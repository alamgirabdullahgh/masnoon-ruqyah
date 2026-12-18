/* Ruqyah Connect — অ্যাডমিন প্যানেল (ধাপ ৭)।
   Firestore REST + লগইন-টোকেন (MR_AUTH.token)। কে অ্যাডমিন, সেটা ঠিক করে সার্ভারের Rules (UID তালিকা);
   এখানকার বাটন শুধু সুবিধার জন্য। অ্যাডমিন না হলে প্রতিটি অনুরোধ 403 পাবে।
   সব লেখা textContent দিয়ে বসে (ব্যবহারকারীর দেওয়া লেখা HTML হিসেবে চলে না)। */
(function(){"use strict";
var FB=window.MR_FB,A=window.MR_AUTH;if(!FB||!A)return;
var FSB="https://firestore.googleapis.com/v1/projects/"+FB.projectId+"/databases/(default)/documents";
var ROLE={patient:"Patient",practitioner:"Raqi / cupper",representative:"Representative",counselor:"Counselor",scholar:"Scholar",admin:"Admin"};
var SV={online:"Online",hijama:"Hijama",child:"Child ruqyah",critical:"Critical patient"};
var BG=null,BODY=null,TAB="apply";

/* ───── Firestore ───── */
function enc(x){if(x==null)return{nullValue:null};if(typeof x==="boolean")return{booleanValue:x};
  if(typeof x==="number")return Number.isInteger(x)?{integerValue:String(x)}:{doubleValue:x};
  if(Array.isArray(x))return{arrayValue:{values:x.map(enc)}};return{stringValue:String(x)}}
function dec(v){if(!v)return null;if("stringValue"in v)return v.stringValue;if("booleanValue"in v)return v.booleanValue;
  if("integerValue"in v)return Number(v.integerValue);if("doubleValue"in v)return v.doubleValue;if("timestampValue"in v)return v.timestampValue;
  if("arrayValue"in v)return(v.arrayValue.values||[]).map(dec);if("mapValue"in v){var o={},f=v.mapValue.fields||{};for(var k in f)o[k]=dec(f[k]);return o}return null}
function doc(d){var o={},f=d.fields||{};for(var k in f)o[k]=dec(f[k]);o._id=(d.name||"").split("/").pop();return o}
function call(method,path,body){return A.token().then(function(t){if(!t)throw new Error("NO_AUTH");
  return fetch(FSB+path,{method:method,headers:{"Content-Type":"application/json",Authorization:"Bearer "+t},body:body?JSON.stringify(body):undefined})})
  .then(function(r){if(r.status===403)throw new Error("DENIED");if(r.status===401)throw new Error("NO_AUTH");
    return r.json().catch(function(){return{}}).then(function(j){if(!r.ok)throw new Error((j.error&&j.error.message)||("HTTP "+r.status));return j})})}
function list(coll){return call("GET","/"+coll+"?pageSize=300").then(function(j){return(j.documents||[]).map(doc)})}
function patch(coll,id,obj){var q=Object.keys(obj).map(function(k){return"updateMask.fieldPaths="+encodeURIComponent(k)}).join("&"),f={};
  for(var k in obj)f[k]=enc(obj[k]);return call("PATCH","/"+coll+"/"+encodeURIComponent(id)+"?"+q,{fields:f})}
function create(coll,id,obj){var f={};for(var k in obj)f[k]=enc(obj[k]);return call("POST","/"+coll+"?documentId="+encodeURIComponent(id),{fields:f})}
function del(coll,id){return call("DELETE","/"+coll+"/"+encodeURIComponent(id))}
function errText(e){var m=String(e&&e.message||"");if(m==="DENIED")return"This account does not have admin permission.";if(m==="NO_AUTH")return"Log in again.";
  if(/Failed to fetch|NetworkError|Load failed/i.test(m))return"No internet connection.";return"Something went wrong: "+m.slice(0,120)}

/* ───── ছোট UI সরঞ্জাম ───── */
function h(t,c,x){var e=document.createElement(t);if(c)e.className=c;if(x!=null)e.textContent=x;return e}
function btn(t,f,c){var b=h("button","adm-b"+(c?" "+c:""),t);b.type="button";b.onclick=f;return b}
function when(v){if(!v)return"";try{return new Date(v).toLocaleString("bn-BD",{dateStyle:"medium",timeStyle:"short"})}catch(e){return String(v)}}
function css(){if(document.getElementById("admCss"))return;var s=h("style");s.id="admCss";s.textContent=
".adm-bg{position:fixed;inset:0;z-index:99998;background:var(--bg,#0b1b2b);color:var(--text-main,#fff);display:flex;flex-direction:column;font-family:inherit}"+
".adm-top{display:flex;align-items:center;gap:8px;padding:12px 14px;border-bottom:1px solid var(--border,#345)}.adm-top h2{margin:0;font-size:18px;flex:1}"+
".adm-tabs{display:flex;gap:6px;padding:8px 10px;overflow-x:auto;border-bottom:1px solid var(--border,#345)}"+
".adm-body{flex:1;overflow:auto;padding:12px 14px 40px}.adm-note{opacity:.8;font-size:13px;line-height:1.6;margin:6px 0}.adm-err{color:#ff8a80}"+
".adm-b{border:1px solid var(--border,#456);background:var(--card-bg,#12283d);color:inherit;border-radius:10px;padding:8px 12px;font:inherit;font-size:14px;cursor:pointer;white-space:nowrap}"+
".adm-b.on{background:#0f766e;border-color:#0f766e;color:#fff}.adm-b.ok{background:#15803d;border-color:#15803d;color:#fff}.adm-b.no{background:#b91c1c;border-color:#b91c1c;color:#fff}.adm-b:disabled{opacity:.5}"+
".adm-card{border:1px solid var(--border,#345);background:var(--card-bg,#12283d);border-radius:12px;padding:12px;margin:10px 0}.adm-card h4{margin:0 0 4px;font-size:16px}"+
".adm-kv{font-size:13px;line-height:1.7;word-break:break-word}.adm-kv b{opacity:.7;font-weight:600}.adm-act{display:flex;gap:8px;flex-wrap:wrap;margin-top:10px;align-items:center}"+
".adm-in{border:1px solid var(--border,#456);background:transparent;color:inherit;border-radius:8px;padding:7px 9px;font:inherit;font-size:14px;max-width:100%}";
document.head.appendChild(s)}
function kv(box,label,v){if(v==null||v===""||(Array.isArray(v)&&!v.length))return;var d=h("div","adm-kv"),b=h("b",null,label+": ");d.appendChild(b);
  d.appendChild(document.createTextNode(Array.isArray(v)?v.map(function(x){return SV[x]||x}).join("، "):typeof v==="boolean"?(v?"Yes":"No"):String(v)));box.appendChild(d)}
function msgBox(t,err){var n=h("div","adm-note"+(err?" adm-err":""),t);return n}
function loading(){BODY.innerHTML="";BODY.appendChild(msgBox("Loading…"))}
function fail(e){BODY.innerHTML="";BODY.appendChild(msgBox(errText(e),true))}
function guard(b,fn){b.disabled=true;var o=b.textContent;b.textContent="…";return fn().then(function(){},function(e){alert(errText(e))}).then(function(){b.disabled=false;b.textContent=o})}

/* ───── ট্যাব ১: নতুন রাকির আবেদন ───── */
function nextCode(raqis){var m=0;raqis.forEach(function(r){var x=/(\d+)\s*$/.exec(r.code||"");if(x)m=Math.max(m,+x[1])});return"BD-"+String(m+1).padStart(3,"0")}
function tabApply(){loading();Promise.all([list("raqi_submissions"),list("raqis")]).then(function(res){
  var subs=res[0].sort(function(a,b){return String(b.created_at||"").localeCompare(String(a.created_at||""))}),raqis=res[1],pend=subs.filter(function(s){return s.status==="pending"}),done=subs.filter(function(s){return s.status!=="pending"});
  BODY.innerHTML="";BODY.appendChild(msgBox("Pending: "+pend.length+" · The phone number is visible only here; approval does not put it in the public list."));
  if(!pend.length)BODY.appendChild(msgBox("No new applications."));
  pend.forEach(function(s){var c=h("div","adm-card");c.appendChild(h("h4",null,s.name||"(no name)"));
    kv(c,"Submitted at",when(s.created_at));kv(c,"Division / district",[s.division,s.district].filter(Boolean).join(", "));kv(c,"Upazila / area",[s.upazila,s.area].filter(Boolean).join(", "));
    kv(c,"Address",s.address);kv(c,"Time",s.chamber_time);kv(c,"Phone",s.phone);kv(c,"Bio",s.bio);kv(c,"Services",s.services);kv(c,"Female raqi",s.female);kv(c,"Submitted by",/^raqi:/.test(s.submitted_by||"")?"The raqi themselves (with account, UID: "+s.submitted_by.slice(5)+")":s.submitted_by);
    var act=h("div","adm-act"),code=h("input","adm-in");code.value=nextCode(raqis);code.size=10;code.setAttribute("aria-label","Raqi code");act.appendChild(code);
    act.appendChild(btn("✔ Approve",function(){var cd=code.value.trim();if(!/^[A-Za-z0-9-]{3,20}$/.test(cd)){alert("The code must be 3–20 characters: English letters, digits and -");return}
      if(raqis.some(function(r){return r.code===cd})){alert("This code already exists");return}
      if(!confirm(s.name+" — add to the list? Code: "+cd))return;
      var o={code:cd,name:s.name,premium:false,female:!!s.female,services:s.services||[]};["division","district","upazila","area","address","chamber_time","bio"].forEach(function(k){if(s[k])o[k]=s[k]});
      return guard(this,function(){return create("raqis",cd,o).then(function(){return patch("raqi_submissions",s._id,{status:"approved",raqi_code:cd})}).then(function(){var m=/^raqi:(.+)$/.exec(s.submitted_by||"");return m?patch("users",m[1],{role:"practitioner"}).catch(function(){}):null}).then(tabApply)})},"ok"));
    act.appendChild(btn("✖ Reject",function(){if(!confirm("Reject this application?"))return;return guard(this,function(){return patch("raqi_submissions",s._id,{status:"rejected"}).then(tabApply)})},"no"));
    c.appendChild(act);BODY.appendChild(c)});
  if(done.length){BODY.appendChild(msgBox("Earlier decisions: "+done.length));done.slice(0,30).forEach(function(s){var c=h("div","adm-card");c.appendChild(h("h4",null,(s.name||"")+" — "+(s.status==="approved"?"Approved "+(s.raqi_code||""):"Rejected")));kv(c,"Submitted at",when(s.created_at));BODY.appendChild(c)})}
},fail)}

/* ───── ট্যাব ২: রাকি তালিকা ───── */
function tabRaqis(){loading();list("raqis").then(function(rs){rs.sort(function(a,b){return String(a.code).localeCompare(String(b.code))});BODY.innerHTML="";BODY.appendChild(msgBox("In the list: "+rs.length+" raqis"));
  rs.forEach(function(r){var c=h("div","adm-card");c.appendChild(h("h4",null,(r.name||"")+" ("+(r.code||r._id)+")"+(r.premium?" ✔":"")));kv(c,"District",r.district);kv(c,"Area",[r.upazila,r.area].filter(Boolean).join(", "));kv(c,"Services",r.services);
    var act=h("div","adm-act");act.appendChild(btn(r.premium?"Remove blue tick":"Give blue tick",function(){return guard(this,function(){return patch("raqis",r._id,{premium:!r.premium}).then(tabRaqis)})},r.premium?"":"on"));
    act.appendChild(btn("Delete",function(){if(!confirm((r.name||r.code)+" — remove from the list? This cannot be undone."))return;return guard(this,function(){return del("raqis",r._id).then(tabRaqis)})},"no"));c.appendChild(act);BODY.appendChild(c)});
  if(!rs.length)BODY.appendChild(msgBox("No raqis yet. Approve from the Applications tab."))},fail)}

/* ───── ট্যাব ৩: সেলফ টেস্ট/ডায়াগনোসিসের জমা ───── */
function tabSubs(){loading();list("submissions").then(function(ss){ss.sort(function(a,b){return String(b.created_at||"").localeCompare(String(a.created_at||""))});BODY.innerHTML="";BODY.appendChild(msgBox("Total submissions: "+ss.length+" (newest first). This is sensitive information; do not share it outside."));
  ss.slice(0,100).forEach(function(s){var c=h("div","adm-card"),t=h("h4",null,s.name||s.email||"(no name/email)");c.appendChild(t);kv(c,"Time",when(s.created_at));
    Object.keys(s).filter(function(k){return k!=="_id"&&k!=="created_at"&&k!=="name"}).sort().forEach(function(k){var v=s[k];if(v&&typeof v==="object"&&!Array.isArray(v))v=JSON.stringify(v);kv(c,k,v)});
    var act=h("div","adm-act");act.appendChild(btn("Delete",function(){if(!confirm("Delete this submission?"))return;return guard(this,function(){return del("submissions",s._id).then(tabSubs)})},"no"));c.appendChild(act);BODY.appendChild(c)});
  if(!ss.length)BODY.appendChild(msgBox("No submissions yet."))},fail)}

/* ───── ট্যাব ৪: ব্যবহারকারী ও রোল ───── */
function tabUsers(){loading();list("users").then(function(us){us.sort(function(a,b){return String(b.created_at||"").localeCompare(String(a.created_at||""))});BODY.innerHTML="";BODY.appendChild(msgBox("Users: "+us.length+". Note: the \"Admin\" role is only a label; real admin power comes from the UID list in the Rules (ADMIN_EMAIL secret)."));
  us.forEach(function(u){var c=h("div","adm-card");c.appendChild(h("h4",null,u.name||u.email||u._id));kv(c,"Email",u.email);kv(c,"WhatsApp",u.whatsapp);kv(c,"Gender",u.gender);kv(c,"Joined",when(u.created_at));
    var act=h("div","adm-act"),sel=h("select","adm-in");Object.keys(ROLE).forEach(function(k){var o=h("option",null,ROLE[k]);o.value=k;if(k===(u.role||"patient"))o.selected=true;sel.appendChild(o)});act.appendChild(sel);
    act.appendChild(btn("Save role",function(){if(sel.value===u.role)return;if(!confirm((u.name||u.email)+" — set role to \""+ROLE[sel.value]+"\"?"))return;return guard(this,function(){return patch("users",u._id,{role:sel.value}).then(tabUsers)})},"on"));c.appendChild(act);BODY.appendChild(c)});
  if(!us.length)BODY.appendChild(msgBox("No users yet."))},fail)}

/* ───── প্যানেল ───── */
var TABS=[["apply","New applications",tabApply],["raqis","Raqi list",tabRaqis],["subs","Self-test submissions",tabSubs],["users","Users",tabUsers]];
function show(id){TAB=id;var cur=TABS.filter(function(t){return t[0]===id})[0];[].forEach.call(document.querySelectorAll(".adm-tabs .adm-b"),function(b){b.classList.toggle("on",b.dataset.t===id)});cur[2]()}
function openPanel(){if(BG)return;css();BG=h("div","adm-bg");BG.setAttribute("role","dialog");BG.setAttribute("aria-label","Admin panel");
  var top=h("div","adm-top");top.appendChild(h("h2",null,"Admin panel"));top.appendChild(btn("Close",closePanel));BG.appendChild(top);
  var tb=h("div","adm-tabs");TABS.forEach(function(t){var b=btn(t[1],function(){show(t[0])});b.dataset.t=t[0];tb.appendChild(b)});BG.appendChild(tb);
  BODY=h("div","adm-body");BG.appendChild(BODY);document.body.appendChild(BG);show(TAB)}
function closePanel(){if(BG){BG.remove();BG=null;BODY=null}}
/* অ্যাডমিন কিনা: raqi_submissions পড়া যায় কি না দিয়ে যাচাই (Rules শুধু অ্যাডমিনকে দেয়) */
function probe(){return call("GET","/raqi_submissions?pageSize=1").then(function(){return true},function(){return false})}
window.MR_ADMIN={open:openPanel,probe:probe};
/* অ্যাডমিন লগইন থাকলে হোমের কার্ড-তালিকায় "Admin panel" কার্ড */
function homeCard(tries){var old=document.getElementById("mp-admin");
  if(!A.user()){if(old)old.remove();return}
  probe().then(function(ok){var g=document.querySelector("#mp-all .mp-g");
    if(!ok){if(old)old.remove();return}
    if(!g){if((tries||0)<12)setTimeout(function(){homeCard((tries||0)+1)},700);return}
    if(document.getElementById("mp-admin"))return;
    var b=h("a","mp-b");b.id="mp-admin";b.href="#admin";var i=h("i",null,"🛠");b.appendChild(i);b.appendChild(h("b",null,"Admin Panel"));g.appendChild(b)})}
window.addEventListener("mr-auth",function(){homeCard(0)});setTimeout(function(){homeCard(0)},1200);
/* সরাসরি লিংক: ঠিকানার শেষে #admin দিলে প্যানেল খোলে। অ্যাডমিন না হলে বা লগইন না থাকলে প্যানেলের ভেতরেই কারণ লেখা আসে। */
function hashOpen(){if(location.hash!=="#admin")return;try{history.replaceState(null,"",location.pathname+location.search)}catch(e){}openPanel()}
window.addEventListener("hashchange",hashOpen);if(document.readyState==="loading")document.addEventListener("DOMContentLoaded",hashOpen);else setTimeout(hashOpen,0);
})();
