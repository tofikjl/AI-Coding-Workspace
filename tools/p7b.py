import re,os,sys,glob,subprocess
os.chdir("/workspaces/AI-Coding-Workspace")
B="work/mod/base"; D="Lcom/truecaller/data/entity/PremiumLevel;"
def die(g):
    print("FAIL:"+g,flush=True); open("out/p7.status","w").write("FAIL:"+g); sys.exit(1)
pl=glob.glob(B+"/smali_classes*/com/truecaller/data/entity/PremiumLevel.smali")
if not pl: die("NO_LEVEL")
pl=pl[0]
C="L%s;->GOLD:%s"%(pl[len(B)+1:-6],D)
files=subprocess.run(["grep","-rl","--include=*.smali",D,B],
                     capture_output=True,text=True).stdout.split()
files=[f for f in files if f!=pl]
print("FILES=%d"%len(files),flush=True)
site=re.compile(r"^\s*(?:i|s)get-object\s+([vp]\d+),\s*\S*%s\s*$"%re.escape(D))
tot=0
for f in files:
    s=open(f,encoding="utf-8",errors="surrogateescape").read()
    if "# GOLD_SITE" in s: continue
    out=[];h=0
    for ln in s.split("\n"):
        out.append(ln)
        m=site.match(ln.rstrip("\r"))
        if m:
            out.append("    # GOLD_SITE"); out.append("    sget-object %s, %s"%(m.group(1),C)); h+=1
    if h:
        open(f,"w",encoding="utf-8",errors="surrogateescape").write("\n".join(out))
        print("PATCHED=%s x%d"%(f,h),flush=True); tot+=h
print("SITES=%d"%tot,flush=True)
if tot==0:
    print("DUMP"); 
    d=subprocess.run(["grep","-rn","--include=*.smali",D,B],capture_output=True,text=True).stdout
    print("\n".join(d.split("\n")[:50])); die("ZERO_SITES")
print("P7B_DONE",flush=True)
