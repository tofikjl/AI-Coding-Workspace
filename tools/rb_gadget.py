import glob, os, re, subprocess, sys
import lzma, urllib.request
dirs=[d for d in glob.glob("wb/lib/*") if os.path.isdir(d) and ("v7a" in d or d.endswith("armeabi"))]
L=dirs[0] if dirs else "wb/lib/armeabi-v7a"
os.makedirs(L, exist_ok=True)
SO=L+"/libgadget.so"
try:
    u="https://github.com/frida/frida/releases/download/16.5.9/frida-gadget-16.5.9-android-arm.so.xz"
    d=urllib.request.urlopen(u, timeout=180).read()
    open(SO,"wb").write(lzma.decompress(d))
except Exception as e:
    open("g.txt","w").write("FAIL %r dirs=%r\n" % (e, dirs))
    print("FAIL:SO"); sys.exit(1)
open("g.txt","w").write("OK dir=%s size=%d dirs=%r\n" % (L, os.path.getsize(SO), dirs))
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
dash="- "
m=re.search(r"doNotCompress:[ \t]*\n([ \t]*)- ", t)
if m: dash=m.group(1)+"- "
for fn in ("libgadget.so","libgadget.config.so","libgadget.js"):
    if ("lib/armeabi-v7a/"+fn) in t: continue
    k=dash+"lib/armeabi-v7a/"+fn
    if "doNotCompress:" in t:
        t=re.sub(r"(doNotCompress:[ \t]*\n)", lambda mm: mm.group(1)+k+"\n", t, count=1)
    else:
        t=t.rstrip("\n")+"\ndoNotCompress:\n"+k+"\n"
open(y,"w").write(t)
open("g.txt","a").write("YML "+dash+"\n"+t[t.index("doNotCompress"):][:260]+"\n")
app=glob.glob("wb/smali*/**/TruecallerApp.smali", recursive=True)
if not app: print("FAIL:APP"); sys.exit(1)
f=app[0]; s=open(f, encoding="utf-8", errors="surrogateescape", newline="").read()
L2=s.split("\n"); out=[]; i=0; done=0
meths=["onCreate(Landroid/os/Bundle;)V","attachBaseContext(Landroid/content/Context;)V","onCreate()V","onStart()V"]
chosen=None
for _m in meths:
    if any(l.startswith(".method") and _m in l for l in L2):
        chosen=_m; break
if not chosen:
    open("g.txt","a").write("NOMETH "+f+"\n"+"\n".join([l for l in L2 if l.startswith(".method")])[:2000]+"\n")
    subprocess.run("gh release upload v2 g.txt --clobber", shell=True)
    print("FAIL:HOOK"); sys.exit(1)
while i < len(L2):
    ln=L2[i]; out.append(ln)
    if not done and ln.startswith(".method") and chosen in ln:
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
open("g.txt","a").write("done=%d\n"%done)
subprocess.run("gh release upload v2 g.txt --clobber", shell=True)
print("GADGET_OK" if done else "FAIL:HOOK")
