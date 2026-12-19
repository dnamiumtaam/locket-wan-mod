import struct,pickle,bisect,os
ROOT='/root/workspace/locket'
BIN=open(ROOT+'/x/lib/arm64-v8a/libapp.so','rb').read()
text_start=0x4a0000; text_end=0x1370a00
cache=ROOT+'/tools/callgraph.pkl'
if not os.path.exists(cache):
    pro=struct.unpack_from('<I',BIN,0x133292c)[0]
    starts=set()
    for i in range((text_end-text_start)//4):
        a=text_start+i*4
        if struct.unpack_from('<I',BIN,a)[0]==pro: starts.add(a)
    for ln in open(ROOT+'/tools/funcs.tsv'):
        starts.add(int(ln.split('\t',1)[0],16))
    starts=sorted(starts)
    calls={}; callers={}
    for i in range((text_end-text_start)//4):
        a=text_start+i*4
        w=struct.unpack_from('<I',BIN,a)[0]
        # bl
        if (w & 0xFC000000)==0x94000000:
            imm=w&0x03ffffff
            if imm&0x02000000: imm-=0x04000000
            t=a+imm*4
            j=bisect.bisect_right(starts,a)-1
            calls.setdefault(starts[j],[]).append((a,t))
            callers.setdefault(t,[]).append(a)
        # b (uncond) can also be tail call / branch; skip for now
    pickle.dump((starts,calls,callers),open(cache,'wb'))
else:
    starts,calls,callers=pickle.load(open(cache,'rb'))
if __name__=='__main__':
    import sys
    for arg in sys.argv[1:]:
        t=int(arg,16)
        print(hex(t),"callers:",[hex(x) for x in callers.get(t,[])][:40])
        print(hex(t),"callees:",[(hex(a),hex(x)) for a,x in calls.get(t,[])][:60])
