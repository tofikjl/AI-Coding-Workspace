import glob,os
names=set()
for p in glob.glob("wb/res/**/*",recursive=True):
    if os.path.isfile(p):
        b=os.path.basename(p)
        if b.startswith("$"):
            nb=b[1:]
            os.rename(p,os.path.join(os.path.dirname(p),nb))
            names.add(nb)
print("RENAMED=%d"%len(names))
for f in glob.glob("wb/res/**/*.xml",recursive=True):
    s=open(f,encoding="utf-8",errors="surrogateescape").read()
    o=s
    for n in names: o=o.replace("$"+n,n)
    if o!=s: open(f,"w",encoding="utf-8",errors="surrogateescape").write(o)
