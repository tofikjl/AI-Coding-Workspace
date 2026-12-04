import glob,sys
D="Lcom/truecaller/data/entity/PremiumLevel;"
F=D+"->GOLD:"+D
sig="fromRemote(Ljava/lang/String;)"+D
n=0
for f in glob.glob("wb/smali*/**/*.smali",recursive=True):
    s=open(f,encoding="utf-8",errors="surrogateescape",newline="").read()
    if sig not in s: continue
    L=s.split("\n"); out=[]; i=0; hit=0
    while i<len(L):
        ln=L[i]
        if ln.startswith(".method") and sig in ln:
            out.append(ln); j=i+1
            while j<len(L) and not (L[j].lstrip().startswith(".locals") or L[j].lstrip().startswith(".registers")): out.append(L[j]); j+=1
            k=j
            while k<len(L) and not L[k].startswith(".end method"): k+=1
            out+=["    .locals 1","    # RB_GOLD","    sget-object v0, %s"%F,"    return-object v0","",".end method"]
            hit=1; n+=1; i=k+1; continue
        out.append(ln); i+=1
    if hit: open(f,"w",encoding="utf-8",errors="surrogateescape",newline="").write("\n".join(out)); print("P",f)
print("SITES=%d"%n)
sys.exit(0 if n>0 else 1)
