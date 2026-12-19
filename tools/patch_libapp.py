import struct, shutil, os, sys
ROOT='/root/workspace/locket'
SRC=ROOT+'/x/lib/arm64-v8a/libapp.so'
DST=ROOT+'/patched/libapp.so'
os.makedirs(ROOT+'/patched',exist_ok=True)
data=bytearray(open(SRC,'rb').read())

# instruction constants (verified with capstone)
TRUE0=0x910082c0  # add x0, x22, #0x20  (true)
TRUE1=0x910082c1  # add x1, x22, #0x20
TRUE2=0x910082c2  # add x2, x22, #0x20
NOP=0xd503201f
NEG2_1=0x92800021 # mov x1, #-2 (Smi -1)
VIPADD=0x9140d760 # add x0, x27, #0x35, lsl #12
VIPLDR=0xf9428400 # ldr x0, [x0, #0x508]  (lowercase 'vip' string)
LDR_D0=0xf9406800 # ldr x0, [x0, #0xd0]

def b(from_addr, to_addr):
    off=(to_addr-from_addr)//4
    assert -(1<<25) <= off < (1<<25)
    return 0x14000000 | (off & 0x03ffffff)

patches=[
 # --- 1. root gate: never show the activation screen (WMa) ---
 (0x113c290, b(0x113c290,0x113c2a8), "root gate: skip activation screen"),
 # --- 2. member/me success path: force premium flags true ---
 (0x1262c88, TRUE0, "member status field_8 = true"),
 (0x1262c94, TRUE0, "member status field_c = true (lite)"),
 (0x1262ca0, TRUE0, "member status field_10 = true (vip)"),
 # --- 3. /payment/status fallback path: force premium flags true ---
 (0x1262fe4, TRUE0, "fallback status field_8 = true"),
 (0x1262fec, TRUE0, "fallback status field_c = true"),
 (0x1262ff4, TRUE0, "fallback status field_10 = true"),
 # --- 4. features parser: all feature booleans true ---
 (0x5d3d4c, TRUE1, "features field_8 = true"),
 (0x5d3d54, TRUE1, "features field_c = true"),
 (0x5d3d5c, TRUE1, "features field_10 = true"),
 # --- 5. member/me plan checks: always vip/pro/lite active ---
 (0x126231c, NOP, "vip plan check always matches"),
 (0x1262354, TRUE2, "vip active = true"),
 (0x126238c, NOP, "pro plan check always matches"),
 (0x12623c4, TRUE1, "pro active = true"),
 (0x1262400, NOP, "lite plan check always matches"),
 (0x1262438, TRUE1, "lite active = true"),
 # --- 6. filter usage: remaining = -1 (unlimited) ---
 (0xe94314, NEG2_1, "filter usage remaining = -1 (unlimited)"),
 # --- 7. plan name getter always returns VIP ---
 (0x12d82c0, VIPADD, "plan getter page -> 0x3c"),
 (0x12d82c4, VIPLDR, "plan getter offset -> VIP string"),
 (0x12d82d8, VIPADD, "plan getter page -> 0x3c (2)"),
 (0x12d82dc, VIPLDR, "plan getter offset -> VIP string (2)"),
 # --- 8. /plans route remapped away from the payment screen ---
 (0xf36cc0, LDR_D0, "/plans route -> privacy/docs screen widget (fRa)"),
]

for addr, word, desc in patches:
    old=struct.unpack_from('<I',data,addr)[0]
    if old==word:
        print(f"already patched {addr:#x}: {desc}")
    else:
        struct.pack_into('<I',data,addr,word)
        print(f"patch {addr:#x}: {old:#010x} -> {word:#010x}  {desc}")

open(DST,'wb').write(data)
print("wrote",DST,len(data))
