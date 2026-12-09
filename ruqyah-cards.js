/* মাসনুন পয়েন্ট — الرقية الشرعية الشاملة (হাব: ১৫ বাটন)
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
  return '<header class="rc-top"><a class="rc-back" href="'+(back||'#home')+'">← '+(back==="#ruqcards"?"ফিরে যান":"হোম")+'</a>'+(title?'<h1 class="rc-pill" dir="rtl" lang="ar"><span>'+esc(title)+'</span></h1>':'')+(sub?'<p>'+sub+'</p>':'')+'</header><main class="rc-wrap">'+body+'</main>'}
/* ১৫টি বাটন — অ্যাপের মতো ডান থেকে বামে সাজানো */
var T=[["e53","#quran"],["e64",null],["e56",null],["e50","#ruqcards/w"],["e51","#ruqcards/audio"],["e52",null],["e57","#ruqcards/prog"],["e58",null],["e59","#ruqcards/info"],["e54","#ruqcards/azsabah"],["e60","#ruqcards/azmasa"],["e61","#ruqcards/hisn"],["e65","theme"],["e63",null],["e68","#ruqcards/privacy"]];
function fab(getText){
  var d=document.createElement("div");d.className="rc-fab";
  d.innerHTML='<button type="button" data-copy aria-label="Copy"><img src="icons/rq/ui-b8.png" alt=""></button><button type="button" data-share aria-label="Share"><img src="icons/rq/ui-b7.png" alt=""></button>';
  root.appendChild(d);
  function toast(m){var t=document.createElement("p");t.className="rc-toast";t.textContent=m;root.appendChild(t);setTimeout(function(){t.remove()},1800)}
  d.querySelector("[data-copy]").onclick=function(){var t=getText();try{navigator.clipboard.writeText(t).then(function(){toast("কপি হয়েছে")},function(){toast("কপি করা যায়নি")})}catch(e){toast("কপি করা যায়নি")}};
  d.querySelector("[data-share]").onclick=function(){var t=getText();try{if(navigator.share){navigator.share({text:t}).catch(function(){});return}}catch(e){}try{navigator.clipboard.writeText(t).then(function(){toast("কপি হয়েছে")})}catch(e){}}}
function hub(){
  var h='<div class="rc-banner" dir="rtl" lang="ar">الرقية الشرعية الشاملة</div><a class="rc-back rc-hb" href="#home">← হোম</a><div class="rc-tiles" dir="rtl">';
  T.forEach(function(t){
    var im='<img src="icons/rq/'+t[0]+'.png" alt="" loading="lazy">';
    h+=t[1]==="theme"?'<button class="rc-tile" data-theme>'+im+'</button>':t[1]?'<a class="rc-tile" href="'+t[1]+'">'+im+'</a>':'<button class="rc-tile rc-soon" data-soon>'+im+'<small>শীঘ্রই</small></button>'});
  root.innerHTML=h+'</div><p class="rc-toast" id="rcToast" hidden>এই অংশ শীঘ্রই আসছে, ইনশাআল্লাহ।</p>';
  root.querySelectorAll("[data-soon]").forEach(function(b){b.onclick=function(){var t=document.getElementById("rcToast");t.hidden=false;setTimeout(function(){t.hidden=true},2200)}});
  var th=root.querySelector("[data-theme]");if(th)th.onclick=function(){var d=root.getAttribute("data-th")==="dark";root.setAttribute("data-th",d?"light":"dark");try{localStorage.setItem("rcTheme",d?"light":"dark")}catch(e){}};
}
/* লিখিত রুকইয়া: ৩ ধাপ, ৩৭ কার্ড */
var TABN={"প্রথম ধাপ":"المرحلة الأولى","দ্বিতীয় ধাপ":"المرحلة الثانية","তৃতীয় ধাপ":"المرحلة الثالثة"},TABO=["প্রথম ধাপ","দ্বিতীয় ধাপ","তৃতীয় ধাপ"],curLv="প্রথম ধাপ";
function written(){get("data/ruqyah-cards.json?v=1","c",function(D){
  var tabs='<div class="rc-tabs" dir="rtl">';TABO.forEach(function(l){tabs+='<button type="button" class="rc-tab" data-lv="'+l+'" lang="ar"><span>'+TABN[l]+'</span></button>'});tabs+='</div>';
  root.innerHTML=shell("رقى مكتوبة","",tabs+'<div class="rc-list" id="rcL"></div>',"#ruqcards");
  function show(l){curLv=l;root.querySelectorAll(".rc-tab").forEach(function(t){t.classList.toggle("on",t.getAttribute("data-lv")===l)});
    var h="";D.filter(function(c){return c.level===l}).forEach(function(c){h+='<a class="rc-row" dir="rtl" lang="ar" href="#ruqcards/w/'+c.id+'"><span class="rc-n">'+bn(c.id)+'</span>'+esc(c.title)+(c.audio?' <i>🎧</i>':'')+'</a>'});
    document.getElementById("rcL").innerHTML=h||'<p class="rc-err">কার্ড নেই</p>'}
  root.querySelectorAll(".rc-tab").forEach(function(t){t.onclick=function(){show(t.getAttribute("data-lv"))}});
  show(curLv)})}
