import subprocess,tempfile,os,re
def assemble(lines):
    # lines: list of asm instruction strings (one per line), returns list of 4-byte little-endian bytes
    src="\n".join(f"    {l}\n    .word 0xdeadbeef" for l in lines)
    with tempfile.TemporaryDirectory() as td:
        s=os.path.join(td,"a.s"); o=os.path.join(td,"a.o"); b=os.path.join(td,"a.bin")
        open(s,"w").write(".text\n"+src+"\n")
        subprocess.run(["aarch64-linux-gnu-as","-o",o,s],check=True)
        subprocess.run(["aarch64-linux-gnu-objcopy","-O","binary","-j",".text",o,b],check=True)
        data=open(b,"rb").read()
        out=[]
        for i in range(0,len(data),8):
            out.append(data[i:i+4])
        return out
if __name__=="__main__":
    import sys
    for l in sys.argv[1:]:
        r=assemble([l])[0]
        print(f"{r.hex()}  {l}")
