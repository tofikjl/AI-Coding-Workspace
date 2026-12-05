import sys, zipfile
src, dst = sys.argv[1], sys.argv[2]
STORE = {"lib/armeabi-v7a/libgadget.so","lib/armeabi-v7a/libgadget.config.so","lib/armeabi-v7a/libgadget.js"}
with zipfile.ZipFile(src) as zi, zipfile.ZipFile(dst, "w") as zo:
    for it in zi.infolist():
        data = zi.read(it.filename)
        ni = zipfile.ZipInfo(it.filename, it.date_time)
        ni.compress_type = zipfile.ZIP_STORED if it.filename in STORE else it.compress_type
        ni.external_attr = it.external_attr
        ni.create_system = it.create_system
        zo.writestr(ni, data)
print("ZIP_OK")
