import json,sys
v=json.load(open('nx/manifest.json'))['version_name'].strip()
print("VER=[%s] len=%d"%(v,len(v)))
sys.exit(0 if v=="26.47.6" else 1)
