import glob,os
c=[p for p in glob.glob("wb/res/**/*",recursive=True) if os.path.isfile(p) and os.path.basename(p).startswith("$")]
print("CAND=%d"%len(c))
names=set()
for p in c:
    b=os.path.basename(p); nb=b[1:]
    try:
        os.rename(p,os.path.join(os.path.dirname(p),nb)); names.add(nb); print("R",b)
    except Exception as e: print("E",b,e)
for f in glob.glob("wb/res/**/*.xml",recursive=True):
    s=open(f,encoding="utf-8",errors="surrogateescape").read()
    o=s
    for n in names: o=o.replace("$"+n,n)
    if o!=s: open(f,"w",encoding="utf-8",errors="surrogateescape").write(o)
print("DONE")
