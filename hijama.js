/* হিজামা: নিরাপত্তা যাচাই ও সুন্নাহ তারিখ (হিজরি ১৭, ১৯, ২১)। উত্তর কোথাও জমা হয় না। */
(function(){
var bn=function(s){return String(s).replace(/\d/g,function(d){return "০১২৩৪৫৬৭৮৯"[d]})};
var MONTHS=["মুহাররম","সফর","রবিউল আউয়াল","রবিউস সানি","জমাদিউল আউয়াল","জমাদিউস সানি","রজব","শাবান","রমজান","শাওয়াল","জিলকদ","জিলহজ"];
function head(h,t){h.innerHTML='<section class="mp-sec hj"><h2 class="mp-h">'+t+'</h2></section>';return h.firstChild}
function safe(h){
 var s=head(h,"নিরাপত্তা যাচাই"),Q=["আপনি কি গর্ভবতী?","রক্ত পাতলা করার ওষুধ খান?","রক্তস্বল্পতা আছে?","ডায়াবেটিস আছে?"];
 s.insertAdjacentHTML("beforeend",Q.map(function(q,i){return '<fieldset><legend>'+q+'</legend><label><input type="radio" name="hj'+i+'" value="1"> হ্যাঁ</label><label><input type="radio" name="hj'+i+'" value="0"> না</label></fieldset>'}).join("")+'<div class="hj-res" role="status">চারটি প্রশ্নেরই উত্তর দিন।</div>');
 s.onchange=function(){
  var a=[].map.call(s.querySelectorAll("input:checked"),function(x){return x.value}),r=s.querySelector(".hj-res");
  var risk=a.indexOf("1")>-1;
  r.className="hj-res"+(risk?" hj-bad":"");
  r.textContent=risk?"হিজামা করার আগে ডাক্তার দেখান।":a.length<4?"চারটি প্রশ্নেরই উত্তর দিন।":"এই চারটি ঝুঁকি আপনি জানাননি। তবু অন্য কোনো অসুখ বা ওষুধ থাকলে হিজামাকারী ও ডাক্তারকে জানান।";
 };
}
function cal(h){
 var s=head(h,"সুন্নাহ ক্যালেন্ডার"),rows=[],now=new Date();
 var adj=Intl.DateTimeFormat().resolvedOptions().timeZone==="Asia/Dhaka"?-1:0;
 var f=new Intl.DateTimeFormat("en-u-ca-islamic-umalqura",{day:"numeric",month:"numeric",year:"numeric"});
 for(var i=0;i<120&&rows.length<9;i++){
  var d=new Date(now.getFullYear(),now.getMonth(),now.getDate()+i,12),x=new Date(d);x.setDate(x.getDate()+adj);
  var o={};f.formatToParts(x).forEach(function(p){o[p.type]=p.value});
  if(["17","19","21"].indexOf(o.day)<0)continue;
  rows.push('<li'+(i===0?' class="hj-today"':'')+'><b>'+bn(o.day)+' '+MONTHS[o.month-1]+'</b><span>'+d.toLocaleDateString("bn-BD",{weekday:"long",day:"numeric",month:"long"})+(i===0?" · আজ":"")+'</span></li>');
 }
 s.insertAdjacentHTML("beforeend",'<ul>'+rows.join("")+'</ul><p>চাঁদ দেখার ওপর তারিখ এক-দুই দিন এদিক-ওদিক হতে পারে।</p>');
}
window.MPHJ={"hij-safe":safe,"hij-cal":cal};
})();
