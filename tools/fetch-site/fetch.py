#!/usr/bin/env python3
"""যেকোনো সাইটের ফাইল নামিয়ে আনে (HTML/JS/CSS/ছবি/ফন্ট/JSON ...)।
ধাপ: ১) পাতা ও তার সব লিংক ২) HTML/JS/CSS/JSON-এর ভেতর থেকে আরও ফাইলের পথ খুঁজে নামানো (কয়েক দফা)
     ৩) ব্রাউজারে (Playwright) খুলে JS যা যা চেয়েছে তা ধরা, রেন্ডার-হওয়া HTML সংরক্ষণ।
ব্যবহার: fetch.py <URL> <আউটপুট-ফোল্ডার> [--extra "a.json b/c.js"] [--hosts "cdn.x.com"] [--rounds 4] [--no-render] [--maxfiles 3000]"""
import sys,os,re,json,argparse,urllib.request,urllib.parse,urllib.error,time,hashlib
ap=argparse.ArgumentParser();ap.add_argument('url');ap.add_argument('out')
ap.add_argument('--extra',default='');ap.add_argument('--hosts',default='');ap.add_argument('--rounds',type=int,default=4)
ap.add_argument('--no-render',action='store_true');ap.add_argument('--maxfiles',type=int,default=3000)
A=ap.parse_args()
base=A.url if '://' in A.url else 'https://'+A.url
U=urllib.parse.urlparse(base);ORIGIN=U.scheme+'://'+U.netloc
ALLOW={U.netloc}|{h.strip() for h in re.split(r'[\s,]+',A.hosts) if h.strip()}
OUT=os.path.abspath(A.out);os.makedirs(OUT,exist_ok=True)
UA='Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124 Safari/537.36'
seen={};log=[]
def local_path(u):
    p=urllib.parse.urlparse(u);path=urllib.parse.unquote(p.path)
    if not path or path.endswith('/'): path+='index.html'
    if p.query: root,ext=os.path.splitext(path);path=root+'~'+hashlib.md5(p.query.encode()).hexdigest()[:6]+ext
    host='' if p.netloc==U.netloc else '_ext/'+p.netloc+'/'
    return os.path.join(OUT,host+path.lstrip('/'))
def fetch(u,quiet=False):
    u=u.split('#')[0]
    if u in seen or len(seen)>=A.maxfiles: return None
    p=urllib.parse.urlparse(u)
    if p.scheme not in('http','https') or p.netloc not in ALLOW: return None
    seen[u]=0
    try:
        r=urllib.request.urlopen(urllib.request.Request(u,headers={'User-Agent':UA,'Accept':'*/*'}),timeout=40)
        body=r.read();ct=r.headers.get('Content-Type','')
    except Exception as e:
        log.append(f'FAIL {u} {e}');return None
    fp=local_path(u)
    if os.path.isdir(fp): fp=os.path.join(fp,'index.html')
    os.makedirs(os.path.dirname(fp),exist_ok=True)
    if '/' in os.path.relpath(fp,OUT) and os.path.isfile(os.path.dirname(fp)): return None
    open(fp,'wb').write(body);seen[u]=len(body);log.append(f'OK   {u} {len(body)}B {ct}')
    return fp,ct,body
TEXT=('.html','.htm','.js','.mjs','.css','.json','.webmanifest','.xml','.svg','.txt','.map')
EXT=r'(?:js|mjs|css|json|html?|png|jpe?g|gif|webp|avif|svg|ico|woff2?|ttf|otf|mp3|mp4|webm|ogg|wav|pdf|webmanifest|xml|txt|csv)'
def refs(text,base_url):
    found=set()
    pats=[r'''(?:src|href|data-src|poster|content|action)\s*=\s*["']([^"'#\s<>]+)["']''',
          r'''url\(\s*["']?([^"')\s]+)["']?\s*\)''',
          r'''@import\s+["']([^"']+)["']''',
          r'''(?:fetch|import|open|XMLHttpRequest|load|get|src\s*[:=])\s*\(?\s*["'`]([^"'`\s]+)["'`]''',
          r'''["'`]((?:\.{0,2}/)?[A-Za-z0-9_@~\-./%]+\.'''+EXT+r'''(?:\?[^"'`\s]*)?)["'`]''']
    for pt in pats:
        for m in re.finditer(pt,text):
            r=m.group(1).strip()
            if not r or r.startswith(('data:','javascript:','mailto:','tel:','blob:','{','$','#')) or '${' in r or '{{' in r: continue
            if re.fullmatch(r'[\w\-]+',r) and '.' not in r: continue
            found.add(urllib.parse.urljoin(base_url,r))
    return found
