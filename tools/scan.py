import os,re,struct,sys,json
ROOT='/root/workspace/locket'
BIN=open(ROOT+'/x/lib/arm64-v8a/libapp.so','rb').read()

# 1. parse functions catalog from asm tree
funcs=[]
fpat=re.compile(r'// \*\* addr: (0x[0-9a-f]+), size: (0x[0-9a-f]+)')
for dirpath,_,files in os.walk(ROOT+'/blutter_meta/asm'):
    for fn in files:
        if not fn.endswith('.dart'): continue
        p=os.path.join(dirpath,fn)
        lines=open(p,errors='ignore').read().splitlines()
        cls=''; cur=None
        for ln in lines:
            m=re.match(r'\s*(?:abstract )?(?:class|mixin|enum|extension)\s+([A-Za-z0-9_<>]+)',ln)
            if m: cls=m.group(1)
            if ln.rstrip().endswith('{') and ('(' in ln) and not ln.strip().startswith('//'):
                head=ln.strip()
                cur=head
            m2=fpat.search(ln)
            if m2:
                funcs.append((int(m2.group(1),16),int(m2.group(2),16),p.replace(ROOT+'/blutter_meta/asm/',''),cls,cur))
funcs.sort()
print("funcs",len(funcs))
# save
with open(ROOT+'/tools/funcs.tsv','w') as f:
    for a,s,p,c,h in funcs:
        f.write(f"{a:x}\t{s:x}\t{p}\t{c}\t{h}\n")
# build addr sorted arrays for bisect
starts=[f[0] for f in funcs]
import bisect
def find_func(addr):
    i=bisect.bisect_right(starts,addr)-1
    if i>=0:
        a,s,p,c,h=funcs[i]
        if a<=addr<a+s: return funcs[i]
    return None

# 2. scan for PP refs to target offsets
targets={}
for off in [0xf270,0xf298,0xf2b0,0xf2b8,0xf658,0xf660,0xf6a0,0x356b8,0x356d0,0x3cb50,0x3cc08,0x3cc50,0x41178,0x46b48,0x586b8]:
    targets[off]=[]
text_start=0x4a0000; text_end=0x1370a00
n_words=(text_end-text_start)//4
for i in range(n_words):
    a=text_start+i*4
    w=struct.unpack_from('<I',BIN,a)[0]
    # ldr Xt,[X27,#imm12*8]
    if (w & 0xFFC00000)==0xF9400000 and ((w>>5)&31)==27:
        imm=((w>>10)&0xfff)*8
        if imm in targets: targets[imm].append((a,'ldr',w))
    # add Xd,X27,#imm12,LSL#12
    if (w & 0xFF800000)==0x91000000 and ((w>>5)&31)==27 and ((w>>22)&1)==1:
        hi=(w>>10)&0xfff; rd=w&31
        nw=struct.unpack_from('<I',BIN,a+4)[0]
        if rd!=31 and (nw & 0xFFC00000)==0xF9400000 and ((nw>>5)&31)==rd:
            lo=(((nw>>10)&0xfff)*8)
            off=(hi<<12)+lo
            if off in targets: targets[off].append((a,'add+ldr',hi,lo))
print("refs")
for off,lst in targets.items():
    print(f"== pp+0x{off:x} refs={len(lst)}")
    seen=set()
    for r in lst:
        a=r[0]
        f=find_func(a)
        key=(f[0] if f else a)
        if key in seen: continue
        seen.add(key)
        if f: print(f"  {hex(a)} in {f[2]} {f[3]} :: {f[4]} [{hex(f[0])}+{hex(f[1])}]")
        else: print(f"  {hex(a)} in NOFUNC")
