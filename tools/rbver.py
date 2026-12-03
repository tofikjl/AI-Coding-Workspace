import json,sys
v=json.load(open('nx/manifest.json'))['version_name']
print("VER=%r len=%d"%(v,len(v)))
print("CP="+" ".join(hex(ord(c)) for c in v))
sys.exit(0 if v.strip().startswith("26.47") else 1)
