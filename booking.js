/* ফ্রি ডায়াগনোসিস সেশন বুকিং — #diag পাতার ওপরে; তথ্য কোথাও জমা হয় না, শুধু WhatsApp বার্তা তৈরি হয় */
(function(){
var WA="8801903554172";
function build(){
 var home=document.getElementById("drHome");if(!home||document.getElementById("bkBox"))return;
 var d=document.createElement("details");d.id="bkBox";d.className="bk";
 var inp=function(n,l){return '<label>'+l+'<input name="'+n+'" autocomplete="off"></label>'};
 var sel=function(n,l,o){return '<label>'+l+'<select name="'+n+'"><option value="">Select</option>'+o.map(function(x){return "<option>"+x+"</option>"}).join("")+'</select></label>'};
 d.innerHTML='<summary>📅 Book a free diagnosis session</summary>'
 +'<p>Do the response diagnosis with our representative instead of alone. The helpline is open daily from 3 PM to 11 PM.</p>'
 +'<p class="bk-warn">If there is loss of consciousness, seizures or a risk of self-harm, go to a hospital first without waiting.</p>'
 +inp("name","Patient name")+sel("sex","Patient",["Female","Male"])+inp("age","Age")+inp("area","District / area")
 +inp("problem","Main problem")+sel("time","Preferred time",["3 PM - 6 PM","6 PM - 9 PM","9 PM - 11 PM"])
 +'<label class="bk-ok"><input type="checkbox" name="ok"> I agree to send this information to the Ruqyah Connect team</label>'
 +'<div class="bk-err" role="alert"></div><button type="button">Send request on WhatsApp</button>';
 d.querySelector("button").onclick=function(){
  var v=function(n){return d.querySelector('[name="'+n+'"]').value.trim()},err=d.querySelector(".bk-err");
  if(!v("name")||!v("sex")||!v("area")){err.textContent="Enter the name, female/male and the area.";return}
  if(!d.querySelector('[name="ok"]').checked){err.textContent="Tick the consent to send the information.";return}
  err.textContent="";
  var m="Free diagnosis session request\nName: "+v("name")+"\nPatient: "+v("sex")+"\nAge: "+(v("age")||"-")+"\nArea: "+v("area")+"\nProblem: "+(v("problem")||"-")+"\nTime: "+(v("time")||"Any");
  window.open("https://wa.me/"+WA+"?text="+encodeURIComponent(m),"_blank");
 };
 home.insertBefore(d,home.firstChild);
}
addEventListener("hashchange",build);addEventListener("load",build);
})();
