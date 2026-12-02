import re
p="work/mod/base/AndroidManifest.xml"
b=open(p,"rb").read()
s=None
for e in ("utf-16","utf-16-le","utf-16-be","utf-8-sig","utf-8"):
    try:
        t=b.decode(e)
    except Exception:
        continue
    if "<?xml" in t[:300]:
        s=t; print("enc",e); break
if s is None:
    s=b.decode("latin-1"); print("enc latin-1")
s=s.replace('encoding="utf-16"','encoding="utf-8"').replace("encoding='utf-16'","encoding='utf-8'")
s=re.sub(r"\s+android:(isSplitRequired|requiredSplitTypes|splitTypes)=\"[^\"]*\"","",s)
open(p,"w",encoding="utf-8",newline="").write(s)
print("manifest_ok",len(s))
