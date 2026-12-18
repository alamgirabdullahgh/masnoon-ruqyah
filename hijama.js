/* হিজামা: নিরাপত্তা যাচাই ও সুন্নাহ তারিখ (হিজরি ১৭, ১৯, ২১)। উত্তর কোথাও জমা হয় না। */
(function(){
var bn=function(s){return String(s)};
var MONTHS=["Muharram","Safar","Rabi al-Awwal","Rabi ath-Thani","Jumada al-Awwal","Jumada ath-Thani","Rajab","Shaban","Ramadan","Shawwal","Dhul Qadah","Dhul Hijjah"];
function head(h,t){h.innerHTML='<section class="mp-sec hj"><h2 class="mp-h">'+t+'</h2></section>';return h.firstChild}
function safe(h){
 var s=head(h,"Safety check"),Q=["Are you pregnant?","Do you take blood-thinning medicine?","Do you have anaemia?","Do you have diabetes?"];
 s.insertAdjacentHTML("beforeend",Q.map(function(q,i){return '<fieldset><legend>'+q+'</legend><label><input type="radio" name="hj'+i+'" value="1"> Yes</label><label><input type="radio" name="hj'+i+'" value="0"> No</label></fieldset>'}).join("")+'<div class="hj-res" role="status">Answer all four questions.</div>');
 s.onchange=function(){
  var a=[].map.call(s.querySelectorAll("input:checked"),function(x){return x.value}),r=s.querySelector(".hj-res");
  var risk=a.indexOf("1")>-1;
  r.className="hj-res"+(risk?" hj-bad":"");
  r.textContent=risk?"See a doctor before cupping (hijama).":a.length<4?"Answer all four questions.":"You reported none of these four risks. Still, tell the cupper and your doctor about any other illness or medicine.";
 };
}
function cal(h){
 var s=head(h,"Sunnah calendar"),rows=[],now=new Date();
 var adj=Intl.DateTimeFormat().resolvedOptions().timeZone==="Asia/Dhaka"?-1:0;
 var f=new Intl.DateTimeFormat("en-u-ca-islamic-umalqura",{day:"numeric",month:"numeric",year:"numeric"});
 for(var i=0;i<120&&rows.length<9;i++){
  var d=new Date(now.getFullYear(),now.getMonth(),now.getDate()+i,12),x=new Date(d);x.setDate(x.getDate()+adj);
  var o={};f.formatToParts(x).forEach(function(p){o[p.type]=p.value});
  if(["17","19","21"].indexOf(o.day)<0)continue;
  rows.push('<li'+(i===0?' class="hj-today"':'')+'><b>'+bn(o.day)+' '+MONTHS[o.month-1]+'</b><span>'+d.toLocaleDateString("en-GB",{weekday:"long",day:"numeric",month:"long"})+(i===0?" · Today":"")+'</span></li>');
 }
 s.insertAdjacentHTML("beforeend",'<ul>'+rows.join("")+'</ul><p>Dates may shift by a day or two depending on moon sighting.</p>');
}
window.MPHJ={"hij-safe":safe,"hij-cal":cal};
})();