def crawl_round(first):
    new=0
    for fp in [os.path.join(d,f) for d,_,fs in os.walk(OUT) for f in fs]:
        if not fp.lower().endswith(TEXT) or fp.endswith('_manifest.txt'): continue
        rel=os.path.relpath(fp,OUT)
        if rel.startswith('_ext/'): parts=rel.split('/',2);bu='https://'+parts[1]+'/'+(parts[2] if len(parts)>2 else '')
        else: bu=ORIGIN+'/'+rel
        if rel.endswith('index.html') and not rel.startswith('_ext/'): bu=ORIGIN+'/'+rel[:-len('index.html')]
        try: t=open(fp,encoding='utf8',errors='ignore').read()
        except: continue
        for r in refs(t,bu):
            if r not in seen and fetch(r): new+=1
    return new
# ১) প্রথম পাতা + সাধারণ ফাইল + অতিরিক্ত পথ
fetch(base)
for p in ['robots.txt','sitemap.xml','manifest.json','manifest.webmanifest','favicon.ico','sw.js','service-worker.js','asset-manifest.json']: fetch(urllib.parse.urljoin(ORIGIN+'/',p))
for p in A.extra.split(): fetch(urllib.parse.urljoin(ORIGIN+'/',p))
sm=os.path.join(OUT,'sitemap.xml')
if os.path.isfile(sm):
    for u in re.findall(r'<loc>([^<]+)</loc>',open(sm,encoding='utf8',errors='ignore').read())[:200]: fetch(u)
# ২) দফায় দফায় রেফারেন্স ধরা
for i in range(A.rounds):
    n=crawl_round(i==0);print(f'দফা {i+1}: নতুন {n}টি');
    if not n: break
# ৩) ব্রাউজারে খুলে (JS-এর চাওয়া ফাইল + রেন্ডার-হওয়া HTML)
if not A.no_render:
    try:
        from playwright.sync_api import sync_playwright
        reqs=set()
        with sync_playwright() as pw:
            b=pw.chromium.launch();pg=b.new_page(user_agent=UA,viewport={'width':420,'height':900})
            pg.on('requestfinished',lambda r:reqs.add(r.url))
            pg.goto(base,wait_until='networkidle',timeout=60000);pg.wait_for_timeout(2500)
            for _ in range(3): pg.mouse.wheel(0,2500);pg.wait_for_timeout(600)
            open(os.path.join(OUT,'_rendered.html'),'w',encoding='utf8').write(pg.content())
            links=pg.eval_on_selector_all('a[href]','els=>els.map(e=>e.href)')
            b.close()
        for u in sorted(reqs): fetch(u)
        # একই সাইটের অন্য পাতাগুলোও (প্রথম স্তর)
        pages=[l for l in links if urllib.parse.urlparse(l).netloc==U.netloc and not re.search(r'\.(pdf|zip|apk|mp4|mp3)$',l,re.I)]
        for l in sorted(set(pages))[:60]: fetch(l)
        for i in range(2):
            if not crawl_round(False): break
        print('ব্রাউজারে ধরা অনুরোধ:',len(reqs))
    except Exception as e: log.append(f'RENDER-SKIP {e}');print('রেন্ডার ধাপ বাদ:',e)
ok=[l for l in log if l.startswith('OK')];bad=[l for l in log if not l.startswith('OK')]
open(os.path.join(OUT,'_manifest.txt'),'w',encoding='utf8').write(f'উৎস: {base}\nসময়: {time.strftime("%Y-%m-%d %H:%M:%S UTC",time.gmtime())}\nনামানো: {len(ok)}টি, ব্যর্থ/বাদ: {len(bad)}টি\n\n'+'\n'.join(log)+'\n')
print(f'নামানো {len(ok)}টি, ব্যর্থ {len(bad)}টি')
sys.exit(0 if ok else 1)
