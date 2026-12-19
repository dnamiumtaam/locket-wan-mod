import sys,struct,re,bisect
from capstone import *
ROOT='/root/workspace/locket'
BIN=open(ROOT+'/x/lib/arm64-v8a/libapp.so','rb').read()
# pp map
pp={}
for ln in open(ROOT+'/blutter_meta/pp.txt',errors='ignore'):
    m=re.match(r'\[pp\+0x([0-9a-f]+)\] (.*)',ln)
    if m: pp[int(m.group(1),16)]=m.group(2)
# funcs
rows=[]
for ln in open(ROOT+'/tools/funcs.tsv'):
    a,s,p,c,h=ln.rstrip('\n').split('\t')
    rows.append((int(a,16),int(s,16),p,c,h))
rows.sort(); starts=[r[0] for r in rows]
def ffind(a):
    i=bisect.bisect_right(starts,a)-1
    if i>=0:
        r=rows[i]
        if r[0]<=a<r[0]+r[1]: return r
    return None
md=Cs(CS_ARCH_ARM64,CS_MODE_LITTLE_ENDIAN)
md.detail=True
def dis(start,n=60):
    a=start
    f=ffind(start)
    if f: print(f"### in {f[2]} {f[3]} :: {f[4]} [{hex(f[0])}+{hex(f[1])}]")
    else: print("### nofunc")
    code=BIN[start:start+n*4]
    lastadd=None
    for ins in md.disasm(code,start):
        note=''
        # annotate PP refs
        ops=ins.op_str
        if ins.mnemonic in ('ldr','str') and '[x27' in ops:
            m=re.search(r'\[x27, #(0x[0-9a-f]+|\d+)\]',ops)
            if m:
                off=int(m.group(1),0)
                note=' ; pp+0x%x %s'%(off,pp.get(off,'')[:90])
        if ins.mnemonic=='ldr' and lastadd is not None:
            m=re.search(r'\[x(\d+), #(0x[0-9a-f]+|\d+)\]',ops)
            if m and int(m.group(1))==lastadd[0]:
                off=(lastadd[1]<<12)+int(m.group(2),0)
                note=' ; pp+0x%x %s'%(off,pp.get(off,'')[:90])
                lastadd=None
        if ins.mnemonic=='add' and '[x27' not in ops:
            m=re.match(r'x(\d+), x27, #(0x[0-9a-f]+|\d+), lsl #12',ops)
            if m: lastadd=(int(m.group(1)),int(m.group(2),0))
        elif ins.mnemonic not in ('ldr',):
            lastadd=None
        print(f"  {ins.address:#x}: {ins.mnemonic:8} {ops}{note}")
if __name__=='__main__':
    start=int(sys.argv[1],16); n=int(sys.argv[2]) if len(sys.argv)>2 else 60
    dis(start,n)
