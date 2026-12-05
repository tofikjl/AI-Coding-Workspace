import glob, os, re, subprocess, sys
L="wb/lib/armeabi-v7a"; os.makedirs(L, exist_ok=True)
SO=L+"/libgadget.so"
if not os.path.exists(SO):
    subprocess.run("curl -sL https://github.com/frida/frida/releases/download/16.5.9/frida-gadget-16.5.9-android-arm.so.xz | xz -d > "+SO, shell=True)
    if not os.path.exists(SO) or os.path.getsize(SO) < 1000000:
        print("FAIL:SO"); sys.exit(1)
open(L+"/libgadget.config.so","w").write('{"interaction":{"type":"script","path":"libgadget.js","on_change":"reload"},"runtime":"qjs","log":{"level":"info"}}')
open(L+"/libgadget.js","w").write(r'''var P="/sdcard/Android/data/com.truecaller/files/tcx.txt";
function w(t){try{var f=new File(P,"a");f.write(t+"\n");f.flush();f.close();}catch(e){}}
function boot(){
  try{ var AT=Java.use("android.app.ActivityThread"); var a=AT.currentApplication(); P=a.getExternalFilesDir(null).getAbsolutePath()+"/tcx.txt"; }catch(e){}
  w("== boot");
  try{ var PL=Java.use("com.truecaller.data.entity.PremiumLevel"); w("enum ok");
    var G=PL.GOLD.value;
    PL.fromRemote.overload("java.lang.String").implementation=function(s){ return G; };
    w("hook fromRemote");
  }catch(e){ w("err "+e); }
}
Java.perform(boot);
''')
y="wb/apktool.yml"; t=open(y).read()
for f in ("libgadget.so","libgadget.config.so","libgadget.js"):
    k="- lib/armeabi-v7a/"+f
    if k in t: continue
    if "doNotCompress:" in t: t=re.sub(r"(doNotCompress:)", r"\1\n  "+k, t, count=1)
    else: t+="\ndoNotCompress:\n  "+k+"\n"
open(y,"w").write(t)
app=glob.glob("wb/smali*/**/TruecallerApp.smali", recursive=True)
if not app: print("FAIL:APP"); sys.exit(1)
f=app[0]; s=open(f, encoding="utf-8", errors="surrogateescape", newline="").read()
L2=s.split("\n"); out=[]; i=0; done=0
while i < len(L2):
    ln=L2[i]; out.append(ln)
    if not done and ln.startswith(".method") and "onCreate(Landroid/os/Bundle;)V" in ln:
        j=i+1
        while j < len(L2) and not re.match(r"\s*\.(locals|registers) ", L2[j]):
            out.append(L2[j]); j+=1
        if j < len(L2):
            num=int(L2[j].strip().split()[1]); reg="v%d"%num
            out.append("    .locals %d" % (num+1))
            out += ["    :try_s", "    const-string %s, \"gadget\""%reg,
                    "    invoke-static {%s}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V"%reg,
                    "    :try_e", "    .catch Ljava/lang/Throwable; {:try_s .. :try_e} :catch_g",
                    "    goto :goto_g", "    :catch_g", "    move-exception %s"%reg, "    :goto_g"]
            i=j+1; done=1; continue
        i=j; continue
    i+=1
open(f,"w",encoding="utf-8",errors="surrogateescape",newline="").write("\n".join(out))
print("GADGET_OK" if done else "FAIL:HOOK")
