import os,sys,subprocess,json,urllib.request,shutil
os.chdir("/workspaces/AI-Coding-Workspace")
B="work/mod/base"
c=subprocess.run(["grep","-rl","--include=*.smali","super Lsa70;",B],capture_output=True,text=True).stdout.split()
p=None
for x in c:
    if "abstract" not in open(x,encoding="utf-8",errors="surrogateescape").readline(): p=x; break
if not p: print("FAIL:NO_APP"); sys.exit(1)
print("APP="+p)
t=open(p,encoding="utf-8",errors="surrogateescape",newline="").read()
if "# GADGET_LOAD" not in t:
    L=t.split("\n"); ok=0
    for sig in ["onCreate()V","attachBaseContext(","<clinit>()V","<init>()V"]:
        o=[];i=0;hit=0
        while i<len(L):
            s=L[i];o.append(s)
            if s.startswith(".method") and sig in s:
                j=i+1
                while j<len(L) and not (L[j].startswith(".locals") or L[j].startswith(".registers")): o.append(L[j]);j+=1
                if j<len(L):
                    key=L[j].split()[0];k=L[j].split()[-1];v=int(k) if k.isdigit() else 0
                    o.append("%s %d"%(key,max(v,1)));o.append("    # GADGET_LOAD")
                    o.append('    const-string v0, "gadget"')
                    o.append("    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V")
                    hit=1;i=j+1;continue
            i+=1
        if hit:
            open(p,"w",encoding="utf-8",errors="surrogateescape",newline="").write("\n".join(o))
            print("HOOKED="+sig);ok=1;break
    if not ok: print("FAIL:NO_HOOKPOINT"); sys.exit(1)
else: print("ALREADY_HOOKED")
os.makedirs(B+"/lib/armeabi-v7a",exist_ok=True); os.makedirs(B+"/assets",exist_ok=True)
if not os.path.isfile(B+"/lib/armeabi-v7a/libgadget.so"):
    j=json.load(urllib.request.urlopen("https://api.github.com/repos/frida/frida/releases/latest"))
    u=[a["browser_download_url"] for a in j["assets"] if a["name"].endswith("android-arm.so.xz")]
    if not u: print("FAIL:NO_ASSET"); sys.exit(1)
    urllib.request.urlretrieve(u[0],"/tmp/g.xz"); subprocess.run(["xz","-df","/tmp/g.xz"],check=True)
    shutil.move("/tmp/g",B+"/lib/armeabi-v7a/libgadget.so")
open(B+"/assets/libgadget.config.so","w").write(json.dumps({"interaction":{"type":"listen","address":"127.0.0.1","port":27042,"on_port_conflict":"fail","on_load":"resume"}}))
print("GADGET=%d"%os.path.getsize(B+"/lib/armeabi-v7a/libgadget.so"))
print("BUILD_START")
r=subprocess.run(["bash","tools/p7_go.sh"]); print("BUILD_RC=%d"%r.returncode)
