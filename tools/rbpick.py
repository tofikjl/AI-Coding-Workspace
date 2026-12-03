import glob,os
c=[(os.path.getsize(p),p) for p in glob.glob("nx/*.apk")]
c=[x for x in c if "config." not in os.path.basename(x[1]) and "insights" not in os.path.basename(x[1])]
c.sort(reverse=True)
print(c[0][1])
