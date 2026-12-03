import glob,re,sys
D="Lcom/truecaller/data/entity/PremiumLevel;"
F=D+"->GOLD:"+D
pat=re.compile(r"^\s*(?:i|s)get-object\s+([vp]\d+),")
n=0
fs=set(glob.glob("wb/smali*/**/*.smali",recursive=True))|set(glob.glob("wb/smali/**/*.smali",recursive=True))
for f in fs:
    s=open(f,encoding="utf-8",errors="surrogateescape",newline="").read()
    if "PremiumLevel;" not in s or "RB_GOLD" in s: continue
    out=[];h=0
    for ln in s.split("\n"):
        out.append(ln)
        m=pat.match(ln.rstrip("\r"))
        if m and ln.rstrip("\r").endswith(D):
            out.append("    # RB_GOLD"); out.append("    sget-object %s, %s"%(m.group(1),F)); h+=1
    if h:
        open(f,"w",encoding="utf-8",errors="surrogateescape",newline="").write("\n".join(out)); n+=h; print("P",f,h)
print("SITES=%d"%n)
sys.exit(0 if n>0 else 1)
