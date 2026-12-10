/* মাসনুন রুকইয়াহ — রুকইয়াহ সেলফ-টেস্ট (ছয় টেস্ট: সেলফ, বেবি, ক্রিটিক্যাল, অনুপস্থিত ব্যক্তি, হোম, বিজনেস)।
   মূল ইঞ্জিন ruqyah-self-test.netlify.app-এর app.js থেকে নেওয়া; শুধু অ্যাপের ভেতরে চলার জন্য জায়গা-নির্ভর অংশ বদলানো হয়েছে।
   রুট: #selftest (বাছাই) · #selftest/<child|critical|proxy|home|biz|self>[/start] · #selftest/privacy
   ডেটা: selftest-data.js · স্টাইল: selftest.css */
(function(){
"use strict";
var SITE="https://ruqyah-self-test.netlify.app";
var root=null;
var $id=function(i){return root&&root.querySelector("#"+i)};
window.__mpSelfTestStop=function(){};
window.__mpSelfTest=function(name,opt){
  var OPT={start:opt==="start"};
  root=document.getElementById("mpSelfTest");if(!root||!window.MPST)return;
  window.__mpSelfTestStop();
  if(name==="privacy"){
    root.innerHTML='<header class="top"><h1>প্রাইভেসি নোটিস</h1><p>রুকইয়াহ সেলফ-টেস্ট · মাসনুন রুকইয়াহ</p></header><main class="wrap"><section class="card">'+MPST.privacy+'<div class="nav"><a class="btn g" href="#selftest">← টেস্টে ফিরুন</a></div></section></main>';
    return}
  var N=(name&&MPST["v_"+name])?name:"self";
  var CONFIG=MPST.base();if(N!=="self")MPST["v_"+N](CONFIG);
  /* অ্যাপের ভেতরে অ্যাপ-ডাউনলোডের বার লাগে না; ছবির ফাইল অ্যাপে নেই, ব্যানার লেখা-নকশায় দেখাবে */
  CONFIG.app=Object.assign({},CONFIG.app,{show:false});
  Object.keys(CONFIG.banners||{}).forEach(function(k){CONFIG.banners[k].img=""});
  var tt=MPST.titles[N];
  root.innerHTML='<header class="top"><h1>'+tt[0]+'</h1><p>'+tt[1]+'</p></header><main class="wrap"><div class="tabs" id="tabs"></div><div class="bar"><i id="prog"></i></div><section class="card" id="card"></section></main>';

const S=CONFIG.sections;
const T=Object.assign({name:'self',key:'ruqyah-test-v1',ask:'রুকইয়াহ সেলফ-টেস্ট'},CONFIG.test||{});
S.forEach(s=>{s.q=s.q.map(x=>typeof x==='string'?{q:x}:x);s.q.forEach(x=>{if(!x.cat)x.cat=s.k})});
const vis=s=>!s.age||s.age===A._age;
const V=()=>S.filter(vis);
const SCv=()=>S.filter(s=>!s.info&&!s.gate&&vis(s));
const RES=CONFIG.results||S.filter(s=>!s.info&&!s.gate).map(s=>({k:s.k,t:s.t,c:s.c}));
const OF=[['একাধিকবার পেয়েছি',2],['একবার পেয়েছি',1],['কখনো পাইনি',0]];
const OTH=CONFIG.other||null;
const CH=(CONFIG.tests||[]).map(t=>({...t,href:'#selftest/'+t.name+'/start',own:t.name===T.name}));
const O=[['হ্যাঁ, প্রায়ই',2],['মাঝে মাঝে',1],['না',0]];
const bn=n=>String(n).replace(/\d/g,d=>'০১২৩৪৫৬৭৮৯'[d]);
const A={},D={};let step=0;
const KEY=T.key;
const P={name:'',email:'',phone:'',ok:false,sent:false};
const COL=Object.assign({on:true,required:true},CONFIG.collect||{});
function save(){try{localStorage.setItem(KEY,JSON.stringify({A,D,step,P}));localStorage.setItem('ruqyah-person',JSON.stringify({name:P.name,email:P.email,phone:P.phone,ok:P.ok}))}catch(e){}}
try{const o=JSON.parse(localStorage.getItem(KEY)||'null');if(o){Object.assign(A,o.A||{});Object.assign(D,o.D||{});Object.assign(P,o.P||{});step=+o.step||0}}catch(e){}
try{const pp=JSON.parse(localStorage.getItem('ruqyah-person')||'null');if(pp&&!P.email)Object.assign(P,pp)}catch(e){}
if(COL.on&&COL.required&&!P.ok)step=0;
else if(OPT.start&&step===0)step=1;
function fsSave(form,data){try{var FB=window.MR_FB;if(!FB)return;var f={form:{stringValue:String(form)},created_at:{timestampValue:new Date().toISOString()},source:{stringValue:'app'}};
  Object.keys(data).forEach(function(k){var v=data[k];if(v!=null&&v!=='')f[k]={stringValue:String(v).slice(0,4000)}});
  try{var u=window.MR_AUTH&&window.MR_AUTH.user&&window.MR_AUTH.user();if(u&&u.uid)f.uid={stringValue:u.uid}}catch(e){}
  fetch('https://firestore.googleapis.com/v1/projects/'+FB.projectId+'/databases/(default)/documents/submissions?key='+encodeURIComponent(FB.apiKey),{method:'POST',headers:{'Content-Type':'application/json'},body:JSON.stringify({fields:f})}).catch(function(){})}catch(e){}}
function send(form,data){fsSave(form,data);try{fetch(SITE+'/',{method:'POST',mode:'no-cors',headers:{'Content-Type':'application/x-www-form-urlencoded'},body:new URLSearchParams({'form-name':form,...data}).toString()}).catch(()=>{})}catch(e){}}
const SR=window.SpeechRecognition||window.webkitSpeechRecognition;
let rec=null,recId=null;
function stopRec(){if(rec){try{rec.stop()}catch(e){}}}
function listen(id,btn){
  if(rec&&recId===id){stopRec();return}
  stopRec();
  const t=$id('d-'+id),st=$id('ms-'+id);
  let r;try{r=new SR()}catch(e){st.textContent='এই ব্রাউজারে ভয়েস চালু হয়নি — কিবোর্ডের মাইক 🎤 ব্যবহার করুন।';return}
  r.lang='bn-BD';r.interimResults=true;r.continuous=true;
  const base=t.value?t.value.replace(/\s*$/,' '):'';let fin='';
  r.onstart=()=>{rec=r;recId=id;btn.classList.add('rec');btn.setAttribute('aria-label','থামান');st.textContent='শুনছি… বাংলায় বলুন। শেষ হলে মাইকে আবার চাপুন।';};
  r.onresult=e=>{let tmp='';for(let i=e.resultIndex;i<e.results.length;i++){const x=e.results[i][0].transcript;e.results[i].isFinal?fin+=x+' ':tmp+=x}
    t.value=base+fin+tmp;D[id]=t.value.trim();save()};
  r.onerror=e=>{st.textContent=e.error==='not-allowed'||e.error==='service-not-allowed'?'মাইকের অনুমতি দেওয়া হয়নি। ব্রাউজারে অনুমতি দিন, অথবা কিবোর্ডের মাইক 🎤 ব্যবহার করুন।':e.error==='no-speech'?'কোনো কথা শোনা যায়নি, আবার চেষ্টা করুন।':'ভয়েস কাজ করছে না — কিবোর্ডের মাইক 🎤 ব্যবহার করুন।'};
  r.onend=()=>{if(rec===r){rec=null;recId=null}btn.classList.remove('rec');btn.setAttribute('aria-label','বলে বিবরণ দিন');
    if(st.textContent.startsWith('শুনছি'))st.textContent='হয়ে গেছে। দরকার হলে লেখা ঠিক করে নিন।'};
  try{r.start()}catch(e){st.textContent='ভয়েস চালু করা যায়নি — কিবোর্ডের মাইক 🎤 ব্যবহার করুন।'}
}
const esc=s=>s.replace(/[&<>"']/g,c=>({'&':'&amp;','<':'&lt;','>':'&gt;','"':'&quot;',"'":'&#39;'})[c]);
const card=$id('card'),tabs=$id('tabs'),prog=$id('prog');
function drawTabs(){
  const N=V().length+2;const names=['শুরু',...V().map(s=>s.t),'ফলাফল'];
  tabs.innerHTML=names.map((n,i)=>`<span class="tab ${i===step?'on':i<step?'done':''}">${bn(i)}. ${n}</span>`).join('');
  prog.style.width=(step/(V().length+1)*100)+'%';
  const on=tabs.querySelector('.on');if(on)on.scrollIntoView({block:'nearest',inline:'center'});
}
function intro(){
  card.innerHTML=banner('intro',true)+`<div id="pA"><h2>আসসালামু আলাইকুম</h2>
  <p class="lead">প্রথমে নিচে আপনার তথ্য দিন, তারপর কোন সমস্যা যাচাই করতে চান তা বেছে নিন। প্রতিটি প্রশ্নের উত্তর দিন সৎভাবে, গত কয়েক মাসের অভিজ্ঞতা থেকে। চাইলে প্রতিটি প্রশ্নের নিচে নিজের ভাষায় বিবরণও লিখতে পারবেন, লিখে অথবা মাইকে বলে। আপনার উত্তর এই ডিভাইসে সেভ থাকে।</p>
  <div class="note"><b>জরুরি কথা:</b> এটি শুধু প্রাথমিক ধারণা দেওয়ার জন্য, নিশ্চিত রোগনির্ণয় নয়। অনেক লক্ষণ শারীরিক বা মানসিক অসুস্থতারও হতে পারে, তাই ডাক্তারের চিকিৎসাও চালিয়ে যান। চূড়ান্ত পরামর্শের জন্য অভিজ্ঞ রাকির সাথে যোগাযোগ করুন।</div>
  ${COL.on?`<div class="lf"><h3>আপনার তথ্য</h3>
   ${GID?`<div class="gwrap"><div id="gbtn"></div><p class="gok hide" id="gok">✓ Google থেকে ইমেইল নেওয়া হয়েছে</p><p class="or">অথবা নিজে লিখুন</p></div>`:''}
   <label>নাম <small>(ঐচ্ছিক)</small><input id="f-name" autocomplete="name" value="${esc(P.name)}"></label>
   <label>Gmail / ইমেইল ${COL.required?'<small class="rq">(আবশ্যক)</small>':'<small>(ঐচ্ছিক)</small>'}<input id="f-email" type="email" inputmode="email" autocomplete="email" placeholder="example@gmail.com" value="${esc(P.email)}"></label>
   <div class="chips"><button type="button" class="chip" id="addg">+ @gmail.com</button><span>ঘরে চাপ দিলে ফোন নিজেই আপনার ইমেইল দেখাতে পারে</span></div>
   <label>WhatsApp নম্বর <small>(ঐচ্ছিক)</small><input id="f-phone" type="tel" inputmode="tel" autocomplete="tel" placeholder="01XXXXXXXXX" value="${esc(P.phone)}"></label>
   <label class="ck"><input type="checkbox" id="f-ok" ${P.ok?'checked':''}><span>${esc(COL.notice||'আমি রাজি যে আমার দেওয়া তথ্য, উত্তর ও ফলাফল রুকইয়াহ টিম দেখতে পারবে এবং এই ইমেইলে আমাকে আপডেট ও সাপোর্ট পাঠাতে পারবে।')}</span></label>
   <a class="pv" href="#selftest/privacy">আপনার তথ্য কীভাবে রাখা হয় — প্রাইভেসি নোটিস পড়ুন</a>
  </div>`:''}
  <p class="warn" id="wn"></p>
  <button type="button" class="btn wide" id="go1">রুকইয়াহ টেস্ট শুরু করুন →</button>
  </div><div id="pB" class="hide">
  <button type="button" class="lnk" id="back0">← আপনার তথ্য বদলান</button>
  <h2 class="chh">কোন সমস্যা যাচাই করতে চান?</h2>
  <div class="choose">${CH.map(c=>c.soon?`<div class="pick soon" aria-disabled="true"><strong>${esc(c.label)}</strong><span>${esc(c.desc||'')}</span><em>শীঘ্রই আসছে</em></div>`:`<button type="button" class="pick ${c.own?'own':''}" data-own="${c.own?1:''}" data-href="${esc(c.href||'')}"><strong>${esc(c.label)}</strong><span>${esc(c.desc||'')}</span><em>শুরু করুন →</em></button>`).join('')}</div>
  </div>`;
  bindAds();
  if(COL.on){$id('addg').onclick=()=>{const e=$id('f-email');let v=e.value.trim();if(!v.includes('@'))e.value=v.replace(/\s/g,'')+'@gmail.com';e.focus()};
    if(GID)gInit();}
  const showB=()=>{$id('pA').classList.add('hide');$id('pB').classList.remove('hide');window.scrollTo({top:0})};
  $id('back0').onclick=()=>{$id('pB').classList.add('hide');$id('pA').classList.remove('hide');window.scrollTo({top:0})};
  $id('go1').onclick=()=>{
    if(COL.on){const v=k=>$id('f-'+k).value.trim(),w=$id('wn');w.textContent='';
      const em=v('email'),ok=$id('f-ok').checked;
      if((COL.required||em)&&!/^[^\s@]+@[^\s@]+\.[^\s@]+$/.test(em)){w.textContent='সঠিক ইমেইল ঠিকানা লিখুন।';$id('f-email').focus();return}
      if(em&&!ok){w.textContent='শুরু করতে সম্মতির ঘরে টিক দিন।';return}
      const changed=em!==P.email;Object.assign(P,{name:v('name'),email:em,phone:v('phone'),ok});save();
      if(em&&changed)send('lead',{name:P.name,email:P.email,phone:P.phone,test:T.name+'-app'});}
    showB()};
  if(!COL.on)showB();
  card.querySelectorAll('button.pick').forEach(btn=>btn.onclick=()=>{
    if(btn.dataset.own)go(1);else{save();location.hash=btn.dataset.href}});
}
const GID=((CONFIG.google||{}).clientId||'').trim();
let gLoaded=false;
function jwt(t){try{let p=t.split('.')[1].replace(/-/g,'+').replace(/_/g,'/');while(p.length%4)p+='=';
  const b=Uint8Array.from(atob(p),c=>c.charCodeAt(0));return JSON.parse(new TextDecoder().decode(b))}catch(e){return null}}
function gCb(r){const d=jwt(r.credential);if(!d||!d.email)return;const e=$id('f-email'),n=$id('f-name');
  if(e)e.value=d.email;if(n&&!n.value.trim()&&d.name)n.value=d.name;Object.assign(P,{email:d.email,name:P.name||d.name||''});save();
  const ok=$id('gok');if(ok)ok.classList.remove('hide')}
function gRender(){const el=$id('gbtn');if(!el||!window.google||!google.accounts)return;
  google.accounts.id.initialize({client_id:GID,callback:gCb,auto_select:false,cancel_on_tap_outside:true});
  google.accounts.id.renderButton(el,{theme:'outline',size:'large',text:'continue_with',shape:'pill',locale:'bn',width:Math.min(320,el.clientWidth||300)});
  if(!P.email)google.accounts.id.prompt()}
function gInit(){if(gLoaded){gRender();return}const s=document.createElement('script');s.src='https://accounts.google.com/gsi/client';s.async=true;
  s.onload=()=>{gLoaded=true;gRender()};s.onerror=()=>{const w=document.querySelector('.gwrap');if(w)w.remove()};document.head.appendChild(s)}
const AD=CONFIG.banners,APP=CONFIG.app||{},CT=CONFIG.contact||{},CM=CONFIG.community||{};
const FB='<svg viewBox="0 0 24 24" width="24" height="24" aria-hidden="true"><path fill="currentColor" d="M24 12a12 12 0 1 0-13.9 11.9v-8.4H7.1V12h3V9.4c0-3 1.8-4.7 4.5-4.7 1.3 0 2.7.2 2.7.2v2.9h-1.5c-1.5 0-2 .9-2 1.9V12h3.3l-.5 3.5h-2.8v8.4A12 12 0 0 0 24 12z"/></svg>';
// ---- রোগীর আইডি: মাসের শুরু থেকে সেকেন্ড গুনে সিরিয়াল, তারপর মাস ও বছর (যেমন 0845213-1226) ----
function pid(){if(!A._id){const d=new Date(),m=new Date(d.getFullYear(),d.getMonth(),1);
  A._id=String(Math.floor((d-m)/1000)).padStart(7,'0')+'-'+String(d.getMonth()+1).padStart(2,'0')+String(d.getFullYear()).slice(-2);save()}return A._id}
const wa=t=>'https://wa.me/'+String(CT.whatsapp).replace(/\D/g,'')+'?text='+encodeURIComponent((A._id?'রোগীর আইডি: '+A._id+'\n':'')+t);
const WA='<svg viewBox="0 0 24 24" width="24" height="24" fill="currentColor" aria-hidden="true"><path d="M12 2a10 10 0 0 0-8.6 15.1L2 22l5-1.3A10 10 0 1 0 12 2Zm0 18.2a8.2 8.2 0 0 1-4.2-1.2l-.3-.2-3 .8.8-2.9-.2-.3A8.2 8.2 0 1 1 12 20.2Zm4.5-6.1c-.2-.1-1.5-.7-1.7-.8s-.4-.1-.6.1-.7.8-.8 1-.3.2-.5.1a6.7 6.7 0 0 1-3.3-2.9c-.3-.4.2-.4.7-1.4a.5.5 0 0 0 0-.4l-.8-1.8c-.2-.5-.4-.4-.6-.4h-.5a1 1 0 0 0-.7.3 3 3 0 0 0-.9 2.2 5.2 5.2 0 0 0 1.1 2.7 11.8 11.8 0 0 0 4.5 4c1.7.7 2.3.8 3.2.6a2.7 2.7 0 0 0 1.7-1.2 2.2 2.2 0 0 0 .2-1.2c-.1-.1-.3-.2-.5-.3Z"/></svg>';
function banner(k,big,stick){const a=AD[k];if(!a)return '';const tag=a.link?'a':'div';
  return `<${tag} class="ad ${big?'adbig':''} ${stick?'stick':''}" ${a.link?`href="${esc(a.link)}" target="_blank" rel="noopener"`:''} style="--ac:${a.c}">
  <div class="adph"><strong>${esc(a.t)}</strong><span>${esc(a.s)}</span><em>বিজ্ঞাপনের জায়গা</em></div>
  ${a.img?`<img src="${esc(a.img)}" alt="${esc(a.t)}">`:''}</${tag}>`}
function bindAds(){card.querySelectorAll('.ad img').forEach(i=>{i.onerror=()=>i.remove();if(i.complete&&!i.naturalWidth)i.remove()})}
const IC={ok:'<svg viewBox="0 0 24 24" width="20" height="20" fill="none" stroke="currentColor" stroke-width="3" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="m5 12 5 5 9-10"/></svg>',pen:'<svg viewBox="0 0 24 24" width="26" height="26" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M12 20h9"/><path d="M16.5 3.5a2.1 2.1 0 0 1 3 3L7 19l-4 1 1-4Z"/></svg>',
mic:'<svg viewBox="0 0 24 24" width="26" height="26" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><rect x="9" y="2" width="6" height="12" rx="3" fill="currentColor"/><path d="M5 10v1a7 7 0 0 0 14 0v-1"/><path d="M12 18v4"/><path d="M8 22h8"/></svg>'};
let rev=null;
function openDet(id){const t=$id('d-'+id);t.classList.remove('hide');$id('ms-'+id).classList.remove('hide');
  const sv=$id('sv-'+id);if(sv)sv.classList.remove('hide');const sd=$id('sd-'+id);if(sd)sd.classList.add('hide');return t}
function closeDet(id){if(recId===id)stopRec();const t=$id('d-'+id);D[id]=t.value.trim();save();
  ['d-','ms-','sv-'].forEach(p=>{const e=$id(p+id);if(e)e.classList.add('hide')});
  const sd=$id('sd-'+id);if(sd)sd.classList.toggle('hide',!D[id])}
function detOpen(id){return !$id('d-'+id).classList.contains('hide')}
function state(s){
  const ids=s.q.map((_,j)=>s.k+j);
  const cur=rev??ids.find(id=>A[id]===undefined)??null;
  ids.forEach(id=>{const el=$id('q-'+id);el.classList.remove('fly');
    const c=id===cur,g=!c&&A[id]!==undefined,lk=!c&&!g;
    el.classList.toggle('cur',c);el.classList.toggle('gone',g);el.classList.toggle('lock',lk);el.inert=lk||g;
    $id('nq-'+id).classList.toggle('hide',!(c&&A[id]!==undefined&&!detOpen(id)))});
  const n=ids.filter(id=>A[id]!==undefined).length;
  $id('cnt').textContent=`উত্তর দেওয়া হয়েছে ${bn(n)} / ${bn(ids.length)}`;
  const ub=$id('undo');ub.disabled=!ids.some(id=>A[id]!==undefined&&id!==cur);
  $id('alldone').classList.toggle('hide',cur!==null);
  return cur}
function fly(s,id){if(recId===id)stopRec();const el=$id('q-'+id);el.classList.add('fly');
  setTimeout(()=>{rev=null;const c=state(s);const tgt=c?$id('q-'+c):$id('alldone');
    tgt.scrollIntoView({behavior:'smooth',block:'center'})},reduce?0:380)}
const reduce=matchMedia('(prefers-reduced-motion: reduce)').matches;
function infoSection(i){
  const s=V()[i];
  card.innerHTML=banner(s.k,false,true)+`<h2>${bn(i+1)}. ${s.t}</h2><p class="lead">${esc(s.lead||'')}</p>`+
  s.q.map((q,j)=>{const id=s.k+j,v=A[id]??'';
    const ch=q.type==='text'?`<textarea class="det" id="i-${id}" rows="2" placeholder="এখানে লিখুন">${esc(String(v))}</textarea>`:
     `<div class="opts">`+(q.type==='ynd'?['হ্যাঁ','না','জানি না']:['হ্যাঁ','না']).map(o=>`<label><input type="radio" name="${id}" value="${o}" ${v===o?'checked':''}><span>${o}</span></label>`).join('')+`</div>`;
    return (q.h?`<h3 class="ih">${esc(q.h)}</h3>`:'')+`<div class="q iq"><p class="qt"><b>${bn(j+1)}.</b>${esc(q.q)}</p>${ch}</div>`}).join('')+
  `<div class="nav"><button class="btn g" id="pv">← আগের ধাপ</button><button class="btn ${i===V().length-1?'a':'p'}" id="nx">${i===V().length-1?'সাবমিট করুন ✓':'পরের ধাপ →'}</button></div>`;
  bindAds();
  card.querySelectorAll('.iq input').forEach(r=>r.onchange=()=>{A[r.name]=r.value;save()});
  card.querySelectorAll('.iq textarea').forEach(t=>t.oninput=()=>{A[t.id.slice(2)]=t.value.trim();save()});
  $id('pv').onclick=()=>go(step-1);
  $id('nx').onclick=()=>go(step+1);
}
function gateSection(i){
  const s=V()[i],G=s.gate||{};
  const yes=()=>s.q.some((q,j)=>A[s.k+j]==='হ্যাঁ');
  const draw=()=>{
  card.innerHTML=banner(s.k,false,true)+`<h2>${bn(i+1)}. ${s.t}</h2><p class="lead">${esc(s.lead||'')}</p>`+
   (s.ages?`<div class="q iq agebox"><p class="qt"><b>★</b>${esc(s.ages.q)}</p><div class="opts">`+s.ages.o.map(([l,v])=>`<label><input type="radio" name="_age" value="${v}" ${A._age===v?'checked':''}><span>${esc(l)}</span></label>`).join('')+`</div></div>`:'')+
   s.q.map((q,j)=>{const id=s.k+j,v=A[id]||'';return `<div class="q iq"><p class="qt"><b>${bn(j+1)}.</b>${esc(q.q)}</p><div class="opts">`+['হ্যাঁ','না'].map(o=>`<label><input type="radio" name="${id}" value="${o}" ${v===o?'checked':''}><span>${o}</span></label>`).join('')+`</div></div>`}).join('')+
   `<div class="nav"><button class="btn g" id="pv">← আগের ধাপ</button><button class="btn p" id="nx">পরের ধাপ →</button><p class="warn" id="wn"></p></div>`;
  bindAds();
  card.querySelectorAll('.iq input').forEach(r=>r.onchange=()=>{A[r.name]=r.value;save()});
  $id('pv').onclick=()=>go(step-1);
  $id('nx').onclick=()=>{const w=$id('wn');
    if(s.ages&&!A._age){w.textContent='প্রথম প্রশ্নের একটি উত্তর বেছে নিন।';return}
    const miss=s.q.filter((q,j)=>!A[s.k+j]).length;if(miss){w.textContent=`আরও ${bn(miss)}টি প্রশ্নের উত্তর বাকি আছে।`;return}
    A._danger=yes();save();if(A._danger)alarm();else go(step+1)};
  };
  const alarm=()=>{
   const list=s.q.filter((q,j)=>A[s.k+j]==='হ্যাঁ').map(q=>`<li>${esc(q.q)}</li>`).join('');
   card.innerHTML=`<div class="danger"><h2>${esc(G.title||'')}</h2><p>${esc(G.text||'')}</p><ul>${list}</ul><p>${esc(G.ruqyah||'')}</p></div>
   ${CT.whatsapp?`<a class="wa" target="_blank" rel="noopener" href="${wa(G.wa||'আসসালামু আলাইকুম। আমার শিশুর জরুরি লক্ষণ দেখা দিয়েছে, পরামর্শ চাই।')}">${WA}<span>রাকির সাথে কথা বলুন</span></a>`:''}
   <button class="btn g wide" id="cont">${esc(G.cont||'তারপরও টেস্ট চালিয়ে যেতে চাই')}</button>
   <button class="btn g wide" id="back">← উত্তর বদলাতে চাই</button>`;
   window.scrollTo({top:0});
   $id('cont').onclick=()=>go(step+1);
   $id('back').onclick=draw;
  };
  draw();
}
function section(i){
  const s=V()[i];rev=null;if(s.info)return infoSection(i);if(s.gate)return gateSection(i);
  card.innerHTML=banner(s.k,false,true)+`<h2>${bn(i+1)}. ${s.t}</h2><p class="lead">উত্তর দিলে প্রশ্নটি সরে যাবে, পরেরটি সামনে আসবে। বিবরণ দিতে চাইলে উত্তর বাছার আগে কলম বা মাইকে চাপুন।</p>
  <div class="qstat"><span id="cnt"></span><button type="button" class="undo" id="undo">↶ আগের প্রশ্ন</button></div>`+
  s.q.map((q,j)=>{const id=s.k+j;return `<div class="q" id="q-${id}"><p class="qt"><b>${bn(j+1)}.</b>${q.q}</p><div class="arow"><div class="opts" role="radiogroup">`+
   (q.o==='found'?OF:O).map(([l,v])=>`<label><input type="radio" name="${id}" value="${v}" ${A[id]===v?'checked':''}><span>${l}</span></label>`).join('')+`</div><div class="ic"><button type="button" class="icb pen" data-for="${id}" aria-label="লিখে বিবরণ দিন" title="লিখে বিবরণ দিন">${IC.pen}</button><button type="button" class="icb micb" data-for="${id}" aria-label="বলে বিবরণ দিন" title="বলে বিবরণ দিন">${IC.mic}</button></div></div>
   <textarea class="det hide" id="d-${id}" placeholder="কবে থেকে, কেমন হয়, কত ঘন ঘন…">${esc(D[id]||'')}</textarea>
   <p class="mic hide" id="ms-${id}"></p>
   <button type="button" class="sv hide" id="sv-${id}">${IC.ok}<span>সেভ করুন</span></button>
   <p class="saved ${D[id]?'':'hide'}" id="sd-${id}">✓ বিবরণ সেভ হয়েছে — বদলাতে কলমে চাপুন</p>
   <button type="button" class="btn p nq hide" id="nq-${id}">পরের প্রশ্ন →</button></div>`}).join('')+
  `<div class="done hide" id="alldone">✓ এই ভাগের সব প্রশ্নের উত্তর দেওয়া হয়েছে</div>
  <div class="nav"><button class="btn g" id="pv">← আগের ধাপ</button><button class="btn ${i===V().length-1?'a':'p'}" id="nx">${i===V().length-1?'সাবমিট করুন ✓':'পরের ধাপ →'}</button><p class="warn" id="wn"></p></div>`;
  bindAds();state(s);
  card.querySelectorAll('input').forEach(r=>r.onchange=()=>{const id=r.name;A[id]=+r.value;save();
    $id('q-'+id).classList.remove('miss');
    if(detOpen(id)){rev=id;state(s)}else fly(s,id)});
  card.querySelectorAll('.nq').forEach(b=>b.onclick=()=>{const id=b.id.slice(3);if(detOpen(id))closeDet(id);fly(s,id)});
  card.querySelectorAll('.sv').forEach(b=>b.onclick=()=>{const id=b.id.slice(3);closeDet(id);
    if(A[id]!==undefined){rev=null;fly(s,id)}});
  card.querySelectorAll('.pen').forEach(b=>b.onclick=()=>openDet(b.dataset.for).focus());
  card.querySelectorAll('.det').forEach(t=>t.oninput=()=>{D[t.id.slice(2)]=t.value.trim();save()});
  card.querySelectorAll('.micb').forEach(b=>b.onclick=()=>{const id=b.dataset.for,t=openDet(id);
    if(SR)listen(id,b);else{$id('ms-'+id).textContent='এই ব্রাউজারে সরাসরি ভয়েস চালু হয় না। ফর্মটি Chrome-এ খুলুন, অথবা লেখার ঘরে চাপ দিয়ে ফোনের কিবোর্ডের মাইক ব্যবহার করুন।';t.focus()}});
  $id('undo').onclick=()=>{const ids=s.q.map((_,j)=>s.k+j);const cur=rev??ids.find(id=>A[id]===undefined);
    const ci=cur?ids.indexOf(cur):ids.length;const prev=ids.slice(0,ci).reverse().find(id=>A[id]!==undefined);
    if(prev){if(recId)stopRec();rev=prev;state(s);$id('q-'+prev).scrollIntoView({behavior:'smooth',block:'center'})}};
  $id('pv').onclick=()=>go(step-1);
  $id('nx').onclick=()=>{
    const miss=s.q.map((_,j)=>s.k+j).filter(id=>A[id]===undefined);
    if(miss.length){rev=null;state(s);$id('q-'+miss[0]).classList.add('miss');
      $id('wn').textContent=`আরও ${bn(miss.length)}টি প্রশ্নের উত্তর বাকি আছে।`;
      $id('q-'+miss[0]).scrollIntoView({behavior:'smooth',block:'center'});return}
    go(step+1)};
}
function level(p){return p>=75?'খুব বেশি':p>=50?'বেশি':p>=25?'মাঝারি':'কম'}
function result(){
  const R=RES.map(r=>{let sum=0,n=0;SCv().forEach(s=>s.q.forEach((q,j)=>{if(q.cat===r.k){const w=q.w||1;n+=w;sum+=(A[s.k+j]||0)*w}}));return {...r,p:n?Math.round(sum/(n*2)*100):0}});
  const IS=S.filter(s=>s.info&&vis(s));const info=IS.flatMap(s=>s.q.map((q,j)=>A[s.k+j]?`• ${q.q} — ${A[s.k+j]}`:'').filter(Boolean));
  const unchk=IS.flatMap(s=>s.q.filter((q,j)=>q.check&&A[s.k+j]==='না').map(q=>q.short||q.q));
  const top=[...R].sort((a,b)=>b.p-a.p)[0];
  let txt=R.map(r=>`${r.t}: ${bn(r.p)}% (${level(r.p)})`).join('\n');
  const notes=SCv().flatMap(s=>s.q.map((q,j)=>D[s.k+j]?`• ${q.q}\n  — ${D[s.k+j]}`:'').filter(Boolean));
  if(notes.length)txt+='\n\nবিবরণ:\n'+notes.join('\n');
  if(info.length)txt+='\n\nঅন্যান্য তথ্য:\n'+info.join('\n');
  const GS=S.find(s=>s.gate);
  card.innerHTML=banner('result',false,true)+(A._danger&&GS?`<div class="danger"><h2>${esc(GS.gate.title||'')}</h2><p>${esc(GS.gate.text||'')}</p></div>`:'')+`<h2>আপনার ফলাফল</h2><p class="pid">রোগীর আইডি: <b>${esc(pid())}</b><span>রাকির সাথে কথা বলার সময় এই নম্বরটি বলুন</span></p>
  <div class="big"><strong>${bn(top.p)}%</strong><div>সবচেয়ে বেশি লক্ষণ মিলেছে <b>${top.t}</b>-এর সাথে<br><span class="lv">মাত্রা: ${level(top.p)}</span></div></div>
  <div class="res">`+R.map(r=>`<div class="row"><div class="h"><span>${r.t}</span><em>${bn(r.p)}% · ${level(r.p)}</em></div><div class="meter"><i style="background:${r.c}" data-w="${r.p}"></i></div></div>`).join('')+`</div>
  ${typeof CONFIG.plan==='function'?CONFIG.plan({R,top,A,danger:!!A._danger,bn,esc,docq:SCv().flatMap(s=>s.q.filter((q,x)=>q.doc&&A[s.k+x]>0).map(q=>q.q))}):''}
  ${CT.whatsapp?`<div class="cta"><h3>${esc(CT.title||'')}</h3>
   <a class="wa" target="_blank" rel="noopener" href="${wa(`আসসালামু আলাইকুম।${P.name?' আমি '+P.name+'।':''} আমি ${T.ask} দিয়েছি। আমার ফলাফল:\n${R.map(r=>`${r.t}: ${bn(r.p)}%`).join('\n')}\n\nআমি এ বিষয়ে পরামর্শ চাই।`)}">${WA}<span>${esc(CT.talk||'')}</span></a>
   ${CT.webinar?`<a class="wa alt" target="_blank" rel="noopener" href="${wa(`আসসালামু আলাইকুম।${P.name?' আমি '+P.name+'।':''} আমি ফ্রি রুকইয়াহ ওয়েবিনারে যোগ দিতে চাই। অনুগ্রহ করে লিংকটি পাঠান।`)}">${WA}<span>${esc(CT.webinar)}</span></a>
   <p>${esc(CT.webinarNote||'')}</p>`:''}</div>`:''}
  ${CM.label?`<div class="comm">${[['facebook','fb',FB],['whatsapp','wc',WA]].map(([k,c,ic])=>CM[k]?`<a class="cm ${c}" target="_blank" rel="noopener" href="${esc(CM[k])}">${ic}<span>${esc(CM.label)}</span></a>`:`<span class="cm ${c} off">${ic}<span>${esc(CM.label)}<small>শীঘ্রই আসছে</small></span></span>`).join('')}</div>`:''}
  ${unchk.length?`<div class="note warnbox"><b>আগে এগুলো যাচাই করে নিন:</b> ${unchk.map(esc).join('; ')}। সাধারণ কারণ বাদ দিলে ফলাফল বেশি নির্ভরযোগ্য হবে।</div>`:''}
  <div class="note"><b>কীভাবে বুঝবেন:</b> ০–২৪% কম, ২৫–৪৯% মাঝারি, ৫০–৭৪% বেশি, ৭৫%+ খুব বেশি। কয়েকটি ভাগে একসাথে বেশি এলে তা সাধারণ ব্যাপার — একাধিক সমস্যা একসাথে থাকতে পারে।</div>
  ${R.find(r=>r.k==='was')?.p>=50?'<div class="note"><b>ওয়াসওয়াসা বেশি এসেছে:</b> রুকইয়াহর পাশাপাশি একজন মানসিক স্বাস্থ্য বিশেষজ্ঞের পরামর্শ নেওয়া ভালো — এর চিকিৎসা আছে এবং তা কার্যকর।</div>':''}
  <div class="note"><b>মনে রাখবেন:</b> এটি প্রাথমিক ধারণা মাত্র, নিশ্চিত রোগনির্ণয় নয়। শারীরিক লক্ষণের জন্য ডাক্তার দেখান, আর সঠিক রুকইয়াহ পরামর্শের জন্য অভিজ্ঞ রাকির সাথে কথা বলুন।</div>
  ${CH.filter(c=>!c.own&&!c.soon).map(c=>`<a class="other" href="${esc(c.href)}">${esc(c.link||c.label)} →</a>`).join('')}
  <div class="nav"><button class="btn g" id="rs">আবার শুরু করুন</button><button class="btn p" id="cp">ফলাফল কপি করুন</button><p class="warn" id="wn" style="color:var(--grn)"></p></div>`;
  bindAds();requestAnimationFrame(()=>card.querySelectorAll('.meter i').forEach(m=>m.style.width=m.dataset.w+'%'));
  if(COL.on&&P.email&&!P.sent){send('result',{pid:pid(),name:P.name,email:P.email,phone:P.phone,scores:R.map(r=>`${r.t}: ${r.p}%`).join(' | '),notes:notes.join('\n'),info:info.join('\n'),test:T.name+'-app'});P.sent=true;save()}
  $id('rs').onclick=()=>{for(const k in A)delete A[k];for(const k in D)delete D[k];P.sent=false;save();go(0)};
  $id('cp').onclick=async()=>{const w=$id('wn');
    try{await navigator.clipboard.writeText(T.ask+' ফলাফল\nরোগীর আইডি: '+pid()+'\n'+txt);w.textContent='কপি হয়েছে ✓'}catch(e){w.textContent='কপি করা যায়নি — স্ক্রিনশট নিন।'}};
}
function go(n){stopRec();step=Math.max(0,Math.min(V().length+1,n));if(step>0)pid();save();drawTabs();
  if(step===0)intro();else if(step<=V().length)section(step-1);else result();
  window.scrollTo({top:0,behavior:'smooth'})}
function appBar(){const el=$id('appbar');if(!APP.show)return;
  const tag=APP.link?'a':'div';
  el.innerHTML=`<${tag} class="appin" ${APP.link?`href="${esc(APP.link)}" target="_blank" rel="noopener"`:''}>
  <span class="appic"><span class="appdef" aria-hidden="true"><svg viewBox="0 0 48 48" width="30" height="30"><path d="M30 10a14 14 0 1 0 8 25.5A16 16 0 1 1 30 10Z" fill="#fff"/><path d="m33 15 1.6 3.4 3.7.4-2.8 2.5.8 3.7-3.3-1.9-3.3 1.9.8-3.7-2.8-2.5 3.7-.4Z" fill="#f2c062"/></svg></span>
  ${APP.icon?`<img src="${esc(APP.icon)}" alt="">`:''}
  <span class="dl" aria-hidden="true"><svg viewBox="0 0 24 24" width="14" height="14" fill="none" stroke="#fff" stroke-width="3" stroke-linecap="round" stroke-linejoin="round"><path d="M12 4v12"/><path d="m6 11 6 6 6-6"/><path d="M5 21h14"/></svg></span></span>
  <span class="apt"><strong>${esc(APP.name||'')}</strong><small>${esc(APP.text||'')}</small></span>
  <span class="appbtn">${APP.link?'ডাউনলোড':'শীঘ্রই আসছে'}</span></${tag}>`;
  el.classList.remove('hide');
  const im=el.querySelector('img');if(im){im.onerror=()=>im.remove();if(im.complete&&!im.naturalWidth)im.remove()}}
go(step);

  window.__mpSelfTestStop=stopRec;
};
})();
