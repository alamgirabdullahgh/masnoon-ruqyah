/* Ruqyah Connect — Account (sign-up/sign-in). Firebase Auth REST, no SDK.
   পদ্ধতি: ইমেইল+পাসওয়ার্ড, পাসওয়ার্ড ভুললে রিসেট ইমেইল, অথবা ইমেইলে লিংক (পাসওয়ার্ড ছাড়া)।
   রোল ও প্রোফাইল Firestore-এর users/{uid}-তে; নতুন অ্যাকাউন্ট সবসময় patient। অন্য রোল দেবে শুধু অ্যাডমিন (Rules)। */
(function(){"use strict";
var FB=window.MR_FB;if(!FB)return;
var IDT="https://identitytoolkit.googleapis.com/v1/",STS="https://securetoken.googleapis.com/v1/token",FSB="https://firestore.googleapis.com/v1/projects/"+FB.projectId+"/databases/(default)/documents";
var K="mrAuth",KE="mrLinkEmail",S=null,PROF=null,subs=[];
function ls(k,v){try{if(v===undefined)return JSON.parse(localStorage.getItem(k));if(v===null)localStorage.removeItem(k);else localStorage.setItem(k,JSON.stringify(v))}catch(e){return null}}
var ERR={EMAIL_EXISTS:"An account already exists for this email. Go to the \"Sign in\" tab; if you don't know the password, tap \"Forgot password\" there",INVALID_LOGIN_CREDENTIALS:"Email or password is incorrect. If you don't know the password, tap \"Forgot password\" below",INVALID_PASSWORD:"Email or password is incorrect",EMAIL_NOT_FOUND:"No account exists for this email",INVALID_EMAIL:"Email is not valid",MISSING_PASSWORD:"Enter a password",WEAK_PASSWORD:"Password must be at least 6 characters",TOO_MANY_ATTEMPTS_TRY_LATER:"Too many attempts. Please try again later",INVALID_OOB_CODE:"This link has expired or was already used. Request a new link",EXPIRED_OOB_CODE:"This link has expired. Request a new link",OPERATION_NOT_ALLOWED:"This sign-in method has not been enabled in Firebase yet",UNAUTHORIZED_DOMAIN:"This address is not an authorized domain in Firebase",USER_DISABLED:"This account has been disabled"};
function em(e){var m=String(e&&e.message||"");var c=m.split(" : ")[0].split(" ")[0];if(/Failed to fetch|NetworkError|Load failed/i.test(m))return"No internet connection";if(/^WEAK_PASSWORD/.test(m))return ERR.WEAK_PASSWORD;return ERR[c]||"Something went wrong. Please try again"}
function post(url,b){return fetch(url,{method:"POST",headers:{"Content-Type":"application/json"},body:JSON.stringify(b)}).then(function(r){return r.json().then(function(j){if(!r.ok)throw new Error((j.error&&j.error.message)||"HTTP "+r.status);return j})})}
function idt(p,b){return post(IDT+p+"?key="+encodeURIComponent(FB.apiKey),b)}
function save(j){S={uid:j.localId||j.user_id,email:j.email||(S&&S.email)||"",id:j.idToken||j.id_token,rt:j.refreshToken||j.refresh_token,exp:Date.now()+(Number(j.expiresIn||j.expires_in||3600)-60)*1000};ls(K,S);return S}
function token(){if(!S)return Promise.resolve(null);if(Date.now()<S.exp)return Promise.resolve(S.id);
  return fetch(STS+"?key="+encodeURIComponent(FB.apiKey),{method:"POST",headers:{"Content-Type":"application/x-www-form-urlencoded"},body:"grant_type=refresh_token&refresh_token="+encodeURIComponent(S.rt)}).then(function(r){return r.json().then(function(j){if(!r.ok){out();return null}save(j);return S.id})}).catch(function(){return S&&S.id})}
function enc(x){if(typeof x==="boolean")return{booleanValue:x};return{stringValue:String(x)}}
function dec(d){var o={},f=d.fields||{};for(var k in f){var v=f[k];o[k]=v.stringValue!=null?v.stringValue:v.booleanValue!=null?v.booleanValue:v.timestampValue||null}return o}
function fs(method,path,body){return token().then(function(t){if(!t)throw new Error("NO_AUTH");return fetch(FSB+path,{method:method,headers:{"Content-Type":"application/json",Authorization:"Bearer "+t},body:body?JSON.stringify(body):undefined})})}
function loadProfile(){if(!S)return Promise.resolve(null);return fs("GET","/users/"+S.uid).then(function(r){if(r.status===404)return null;return r.json().then(function(j){if(!r.ok)throw new Error("HTTP "+r.status);return dec(j)})})}
function makeProfile(p){var f={role:enc("patient"),email:enc(S.email),created_at:{timestampValue:new Date().toISOString()},consent:enc(true)};["name","whatsapp","gender"].forEach(function(k){if(p&&p[k])f[k]=enc(p[k])});
  return fs("PATCH","/users/"+S.uid+"?currentDocument.exists=false",{fields:f}).then(function(r){if(!r.ok&&r.status!==409)throw new Error("HTTP "+r.status);return loadProfile()})}
function notify(){subs.forEach(function(f){try{f(api.user())}catch(e){}});window.dispatchEvent(new CustomEvent("mr-auth"))}
function out(){S=null;PROF=null;ls(K,null);notify()}
function after(pr){return(pr?Promise.resolve(pr):Promise.resolve(null)).then(function(){return loadProfile()}).then(function(p){PROF=p;notify();return p},function(){notify();return null})}
var api={
  user:function(){return S?{uid:S.uid,email:S.email,role:(PROF&&PROF.role)||"patient",profile:PROF}:null},
  token:token,onChange:function(f){subs.push(f)},signOut:out,
  signUp:function(p){return idt("accounts:signUp",{email:p.email,password:p.password,returnSecureToken:true}).then(function(j){save(j);return makeProfile(p)}).then(function(pr){PROF=pr;notify();return api.user()})},
  signIn:function(email,pw){return idt("accounts:signInWithPassword",{email:email,password:pw,returnSecureToken:true}).then(function(j){save(j);return after().then(function(pr){return pr||makeProfile({}).then(function(n){PROF=n;notify();return n},function(){return null})})})},
  reset:function(email){return idt("accounts:sendOobCode",{requestType:"PASSWORD_RESET",email:email})},
  sendLink:function(email){ls(KE,email);return idt("accounts:sendOobCode",{requestType:"EMAIL_SIGNIN",email:email,continueUrl:location.origin+location.pathname,canHandleCodeInApp:true})},
  finishLink:function(email,code){return idt("accounts:signInWithEmailLink",{email:email,oobCode:code}).then(function(j){var isNew=j.isNewUser;save(j);ls(KE,null);return(isNew?makeProfile({}):Promise.resolve()).then(function(){return after()})})}
};
window.MR_AUTH=api;

/* ───── পর্দা ───── */
var CSS=".mra-bg{position:fixed;inset:0;z-index:99999;background:rgba(3,10,28,.72);display:flex;align-items:center;justify-content:center;padding:16px}.mra{width:100%;max-width:400px;max-height:92vh;overflow:auto;background:var(--card-bg);color:var(--text-main);border:1px solid var(--border);border-radius:18px;padding:18px;font-family:inherit}.mra h3{margin:0 0 4px;font-size:19px}.mra p{margin:4px 0 10px;font-size:13px;opacity:.8;line-height:1.55}.mra .t{display:flex;gap:6px;margin:10px 0}.mra .t button{flex:1;padding:9px;border-radius:10px;border:1px solid var(--border);background:transparent;color:inherit;font:inherit;cursor:pointer}.mra .t button.on{background:var(--primary);border-color:var(--primary);color:#fff}.mra input,.mra select{width:100%;box-sizing:border-box;margin:5px 0;padding:11px;border-radius:10px;border:1px solid var(--border);background:var(--bg);color:var(--text-main);font:inherit;font-size:15px}.mra .b{width:100%;margin-top:8px;padding:12px;border:0;border-radius:11px;background:var(--primary);color:#fff;font:inherit;font-weight:700;cursor:pointer}.mra .b:disabled{opacity:.55}.mra .l{background:none;border:0;color:var(--primary);font:inherit;font-size:13px;padding:8px 2px;cursor:pointer;text-decoration:underline}.mra .m{min-height:18px;font-size:13px;margin-top:6px}.mra .e{color:var(--danger)}.mra .o{color:var(--success)}@media(prefers-color-scheme:dark){.mra .l{color:var(--accent)}.mra .e{color:#ff9a9a}.mra .o{color:#8be0a4}}.mra label.c{display:flex;gap:8px;align-items:flex-start;font-size:12.5px;margin:8px 0;line-height:1.5}.mra label.c input{width:auto;margin-top:3px}.mra .pw{position:relative}.mra .pw input{padding-right:48px}.mra .pw button{position:absolute;right:2px;top:5px;bottom:5px;width:44px;display:flex;align-items:center;justify-content:center;border:0;background:none;color:var(--text-main);opacity:.7;cursor:pointer;padding:0}";
var ROLE={patient:"Patient",practitioner:"Raqi / Hijama practitioner",representative:"Representative",counselor:"Counselor",scholar:"Scholar",admin:"Admin"};
function h(t,c,x){var e=document.createElement(t);if(c)e.className=c;if(x!=null)e.textContent=x;return e}
function inp(ph,type,auto){var i=document.createElement("input");i.placeholder=ph;i.type=type||"text";if(auto)i.autocomplete=auto;return i}
/* পাসওয়ার্ড দেখা/লুকানোর চোখ */
function eye(i){var w=h("div","pw"),b=h("button");b.type="button";
  function draw(){var on=i.type==="text";b.setAttribute("aria-label",on?"Hide password":"Show password");b.setAttribute("aria-pressed",String(on));
    b.innerHTML='<svg viewBox="0 0 24 24" width="22" height="22" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" aria-hidden="true"><path d="M2 12s3.5-7 10-7 10 7 10 7-3.5 7-10 7S2 12 2 12z"/><circle cx="12" cy="12" r="3"/>'+(on?'<path d="M3 3l18 18"/>':'')+'</svg>'}
  b.onclick=function(){i.type=i.type==="password"?"text":"password";draw()};draw();w.appendChild(i);w.appendChild(b);return w}
function bnDigits(s){return String(s||"").replace(/[০-৯]/g,function(d){return"০১২৩৪৫৬৭৮৯".indexOf(d)})}
var BG=null;
function close(){if(BG){BG.remove();BG=null}}
function sheet(){close();if(!document.getElementById("mraCss")){var st=h("style");st.id="mraCss";st.textContent=CSS;document.head.appendChild(st)}
  BG=h("div","mra-bg");var b=h("div","mra");BG.appendChild(b);BG.addEventListener("click",function(e){if(e.target===BG)close()});document.body.appendChild(BG);return b}
function run(btn,msg,fn){btn.disabled=true;msg.className="m";msg.textContent="Please wait…";return fn().then(function(r){btn.disabled=false;return r},function(e){btn.disabled=false;msg.className="m e";msg.textContent=em(e)})}
function goRaqi(){window.__rqWho="raqi";location.hash="#raqi/new"}
function view(tab,as){
  var u=api.user();if(u){if(as==="raqi"){close();return goRaqi()}return viewMe(u)}
  if(!as){var c=sheet();c.appendChild(h("h3",null,"Account"));c.appendChild(h("p",null,"Which are you? Choose one."));
    var r1=h("button","b","🧕  Raqi sign in / sign up");r1.type="button";r1.onclick=function(){view(tab==="up"?"up":"in","raqi")};c.appendChild(r1);
    var r2=h("button","b","👤  Patient sign in / sign up");r2.type="button";r2.onclick=function(){view(tab==="up"?"up":"in","patient")};c.appendChild(r2);
    c.appendChild(h("p",null,"You don't need an account to use the Self Test or read the Sunnah."));return}
  var b=sheet(),tabs=h("div","t"),body=h("div"),m=h("div","m");
  if(as==="raqi"){b.appendChild(h("h3",null,"Raqi account"));b.appendChild(h("p",null,"Step 1: Create an account with your email and password (or \"Sign in\" if you already have one). Step 2: Submit your Raqi details. After verification you will be listed as a Raqi."))}
  else{b.appendChild(h("h3",null,as==="patient"?"Patient account":"Account"));b.appendChild(h("p",null,"You don't need an account to use the test or read the Sunnah. With an account your results are saved, and you can use bookings and favorites."))}
  [["in","Sign in"],["up","New account"]].forEach(function(x){var t=h("button",tab===x[0]?"on":"",x[1]);t.type="button";t.onclick=function(){view(x[0],as)};tabs.appendChild(t)});
  b.appendChild(tabs);b.appendChild(body);
  var e=inp("Email","email","email"),p=inp("Password","password",tab==="up"?"new-password":"current-password"),pw=eye(p);
  if(tab==="up"){
    var n=inp("Your name","text","name"),w=inp("WhatsApp number (01711111111)","tel","tel"),g=document.createElement("select");
    [["","Select gender"],["male","Male"],["female","Female"]].forEach(function(o){var op=h("option",null,o[1]);op.value=o[0];g.appendChild(op)});
    var cl=h("label","c"),ck=document.createElement("input");ck.type="checkbox";cl.appendChild(ck);cl.appendChild(h("span",null,"I agree to the policy. My information will be visible only to me and the responsible team of the app."));
    [n,e,w,g,pw].forEach(function(x){body.appendChild(x)});body.appendChild(cl);
    var s=h("button","b","Create account");s.type="button";body.appendChild(s);body.appendChild(m);
    s.onclick=function(){var wa=bnDigits(w.value).replace(/\D/g,"");
      if(n.value.trim().length<2){m.className="m e";m.textContent="Enter your name";return}
      if(!/^01\d{9}$/.test(wa)){m.className="m e";m.textContent="WhatsApp number is not valid (11 digits)";return}
      if(!g.value){m.className="m e";m.textContent="Select gender";return}
      if(!ck.checked){m.className="m e";m.textContent="Please accept the policy";return}
      run(s,m,function(){return api.signUp({email:e.value.trim(),password:p.value,name:n.value.trim(),whatsapp:wa,gender:g.value}).then(function(){close();if(as==="raqi")goRaqi()})})};
  }else{
    body.appendChild(e);body.appendChild(pw);
    var s2=h("button","b","Sign in");s2.type="button";body.appendChild(s2);body.appendChild(m);
    s2.onclick=function(){run(s2,m,function(){return api.signIn(e.value.trim(),p.value).then(function(){close();if(as==="raqi")goRaqi()})})};
    var r=h("button","l","Forgot password");r.type="button";r.onclick=function(){if(!e.value.trim()){m.className="m e";m.textContent="Enter your email first";return}run(r,m,function(){return api.reset(e.value.trim()).then(function(){m.className="m o";m.textContent="A reset link has been sent to your email (also check your spam folder)"})})};
    var l=h("button","l","Email me a sign-in link (no password)");l.type="button";l.onclick=function(){if(!e.value.trim()){m.className="m e";m.textContent="Enter your email first";return}run(l,m,function(){return api.sendLink(e.value.trim()).then(function(){m.className="m o";m.textContent="A sign-in link has been sent to your email. Open the link on this same device (also check your spam folder)"})})};
    body.appendChild(r);body.appendChild(h("br"));body.appendChild(l);
  }
}
function viewMe(u){var b=sheet(),p=u.profile||{};
  b.appendChild(h("h3",null,p.name||"My account"));b.appendChild(h("p",null,u.email+" · "+(ROLE[u.role]||u.role)));
  if(!u.profile)b.appendChild(h("p",null,"Profile details could not be loaded yet (check your internet or Rules)."));
  var adm=h("div");b.appendChild(adm);
  if(window.MR_ADMIN)window.MR_ADMIN.probe().then(function(ok){if(!ok||!adm.isConnected)return;var x=h("button","b","🛠 Admin panel");x.type="button";x.onclick=function(){close();window.MR_ADMIN.open()};adm.appendChild(x)});
  var o=h("button","b","Sign out");o.type="button";o.onclick=function(){api.signOut();close()};b.appendChild(o);
  var c=h("button","l","Close");c.type="button";c.onclick=close;b.appendChild(c)}
function linkFlow(){var q=new URLSearchParams(location.search),code=q.get("oobCode");if(!code||q.get("mode")!=="signIn")return;
  function clean(){history.replaceState(null,"",location.pathname+location.hash)}
  function go(email){api.finishLink(email,code).then(function(){clean();close()},function(e){clean();var b=sheet();b.appendChild(h("h3",null,"Sign in failed"));b.appendChild(h("p","e",em(e)))})}
  var saved=ls(KE);if(saved){go(saved);return}
  var b=sheet(),e=inp("Enter the email the link was sent to","email","email"),m=h("div","m"),s=h("button","b","Confirm");s.type="button";
  b.appendChild(h("h3",null,"Confirm sign-in"));b.appendChild(e);b.appendChild(s);b.appendChild(m);s.onclick=function(){if(e.value.trim())go(e.value.trim())}}
api.open=view;

function boot(){var a=document.getElementById("drAcc");if(a)a.addEventListener("click",function(){var sd=document.getElementById("drClose");try{sd&&sd.click()}catch(e){}view("in")});
  S=ls(K);if(S){after()}linkFlow()}
if(document.readyState==="loading")document.addEventListener("DOMContentLoaded",boot);else boot();
})();
