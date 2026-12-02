import glob
n=0
for f in glob.glob("work/mod/base/**/*.smali",recursive=True):
    s=open(f,encoding="utf-8",errors="surrogateescape",newline="").read()
    if "# GOLD_SITE" not in s: continue
    L=s.split("\n"); out=[]; i=0; k=0
    while i<len(L):
        c=L[i]
        if c.strip().rstrip("\r")=="# GOLD_SITE" and i+1<len(L):
            out.append(c); j=len(out)-2; prev=None
            while j>=0:
                if out[j].strip().startswith("sget-object"): prev=out[j]; break
                j-=1
            if prev: out.append(prev); k+=1; i+=2; continue
        out.append(c); i+=1
    open(f,"w",encoding="utf-8",errors="surrogateescape",newline="").write("\n".join(out))
    print("CLONED",f,k); n+=k
print("TOTAL=%d"%n)
