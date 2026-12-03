import json
v=json.load(open('nx/manifest.json'))['version_name']
print("VER=%r len=%d"%(v,len(v)))
