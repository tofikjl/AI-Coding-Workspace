import re,os,sys,glob,subprocess
os.chdir("/workspaces/AI-Coding-Workspace")
os.makedirs("out",exist_ok=True)
B="work/mod/base"; L=[]
def log(m): print(m,flush=True); L.append(m)
def die(g):
    log("FAIL:"+g); open("out/p7.status","w").write("FAIL:"+g); sys.exit(1)
if not os.path.isdir(B): die("NO_TREE")
if not os.path.isfile(B+"/AndroidManifest.xml"): die("NO_MANIFEST")
log("STEP tree_ok")
pl=glob.glob(B+"/smali_classes*/com/truecaller/data/entity/PremiumLevel.smali")
if not pl: die("NO_LEVEL")
pl=pl[0]; log("LEVEL="+pl)
src=open(pl,encoding="utf-8",errors="surrogateescape").read()
names=re.findall(r"\.field public static final enum ([\w$]+):L",src)
log("ENUM="+",".join(names))
if not names: die("NO_ENUM")
g=[n for n in names if "gold" in n.lower()]
G=g[0] if g else names[-1]; log("TARGET="+G)
refs=subprocess.run(["grep","-rl","--include=*.smali","PremiumLevel;",B],
                    capture_output=True,text=True).stdout.split()
refs=[r for r in refs if r!=pl]; log("REFS=%d"%len(refs))
sig=")Lcom/truecaller/data/entity/PremiumLevel;"
ins="    # GOLD_FORCED\n    sget-object v0, L%s;->%s:Lcom/truecaller/data/entity/PremiumLevel;\n    return-object v0\n"%(pl[2:-6].replace("/","/"),G)
n=0
for f in refs:
    s=open(f,encoding="utf-8",errors="surrogateescape").read()
    if "GOLD_FORCED" in s: continue
    out=[]; hit=0; lines=s.split("\n"); i=0
    while i<len(lines):
        ln=lines[i]; out.append(ln)
        if ln.startswith(".method") and sig in ln and "abstract" not in ln:
            j=i+1; loc=0
            while j<len(lines) and not lines[j].startswith(".locals"):
                out.append(lines[j]); j+=1
            if j<len(lines):
                loc=int(lines[j].split()[-1] or 0) if lines[j].split()[-1].isdigit() else 0
                out.append(".locals %d"%max(loc,1)); out.append(ins)
                hit+=1; i=j+1; continue
        i+=1
    if hit:
        open(f,"w",encoding="utf-8",errors="surrogateescape").write("\n".join(out)); n+=hit
        log("PATCHED=%s x%d"%(f,hit))
log("SITES=%d"%n)
if n==0: die("ZERO_SITES")
open("out/p7.report","w").write("\n".join(L))
log("TOOLS="+" ".join(sorted(os.listdir("tools"))))
if os.path.isfile("tools/mod.sh"):
    log("MOD_HEAD"); log("\n".join(open("tools/mod.sh").read().split("\n")[:40]))
log("P7_DONE")
