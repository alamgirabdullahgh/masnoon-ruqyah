/* মাসনুন রুকইয়াহ — الرقية الشرعية الشاملة (হাব: ১৫ বাটন)
   রুট: #ruqcards (হাব) · w (লিখিত রুকইয়া, ৩৭ কার্ড) · w/<id> · audio · azsabah · azmasa · hisn · info · prog · privacy · g/<বিভাগ>/<নম্বর> (লেখা)
   ডেটা: data/ruqyah-cards.json, data/ruqyah-hub.json · স্টাইল: ruqyah-cards.css · ছবি: icons/rq/ */
(function(){
"use strict";
var root,CARDS,HUB,busy={};
var bn=function(n){return String(n).replace(/\d/g,function(d){return "০১২৩৪৫৬৭৮৯"[+d]})};
var esc=function(s){return String(s==null?"":s).replace(/[&<>"]/g,function(c){return {"&":"&amp;","<":"&lt;",">":"&gt;",'"':"&quot;"}[c]})};
var br=function(s){return esc(s).replace(/\n/g,"<br>")};
function get(u,k,cb){var v=k==="c"?CARDS:HUB;if(v)return cb(v);
  fetch(u).then(function(r){if(!r.ok)throw 0;return r.json()}).then(function(j){if(k==="c")CARDS=j;else HUB=j;cb(j)}).catch(function(){root.innerHTML=shell("","",'<p class="rc-err">লোড করা যায়নি। আবার চেষ্টা করুন।</p>','#ruqcards')})}
function shell(title,sub,body,back){
  return '<header class="rc-top">'+(title?'<h1 class="rc-pill" dir="rtl" lang="ar"><span>'+esc(title)+'</span></h1>':'')+(sub?'<p>'+sub+'</p>':'')+'</header><main class="rc-wrap">'+body+'</main>'}
/* ১৪টি বাটন (কুরআন কার্ড সরানো — হোমের "কুরআন" বাটনেই আছে) — অ্যাপের মতো ডান থেকে বামে সাজানো */
var T=[["e64","#ruqcards/tafsir"],["e56","#ruqcards/ma3any"],["e50","#ruqcards/w"],["e51","#ruqcards/audio"],["e52",null],["e57","#ruqcards/prog"],["e58","#ruqcards/raseedy"],["e59","#ruqcards/info"],["e54","#ruqcards/azsabah"],["e60","#ruqcards/azmasa"],["e61","#ruqcards/hisn"],["e65","theme"],["e63",null],["e68","#ruqcards/privacy"]];
function fab(getText){
  var d=document.createElement("div");d.className="rc-fab";
  d.innerHTML='<button type="button" data-copy aria-label="Copy"><img src="icons/rq/ui-b8.png" alt=""></button><button type="button" data-share aria-label="Share"><img src="icons/rq/ui-b7.png" alt=""></button>';
  root.appendChild(d);
  function toast(m){var t=document.createElement("p");t.className="rc-toast";t.textContent=m;root.appendChild(t);setTimeout(function(){t.remove()},1800)}
  d.querySelector("[data-copy]").onclick=function(){var t=getText();try{navigator.clipboard.writeText(t).then(function(){toast("কপি হয়েছে")},function(){toast("কপি করা যায়নি")})}catch(e){toast("কপি করা যায়নি")}};
  d.querySelector("[data-share]").onclick=function(){var t=getText();try{if(navigator.share){navigator.share({text:t}).catch(function(){});return}}catch(e){}try{navigator.clipboard.writeText(t).then(function(){toast("কপি হয়েছে")})}catch(e){}}}
function hub(){
  var h='<div class="rc-banner" dir="rtl" lang="ar">الرقية الشرعية الشاملة</div><div class="rc-tiles" dir="rtl">';
  T.forEach(function(t){
    var im='<img src="icons/rq/'+t[0]+'.png" alt="" loading="lazy">';
    h+=t[1]==="theme"?'<button class="rc-tile" data-theme>'+im+'</button>':t[1]?'<a class="rc-tile" href="'+t[1]+'">'+im+'</a>':'<button class="rc-tile rc-soon" data-soon>'+im+'<small>শীঘ্রই</small></button>'});
  root.innerHTML=h+'</div><p class="rc-toast" id="rcToast" hidden>এই অংশ শীঘ্রই আসছে, ইনশাআল্লাহ।</p>';
  root.querySelectorAll("[data-soon]").forEach(function(b){b.onclick=function(){var t=document.getElementById("rcToast");t.hidden=false;setTimeout(function(){t.hidden=true},2200)}});
  var th=root.querySelector("[data-theme]");if(th)th.onclick=function(){var d=root.getAttribute("data-th")==="dark";root.setAttribute("data-th",d?"light":"dark");try{localStorage.setItem("rcTheme",d?"light":"dark")}catch(e){}};
}
/* লিখিত রুকইয়া: ৩ ধাপ, ৩৭ কার্ড */
var TABN={"প্রথম ধাপ":"প্রথম ধাপ","দ্বিতীয় ধাপ":"দ্বিতীয় ধাপ","তৃতীয় ধাপ":"তৃতীয় ধাপ"},TABO=["প্রথম ধাপ","দ্বিতীয় ধাপ","তৃতীয় ধাপ"],curLv="প্রথম ধাপ";
function written(){get("data/ruqyah-cards.json?v=2","c",function(D){
  var tabs='<div class="rc-tabs" dir="rtl">';TABO.forEach(function(l){tabs+='<button type="button" class="rc-tab" data-lv="'+l+'"><span>'+TABN[l]+'</span></button>'});tabs+='</div>';
  root.innerHTML=shell("رقى مكتوبة","",tabs+'<div class="rc-list" id="rcL"></div>',"#ruqcards");
  function show(l){curLv=l;root.querySelectorAll(".rc-tab").forEach(function(t){t.classList.toggle("on",t.getAttribute("data-lv")===l)});
    var h="";D.filter(function(c){return c.level===l}).forEach(function(c){h+='<a class="rc-row" href="#ruqcards/w/'+c.id+'"><span class="rc-n">'+bn(c.id)+'</span>'+esc(c.tb||c.title)+(c.audio?' <i>🎧</i>':'')+'</a>'});
    document.getElementById("rcL").innerHTML=h||'<p class="rc-err">কার্ড নেই</p>'}
  root.querySelectorAll(".rc-tab").forEach(function(t){t.onclick=function(){show(t.getAttribute("data-lv"))}});
  show(curLv)})}
function card(id){get("data/ruqyah-cards.json?v=2","c",function(D){
  var c=D.filter(function(x){return String(x.id)===String(id)})[0];if(!c)return go("w");
  var i=D.indexOf(c),pv=D[i-1],nx=D[i+1];
  var b='<article class="rc-full">'+(c.audio?'<div class="rc-audio"><audio controls preload="none" src="'+esc(c.audio)+'"></audio><small>অডিও চালাতে ইন্টারনেট লাগবে</small></div>':'')+(c.info?'<div class="rc-info"><p dir="rtl" lang="ar">'+esc(c.info)+'</p>'+(c.ib?'<p class="rc-bn">'+esc(c.ib)+'</p>':'')+'</div>':'')+'<div class="rc-text" dir="rtl" lang="ar">'+br(c.text)+'</div></article><nav class="rc-nav">'+(pv?'<a href="#ruqcards/w/'+pv.id+'">→ আগেরটি</a>':'<span></span>')+(nx?'<a href="#ruqcards/w/'+nx.id+'">পরেরটি ←</a>':'<span></span>')+'</nav>';
  root.innerHTML=shell(c.tb||c.title,c.level+" · কার্ড "+bn(c.id),b,"#ruqcards/w");fab(function(){return (c.tb||c.title)+"\n\n"+(c.info?c.info+"\n"+(c.ib||"")+"\n\n":"")+c.text})})}
/* রুকইয়া অডিও */
function audio(){get("data/ruqyah-hub.json?v=2","h",function(H){
  var g={},o=[];H.audio.forEach(function(a){if(!g[a.g]){g[a.g]=[];o.push(a.g)}g[a.g].push(a)});
  var b="";o.forEach(function(k){b+='<h2 class="rc-lv">'+esc(g[k][0].gb||k)+'</h2>';g[k].forEach(function(a){b+='<div class="rc-item"><b>'+esc(a.tb||a.t)+'</b>'+(a.i?'<p dir="rtl" lang="ar">'+esc(a.i)+'</p>'+(a.ib?'<p class="rc-bn">'+esc(a.ib)+'</p>':''):'')+'<audio controls preload="none" src="'+esc(a.u)+'"></audio></div>'})});
  root.innerHTML=shell("رقى مسموعة","অডিও চালাতে ইন্টারনেট লাগবে",b,"#ruqcards")})}
/* লেখার তালিকা (গ্রুপসহ) → একটি লেখা */
function groups(key,title,arr,mk){ // mk(item)->{g,t,x,...}
  var g={},o=[];arr.forEach(function(it,i){var m=mk(it);m.i=i;if(!g[m.g]){g[m.g]=[];o.push(m.g)}g[m.g].push(m)});
  var b="";o.forEach(function(k){b+='<h2 class="rc-lv" dir="rtl" lang="ar">'+esc(k)+'</h2><div class="rc-list">';g[k].forEach(function(m){b+='<a class="rc-row" dir="rtl" lang="ar" href="#ruqcards/g/'+key+'/'+m.i+'">'+esc(m.t)+'</a>'});b+='</div>'});
  root.innerHTML=shell(title,bn(arr.length)+"টি",b,"#ruqcards")}
var LIBP={"برامج علاجية":1,"تحصينات":1};
var SRC={
 azsabah:{t:"أذكار الصباح",a:function(H){return H.azkar.filter(function(x){return x.ty==="أذكار الصباح"})},mk:function(x,i){return {g:"أذكار الصباح",t:(i+1)+". "+x.z.slice(0,48)+"…",x:x.z,i:x.i,n:x.n}}},
 azmasa:{t:"أذكار المساء",a:function(H){return H.azkar.filter(function(x){return x.ty==="أذكار المساء"})},mk:function(x,i){return {g:"أذكار المساء",t:(i+1)+". "+x.z.slice(0,48)+"…",x:x.z,i:x.i,n:x.n}}},
 hisn:{t:"حصن المسلم",a:function(H){return H.hisn},mk:function(x){return {g:x.ty,t:x.t,x:x.z,h:x.h,v:x.v,s:x.s}}},
 info:{t:"معلومات",a:function(H){return H.lib.filter(function(x){return !LIBP[x.ty]})},mk:function(x){return {g:x.ty,t:x.t,x:x.x}}},
 prog:{t:"برامج وتحصينات",a:function(H){return H.lib.filter(function(x){return LIBP[x.ty]})},mk:function(x){return {g:x.ty,t:x.t,x:x.x}}}
};
function glist(key){get("data/ruqyah-hub.json?v=2","h",function(H){var s=SRC[key];var a=s.a(H);groups(key,s.t,a,function(x){var i=a.indexOf(x);return s.mk(x,i)})})}
function gitem(key,i){get("data/ruqyah-hub.json?v=2","h",function(H){var s=SRC[key];if(!s)return go("");var a=s.a(H),x=a[+i];if(!x)return go(key);
  var m=s.mk(x,+i),b='<article class="rc-full"><h2 dir="rtl" lang="ar">'+esc(x.t||m.g)+'</h2>';
  if(m.n&&m.n>1)b+='<p class="rc-info" dir="rtl" lang="ar">تُقال '+esc(m.n)+' مرات</p>';
  if(m.i&&key.indexOf("az")===0)b+='<p class="rc-info" dir="rtl" lang="ar">'+esc(m.i)+'</p>';
  b+='<div class="rc-text" dir="rtl" lang="ar">'+br(m.x||"")+'</div>';
  if(m.h)b+='<h3 dir="rtl" lang="ar">الحديث</h3><div class="rc-sub" dir="rtl" lang="ar">'+br(m.h)+'</div>';
  if(m.v)b+='<h3 dir="rtl" lang="ar">المفردات</h3><div class="rc-sub" dir="rtl" lang="ar">'+br(m.v)+'</div>';
  if(m.s)b+='<h3 dir="rtl" lang="ar">الشرح</h3><div class="rc-sub" dir="rtl" lang="ar">'+br(m.s)+'</div>';
  b+='</article><nav class="rc-nav">'+(+i>0?'<a href="#ruqcards/g/'+key+'/'+(+i-1)+'">→ আগেরটি</a>':'<span></span>')+(+i<a.length-1?'<a href="#ruqcards/g/'+key+'/'+(+i+1)+'">পরেরটি ←</a>':'<span></span>')+'</nav>';
  root.innerHTML=shell(s.t,"",b,"#ruqcards/"+key);fab(function(){return (x.t||m.g)+"\n\n"+(m.x||"")})})}
/* সকাল-সন্ধ্যার আযকার: ফুল স্ক্রিন, একটি একটি করে দোয়া + গণনা (তাসবীহ কাউন্টার); শেষ হলে পরেরটি; তীর চিহ্নে আগে-পরে */
var AZT={azsabah:["أذكار الصباح","সকালের আযকার"],azmasa:["أذكار المساء","সন্ধ্যার আযকার"]};
function azflow(key){get("data/ruqyah-hub.json?v=2","h",function(H){
  var ty=AZT[key][0],L=H.azkar.filter(function(x){return x.ty===ty}),N=L.length,day=new Date().toDateString(),SK="mpAz_"+key;
  var S={i:0,c:[],d:day};try{var o=JSON.parse(localStorage.getItem(SK)||"null");if(o&&o.d===day&&o.c&&o.c.length===N){S=o}}catch(e){}
  for(var k=0;k<N;k++)if(typeof S.c[k]!=="number")S.c[k]=0;
  var done=false,tm=0;
  function save(){try{localStorage.setItem(SK,JSON.stringify(S))}catch(e){}}
  function vib(n){try{if(navigator.vibrate)navigator.vibrate(n)}catch(e){}}
  document.body.classList.add("rc-azlock");
  if(!window.__rcAzW){window.__rcAzW=1;window.addEventListener("hashchange",function(){if(!/^#ruqcards\/az/.test(location.hash))document.body.classList.remove("rc-azlock")})}
  function draw(){
    clearTimeout(tm);
    if(done){root.innerHTML='<div class="rc-az"><div class="rc-az-bar"><button type="button" class="rc-az-x" data-x aria-label="বন্ধ করুন">✕</button><b>'+AZT[key][1]+'</b><span></span></div><div class="rc-az-done"><div class="rc-az-ok">✓</div><h2>আলহামদুলিল্লাহ</h2><p>আজকের '+AZT[key][1]+' সম্পন্ন হয়েছে।</p><button type="button" class="rc-az-b" data-again>আবার শুরু করুন</button><button type="button" class="rc-az-b rc-az-b2" data-back>শেষ দোয়াটি দেখুন</button></div></div>';
      root.querySelector("[data-x]").onclick=function(){go("")};root.querySelector("[data-again]").onclick=function(){S={i:0,c:L.map(function(){return 0}),d:day};done=false;save();draw()};root.querySelector("[data-back]").onclick=function(){done=false;S.i=N-1;draw()};return}
    var x=L[S.i],n=x.n||1,c=Math.min(S.c[S.i],n),fin=c>=n;
    var h='<div class="rc-az"><div class="rc-az-bar"><button type="button" class="rc-az-x" data-x aria-label="বন্ধ করুন">✕</button><b>'+AZT[key][1]+'</b><span class="rc-az-p">'+bn(S.i+1)+' / '+bn(N)+'</span></div>'
     +'<div class="rc-az-prog"><i style="width:'+Math.round((S.i+(fin?1:c/n))/N*100)+'%"></i></div>'
     +'<div class="rc-az-body"><div class="rc-az-card">'+(x.i?'<p class="rc-az-i" dir="rtl" lang="ar">'+esc(x.i)+'</p>':'')+'<div class="rc-az-t" dir="rtl" lang="ar">'+br(x.z)+'</div></div></div>'
     +'<div class="rc-az-foot"><button type="button" class="rc-az-ar" data-prev aria-label="আগের দোয়া"'+(S.i<=0?' disabled':'')+'>‹</button>'
     +'<button type="button" class="rc-az-cnt'+(fin?' fin':'')+'" data-cnt aria-label="গণনা"><b>'+bn(c)+'</b><small>'+(n>1?'/ '+bn(n)+' বার':(fin?'পড়া হয়েছে · আবার পড়তে চাপুন':'১ বার'))+'</small></button>'
     +'<button type="button" class="rc-az-ar" data-next aria-label="পরের দোয়া"'+(S.i>=N-1?' disabled':'')+'>›</button></div></div>';
    root.innerHTML=h;
    var body=root.querySelector(".rc-az-body");if(body)body.scrollTop=0;
    root.querySelector("[data-x]").onclick=function(){go("")};
    root.querySelector("[data-prev]").onclick=function(){if(S.i>0){S.i--;save();draw()}};
    root.querySelector("[data-next]").onclick=function(){if(S.i<N-1){S.i++;save();draw()}};
    root.querySelector("[data-cnt]").onclick=function(){
      var cur=S.c[S.i];if(cur>=n){cur=0}  /* পড়া শেষ দোয়া আবার চাপলে নতুন করে গোনা শুরু */
      cur++;S.c[S.i]=cur;save();
      if(cur>=n){vib(50);draw();tm=setTimeout(function(){if(S.i<N-1){S.i++;save();draw()}else{done=true;draw()}},450)}else{vib(12);draw()}}}
  draw()})}
/* তাফসীর (التفسير الميسر) ও মা'আনী (শব্দার্থ) — সূরা বেছে আয়াত ধরে */
var QI=null,QT={tafsir:["التفسير الميسر","তাফসীর (আল-মুয়াসসার)"],ma3any:["معاني الكلمات","কুরআনের শব্দার্থ (মা'আনী)"]};
function qidx(cb){if(QI)return cb(QI);fetch("data/tafsir/index.json?v=1").then(function(r){if(!r.ok)throw 0;return r.json()}).then(function(j){QI=j;cb(j)}).catch(function(){root.innerHTML=shell("","",'<p class="rc-err">লোড করা যায়নি। আবার চেষ্টা করুন।</p>')})}
function qlist(mode){qidx(function(I){
  root.innerHTML=shell(QT[mode][0],QT[mode][1],'<input class="rc-find" type="search" id="rcQf" placeholder="সূরার নাম বা নম্বর লিখে খুঁজুন" autocomplete="off"><div class="rc-list" id="rcQl"></div>',"#ruqcards");
  var f=document.getElementById("rcQf"),L=document.getElementById("rcQl");
  function draw(){var q=f.value.trim().replace(/[০-৯]/g,function(d){return "০১২৩৪৫৬৭৮৯".indexOf(d)}),o="";
    I.forEach(function(x){if(q&&!(String(x[0])===q||x[2].indexOf(q)>=0||x[1].indexOf(q)>=0))return;o+='<a class="rc-row" href="#ruqcards/'+mode+'/'+x[0]+'"><span class="rc-n">'+bn(x[0])+'</span>'+esc(x[2])+' <small>'+bn(x[3])+' আয়াত</small><span class="rc-ar" dir="rtl" lang="ar">'+esc(x[1])+'</span></a>'});
    L.innerHTML=o||'<p class="rc-err">কোনো সূরা পাওয়া যায়নি</p>'}
  f.oninput=draw;draw()})}
function qmeans(m){var o="";m.split("\n").forEach(function(l){l=l.trim();if(!l)return;var k=l.search(/\s[:：]\s?/),a=k>0?l.slice(0,k).trim():"",b=k>0?l.slice(k).replace(/^\s[:：]\s?/,"").trim():l;o+='<div class="rc-mw"><b dir="rtl" lang="ar">'+esc(a)+'</b><span dir="rtl" lang="ar">'+esc(b)+'</span></div>'});return o}
function qsurah(mode,n,ay){qidx(function(I){var S=I[n-1];if(!S)return go(mode);
  fetch("data/tafsir/"+n+".json?v=1").then(function(r){if(!r.ok)throw 0;return r.json()}).then(function(A){
   var opt="",b="",c=0;
   A.forEach(function(x){opt+='<option value="'+x[0]+'">'+bn(x[0])+'</option>'});
   A.forEach(function(x){if(mode==="ma3any"&&!x[3])return;c++;
     b+='<article class="rc-ay" id="rcay'+x[0]+'"><span class="rc-ayn">'+bn(x[0])+'</span><div class="rc-text rc-aya" dir="rtl" lang="ar">'+br(x[1])+'</div>'+(mode==="tafsir"?'<div class="rc-tf" dir="rtl" lang="ar">'+br(x[2])+'</div>':'<div class="rc-mws">'+qmeans(x[3])+'</div>')+'</article>'});
   if(!c)b='<p class="rc-err">এই সূরার আয়াতগুলোর শব্দার্থ মূল ডেটায় নেই।</p>';
   var jump='<div class="rc-qj"><label>আয়াত নম্বরে যান <select id="rcQs">'+opt+'</select></label></div>';
   var nav='<nav class="rc-nav">'+(n>1?'<a href="#ruqcards/'+mode+'/'+(n-1)+'">→ আগের সূরা</a>':'<span></span>')+(n<114?'<a href="#ruqcards/'+mode+'/'+(n+1)+'">পরের সূরা ←</a>':'<span></span>')+'</nav>';
   root.innerHTML=shell(S[1],QT[mode][1]+" · সূরা "+esc(S[2])+" · "+bn(S[3])+" আয়াত",jump+b+nav,"#ruqcards/"+mode);
   var sel=document.getElementById("rcQs");sel.onchange=function(){var e=document.getElementById("rcay"+sel.value);if(e)e.scrollIntoView({behavior:"smooth",block:"start"})};
   if(ay){var e=document.getElementById("rcay"+ay);if(e){sel.value=String(ay);setTimeout(function(){e.scrollIntoView()},60)}}
  }).catch(function(){root.innerHTML=shell("","",'<p class="rc-err">লোড করা যায়নি। আবার চেষ্টা করুন।</p>')})})}
/* রাসিদী (رصيدي) — ৭টি যিকিরের গণনা ও ফযীলত; সংখ্যা ফোনেই জমা থাকে */
var RZ=[["لا إله إلا الله","লা ইলাহা ইল্লাল্লাহ"],["الصلاة على النبي ﷺ","নবী ﷺ-এর ওপর দরূদ"],["سبحان الله","সুবহানাল্লাহ"],["سبحان الله وبحمده","সুবহানাল্লাহি ওয়া বিহামদিহি"],["سبحان الله وبحمده، سبحان الله العظيم","সুবহানাল্লাহি ওয়া বিহামদিহি, সুবহানাল্লাহিল আযীম"],["سبحان الله والحمد لله ولا إله إلا الله والله أكبر","সুবহানাল্লাহি ওয়াল হামদুলিল্লাহি ওয়া লা ইলাহা ইল্লাল্লাহু ওয়াল্লাহু আকবার"],["لا إله إلا أنت سبحانك إني كنت من الظالمين","লা ইলাহা ইল্লা আনতা সুবহানাকা ইন্নী কুনতু মিনায যালিমীন"]];
function rzGet(){var a=[];try{a=JSON.parse(localStorage.getItem("mpRaseedy")||"[]")}catch(e){}for(var i=0;i<7;i++)a[i]=+a[i]||0;return a}
function rzSet(a){try{localStorage.setItem("mpRaseedy",JSON.stringify(a))}catch(e){}}
function raseedy(i){
  var C=rzGet();
  if(i===undefined||i===""||i===null){var h='<div class="rc-list">';RZ.forEach(function(z,k){h+='<a class="rc-row rc-rz" href="#ruqcards/raseedy/'+(k+1)+'"><span class="rc-n">'+bn(C[k])+'</span><span class="rc-rzt"><b dir="rtl" lang="ar">'+esc(z[0])+'</b><small>'+esc(z[1])+'</small></span></a>'});h+='</div><p class="rc-info rc-rzn">যিকিরের নাম চাপলে গণনা ও ফযীলতের হাদীস খুলবে। সংখ্যা আপনার ফোনেই জমা থাকে।</p>';
    root.innerHTML=shell("رصيدي","আমার যিকিরের হিসাব (রাসিদী)",h,"#ruqcards");return}
  var k=(+i)-1,z=RZ[k];if(!z)return go("raseedy");
  fetch("data/raseedy.json?v=1").then(function(r){return r.json()}).then(function(H){
    var vib=true;try{vib=localStorage.getItem("mpRaseedyVib")!=="0"}catch(e){}
    function draw(){var C=rzGet();
      root.innerHTML=shell("رصيدي",esc(z[1]),'<div class="rc-rzc"><div class="rc-rzh" dir="rtl" lang="ar">'+esc(z[0])+'</div><button type="button" class="rc-rzb" id="rzTap" aria-label="গণনা বাড়ান"><b>'+bn(C[k])+'</b><small>চাপ দিয়ে গুনুন</small></button>'
       +'<div class="rc-rzr"><button type="button" id="rzVib" class="'+(vib?"on":"")+'">📳 কম্পন '+(vib?"চালু":"বন্ধ")+'</button><button type="button" id="rzAdd">➕ সংখ্যা যোগ</button><button type="button" id="rzRst">⟲ ০ করুন</button></div>'
       +'<h3 class="rc-rzf">ফযীলত</h3><div class="rc-tf" dir="rtl" lang="ar">'+br(H[k]||"")+'</div></div><nav class="rc-nav">'+(k>0?'<a href="#ruqcards/raseedy/'+k+'">→ আগেরটি</a>':'<span></span>')+(k<6?'<a href="#ruqcards/raseedy/'+(k+2)+'">পরেরটি ←</a>':'<span></span>')+'</nav>',"#ruqcards/raseedy");
      document.getElementById("rzTap").onclick=function(){var A=rzGet();A[k]++;rzSet(A);try{if(vib&&navigator.vibrate)navigator.vibrate(12)}catch(e){}document.querySelector("#rzTap b").textContent=bn(A[k])};
      document.getElementById("rzVib").onclick=function(){vib=!vib;try{localStorage.setItem("mpRaseedyVib",vib?"1":"0")}catch(e){}draw()};
      document.getElementById("rzAdd").onclick=function(){var v=prompt("কত যোগ করবেন?","");if(v==null)return;v=parseInt(String(v).replace(/[০-৯]/g,function(d){return "০১২৩৪৫৬৭৮৯".indexOf(d)}),10);if(v>0){var A=rzGet();A[k]+=v;rzSet(A);draw()}};
      document.getElementById("rzRst").onclick=function(){if(confirm("এই যিকিরের গণনা ০ করবেন?")){var A=rzGet();A[k]=0;rzSet(A);draw()}}}
    draw()}).catch(function(){root.innerHTML=shell("","",'<p class="rc-err">লোড করা যায়নি।</p>')})}
function privacy(){root.innerHTML=shell("Privacy Notice","",'<article class="rc-full"><div class="rc-sub">এই অংশে আপনার কোনো ব্যক্তিগত তথ্য সংগ্রহ বা পাঠানো হয় না। লেখাগুলো অ্যাপের ভেতরেই আছে। শুধু অডিও চালানোর সময় আর্কাইভ সার্ভার থেকে ফাইল নামে, তাই তখন ইন্টারনেট লাগে। থিম পছন্দ আপনার ফোনেই সংরক্ষিত থাকে।</div></article>',"#ruqcards")}
function go(h){location.hash="#ruqcards"+(h?"/"+h:"")}
window.__mpRuqCards=function(a,b,c){
  root=document.getElementById("mpRuqCards");if(!root)return;
  try{root.setAttribute("data-th",localStorage.getItem("rcTheme")||"")}catch(e){}
  if(!a)return hub();
  document.body.classList.remove("rc-azlock");
  root.innerHTML='<div class="rc-wrap"><p class="rc-err">লোড হচ্ছে…</p></div>';
  if(a==="w")return b?card(b):written();
  if(a==="audio")return audio();
  if(a==="privacy")return privacy();
  if(a==="tafsir"||a==="ma3any")return b?qsurah(a,+b,+c||0):qlist(a);
  if(a==="raseedy")return raseedy(b);
  if(AZT[a])return azflow(a);
  if(a==="g")return gitem(b,c);
  if(SRC[a])return glist(a);
  if(/^\d+$/.test(a))return card(a); // পুরনো লিংক
  hub();
};
})();
