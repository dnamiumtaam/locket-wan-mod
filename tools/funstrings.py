import struct,sys,re,bisect,pickle,os
ROOT='/root/workspace/locket'
BIN=open(ROOT+'/x/lib/arm64-v8a/libapp.so','rb').read()
text_start=0x4a0000; text_end=0x1370a00
PRO=struct.unpack_from('<I',BIN,0x133292c)[0]
# pp map
pp={}
for ln in open(ROOT+'/blutter_meta/pp.txt',errors='ignore'):
    m=re.match(r'\[pp\+0x([0-9a-f]+)\] (.*)',ln)
    if m: pp[int(m.group(1),16)]=m.group(2)
# function starts
starts=set()
for i in range((text_end-text_start)//4):
    a=text_start+i*4
    if struct.unpack_from('<I',BIN,a)[0]==PRO: starts.add(a)
for ln in open(ROOT+'/tools/funcs.tsv'):
    a=ln.split('\t',1)[0]; starts.add(int(a,16))
starts=sorted(starts)
# map function -> list of strings referenced
cache=ROOT+'/tools/funstrings.pkl'
if os.path.exists(cache):
    fs=pickle.load(open(cache,'rb'))
else:
    fs={}
    for i in range((text_end-text_start)//4):
        a=text_start+i*4
        w=struct.unpack_from('<I',BIN,a)[0]
        off=None; nxt=None
        if (w & 0xFFC00000)==0xF9400000 and ((w>>5)&31)==27:
            off=((w>>10)&0xfff)*8
        elif (w & 0xFF800000)==0x91000000 and ((w>>5)&31)==27 and ((w>>22)&1)==1:
            hi=(w>>10)&0xfff; rd=w&31
            nw=struct.unpack_from('<I',BIN,a+4)[0]
            if rd!=31 and (nw & 0xFFC00000)==0xF9400000 and ((nw>>5)&31)==rd:
                off=(hi<<12)+(((nw>>10)&0xfff)*8)
                nxt=a+4
        if off is not None and off in pp:
            j=bisect.bisect_right(starts,a)-1
            f=starts[j]
            fs.setdefault(f,[]).append((off,pp[off],a))
    pickle.dump(fs,open(cache,'wb'))
if __name__=='__main__':
    lo=int(sys.argv[1],16); hi=int(sys.argv[2],16)
    for f in starts:
        if lo<=f<hi:
            items=fs.get(f,[])
            strs=[x[1] for x in items if 'String:' in x[1] or 'Obj!' in x[1]]
            print(hex(f), ' | '.join(strs[:14])[:600])
