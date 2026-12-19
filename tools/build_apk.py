import zipfile, os, shutil
ROOT='/root/workspace/locket'
ORIG=ROOT+'/orig.apk'
LIBAPP=ROOT+'/patched/libapp.so'
OUT=ROOT+'/build_unsigned.apk'
DROP=set(['META-INF/MANIFEST.MF','META-INF/CERT.SF','META-INF/CERT.RSA','META-INF/CERT.DSA','META-INF/CERT.EC'])
zin=zipfile.ZipFile(ORIG,'r')
with zipfile.ZipFile(OUT,'w') as zout:
    for info in zin.infolist():
        name=info.filename
        if name in DROP or (name.startswith('META-INF/') and name.count('/')==1 and (name.endswith('.SF') or name.endswith('.RSA') or name.endswith('.DSA') or name.endswith('.EC') or name.endswith('MANIFEST.MF'))):
            continue
        data=zin.read(name)
        if name=='lib/arm64-v8a/libapp.so':
            data=open(LIBAPP,'rb').read()
        zi=zipfile.ZipInfo(name, date_time=info.date_time)
        zi.compress_type=info.compress_type
        zi.external_attr=info.external_attr
        zi.internal_attr=info.internal_attr
        zi.create_system=info.create_system
        zout.writestr(zi, data)
zin.close()
print("built",OUT,os.path.getsize(OUT))
