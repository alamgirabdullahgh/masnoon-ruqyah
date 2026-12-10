/* ফ্রি ডায়াগনোসিস সেশন বুকিং — #diag পাতার ওপরে; তথ্য কোথাও জমা হয় না, শুধু WhatsApp বার্তা তৈরি হয় */
(function(){
var WA="8801903554172";
function build(){
 var home=document.getElementById("drHome");if(!home||document.getElementById("bkBox"))return;
 var d=document.createElement("details");d.id="bkBox";d.className="bk";
 var inp=function(n,l){return '<label>'+l+'<input name="'+n+'" autocomplete="off"></label>'};
 var sel=function(n,l,o){return '<label>'+l+'<select name="'+n+'"><option value="">বেছে নিন</option>'+o.map(function(x){return "<option>"+x+"</option>"}).join("")+'</select></label>'};
 d.innerHTML='<summary>📅 ফ্রি ডায়াগনোসিস সেশন বুক করুন</summary>'
 +'<p>রেসপন্স ডায়াগনোসিস একা না করে আমাদের প্রতিনিধির সাথে করুন। হেল্পলাইন রোজ বিকাল ৩টা থেকে রাত ১১টা।</p>'
 +'<p class="bk-warn">জ্ঞান হারানো, খিঁচুনি বা নিজের ক্ষতির ঝুঁকি থাকলে অপেক্ষা না করে আগে হাসপাতালে যান।</p>'
 +inp("name","রোগীর নাম")+sel("sex","রোগী",["নারী","পুরুষ"])+inp("age","বয়স")+inp("area","জেলা / এলাকা")
 +inp("problem","মূল সমস্যা")+sel("time","সুবিধাজনক সময়",["বিকাল ৩টা - ৬টা","সন্ধ্যা ৬টা - ৯টা","রাত ৯টা - ১১টা"])
 +'<label class="bk-ok"><input type="checkbox" name="ok"> এই তথ্য মাসনুন রুকইয়াহ টিমকে পাঠাতে রাজি আছি</label>'
 +'<div class="bk-err" role="alert"></div><button type="button">WhatsApp-এ অনুরোধ পাঠান</button>';
 d.querySelector("button").onclick=function(){
  var v=function(n){return d.querySelector('[name="'+n+'"]').value.trim()},err=d.querySelector(".bk-err");
  if(!v("name")||!v("sex")||!v("area")){err.textContent="নাম, নারী/পুরুষ আর এলাকা লিখুন।";return}
  if(!d.querySelector('[name="ok"]').checked){err.textContent="তথ্য পাঠানোর সম্মতিতে টিক দিন।";return}
  err.textContent="";
  var m="ফ্রি ডায়াগনোসিস সেশনের অনুরোধ\nনাম: "+v("name")+"\nরোগী: "+v("sex")+" ("+v("sex")+" প্রতিনিধি)\nবয়স: "+(v("age")||"-")+"\nএলাকা: "+v("area")+"\nসমস্যা: "+(v("problem")||"-")+"\nসময়: "+(v("time")||"যেকোনো");
  window.open("https://wa.me/"+WA+"?text="+encodeURIComponent(m),"_blank");
 };
 home.insertBefore(d,home.firstChild);
}
addEventListener("hashchange",build);addEventListener("load",build);
})();
