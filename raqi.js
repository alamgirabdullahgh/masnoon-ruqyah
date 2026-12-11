/* মাসনুন রুকইয়াহ — রাকি ডিরেক্টরি · রোগীর আইডি-সিরিয়াল · রেটিং
   সার্ভার: Supabase (backend/supabase-schema.sql)। raqi-config.js-এ url ও anon key না থাকলে এই অংশ বন্ধ থাকে
   এবং অ্যাপ আগের মতোই চলে। অ্যাপে যা ঢোকে তা সবই textContent দিয়ে, তাই ডেটাবেসের লেখা থেকে স্ক্রিপ্ট চলার ভয় নেই। */
(function(){
"use strict";
var C=window.MPRQ_CFG||{},ON=!!(C.url&&C.key),FB=(window.MR_FB&&window.MR_FB.projectId&&window.MR_FB.apiKey)?window.MR_FB:null,DIR=ON||!!FB,$=function(i){return document.getElementById(i)};
var MASNOON_WA="8801903554172";
var bn=function(n){return String(n).replace(/\d/g,function(d){return"০১২৩৪৫৬৭৮৯"[d]})};
var el=function(t,c,x){var e=document.createElement(t);if(c)e.className=c;if(x!=null)e.textContent=x;return e};
var LS={get:function(k,d){try{var v=localStorage.getItem(k);return v==null?d:JSON.parse(v)}catch(e){return d}},set:function(k,v){try{localStorage.setItem(k,JSON.stringify(v))}catch(e){}}};

/* বিভাগ → জেলা (৩ অক্ষরের কোডসহ) */
var DIV=[["ঢাকা",[["DHK","ঢাকা"],["GZP","গাজীপুর"],["KSG","কিশোরগঞ্জ"],["MNK","মানিকগঞ্জ"],["MSG","মুন্সীগঞ্জ"],["NRG","নারায়ণগঞ্জ"],["NRS","নরসিংদী"],["TNG","টাঙ্গাইল"],["FRD","ফরিদপুর"],["GPG","গোপালগঞ্জ"],["MDP","মাদারীপুর"],["RJB","রাজবাড়ী"],["SHR","শরীয়তপুর"]]],
["চট্টগ্রাম",[["CTG","চট্টগ্রাম"],["CXB","কক্সবাজার"],["CML","কুমিল্লা"],["BBR","ব্রাহ্মণবাড়িয়া"],["CDP","চাঁদপুর"],["FEN","ফেনী"],["KGC","খাগড়াছড়ি"],["LKP","লক্ষ্মীপুর"],["NOK","নোয়াখালী"],["RNM","রাঙ্গামাটি"],["BDB","বান্দরবান"]]],
["সিলেট",[["SYL","সিলেট"],["HBG","হবিগঞ্জ"],["MLV","মৌলভীবাজার"],["SNM","সুনামগঞ্জ"]]],
["রাজশাহী",[["RJS","রাজশাহী"],["BGR","বগুড়া"],["JPH","জয়পুরহাট"],["NGN","নওগাঁ"],["NTR","নাটোর"],["CNB","চাঁপাইনবাবগঞ্জ"],["PBN","পাবনা"],["SRJ","সিরাজগঞ্জ"]]],
["খুলনা",[["KHL","খুলনা"],["BGH","বাগেরহাট"],["CHD","চুয়াডাঙ্গা"],["JSR","যশোর"],["JHN","ঝিনাইদহ"],["KST","কুষ্টিয়া"],["MGR","মাগুরা"],["MHP","মেহেরপুর"],["NRL","নড়াইল"],["STK","সাতক্ষীরা"]]],
["বরিশাল",[["BSL","বরিশাল"],["BRG","বরগুনা"],["BHL","ভোলা"],["JHK","ঝালকাঠি"],["PTK","পটুয়াখালী"],["PRJ","পিরোজপুর"]]],
["রংপুর",[["RNG","রংপুর"],["DNJ","দিনাজপুর"],["GBD","গাইবান্ধা"],["KRG","কুড়িগ্রাম"],["LMH","লালমনিরহাট"],["NLP","নীলফামারী"],["PNC","পঞ্চগড়"],["TKG","ঠাকুরগাঁও"]]],
["ময়মনসিংহ",[["MYM","ময়মনসিংহ"],["JML","জামালপুর"],["NTK","নেত্রকোণা"],["SHP","শেরপুর"]]]];
var DNAME={};DIV.forEach(function(d){d[1].forEach(function(z){DNAME[z[0]]=z[1]})});
var SERV=[["online","অনলাইনে রুকইয়াহ"],["hijama","হিজামা"],["child","শিশুর রুকইয়াহ"],["critical","ক্রিটিক্যাল রোগী"]];
var SNAME={};SERV.forEach(function(s){SNAME[s[0]]=s[1]});
var okPhone=function(n){return n.length>=10&&n.length<=15&&(n.slice(0,3)!=="880"||n.length===13)};
var ERR={bad_phone:"ফোন নম্বর সঠিক নয় (বাংলাদেশি নম্বরে ১১ অঙ্ক, যেমন ০১৭১১১১১১১১)",bad_raqi:"এই রাকি এখন তালিকায় নেই",no_patient:"আইডি ও ফোন নম্বর মেলেনি",no_raqi:"এই আইডিতে কোনো রাকি বাছাই করা নেই, তাই রিভিউ দেওয়া যাবে না",bad_date:"তারিখ সঠিক নয় (আজকের পরের বা অনেক পুরোনো তারিখ চলবে না)",no_session:"এই সেশন পাওয়া যায়নি",dup_review:"এই সেশনের রিভিউ আগেই দেওয়া হয়েছে",bad_score:"রেটিং ১ থেকে ১০-এর মধ্যে দিন",need_comment:"“উপকার পাইনি” বা কম রেটিংয়ে কমপক্ষে ২০ শব্দের মন্তব্য লিখতে হবে",bad_name:"নাম লিখুন",bad_district:"জেলা বাছুন",not_ready:"এই সুবিধা শীঘ্রই চালু হবে, ইনশাআল্লাহ"};
var msg=function(e){var m=(e&&e.message)||"";return ERR[m]||(/Failed to fetch|NetworkError|Load failed/i.test(m)?"ইন্টারনেট সংযোগ নেই":"সমস্যা হয়েছে, আবার চেষ্টা করুন")};

/* ───── সার্ভারের সঙ্গে যোগাযোগ ───── */
function api(path,body){
  var h={apikey:C.key,Authorization:"Bearer "+C.key,"Content-Type":"application/json"};
  return fetch(C.url.replace(/\/+$/,"")+"/rest/v1/"+path,{method:body?"POST":"GET",headers:h,body:body?JSON.stringify(body):undefined}).then(function(r){
    return r.text().then(function(t){var j=null;try{j=t?JSON.parse(t):null}catch(e){}
      if(!r.ok){var er=new Error((j&&(j.message||j.hint))||("HTTP "+r.status));er.status=r.status;throw er}return j})});
}

/* ───── Firestore (REST, SDK ছাড়া) — Supabase না থাকলে এটা চলে ─────
   রাকির তালিকা: সংগ্রহ raqis (শুধু অ্যাডমিন লেখে, সবাই পড়ে)।
   নতুন রাকির আবেদন: সংগ্রহ raqi_submissions (সবাই জমা দেয়, শুধু অ্যাডমিন পড়ে; ফোন এখানেই থাকে, প্রকাশ্য নয়)। */
var FSB=FB?"https://firestore.googleapis.com/v1/projects/"+FB.projectId+"/databases/(default)/documents":"";
function fsVal(v){if(v==null)return null;if("stringValue"in v)return v.stringValue;if("integerValue"in v)return Number(v.integerValue);if("doubleValue"in v)return v.doubleValue;
  if("booleanValue"in v)return v.booleanValue;if("timestampValue"in v)return v.timestampValue;
  if(v.arrayValue)return(v.arrayValue.values||[]).map(fsVal);if(v.mapValue){var o={},f=v.mapValue.fields||{};for(var k in f)o[k]=fsVal(f[k]);return o}return null}
function fsDoc(d){var o={},f=d.fields||{};for(var k in f)o[k]=fsVal(f[k]);o._id=(d.name||"").split("/").pop();return o}
function fsEnc(x){if(typeof x==="boolean")return{booleanValue:x};if(typeof x==="number")return Number.isInteger(x)?{integerValue:String(x)}:{doubleValue:x};
  if(Array.isArray(x))return{arrayValue:{values:x.map(fsEnc)}};return{stringValue:String(x)}}
function fsList(){
  return fetch(FSB+"/raqis?pageSize=300&key="+encodeURIComponent(FB.apiKey)).then(function(r){
    return r.json().then(function(j){if(!r.ok)throw new Error((j&&j.error&&j.error.message)||("HTTP "+r.status));
      var l=(j.documents||[]).map(fsDoc).filter(function(r){return r.code&&r.name});
      l.forEach(function(r){r.reviews_n=r.reviews_n||0;r.avg_total=r.avg_total||0;r.rank_score=r.rank_score||0;r.services=r.services||[]});
      l.sort(function(a,b){return(b.premium?1:0)-(a.premium?1:0)||(b.rank_score-a.rank_score)||String(a.code).localeCompare(b.code)});return l})});
}
function fsSubmit(a){
  var f={status:{stringValue:"pending"},created_at:{timestampValue:new Date().toISOString()}};
  ["name","district","division","upazila","area","address","chamber_time","phone","bio"].forEach(function(k){var v=a["p_"+k];if(v)f[k]=fsEnc(v)});
  f.services=fsEnc(a.p_services||[]);f.female=fsEnc(!!a.p_female);f.submitted_by=fsEnc(a.p_by||"patient");
  return fetch(FSB+"/raqi_submissions?key="+encodeURIComponent(FB.apiKey),{method:"POST",headers:{"Content-Type":"application/json"},body:JSON.stringify({fields:f})}).then(function(r){
    if(!r.ok)throw new Error("HTTP "+r.status);return r.json()});
}
var rpc=function(fn,args){if(!ON&&FB){return fn==="submit_raqi"?fsSubmit(args):Promise.reject(new Error("not_ready"))}return api("rpc/"+fn,args)};
var LIST=null,LISTP=null;
function loadList(force){
  if(LIST&&!force)return Promise.resolve(LIST);
  if(LISTP&&!force)return LISTP;
  LISTP=(ON?api("raqi_public?select=*&order=rank_score.desc,created_at.asc&limit=1000"):fsList()).then(function(l){LIST=l||[];LS.set("mpRqList",LIST);return LIST})
   .catch(function(e){var c=LS.get("mpRqList",null);if(c){LIST=c;LIST._offline=true;return LIST}throw e}).then(function(r){LISTP=null;return r},function(e){LISTP=null;throw e});
  return LISTP;
}
var byCode=function(c){return(LIST||[]).filter(function(r){return r.code===c})[0]};

/* ───── ফোন নম্বর ───── */
function normPhone(v){var n=String(v||"").replace(/[০-৯]/g,function(d){return"০১২৩৪৫৬৭৮৯".indexOf(d)}).replace(/\D/g,"");
  if(n.slice(0,2)==="00")n=n.slice(2);else if(n[0]==="0")n="88"+n;else if(n.length===10&&n[0]==="1")n="880"+n;return n}

/* ───── পছন্দের রাকি (♡) ও বাছাই করা রাকি ───── */
var FAV=function(){return LS.get("mpRqFav",[])};
var isFav=function(c){return FAV().indexOf(c)>=0};
function toggleFav(c){var f=FAV(),i=f.indexOf(c);if(i>=0)f.splice(i,1);else f.push(c);LS.set("mpRqFav",f);return i<0}
var SEL=function(){return LS.get("mpRqSel",null)};
function setSel(r){LS.set("mpRqSel",r?{code:r.code,name:r.name,premium:!!r.premium,whatsapp:r.whatsapp||null}:null);window.dispatchEvent(new CustomEvent("mprq-sel"))}

/* ───── ছোট UI-অংশ ───── */
var TICK='<svg viewBox="0 0 24 24" width="16" height="16" aria-label="যাচাইকৃত"><circle cx="12" cy="12" r="11" fill="#1d9bf0"/><path d="M7 12.5l3.2 3.2L17 9" fill="none" stroke="#fff" stroke-width="2.4" stroke-linecap="round" stroke-linejoin="round"/></svg>';
var HEART=function(on){return'<svg viewBox="0 0 24 24" width="22" height="22" aria-hidden="true"><path d="M12 21s-7.5-4.7-9.6-9.2C.9 8.4 3 5 6.4 5c2 0 3.5 1.1 4.3 2.4h.6C12.1 6.1 13.6 5 15.6 5 19 5 21.1 8.4 21.6 11.8 19.5 16.3 12 21 12 21z" fill="'+(on?"#e0245e":"none")+'" stroke="#e0245e" stroke-width="1.8" stroke-linejoin="round"/></svg>'};
function nameEl(r,cls){var s=el("span",cls||"rq-nm");s.appendChild(document.createTextNode(r.name));if(r.premium){var t=el("span","rq-tick");t.innerHTML=TICK;s.appendChild(t)}return s}
function avatar(r){var a=el("div","rq-av");if(r.photo_url&&/^https:\/\//.test(r.photo_url)){var i=document.createElement("img");i.alt="";i.loading="lazy";i.src=r.photo_url;i.onerror=function(){i.remove();a.textContent=(r.name||"র").trim()[0]};a.appendChild(i)}else a.textContent=(r.name||"র").trim()[0];return a}
function rating(r){return r.reviews_n>0?"⭐ "+bn(Number(r.avg_total).toFixed(1))+"/১০ · "+bn(r.reviews_n)+"টি রিভিউ":"এখনো রেটিং নেই"}
function where(r){var a=[];[r.area,r.upazila,DNAME[r.district]].forEach(function(x){if(x&&a.indexOf(x)<0)a.push(x)});return a.join(", ")}
function km(a,b,c,d){var R=6371,t=Math.PI/180,x=(c-a)*t,y=(d-b)*t,h=Math.sin(x/2)*Math.sin(x/2)+Math.cos(a*t)*Math.cos(c*t)*Math.sin(y/2)*Math.sin(y/2);return 2*R*Math.asin(Math.sqrt(h))}
function btn(t,f,c){var b=el("button",c||"rq-btn",t);b.type="button";if(f)b.onclick=f;return b}
function field(label,node){var w=el(/^(INPUT|SELECT|TEXTAREA)$/.test(node.tagName)?"label":"div","rq-f");w.appendChild(el("span","rq-fl",label));w.appendChild(node);return w}
function input(ph,type,val){var i=document.createElement("input");i.className="rq-in";i.placeholder=ph||"";i.type=type||"text";if(val)i.value=val;i.autocomplete="off";return i}
function select(opts,first){var s=document.createElement("select");s.className="rq-in";if(first!=null){var o=document.createElement("option");o.value="";o.textContent=first;s.appendChild(o)}opts.forEach(function(x){var o=document.createElement("option");o.value=x[0];o.textContent=x[1];s.appendChild(o)});return s}
function divDist(){var dv=select(DIV.map(function(d){return[d[0],d[0]]}),"সব বিভাগ"),ds=select([],"সব জেলা");
  var fill=function(){ds.innerHTML="";var o=document.createElement("option");o.value="";o.textContent="সব জেলা";ds.appendChild(o);DIV.forEach(function(d){if(dv.value&&d[0]!==dv.value)return;d[1].forEach(function(z){var p=document.createElement("option");p.value=z[0];p.textContent=z[1];ds.appendChild(p)})})};
  fill();dv.addEventListener("change",fill);return{dv:dv,ds:ds}}
function notice(host,text,cls){var n=el("div","rq-note "+(cls||""),text);host.appendChild(n);return n}

function isFree(f){return /ফ্রি|বিনা\s*মূল্যে|বিনামূল্যে|free|হাদিয়া নেই/i.test(String(f||""))}
function row(r,open,dist){
  var a=el("div","rq-row"),m=el("div","rq-mid"),h=btn("",null,"rq-heart");
  var paint=function(){h.innerHTML=HEART(isFav(r.code));h.setAttribute("aria-label",isFav(r.code)?"পছন্দ থেকে সরান":"পছন্দের তালিকায় যোগ করুন")};paint();
  h.onclick=function(e){e.stopPropagation();toggleFav(r.code);paint();if(window.__rqRefresh)window.__rqRefresh()};
  m.appendChild(nameEl(r));m.appendChild(el("div","rq-code",r.code));
  var w=where(r)+(dist!=null?(where(r)?" · ":"")+"~"+bn(dist<10?dist.toFixed(1):Math.round(dist))+" কিমি":"");if(w)m.appendChild(el("div","rq-sub",w));
  m.appendChild(el("div","rq-rate"+(r.reviews_n>0?"":" rq-none"),rating(r)));if(r.fee)m.appendChild(el("div","rq-sub","ফি: "+r.fee));
  a.appendChild(avatar(r));a.appendChild(m);a.appendChild(h);a.onclick=function(){open(r)};a.tabIndex=0;a.setAttribute("role","button");a.onkeydown=function(e){if(e.key==="Enter")open(r)};
  return a}

/* ───── রাকি বাছাইয়ের ভাসমান শিট (টেস্টের ফর্মে) ───── */
function openPicker(onPick){
  var ov=el("div","rq-ov"),sh=el("div","rq-sheet");ov.appendChild(sh);
  var close=function(){ov.remove();document.body.classList.remove("rq-lock")};
  ov.onclick=function(e){if(e.target===ov)close()};
  var top=el("div","rq-sh-top");top.appendChild(el("b",null,"রাকি বাছাই করুন"));top.appendChild(btn("✕",close,"rq-x"));sh.appendChild(top);
  var q=input("নাম, কোড বা এলাকা লিখে খুঁজুন");sh.appendChild(q);
  var none=btn("কোনো রাকি নয় (সরাসরি মাসনুন রুকইয়াহ)",function(){onPick(null);close()},"rq-btn rq-ghost");sh.appendChild(none);
  var box=el("div","rq-list");sh.appendChild(box);document.body.appendChild(ov);document.body.classList.add("rq-lock");
  box.appendChild(el("div","rq-note","লোড হচ্ছে…"));
  loadList().then(function(){
    var draw=function(){box.innerHTML="";var t=q.value.trim().toLowerCase(),all=LIST.filter(function(r){return!t||(r.name+" "+r.code+" "+where(r)).toLowerCase().indexOf(t)>=0});
      var fv=all.filter(function(r){return isFav(r.code)}),rest=all.filter(function(r){return!isFav(r.code)});
      var add=function(l,h){if(!l.length)return;if(h)box.appendChild(el("div","rq-sec",h));l.slice(0,60).forEach(function(r){box.appendChild(row(r,function(x){onPick(x);close()}))})};
      add(fv,"♡ আমার পছন্দের রাকি");add(rest,fv.length?"সব রাকি":"");if(!all.length)box.appendChild(el("div","rq-note","কোনো রাকি পাওয়া যায়নি। চাইলে “নতুন রাকি যোগ করুন” দিয়ে নাম জানাতে পারেন।"))};
    window.__rqRefresh=draw;q.oninput=draw;draw()}).catch(function(e){box.innerHTML="";notice(box,msg(e),"rq-err")});
}

/* ───── টেস্টের শুরুর কার্ড: নাম, WhatsApp, ঐচ্ছিক রাকি, আইডি ───── */
function destination(){var s=SEL();return(s&&s.premium&&s.whatsapp)?s.whatsapp:MASNOON_WA}
function idMessage(p){var s=SEL(),m="আসসালামু আলাইকুম"+(p.name?", "+p.name:"")+"।\nআমার রোগী-আইডি: "+p.id;
  if(s)m+="\nপছন্দের রাকি: "+s.name+" ("+s.code+")";m+="\n\n— Masnoon Ruqyah";return m}
function startCard(){
  if(!ON)return null;
  var card=el("div","rq-start");card.appendChild(el("div","rq-st-h","টেস্ট শুরুর তথ্য"));
  var nm=input("রোগীর নাম","text",LS.get("mpPtName","")),ph=input("WhatsApp নম্বর","tel",LS.get("mpPtPhone",""));ph.inputMode="tel";
  nm.oninput=function(){LS.set("mpPtName",nm.value)};ph.oninput=function(){LS.set("mpPtPhone",ph.value)};
  card.appendChild(nm);card.appendChild(ph);
  var pk=el("div","rq-pick"),pkb=btn("",function(){openPicker(function(r){setSel(r)})},"rq-btn rq-ghost");
  var paint=function(){var s=SEL();pk.innerHTML="";pkb.textContent=s?"🔄 রাকি বদলান":"👤 পছন্দের রাকি বাছাই করুন (ঐচ্ছিক)";
    if(s){var l=el("div","rq-selected");l.appendChild(nameEl(s,"rq-nm"));l.appendChild(el("span","rq-code",s.code));var x=btn("✕",function(){setSel(null)},"rq-x");x.setAttribute("aria-label","রাকি সরান");l.appendChild(x);pk.appendChild(l);
      pk.appendChild(el("div","rq-consent","আমার উত্তর ও ফোন নম্বর এই রাকিকে পাঠানো হবে।"))}
    else pk.appendChild(el("div","rq-consent","কোনো রাকি বাছাই না করলে আপনার তথ্য শুধু মাসনুন রুকইয়াহের কাছে যাবে।"));pk.appendChild(pkb)};
  paint();window.addEventListener("mprq-sel",paint);card.appendChild(pk);
  var out=el("div","rq-idbox");card.appendChild(out);
  var showId=function(p){out.innerHTML="";var b=el("div","rq-id");b.appendChild(el("div","rq-id-l","আপনার রোগী-আইডি"));b.appendChild(el("div","rq-id-v",p.id));
    var r=el("div","rq-id-r");
    r.appendChild(btn("📋 কপি",function(){try{navigator.clipboard.writeText(p.id)}catch(e){}this.textContent="✔ কপি হয়েছে"}));
    r.appendChild(btn("📤 WhatsApp-এ জানান",function(){var a=document.createElement("a");a.href="https://wa.me/"+destination()+"?text="+encodeURIComponent(idMessage(p));a.target="_blank";a.rel="noopener";document.body.appendChild(a);a.click();a.remove()}));
    b.appendChild(r);b.appendChild(el("div","rq-id-n","এই আইডি সংরক্ষণ করুন; পরে রিভিউ দিতে আইডি ও ফোন নম্বর লাগবে।"));out.appendChild(b)};
  var curRq=function(){var x=SEL();return x?x.code:""};
  var syncId=function(){var c=LS.get("mpPatient",null);out.innerHTML="";if(c&&(c.raqi||"")===curRq())showId(c)};
  syncId();window.addEventListener("mprq-sel",syncId);
  var go=btn("আইডি নিন",function(){
    var phone=normPhone(ph.value);if(!okPhone(phone)){alert("সঠিক WhatsApp নম্বর লিখুন (বাংলাদেশি নম্বরে ১১ অঙ্ক, যেমন ০১৭১১১১১১১১)");ph.focus();return}
    go.disabled=true;go.textContent="অপেক্ষা করুন…";var s=SEL();
    issueId({name:nm.value.trim(),phone:phone}).then(function(id){var p={id:id,name:nm.value.trim(),phone:phone,raqi:curRq()};LS.set("mpPatient",p);showId(p)})
     .catch(function(e){out.innerHTML="";notice(out,msg(e),"rq-err")}).then(function(){go.disabled=false;go.textContent="আইডি নিন"})},"rq-btn rq-main");
  card.appendChild(go);
  return card}
/* আইডি আনা: সার্ভার একই (ফোন+রাকি+মাস) জুটির জন্য একই আইডি ফেরত দেয়, তাই বারবার চাপলে নম্বর খরচ হয় না */
function issueId(o){var s=SEL();return rpc("issue_patient_id",{p_raqi:s?s.code:"",p_name:o.name||"",p_phone:o.phone,p_result:o.text||null})}
function wrapResult(m,id){return id?m.replace(/\n\n— Masnoon Ruqyah$/,"")+"\n\n🆔 রোগী-আইডি: "+id+(SEL()?"\nরাকি: "+SEL().name+" ("+SEL().code+")":"")+"\n\n— Masnoon Ruqyah":m}

/* ───── পাতা ───── */
var HOST=null,NAVTOK=0;
function page(){HOST=$("mpRaqi");HOST.innerHTML="";HOST.scrollTop=0;return HOST}
function head(host,title,sub,back){var h=el("div","rq-head");h.appendChild(el("h2",null,title));if(sub)h.appendChild(el("p",null,sub));host.appendChild(h)}
function go(h){location.hash=h}

function viewList(){
  var host=page();head(host,"রাকি খুঁজুন","বাংলাদেশের রাকিদের তালিকা। নাম, কোড, এলাকা বা রেটিং দেখে বেছে নিন।");
  var q=input("নাম, কোড বা এলাকা দিয়ে খুঁজুন");host.appendChild(q);
  var dd=divDist(),r1=el("div","rq-two");r1.appendChild(dd.dv);r1.appendChild(dd.ds);host.appendChild(r1);
  var sort=select([["total","মোট রেটিং অনুযায়ী"],["health","সুস্থতার রেটিং"],["support","সাপোর্ট ও ফলো-আপ"],["conduct","আচরণ ও শরিয়াহ মানা"],["reviews","রিভিউ বেশি"],["name","নাম (অ-আ)"]]);
  var near=btn("📍 আমার কাছাকাছি",null,"rq-btn rq-ghost"),r2=el("div","rq-two");r2.appendChild(sort);r2.appendChild(near);host.appendChild(r2);
  var CH=[["female","নারী রাকি"],["online","অনলাইনে রুকইয়াহ"],["hijama","হিজামা"],["child","শিশুর রুকইয়াহ"],["critical","ক্রিটিক্যাল রোগী"],["free","বিনা মূল্যে"],["tick","✔ নীল টিক"]],on={},pos=null,chips=el("div","rq-chips");
  CH.forEach(function(c){var b=btn(c[1],function(){on[c[0]]=!on[c[0]];b.classList.toggle("on",!!on[c[0]]);draw()},"rq-chip");chips.appendChild(b)});host.appendChild(chips);
  var favs=el("div","rq-list"),list=el("div","rq-list"),cnt=el("div","rq-cnt");host.appendChild(favs);host.appendChild(cnt);host.appendChild(list);
  var foot=el("div","rq-foot");foot.appendChild(btn("➕ নতুন রাকি যোগ করুন",function(){go("#raqi/new")},"rq-btn rq-ghost"));foot.appendChild(btn("⭐ রিভিউ দিন",function(){go("#raqi/review")},"rq-btn rq-ghost"));host.appendChild(foot);
  function match(r){var t=q.value.trim().toLowerCase();
    if(t&&(r.name+" "+r.code+" "+where(r)).toLowerCase().indexOf(t)<0)return false;
    if(dd.ds.value&&r.district!==dd.ds.value)return false;
    if(dd.dv.value&&!DIV.some(function(d){return d[0]===dd.dv.value&&d[1].some(function(z){return z[0]===r.district})}))return false;
    if(on.female&&!r.female)return false;if(on.free&&!isFree(r.fee))return false;if(on.tick&&!r.premium)return false;
    for(var k in{online:1,hijama:1,child:1,critical:1})if(on[k]&&(r.services||[]).indexOf(k)<0)return false;return true}
  function dist(r){return pos&&r.lat!=null&&r.lng!=null?km(pos[0],pos[1],r.lat,r.lng):null}
  function draw(){if(!LIST)return;var all=LIST.filter(match),s=sort.value;
    var key={total:function(r){return r.reviews_n?+r.rank_score:-1},health:function(r){return+r.avg_health||-1},support:function(r){return+r.avg_support||-1},conduct:function(r){return+r.avg_conduct||-1},reviews:function(r){return+r.reviews_n}};
    if(pos&&s==="near")all.sort(function(a,b){var x=dist(a),y=dist(b);return(x==null)-(y==null)||x-y});
    else if(s==="name")all.sort(function(a,b){return a.name.localeCompare(b.name,"bn")});
    else all.sort(function(a,b){return key[s](b)-key[s](a)||(+b.rank_score-+a.rank_score)});
    var fv=all.filter(function(r){return isFav(r.code)});favs.innerHTML="";if(fv.length){favs.appendChild(el("div","rq-sec","♡ আমার পছন্দের রাকি"));fv.forEach(function(r){favs.appendChild(row(r,open,dist(r)))})}
    list.innerHTML="";var rest=all.filter(function(r){return!isFav(r.code)});if(fv.length&&rest.length)list.appendChild(el("div","rq-sec","সব রাকি"));
    rest.forEach(function(r){list.appendChild(row(r,open,dist(r)))});
    cnt.textContent=all.length?bn(all.length)+" জন রাকি"+(LIST._offline?" (অফলাইন কপি)":""):"";
    if(!all.length)list.appendChild(el("div","rq-note","কোনো রাকি পাওয়া যায়নি। ফিল্টার কমিয়ে দেখুন, অথবা নিচের বাটনে রাকির নাম জানান।"))}
  window.__rqRefresh=draw;function open(r){go("#raqi/"+r.code)}
  [q].forEach(function(i){i.oninput=draw});[dd.dv,dd.ds,sort].forEach(function(i){i.onchange=draw});
  near.onclick=function(){if(!navigator.geolocation){alert("এই ফোনে লোকেশন পাওয়া যাচ্ছে না");return}near.textContent="খোঁজা হচ্ছে…";
    navigator.geolocation.getCurrentPosition(function(p){pos=[p.coords.latitude,p.coords.longitude];var o=document.createElement("option");o.value="near";o.textContent="কাছের রাকি আগে";sort.insertBefore(o,sort.firstChild);sort.value="near";near.textContent="📍 লোকেশন পাওয়া গেছে";draw();
      if(!LIST.some(function(r){return r.lat!=null}))notice(host,"কারও লোকেশন এখনো যুক্ত নেই, তাই দূরত্ব দেখানো যাচ্ছে না।")},
      function(){near.textContent="📍 আমার কাছাকাছি";alert("লোকেশনের অনুমতি পাওয়া যায়নি। চাইলে বিভাগ ও জেলা বেছে খুঁজুন।")},{timeout:12000,maximumAge:600000})};
  var ld=notice(host,"তালিকা লোড হচ্ছে…");
  loadList().then(function(){ld.remove();draw()}).catch(function(e){ld.textContent=msg(e);ld.classList.add("rq-err")});
}

function bar(label,v){var b=el("div","rq-bar"),t=el("div","rq-bar-t"),f=el("i");t.appendChild(el("span",null,label));t.appendChild(el("b",null,v!=null?bn(Number(v).toFixed(1)):"—"));f.style.width=(v!=null?Number(v)*10:0)+"%";var tr=el("div","rq-bar-tr");tr.appendChild(f);b.appendChild(t);b.appendChild(tr);return b}
function viewProfile(code){
  var host=page();var ld=notice(host,"লোড হচ্ছে…");
  Promise.all([loadList(),ON?api("review_public?select=*&raqi_code=eq."+encodeURIComponent(code)+"&order=created_at.desc&limit=100"):Promise.resolve([])]).then(function(res){
    ld.remove();var r=byCode(code),rv=res[1]||[];
    if(!r){head(host,"রাকি পাওয়া যায়নি");notice(host,"এই কোডের কোনো রাকি তালিকায় নেই: "+code);host.appendChild(btn("← তালিকায় ফিরুন",function(){go("#raqi")}));return}
    var top=el("div","rq-prof");top.appendChild(avatar(r));var t=el("div","rq-mid");t.appendChild(nameEl(r,"rq-nm rq-big"));t.appendChild(el("div","rq-code",r.code));if(where(r))t.appendChild(el("div","rq-sub",where(r)));top.appendChild(t);
    var h=btn("",null,"rq-heart"),paint=function(){h.innerHTML=HEART(isFav(r.code))};paint();h.onclick=function(){toggleFav(r.code);paint()};top.appendChild(h);host.appendChild(top);
    var info=el("div","rq-card");var add=function(l,v){if(v){var d=el("div","rq-kv");d.appendChild(el("span",null,l));d.appendChild(el("b",null,v));info.appendChild(d)}};
    add("চেম্বার",r.address);add("সময়",r.chamber_time);add("অভিজ্ঞতা",r.experience_years?bn(r.experience_years)+" বছর":"");add("শিখেছেন",r.learned_from);add("ফি",r.fee);if(info.children.length)host.appendChild(info);
    if((r.services||[]).length){var sv=el("div","rq-chips");r.services.forEach(function(s){sv.appendChild(el("span","rq-chip on",SNAME[s]||s))});host.appendChild(sv)}
    if(r.female)host.appendChild(el("div","rq-note","নারী রাকি — নারী রোগীর জন্য উপযোগী"));
    if(r.bio)host.appendChild(el("div","rq-bio",r.bio));
    var rt=el("div","rq-card");rt.appendChild(el("div","rq-sec",rating(r)));
    if(r.reviews_n>0){rt.appendChild(bar("সুস্থতা",r.avg_health));rt.appendChild(bar("সাপোর্ট ও ফলো-আপ",r.avg_support));rt.appendChild(bar("আচরণ ও শরিয়াহ মানা",r.avg_conduct))}
    else rt.appendChild(el("div","rq-sub","শুধু যে রোগীর আইডিতে এই রাকির কোড আছে, সে-ই প্রতিটি সেশনের পর রেটিং দিতে পারে।"));host.appendChild(rt);
    var acts=el("div","rq-acts");acts.appendChild(btn("🧪 এই রাকির কাছে টেস্ট দিন",function(){setSel(r);go("#diag")},"rq-btn rq-main"));
    acts.appendChild(btn("⭐ রিভিউ দিন",function(){go("#raqi/review/"+r.code)}));
    acts.appendChild(btn("🔗 লিংক কপি",function(){var u=location.href.split("#")[0]+"#raqi/"+r.code;try{navigator.clipboard.writeText(u)}catch(e){}this.textContent="✔ কপি হয়েছে"}));host.appendChild(acts);
    host.appendChild(el("div","rq-sec","রোগীদের মন্তব্য"));
    if(!rv.length)host.appendChild(el("div","rq-note","এখনো কোনো প্রকাশিত রিভিউ নেই।"));
    rv.forEach(function(v){var c=el("div","rq-rev"+(v.no_benefit?" rq-neg":""));var tp=el("div","rq-rev-t");tp.appendChild(el("b",null,v.initials||"রোগী"));
      tp.appendChild(el("span",null,v.no_benefit?"উপকার পাইনি":"⭐ "+bn(((v.score_health+v.score_support+v.score_conduct)/3).toFixed(1))+"/১০"));if(v.proof_verified)tp.appendChild(el("span","rq-proof","✔ প্রমাণ যাচাইকৃত"));c.appendChild(tp);
      if(v.comment)c.appendChild(el("p",null,v.comment));if(v.special_exp)c.appendChild(el("p","rq-sp",v.special_exp));if(v.raqi_reply){var rp=el("div","rq-reply");rp.appendChild(el("b",null,"রাকির উত্তর: "));rp.appendChild(document.createTextNode(v.raqi_reply));c.appendChild(rp)}host.appendChild(c)});
    host.appendChild(btn("← সব রাকি",function(){go("#raqi")},"rq-btn rq-ghost"));
  }).catch(function(e){ld.textContent=msg(e);ld.classList.add("rq-err")});
}

function mic(ta){var SR=window.SpeechRecognition||window.webkitSpeechRecognition;if(!SR)return null;
  var b=btn("🎤 বলে লিখুন",null,"rq-btn rq-ghost rq-mic"),rec=null,live=false;
  b.onclick=function(){if(live&&rec){rec.stop();return}try{rec=new SR();rec.lang="bn-BD";rec.interimResults=false;rec.continuous=true;
    rec.onresult=function(e){var t="";for(var i=e.resultIndex;i<e.results.length;i++)if(e.results[i].isFinal)t+=e.results[i][0].transcript+" ";ta.value=(ta.value?ta.value+" ":"")+t.trim();ta.dispatchEvent(new Event("input"))};
    rec.onend=function(){live=false;b.textContent="🎤 বলে লিখুন"};rec.onerror=function(){live=false;b.textContent="🎤 বলে লিখুন"};rec.start();live=true;b.textContent="⏹ থামান"}catch(e){}};return b}

function viewNew(){
  var host=page();head(host,"নতুন রাকি যোগ করুন","রোগী বা রাকি নিজে — দুজনই নাম জানাতে পারবেন। আমরা যাচাই করার পর তালিকায় উঠবে।");
  var who=select([["patient","আমি রোগী/পরিচিত, রাকির নাম জানাচ্ছি"],["raqi","আমি নিজেই রাকি"]]),nm=input("রাকির নাম"),dd=divDist(),up=input("উপজেলা/থানা"),ar=input("এলাকা (যেমন: মিরপুর-১০)"),ad=input("চেম্বারের ঠিকানা (থাকলে)"),tm=input("চেম্বারের সময় (থাকলে)"),ph=input("রাকির ফোন নম্বর (প্রকাশ হবে না, শুধু যাচাইয়ের জন্য)","tel"),bio=document.createElement("textarea");bio.className="rq-in";bio.rows=3;bio.placeholder="সংক্ষিপ্ত পরিচয় ও অভিজ্ঞতা (ঐচ্ছিক)";
  [["আপনি কে",who],["রাকির নাম *",nm],["বিভাগ *",dd.dv],["জেলা *",dd.ds],["উপজেলা",up],["এলাকা",ar],["চেম্বার",ad],["সময়",tm],["ফোন",ph],["পরিচয়",bio]].forEach(function(f){host.appendChild(field(f[0],f[1]))});
  var cb={},sv=el("div","rq-chips");SERV.forEach(function(s){var b=btn(s[1],function(){cb[s[0]]=!cb[s[0]];b.classList.toggle("on",!!cb[s[0]])},"rq-chip");sv.appendChild(b)});
  var fm=btn("নারী রাকি",function(){fm.classList.toggle("on")},"rq-chip");sv.appendChild(fm);host.appendChild(field("সেবা",sv));
  if(window.__rqWho==="raqi"){who.value="raqi";window.__rqWho=""}
  var acc=el("div");var wf=who.parentNode;if(wf&&wf.parentNode===host)host.insertBefore(acc,wf.nextSibling);else host.appendChild(acc);
  function accUi(){acc.innerHTML="";if(who.value!=="raqi")return;var u=window.MR_AUTH&&window.MR_AUTH.user();
    if(u){notice(acc,"লগইন করা আছে: "+u.email+" — এই অ্যাকাউন্টেই আপনার আবেদন যুক্ত হবে।");return}
    notice(acc,"রাকি হিসেবে আবেদন করতে আগে ইমেইল ও পাসওয়ার্ড দিয়ে সাইন আপ বা লগইন করুন।");
    acc.appendChild(btn("সাইন আপ / লগইন",function(){if(window.MR_AUTH)window.MR_AUTH.open("up","raqi")},"rq-btn rq-main"))}
  who.onchange=accUi;accUi();window.addEventListener("mr-auth",function(){if(acc.isConnected)accUi()});
  var out=el("div");host.appendChild(out);
  var sb=btn("জমা দিন",function(){out.innerHTML="";var au=window.MR_AUTH&&window.MR_AUTH.user();
    if(who.value==="raqi"&&!au){notice(out,"আগে সাইন আপ বা লগইন করুন (উপরের বাটন)","rq-err");return}
    if(nm.value.trim().length<2){notice(out,"রাকির নাম লিখুন","rq-err");return}if(!dd.ds.value){notice(out,"জেলা বাছুন","rq-err");return}
    sb.disabled=true;sb.textContent="পাঠানো হচ্ছে…";
    rpc("submit_raqi",{p_name:nm.value.trim(),p_district:dd.ds.value,p_division:dd.dv.value||DIV.filter(function(d){return d[1].some(function(z){return z[0]===dd.ds.value})})[0][0],p_upazila:up.value.trim(),p_area:ar.value.trim(),p_address:ad.value.trim(),p_chamber_time:tm.value.trim(),p_phone:normPhone(ph.value),p_services:Object.keys(cb).filter(function(k){return cb[k]}),p_female:fm.classList.contains("on"),p_bio:bio.value.trim(),p_by:(who.value==="raqi"&&au)?"raqi:"+au.uid:who.value})
     .then(function(){host.innerHTML="";head(host,"ধন্যবাদ","রাকির তথ্য জমা হয়েছে। আমরা যাচাই করে তালিকায় যুক্ত করব, ইনশাআল্লাহ।");host.appendChild(btn("← তালিকায় ফিরুন",function(){go("#raqi")}))})
     .catch(function(e){notice(out,msg(e),"rq-err");sb.disabled=false;sb.textContent="জমা দিন"})},"rq-btn rq-main");host.appendChild(sb);
}

function viewReview(code){
  var host=page();head(host,"রিভিউ দিন","শুধু যে রোগীর আইডিতে ওই রাকির কোড আছে, সে প্রতিটি চিকিৎসা-সেশনের পর একবার রেটিং দিতে পারবেন। রিভিউ আমাদের অনুমোদনের পর প্রকাশিত হবে; আপনার নাম প্রকাশ হবে না, শুধু আদ্যক্ষর।");
  var cur=LS.get("mpPatient",null),pid=input("রোগী-আইডি (যেমন BD-DHK-07-0042-1226)","text",cur?cur.id:""),ph=input("আইডির সাথের ফোন নম্বর","tel",cur?cur.phone:"");
  host.appendChild(field("রোগী-আইডি",pid));host.appendChild(field("ফোন নম্বর",ph));
  var sess=el("div"),form=el("div");host.appendChild(sess);host.appendChild(form);
  var SID=null;
  var lb=btn("সেশন দেখুন",function(){sess.innerHTML="";form.innerHTML="";SID=null;lb.disabled=true;
    rpc("my_sessions",{p_patient:pid.value.trim().toUpperCase(),p_phone:normPhone(ph.value)}).then(function(l){
      if(code&&l.length&&l[0].raqi_code!==code)notice(sess,"এই আইডির রাকি আলাদা ("+l[0].raqi_code+")। রিভিউ ওই রাকির জন্যই যাবে।");
      sess.appendChild(el("div","rq-sec","আপনার সেশন"));
      if(!l.length)sess.appendChild(el("div","rq-note","এখনো কোনো সেশন যোগ করা হয়নি। নিচে তারিখ দিয়ে যোগ করুন।"));
      l.forEach(function(s){var b=btn("সেশন "+bn(s.n)+" · "+s.session_date+(s.reviewed?" · রিভিউ দেওয়া হয়েছে":s.verified?" · ✔ যাচাইকৃত":""),function(){if(s.reviewed)return;SID=s.n;sess.querySelectorAll(".rq-chip").forEach(function(x){x.classList.remove("on")});b.classList.add("on");rateForm()},"rq-chip");if(s.reviewed)b.disabled=true;sess.appendChild(b)});
      var dt=input("","date");dt.max=new Date().toISOString().slice(0,10);var ad=btn("＋ নতুন সেশন যোগ",function(){if(!dt.value){alert("সেশনের তারিখ দিন");return}ad.disabled=true;
        rpc("add_session",{p_patient:pid.value.trim().toUpperCase(),p_phone:normPhone(ph.value),p_date:dt.value}).then(function(){lb.click()}).catch(function(e){notice(sess,msg(e),"rq-err");ad.disabled=false})});
      var ar=el("div","rq-two");ar.appendChild(dt);ar.appendChild(ad);sess.appendChild(field("সেশনের তারিখ",ar));
    }).catch(function(e){notice(sess,msg(e),"rq-err")}).then(function(){lb.disabled=false})},"rq-btn rq-ghost");host.insertBefore(lb,sess);
  function rateForm(){form.innerHTML="";var sc={health:8,support:8,conduct:8},nb=false;
    var mk=function(k,l,q){var w=el("div","rq-rate-w");w.appendChild(el("div","rq-rq",q));var v=el("b",null,bn(8)),r=document.createElement("input");r.type="range";r.min=1;r.max=10;r.value=8;r.className="rq-range";r.oninput=function(){sc[k]=+r.value;v.textContent=bn(r.value);upd()};var t=el("div","rq-rate-t");t.appendChild(el("span",null,l));t.appendChild(v);w.appendChild(t);w.appendChild(r);form.appendChild(w)};
    form.appendChild(el("div","rq-sec","রেটিং (১০-এ)"));
    mk("health","সুস্থতা","রুকইয়াহর পর কতটা উপকার পেয়েছেন?");mk("support","সাপোর্ট ও ফলো-আপ","পরে খোঁজ নিয়েছেন, প্রশ্নের উত্তর দিয়েছেন?");mk("conduct","আচরণ ও শরিয়াহ মানা","সম্মান, পর্দা, স্বচ্ছ ফি — সব ঠিক ছিল?");
    var no=btn("😞 উপকার পাইনি",function(){nb=!nb;no.classList.toggle("on",nb);upd()},"rq-chip rq-nob");form.appendChild(no);
    var cm=document.createElement("textarea");cm.className="rq-in";cm.rows=4;cm.placeholder="আপনার মন্তব্য";var wc=el("div","rq-wc");form.appendChild(field("মন্তব্য",cm));var m=mic(cm);if(m)form.appendChild(m);form.appendChild(wc);
    var sp=document.createElement("textarea");sp.className="rq-in";sp.rows=3;sp.placeholder="উপকার পেলে কীভাবে, কী হয়েছিল (ঐচ্ছিক)";form.appendChild(field("বিশেষ অভিজ্ঞতা",sp));
    form.appendChild(el("div","rq-note","আগে-পরের রিপোর্টের ছবি দিয়ে প্রমাণ জমা দেওয়ার সুবিধা পরে আসছে।"));
    var out=el("div");form.appendChild(out);
    var words=function(){var t=cm.value.trim();return t?t.split(/\s+/).length:0};
    function upd(){var low=nb||sc.health<=3;wc.textContent=low?"কমপক্ষে ২০ শব্দ লিখতে হবে — এখন "+bn(words())+" শব্দ":"";wc.classList.toggle("rq-err",low&&words()<20)}
    cm.oninput=upd;upd();
    var sb=btn("রিভিউ জমা দিন",function(){out.innerHTML="";if((nb||sc.health<=3)&&words()<20){notice(out,ERR.need_comment,"rq-err");return}
      sb.disabled=true;rpc("submit_review",{p_patient:pid.value.trim().toUpperCase(),p_phone:normPhone(ph.value),p_session:SID,p_health:sc.health,p_support:sc.support,p_conduct:sc.conduct,p_no_benefit:nb,p_comment:cm.value.trim(),p_special:sp.value.trim()})
       .then(function(){host.innerHTML="";head(host,"জাযাকাল্লাহু খাইরান","আপনার রিভিউ জমা হয়েছে। আমরা দেখে অনুমোদন দিলে প্রকাশিত হবে।");host.appendChild(btn("← তালিকায় ফিরুন",function(){go("#raqi")}))})
       .catch(function(e){notice(out,msg(e),"rq-err");sb.disabled=false})},"rq-btn rq-main");form.appendChild(sb)}
  if(cur&&cur.id&&cur.phone)lb.click();
}

/* ───── রাউটার থেকে ডাকা হয় ───── */
window.__mpRaqi=function(a,b){
  var host=$("mpRaqi");if(!host)return;
  if(!DIR){host.innerHTML="";var h=el("div","rq-head");h.appendChild(el("h2",null,"রাকি খুঁজুন"));h.appendChild(el("p",null,"এই সুবিধা শীঘ্রই চালু হচ্ছে, ইনশাআল্লাহ।"));host.appendChild(h);return}
  if(a==="new")return viewNew();
  if(a==="review")return viewReview(b||"");
  if(a)return viewProfile(a);
  viewList();
};
window.MPRQ={on:ON,dir:DIR,startCard:startCard,destination:destination,issueId:issueId,wrapResult:wrapResult,select:setSel,selected:SEL};
})();
