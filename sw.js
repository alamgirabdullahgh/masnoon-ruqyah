const V="dr-shell-v242";
// ডেইলি রুকিয়া — অফলাইনে অ্যাপ খোলার জন্য। আয়াতের বড় ডেটা অ্যাপ নিজেই (Cache API "rs-…") জমা রাখে, তাই এখানে শুধু অ্যাপের কাঠামো।

const SHELL=["./","index.html","theme.css?v=6","fonts/hind-siliguri-bengali-400-normal.woff2","fonts/hind-siliguri-bengali-600-normal.woff2","fonts/hind-siliguri-bengali-700-normal.woff2","style.css?v=195","app.js?v=189","selftest.css?v=5","ruqyah-cards.css?v=13","ruqyah-cards.js?v=20","data/ruqyah-cards.json?v=2","data/ruqyah-hub.json?v=6","icons/rq/ui-b10.png","icons/rq/ui-b5.png","icons/rq/ui-b7.png","icons/rq/ui-b8.png","icons/rq/a47.png","icons/rq/e50.png","icons/rq/e51.png","icons/rq/e52.png","icons/rq/e53.png","icons/rq/e54.png","icons/rq/e56.png","icons/rq/e57.png","icons/rq/e58.png","icons/rq/e59.png","icons/rq/e60.png","icons/rq/e61.png","icons/rq/e63.png","icons/rq/e64.png","icons/rq/e65.png","icons/rq/e68.png","selftest-data.js?v=2","selftest.js?v=3","raqi.js?v=8","raqi-config.js?v=1","firebase-config.js?v=1","auth.js?v=9","amal.js?v=2","admin.js?v=6","hijama.js?v=1","booking.js?v=2","alarm.js?v=6","tools.js?v=20","icons/tasbih-counter.png?v=1","routine.js?v=2","mushaf.js?v=17","fonts/indopak-waqf-lazim.woff2","data/routine.json?v=2","data/patient-guide.json?v=1","data/ads.json?v=1","widget.js?v=15","boot.js?v=6","manifest.webmanifest","icons/icon-192.png?v=2","icons/logo-mark.png?v=1","icons/icon-512.png?v=2","fonts/amiri-arabic-400-normal.woff2","fonts/amiri-arabic-700-normal.woff2","fonts/scheherazade-new-arabic-400-normal.woff2","fonts/scheherazade-new-arabic-700-normal.woff2","data/lame.min.js?v=1","data/hadith-norm.js?v=2","data/hadith.js?v=16"];
self.addEventListener("install",e=>{e.waitUntil(caches.open(V).then(c=>c.addAll(SHELL)).then(()=>self.skipWaiting()))});
self.addEventListener("activate",e=>{e.waitUntil(caches.keys().then(ks=>Promise.all(ks.filter(k=>k.startsWith("dr-shell-")&&k!==V).map(k=>caches.delete(k)))).then(()=>self.clients.claim()))});
self.addEventListener("fetch",e=>{
 const r=e.request,u=new URL(r.url);
 if(r.method!=="GET"||u.origin!==location.origin)return;
 if(u.pathname.indexOf("/_capacitor_file_/")===0)return;                  // ফোনের ভেতরের অডিও ফাইল: সরাসরি, ক্যাশে নকল নয়
 if(/\/data\/(quran-|hadith-chunks)/.test(u.pathname))return;                 // বড় ডেটা: অ্যাপের নিজস্ব ক্যাশ
 e.respondWith(caches.open(V).then(async c=>{
  const hit=await c.match(r,{ignoreSearch:r.mode==="navigate"});
  const net=fetch(r).then(res=>{if(res.ok)c.put(r,res.clone());return res}).catch(()=>null);
  return hit||await net||(r.mode==="navigate"?c.match("index.html"):Response.error())}))});
