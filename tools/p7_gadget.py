import re,os,glob,subprocess,sys,json,urllib.request
os.chdir("/workspaces/AI-Coding-Workspace")
M="work/mod/base/AndroidManifest.xml"
s=open(M,encoding="utf-8",errors="surrogateescape").read()
a=re.search(r'<application[^>]*android:name="([^"]+)"',s)
if not a: print("FAIL:NO_APP_CLASS"); sys.exit(1)
pkg=re.search(r'package="([^"]+)"',s).group(1)
n=a.group(1)
if n.startswith("."): n=pkg+n
elif "." not in n: n=pkg+"."+n
d="L"+n.replace(".","/")+";"
print("APP="+n)
f=subprocess.run(["grep","-rlE","--include=*.smali","^\\.class public (final )?"+re.escape(d).replace("\\;",";"),"work/mod/base"],capture_output=True,text=True).stdout.split()
if not f: print("FAIL:APP_SMALI"); sys.exit(1)
p=f[0]; print("FILE="+p)
t=open(p,encoding="utf-8",errors="surrogateescape",newline="").read()
if "# GADGET_LOAD" not in t:
    L=t.split("\n"); o=[]; i=0; hit=0
    while i<len(L):
        c=L[i]; o.append(c)
        if c.startswith(".method") and "onCreate()V" in c:
            j=i+1
            while j<len(L) and not L[j].startswith(".locals"): o.append(L[j]); j+=1
            if j<len(L):
                k=L[j].split()[-1]; v=int(k) if k.isdigit() else 0
                o.append(".locals %d"%max(v,1))
                o.append("    # GADGET_LOAD")
                o.append('    const-string v0, "gadget"')
                o.append("    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V")
                hit=1; i=j+1; continue
        i+=1
    if not hit: print("FAIL:NO_ONCREATE"); sys.exit(1)
    open(p,"w",encoding="utf-8",errors="surrogateescape",newline="").write("\n".join(o))
    print("HOOKED=1")
os.makedirs("work/mod/base/lib/armeabi-v7a",exist_ok=True)
os.makedirs("work/mod/base/assets",exist_ok=True)
if not os.path.isfile("work/mod/base/lib/armeabi-v7a/libgadget.so"):
    j=json.load(urllib.request.urlopen("https://api.github.com/repos/frida/frida/releases/latest"))
    u=[x["browser_download_url"] for x in j["assets"] if x["name"].endswith("android-arm.so.xz")]
    if not u: print("FAIL:NO_ASSET"); sys.exit(1)
    print("URL="+u[0])
    urllib.request.urlretrieve(u[0],"/tmp/g.xz")
    subprocess.run(["xz","-df","/tmp/g.xz"],check=True)
    os.replace("/tmp/g","work/mod/base/lib/armeabi-v7a/libgadget.so")
cfg={"interaction":{"type":"listen","address":"127.0.0.1","port":27042,"on_port_conflict":"fail","on_load":"resume"}}
open("work/mod/base/assets/libgadget.config.so","w").write(json.dumps(cfg))
print("GADGET=%d"%os.path.getsize("work/mod/base/lib/armeabi-v7a/libgadget.so"))
print("GADGET_DONE")
