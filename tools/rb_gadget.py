import glob, os, re, subprocess, sys, lzma, urllib.request
dirs=[d for d in glob.glob("wb/lib/*") if os.path.isdir(d) and ("v7a" in d or d.endswith("armeabi"))]
L=dirs[0] if dirs else "wb/lib/armeabi-v7a"
os.makedirs(L, exist_ok=True)
SO=L+"/libgadget.so"
try:
    d=urllib.request.urlopen("https://github.com/frida/frida/releases/download/17.2.14/frida-gadget-17.2.14-android-arm.so.xz", timeout=180).read()
    open(SO,"wb").write(lzma.decompress(d))
except Exception as e:
    open("g.txt","w").write("FAIL %r\n"%e); print("FAIL:SO"); sys.exit(1)
open("g.txt","w").write("OK size=%d\n"%os.path.getsize(SO))
open(L+"/libgadget.config.so","w").write('{"interaction":{"type":"listen","address":"127.0.0.1","port":27042,"on_load":"resume"},"runtime":"qjs","log":{"level":"info"}}')
open(L+"/libgadget.js","w").write(r'''var P="/sdcard/Download/tcx.txt";
function w(t){try{var f=new File(P,"a");f.write(t+"\n");f.flush();f.close();}catch(e){}}
w("== gadget loaded");
Java.perform(function(){try{var PL=Java.use("com.truecaller.data.entity.PremiumLevel");w("enum ok");var G=PL.GOLD.value;PL.fromRemote.overload("java.lang.String").implementation=function(s){return G;};w("hooked");}catch(e){w("err "+e);}});
''')
y="wb/apktool.yml"; t=open(y).read()
for fn in ("libgadget.so","libgadget.config.so","libgadget.js"):
    if ("lib/armeabi-v7a/"+fn) in t: continue
    k="- lib/armeabi-v7a/"+fn
    if "doNotCompress:" in t:
        t=re.sub(r"(doNotCompress:[ \t]*\n)", lambda m: m.group(1)+k+"\n", t, count=1)
    else:
        t=t.rstrip("\n")+"\ndoNotCompress:\n"+k+"\n"
open(y,"w").write(t)
app=glob.glob("wb/smali*/**/TruecallerApp.smali", recursive=True)
if not app: print("FAIL:APP"); sys.exit(1)
f=app[0]; s=open(f, encoding="utf-8", errors="surrogateescape", newline="").read()
L2=s.split("\n")
pref=["onCreate()V","onCreate(Landroid/os/Bundle;)V","attachBaseContext(Landroid/content/Context;)V"]
chosen=None
for m in pref:
    if any(l.startswith(".method") and m in l for l in L2): chosen=m; break
if not chosen:
    open("g.txt","a").write("NOMETH\n"+"\n".join([l for l in L2 if l.startswith(".method")])[:1500]+"\n"); print("FAIL:HOOK"); sys.exit(1)
open("g.txt","a").write("CHOSEN "+chosen+"\n")
out=[]; i=0; done=0
while i < len(L2):
    ln=L2[i]; out.append(ln)
    if not done and ln.startswith(".method") and chosen in ln:
        j=i+1
        while j < len(L2) and not re.match(r"\s*\.(locals|registers) ", L2[j]):
            out.append(L2[j]); j+=1
        if j >= len(L2): i=j; continue
        num=int(L2[j].strip().split()[1]); reg="v%d"%num
        block=["    :try_s","    const-string %s, \"gadget\""%reg,
               "    invoke-static {%s}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V"%reg,
               "    :try_e","    .catch Ljava/lang/Throwable; {:try_s .. :try_e} :catch_g",
               "    goto :goto_g","    :catch_g","    move-exception %s"%reg,"    :goto_g"]
        out.append("    .locals %d" % (num+1))
        if "attachBaseContext" in chosen:
            k=j+1
            while k < len(L2) and not ("invoke-super" in L2[k] and "attachBaseContext" in L2[k]):
                k+=1
            if k < len(L2):
                out.extend(L2[j+1:k+1]); out.extend(block); i=k+1; done=1; continue
        out.extend(block); i=j+1; done=1; continue
    i+=1
open(f,"w",encoding="utf-8",errors="surrogateescape",newline="").write("\n".join(out))
open("g.txt","a").write("done=%d\n"%done)
subprocess.run("gh release upload v2 g.txt --clobber", shell=True)
print("GADGET_OK" if done else "FAIL:HOOK")
