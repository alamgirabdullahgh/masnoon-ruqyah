/* মাসনুন পয়েন্ট — রুকইয়াহ আয়াত কার্ড (৩৭টি কার্ড, ৩ ধাপ)।
   রুট: #ruqcards (তালিকা) · #ruqcards/<id> (একটি কার্ড) · ডেটা: data/ruqyah-cards.json · স্টাইল: ruqyah-cards.css */
(function(){
"use strict";
var root=null,DATA=null,loading=false;
var bn=function(n){return String(n).replace(/\d/g,function(d){return "০১২৩৪৫৬৭৮৯"[+d]})};
var esc=function(s){return String(s==null?"":s).replace(/[&<>"]/g,function(c){return {"&":"&amp;","<":"&lt;",">":"&gt;",'"':"&quot;"}[c]})};
function load(cb){
  if(DATA)return cb();
  if(loading)return;loading=true;
  fetch("data/ruqyah-cards.json?v=1").then(function(r){if(!r.ok)throw 0;return r.json()}).then(function(j){DATA=j;loading=false;cb()}).catch(function(){
    loading=false;root.innerHTML='<div class="rc-wrap"><p class="rc-err">কার্ড লোড করা যায়নি। ইন্টারনেট ও ফাইল দেখে আবার চেষ্টা করুন।</p><a class="rc-back" href="#home">← হোম</a></div>'});
}
function list(){
  var groups={},order=[];
  DATA.forEach(function(c){if(!groups[c.level]){groups[c.level]=[];order.push(c.level)}groups[c.level].push(c)});
  var h='<header class="rc-top"><a class="rc-back" href="#home">← হোম</a><h1>রুকইয়াহ আয়াত কার্ড</h1><p>'+bn(DATA.length)+'টি কার্ড · '+bn(order.length)+' ধাপ</p></header><main class="rc-wrap">';
  order.forEach(function(l){
    h+='<h2 class="rc-lv">'+esc(l)+'</h2><div class="rc-grid">';
    groups[l].forEach(function(c){
      h+='<a class="rc-card" href="#ruqcards/'+c.id+'"><span class="rc-n">'+bn(c.id)+'</span><b dir="rtl" lang="ar">'+esc(c.title)+'</b>'+(c.audio?'<i title="অডিও আছে">🎧</i>':'')+'</a>';
    });
    h+='</div>';
  });
  root.innerHTML=h+'</main>';
}
function one(id){
  var c=DATA.filter(function(x){return String(x.id)===String(id)})[0];
  if(!c){location.hash="#ruqcards";return}
  var i=DATA.indexOf(c),pv=DATA[i-1],nx=DATA[i+1];
  var h='<header class="rc-top"><a class="rc-back" href="#ruqcards">← সব কার্ড</a><p class="rc-lvl">'+esc(c.level)+' · কার্ড '+bn(c.id)+'/'+bn(DATA.length)+'</p></header><main class="rc-wrap"><article class="rc-full">';
  h+='<h2 dir="rtl" lang="ar">'+esc(c.title)+'</h2>';
  if(c.audio)h+='<div class="rc-audio"><audio controls preload="none" src="'+esc(c.audio)+'"></audio><small>অডিও চালাতে ইন্টারনেট লাগবে</small></div>';
  if(c.info)h+='<p class="rc-info" dir="rtl" lang="ar">'+esc(c.info)+'</p>';
  h+='<div class="rc-text" dir="rtl" lang="ar">'+esc(c.text).replace(/\n/g,"<br>")+'</div></article>';
  h+='<nav class="rc-nav">'+(pv?'<a href="#ruqcards/'+pv.id+'">→ আগেরটি</a>':'<span></span>')+(nx?'<a href="#ruqcards/'+nx.id+'">পরেরটি ←</a>':'<span></span>')+'</nav></main>';
  root.innerHTML=h;
}
window.__mpRuqCards=function(id){
  root=document.getElementById("mpRuqCards");if(!root)return;
  root.innerHTML='<div class="rc-wrap"><p class="rc-err">লোড হচ্ছে…</p></div>';
  load(function(){id?one(id):list();root.scrollTop=0});
};
})();