function card(id){get("data/ruqyah-cards.json?v=1","c",function(D){
  var c=D.filter(function(x){return String(x.id)===String(id)})[0];if(!c)return go("w");
  var i=D.indexOf(c),pv=D[i-1],nx=D[i+1];
  var b='<article class="rc-full">'+(c.audio?'<div class="rc-audio"><audio controls preload="none" src="'+esc(c.audio)+'"></audio><small>অডিও চালাতে ইন্টারনেট লাগবে</small></div>':'')+(c.info?'<p class="rc-info" dir="rtl" lang="ar">'+esc(c.info)+'</p>':'')+'<div class="rc-text" dir="rtl" lang="ar">'+br(c.text)+'</div></article><nav class="rc-nav">'+(pv?'<a href="#ruqcards/w/'+pv.id+'">→ আগেরটি</a>':'<span></span>')+(nx?'<a href="#ruqcards/w/'+nx.id+'">পরেরটি ←</a>':'<span></span>')+'</nav>';
  root.innerHTML=shell(c.title,c.level+" · কার্ড "+bn(c.id),b,"#ruqcards/w");fab(function(){return c.title+"\n\n"+(c.info?c.info+"\n\n":"")+c.text})})}
/* রুকইয়া অডিও */
function audio(){get("data/ruqyah-hub.json?v=1","h",function(H){
  var g={},o=[];H.audio.forEach(function(a){if(!g[a.g]){g[a.g]=[];o.push(a.g)}g[a.g].push(a)});
  var b="";o.forEach(function(k){b+='<h2 class="rc-lv" dir="rtl" lang="ar">'+esc(k)+'</h2>';g[k].forEach(function(a){b+='<div class="rc-item"><b dir="rtl" lang="ar">'+esc(a.t)+'</b>'+(a.i?'<p dir="rtl" lang="ar">'+esc(a.i)+'</p>':'')+'<audio controls preload="none" src="'+esc(a.u)+'"></audio></div>'})});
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
function glist(key){get("data/ruqyah-hub.json?v=1","h",function(H){var s=SRC[key];var a=s.a(H);groups(key,s.t,a,function(x){var i=a.indexOf(x);return s.mk(x,i)})})}
function gitem(key,i){get("data/ruqyah-hub.json?v=1","h",function(H){var s=SRC[key];if(!s)return go("");var a=s.a(H),x=a[+i];if(!x)return go(key);
  var m=s.mk(x,+i),b='<article class="rc-full"><h2 dir="rtl" lang="ar">'+esc(x.t||m.g)+'</h2>';
  if(m.n&&m.n>1)b+='<p class="rc-info" dir="rtl" lang="ar">تُقال '+esc(m.n)+' مرات</p>';
  if(m.i&&key.indexOf("az")===0)b+='<p class="rc-info" dir="rtl" lang="ar">'+esc(m.i)+'</p>';
  b+='<div class="rc-text" dir="rtl" lang="ar">'+br(m.x||"")+'</div>';
  if(m.h)b+='<h3 dir="rtl" lang="ar">الحديث</h3><div class="rc-sub" dir="rtl" lang="ar">'+br(m.h)+'</div>';
  if(m.v)b+='<h3 dir="rtl" lang="ar">المفردات</h3><div class="rc-sub" dir="rtl" lang="ar">'+br(m.v)+'</div>';
  if(m.s)b+='<h3 dir="rtl" lang="ar">الشرح</h3><div class="rc-sub" dir="rtl" lang="ar">'+br(m.s)+'</div>';
  b+='</article><nav class="rc-nav">'+(+i>0?'<a href="#ruqcards/g/'+key+'/'+(+i-1)+'">→ আগেরটি</a>':'<span></span>')+(+i<a.length-1?'<a href="#ruqcards/g/'+key+'/'+(+i+1)+'">পরেরটি ←</a>':'<span></span>')+'</nav>';
  root.innerHTML=shell(s.t,"",b,"#ruqcards/"+key);fab(function(){return (x.t||m.g)+"\n\n"+(m.x||"")})})}
function privacy(){root.innerHTML=shell("Privacy Notice","",'<article class="rc-full"><div class="rc-sub">এই অংশে আপনার কোনো ব্যক্তিগত তথ্য সংগ্রহ বা পাঠানো হয় না। লেখাগুলো অ্যাপের ভেতরেই আছে। শুধু অডিও চালানোর সময় আর্কাইভ সার্ভার থেকে ফাইল নামে, তাই তখন ইন্টারনেট লাগে। থিম পছন্দ আপনার ফোনেই সংরক্ষিত থাকে।</div></article>',"#ruqcards")}
function go(h){location.hash="#ruqcards"+(h?"/"+h:"")}
window.__mpRuqCards=function(a,b,c){
  root=document.getElementById("mpRuqCards");if(!root)return;
  try{root.setAttribute("data-th",localStorage.getItem("rcTheme")||"")}catch(e){}
  if(!a)return hub();
  root.innerHTML='<div class="rc-wrap"><p class="rc-err">লোড হচ্ছে…</p></div>';
  if(a==="w")return b?card(b):written();
  if(a==="audio")return audio();
  if(a==="privacy")return privacy();
  if(a==="g")return gitem(b,c);
  if(SRC[a])return glist(a);
  if(/^\d+$/.test(a))return card(a); // পুরনো লিংক
  hub();
};
})();
