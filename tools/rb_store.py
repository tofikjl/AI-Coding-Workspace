import sys, zipfile, os
src="dist/rb.raw.apk"; tmp="dist/rb.s.apk"
STORE=("lib/armeabi-v7a/libgadget.so","lib/armeabi-v7a/libgadget.config.so","lib/armeabi-v7a/libgadget.js")
before=os.path.getsize(src); found=[]
try:
    with zipfile.ZipFile(src) as zi, zipfile.ZipFile(tmp,"w",allowZip64=True) as zo:
        for it in zi.infolist():
            data=zi.read(it.filename); ct=it.compress_type
            if it.filename in STORE:
                ct=zipfile.ZIP_STORED; found.append(it.filename)
            ni=zipfile.ZipInfo(it.filename, it.date_time); ni.compress_type=ct
            ni.external_attr=it.external_attr; ni.create_system=it.create_system
            zo.writestr(ni,data)
    os.replace(tmp,src)
    msg="STORE found=%d before=%d after=%d" % (len(found), before, os.path.getsize(src))
except Exception as e:
    msg="STORE_ERR %r" % e
open("g.txt","a").write(msg+"\n"); print(msg)
