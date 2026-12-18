/* Ruqyah Connect — Amal Tracker (আমল ট্র্যাকার).
   প্রতিদিনের আমল (তাসবীহ গণনা, সকাল/সন্ধ্যার আযকার) ফোনে নিজে থেকে জমা হয় (localStorage "mpAmal").
   অ্যাকাউন্টে সাইন ইন থাকলে একই তথ্য Firestore-এর users/{uid}/amal/log-এ সেভ থাকে;
   অ্যাপ মুছে আবার সাইন ইন করলে সার্ভার থেকে ফিরে আসে (দুই দিক মিলিয়ে প্রতিটি দিনের প্রতিটি আমলের বড় সংখ্যা নেওয়া হয়)।
   ডেটা: {"YYYY-MM-DD":{"t0":33,"az:azsabah":1,...}}  t0..t6 = তাসবীহ কাউন্টারের যিকির (ক্রম tools.js-এর PRE-এর মতো)। */
(function(){"use strict";
var K="mpAmal",FB=window.MR_FB,AU=function(){return window.MR_AUTH||null};
var NAMES={t0:"SubhanAllah",t1:"Alhamdulillah",t2:"Allahu Akbar",t3:"La ilaha illallah",t4:"Astaghfirullah",t5:"Durood Sharif",t6:"Free count",t7:"SubhanAllahi wa bihamdihi",t8:"SubhanAllahi wa bihamdihi, SubhanAllahil Azeem",t9:"SubhanAllah, Alhamdulillah, La ilaha illallah, Allahu Akbar",t10:"La ilaha illa anta subhanaka (Yunus)","az:azsabah":"Morning Adhkar","az:azmasa":"Evening Adhkar"};
var ORDER=["az:azsabah","az:azmasa","t0","t1","t2","t3","t4","t5","t7","t8","t9","t10","t6"];var OPEN="0000-00-00";
var D=load(),synced=null,state="local",tm=0,pulled=null,subs=[];
function load(){try{var o=JSON.parse(localStorage.getItem(K)||"{}");return o&&typeof o==="object"?o:{}}catch(e){return{}}}
function persist(){try{localStorage.setItem(K,JSON.stringify(D))}catch(e){}}
function pad(n){return n<10?"0"+n:""+n}
function dk(d){d=d||new Date();return d.getFullYear()+"-"+pad(d.getMonth()+1)+"-"+pad(d.getDate())}
function note(){subs.forEach(function(f){try{f()}catch(e){}})}
/* ── লগ ── */
function log(key,delta){var k=dk(),r=D[k]||(D[k]={});var v=(+r[key]||0)+delta;if(v<=0){delete r[key];if(!Object.keys(r).length)delete D[k]}else r[key]=v;persist();push();note()}
function mark(key){var k=dk(),r=D[k]||(D[k]={});if(!r[key]){r[key]=1;persist();push();note()}}
/* ── সার্ভার ── */
function uid(){var a=AU();var u=a&&a.user&&a.user();return u&&u.uid||null}
function base(){return"https://firestore.googleapis.com/v1/projects/"+FB.projectId+"/databases/(default)/documents/users/"+uid()+"/amal/log"}
function req(method,url,body){var a=AU();return a.token().then(function(t){if(!t)throw new Error("NO_AUTH");return fetch(url,{method:method,headers:{"Content-Type":"application/json",Authorization:"Bearer "+t},body:body?JSON.stringify(body):undefined})})}
function merge(a,b){var o={};[a,b].forEach(function(S){Object.keys(S||{}).forEach(function(d){var r=S[d];if(!r||typeof r!=="object")return;var t=o[d]||(o[d]={});Object.keys(r).forEach(function(k){var v=+r[k]||0;if(v>(t[k]||0))t[k]=v})})});return o}
function pull(){if(!FB||!AU()||!uid()){state="local";note();return Promise.resolve()}
  var id=uid();state="syncing";note();
  return req("GET",base()).then(function(r){if(r.status===404)return null;if(!r.ok)throw new Error("HTTP "+r.status);return r.json()}).then(function(j){
    if(uid()!==id)return;var c={};if(j&&j.fields&&j.fields.d&&j.fields.d.stringValue){try{c=JSON.parse(j.fields.d.stringValue)}catch(e){}}
    D=merge(D,c);persist();pulled=id;return send()}).catch(function(){state=uid()?"error":"local";note()})}
function send(){if(!FB||!AU()||!uid())return Promise.resolve();
  return req("PATCH",base()+"?updateMask.fieldPaths=d&updateMask.fieldPaths=u",{fields:{d:{stringValue:JSON.stringify(D)},u:{stringValue:new Date().toISOString()}}}).then(function(r){if(!r.ok)throw new Error("HTTP "+r.status);state="synced";synced=new Date();note()}).catch(function(){state="error";note()})}
function push(){if(!FB||!AU()||!uid())return;clearTimeout(tm);if(pulled!==uid()){tm=setTimeout(function(){pull()},1500);return}tm=setTimeout(send,3000)}
window.addEventListener("mr-auth",function(){if(uid())pull();else{pulled=null;state="local";note()}});
window.addEventListener("online",function(){if(uid())pull()});
document.addEventListener("visibilitychange",function(){if(document.visibilityState==="hidden"&&uid()&&pulled===uid()){clearTimeout(tm);send()}});
if(document.readyState==="loading")document.addEventListener("DOMContentLoaded",function(){setTimeout(function(){if(uid())pull()},800)});else setTimeout(function(){if(uid())pull()},800);
/* ── ট্র্যাকার পাতা ── */
var CSS=".am{display:block}.am-top{display:flex;gap:8px;margin:0 0 10px}.am-st{flex:1;background:var(--card-bg);border:1px solid var(--border);border-radius:14px;padding:10px 8px;text-align:center}.am-st b{display:block;font-size:22px;color:var(--primary)}.am-st small{font-size:11.5px;opacity:.75}.am-sync{font-size:12.5px;margin:0 0 10px;padding:9px 11px;border-radius:12px;border:1px solid var(--border);background:var(--card-bg);line-height:1.5}.am-sync button{border:0;background:none;color:var(--primary);font:inherit;font-weight:700;text-decoration:underline;cursor:pointer;padding:0}.am-mon{display:flex;align-items:center;justify-content:space-between;margin:6px 0}.am-mon b{font-size:16px}.am-mon button{width:38px;height:38px;border-radius:10px;border:1px solid var(--border);background:var(--card-bg);color:inherit;font-size:18px;cursor:pointer}.am-mon button:disabled{opacity:.35}.am-g{display:grid;grid-template-columns:repeat(7,1fr);gap:5px}.am-w{font-size:11px;text-align:center;opacity:.65;padding:2px 0}.am-c{aspect-ratio:1/1;border-radius:10px;border:1px solid var(--border);background:var(--card-bg);color:inherit;font:inherit;font-size:13px;display:flex;align-items:center;justify-content:center;cursor:pointer;padding:0}.am-c.e{visibility:hidden}.am-c.f{opacity:.35;cursor:default}.am-c.ok{background:var(--primary);border-color:var(--primary);color:#fff;font-weight:700}.am-c.no{background:rgba(220,70,70,.14);border-color:rgba(220,70,70,.45)}.am-c.td{outline:2px solid var(--accent,var(--primary));outline-offset:1px}.am-c.sel{box-shadow:0 0 0 3px rgba(80,160,120,.45)}.am-lg{display:flex;gap:12px;flex-wrap:wrap;font-size:11.5px;margin:8px 0;opacity:.8}.am-lg i{display:inline-block;width:11px;height:11px;border-radius:3px;margin-right:4px;vertical-align:-1px;border:1px solid var(--border)}.am-dt{margin-top:10px;background:var(--card-bg);border:1px solid var(--border);border-radius:14px;padding:12px}.am-dt h4{margin:0 0 8px;font-size:15px}.am-r{display:flex;justify-content:space-between;gap:8px;padding:7px 0;border-top:1px solid var(--border);font-size:14px}.am-r:first-of-type{border-top:0}.am-r span:last-child{font-weight:700;color:var(--primary)}.am-r.x span:last-child{color:inherit;opacity:.5;font-weight:400}.am-em{font-size:13px;opacity:.75;margin:2px 0}";
function css(){if(document.getElementById("amCss"))return;var s=document.createElement("style");s.id="amCss";s.textContent=CSS;document.head.appendChild(s)}
function el(t,c,h){var e=document.createElement(t);if(c)e.className=c;if(h!=null)e.innerHTML=h;return e}
function esc(s){return String(s).replace(/[&<>"]/g,function(c){return{"&":"&amp;","<":"&lt;",">":"&gt;",'"':"&quot;"}[c]})}
var MN=["January","February","March","April","May","June","July","August","September","October","November","December"];
function active(r){return r&&Object.keys(r).length>0}
function firstDay(){var k=Object.keys(D).filter(function(d){return d!==OPEN&&active(D[d])}).sort();return k[0]||null}
function streak(){var n=0,d=new Date();if(!active(D[dk(d)]))d.setDate(d.getDate()-1);while(active(D[dk(d)])){n++;d.setDate(d.getDate()-1)}return n}
function cnt(v,k){return k.indexOf("az:")===0?"Done":String(v)}
function page(box){css();var cur=new Date();cur.setDate(1);var sel=dk();
  function status(){var u=uid();if(!AU()||!FB)return"Saved on this device.";
    if(!u)return'Saved on this device only. <button type="button" data-in>Sign in</button> to back it up to your account and restore it if you reinstall the app.';
    if(state==="syncing")return"Syncing with your account…";
    if(state==="error")return"Saved on this device. Could not reach the server — it will retry when you are online.";
    return"✓ Backed up to your account"+(synced?" · "+pad(synced.getHours())+":"+pad(synced.getMinutes()):"")+". Signing in on another phone restores it."}
  function draw(){
    var today=dk(),tr=D[today]||{},fd=firstDay(),y=cur.getFullYear(),m=cur.getMonth(),dim=new Date(y,m+1,0).getDate(),off=cur.getDay();
    var days=0;for(var i=1;i<=dim;i++)if(active(D[y+"-"+pad(m+1)+"-"+pad(i)]))days++;
    var h='<div class="am"><div class="am-top"><div class="am-st"><b>'+Object.keys(tr).length+'</b><small>Done today</small></div><div class="am-st"><b>'+streak()+'</b><small>Day streak</small></div><div class="am-st"><b>'+days+'</b><small>Active days this month</small></div></div>';
    h+='<div class="am-sync" id="amSy">'+status()+'</div>';
    var now=new Date();now.setDate(1);var nextOff=(y>now.getFullYear()||(y===now.getFullYear()&&m>=now.getMonth()));
    h+='<div class="am-mon"><button type="button" data-p aria-label="Previous month">‹</button><b>'+MN[m]+' '+y+'</b><button type="button" data-n aria-label="Next month"'+(nextOff?" disabled":"")+'>›</button></div><div class="am-g">';
    ["S","M","T","W","T","F","S"].forEach(function(w){h+='<div class="am-w">'+w+'</div>'});
    for(i=0;i<off;i++)h+='<div class="am-c e"></div>';
    for(i=1;i<=dim;i++){var k=y+"-"+pad(m+1)+"-"+pad(i),cl="am-c",fut=k>today;
      if(fut)cl+=" f";else if(active(D[k]))cl+=" ok";else if(fd&&k>fd&&k<today)cl+=" no";
      if(k===today)cl+=" td";if(k===sel)cl+=" sel";
      h+='<button type="button" class="'+cl+'" data-d="'+k+'"'+(fut?" disabled":"")+'>'+i+'</button>'}
    h+='</div><div class="am-lg"><span><i style="background:var(--primary)"></i>Done</span><span><i style="background:rgba(220,70,70,.3)"></i>Missed</span><span><i style="outline:2px solid var(--accent,var(--primary))"></i>Today</span></div>';
    var rec=D[sel]||{},dt=new Date(sel+"T00:00:00");
    h+='<div class="am-dt"><h4>'+dt.getDate()+" "+MN[dt.getMonth()]+" "+dt.getFullYear()+(sel===today?" · Today":"")+'</h4>';
    ORDER.forEach(function(k){if(rec[k])h+='<div class="am-r"><span>'+NAMES[k]+'</span><span>'+cnt(rec[k],k)+'</span></div>'});
    Object.keys(rec).forEach(function(k){if(ORDER.indexOf(k)<0)h+='<div class="am-r"><span>'+esc(NAMES[k]||k)+'</span><span>'+rec[k]+'</span></div>'});
    if(!active(rec)){h+='<p class="am-em">'+(sel===today?"Nothing recorded yet today. Count a dhikr or finish your Morning/Evening Adhkar and it will appear here automatically.":(fd&&sel>fd?"No amal recorded on this day.":"No record for this day."))+'</p>'}
    if(active(rec)){ORDER.forEach(function(k){if(!rec[k]&&(k==="az:azsabah"||k==="az:azmasa")&&sel!==today)h+='<div class="am-r x"><span>'+NAMES[k]+'</span><span>Not done</span></div>'})}
    h+='</div></div>';
    box.innerHTML=h;
    var p=box.querySelector("[data-p]"),n=box.querySelector("[data-n]");
    p.onclick=function(){cur.setMonth(cur.getMonth()-1);draw()};n.onclick=function(){cur.setMonth(cur.getMonth()+1);draw()};
    Array.prototype.forEach.call(box.querySelectorAll("[data-d]"),function(b){b.onclick=function(){sel=b.getAttribute("data-d");draw()}});
    var bi=box.querySelector("[data-in]");if(bi)bi.onclick=function(){try{AU().open("in")}catch(e){}}}
  var f=function(){if(!box.isConnected){var i=subs.indexOf(f);if(i>=0)subs.splice(i,1);return}draw()};subs.push(f);draw()}
function total(key){var n=0;Object.keys(D).forEach(function(d){n+=+(D[d]&&D[d][key])||0});return n}
function today(key){return+(D[dk()]&&D[dk()][key])||0}
function openAdd(key,n){if(!(n>0))return;var r=D[OPEN]||(D[OPEN]={});r[key]=(+r[key]||0)+n;persist();push();note()}
window.MR_AMAL={log:log,mark:mark,page:page,total:total,today:today,openAdd:openAdd,all:function(){return D},sync:pull};
})();
