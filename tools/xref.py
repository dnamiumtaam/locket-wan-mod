import struct,sys,re,bisect
ROOT='/root/workspace/locket'
BIN=open(ROOT+'/x/lib/arm64-v8a/libapp.so','rb').read()
PRO=struct.unpack_from('<I',BIN,0x133292c)[0]
text_start=0x4a0000; text_end=0x1370a00
# function starts from prologue + asm catalog
starts=set()
for i in range((text_end-text_start)//4):
    a=text_start+i*4
    if struct.unpack_from('<I',BIN,a)[0]==PRO: starts.add(a)
for ln in open(ROOT+'/tools/funcs.tsv'):
    a,s,p,c,h=ln.split('\t',4)
    starts.add(int(a,16))
starts=sorted(starts)
sset=set(starts)
# map ref instr address -> function start
def func_of(a):
    i=bisect.bisect_right(starts,a)-1
    return starts[i] if i>=0 else None
# scan PP refs into dict off -> list of (addr, func)
refs={}
for i in range((text_end-text_start)//4):
    a=text_start+i*4
    w=struct.unpack_from('<I',BIN,a)[0]
    if (w & 0xFFC00000)==0xF9400000 and ((w>>5)&31)==27:
        off=((w>>10)&0xfff)*8
        refs.setdefault(off,[]).append((a,'ldr'))
    elif (w & 0xFF800000)==0x91000000 and ((w>>5)&31)==27 and ((w>>22)&1)==1:
        hi=(w>>10)&0xfff; rd=w&31
        nw=struct.unpack_from('<I',BIN,a+4)[0]
        if rd!=31 and (nw & 0xFFC00000)==0xF9400000 and ((nw>>5)&31)==rd:
            off=(hi<<12)+(((nw>>10)&0xfff)*8)
            refs.setdefault(off,[]).append((a,'add+ldr'))
# scan bl targets -> callers map
callers={}
for i in range((text_end-text_start)//4):
    a=text_start+i*4
    w=struct.unpack_from('<I',BIN,a)[0]
    if (w & 0xFC000000)==0x94000000: # bl imm26
        imm=w & 0x03ffffff
        if imm & 0x02000000: imm-=0x04000000
        tgt=a+imm*4
        callers.setdefault(tgt,[]).append(a)
if __name__=='__main__':
    for arg in sys.argv[1:]:
        off=int(arg,16)
        lst=refs.get(off,[])
        print(f"== pp+{hex(off)} refs={len(lst)}")
        seen=set()
        for a,kind in lst:
            f=func_of(a)
            if f in seen: continue
            seen.add(f)
            print(f"   ref {hex(a)} in func {hex(f) if f else None} size~{hex((starts[bisect.bisect_right(starts,f)])-f) if f else 0}")
