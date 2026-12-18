# -*- coding: utf-8 -*-
# tools/tr/lib_bodies_N.py-এর B থেকে data/ruqyah-hub.json-এর lib[i].xb বসায়।
import json,glob,importlib.util,os
os.chdir(os.path.join(os.path.dirname(__file__),'..','..'))
p='data/ruqyah-hub.json'
d=json.load(open(p,encoding='utf-8'))
n=0
for f in sorted(glob.glob('tools/tr/lib_bodies_*.py')):
    s=importlib.util.spec_from_file_location('m',f);m=importlib.util.module_from_spec(s);s.loader.exec_module(m)
    for k,v in getattr(m,'B',{}).items():
        d['lib'][k]['xb']=v.strip();n+=1
open(p,'w',encoding='utf-8').write(json.dumps(d,ensure_ascii=False,separators=(',',':')))
print('applied',n,'; total xb',sum(1 for i in d['lib'] if i.get('xb')))
