/* নিচের নেভিগেশন */
(()=>{
const I={home:'M3.5 11.5L12 4l8.5 7.5M6 10v10h12V10',selftest:'M9 4h6v3H9zM8 5H5v15h14V5h-3M8.5 13l2.5 2.5 4.5-4.5',raqi:'M11 4a7 7 0 100 14 7 7 0 000-14zM16 16l4.5 4.5',routine:'M4 6h16v14H4zM4 10h16M8 3v4M16 3v4',acc:'M12 4a4 4 0 100 8 4 4 0 000-8zM4.5 20c0-4 3.4-6 7.5-6s7.5 2 7.5 6'};
const n=document.createElement('nav');n.className='mr-nav';n.setAttribute('aria-label','প্রধান');
n.innerHTML=[['home','হোম'],['selftest','সেলফ টেস্ট'],['raqi','রাকি'],['routine','রুটিন'],['acc','অ্যাকাউন্ট']].map(([k,t])=>{
 const b=`<svg viewBox="0 0 24 24" aria-hidden="true"><path d="${I[k]}"/></svg><span>${t}</span>`;
 return k==='acc'?`<button type="button">${b}</button>`:`<a href="#${k}">${b}</a>`}).join('');
document.body.appendChild(n);
n.querySelector('button').onclick=()=>document.getElementById('drAcc').click();
const mark=()=>{const h=location.hash.slice(1).split('/')[0]||'home';n.querySelectorAll('a').forEach(a=>a.hash==='#'+h?a.setAttribute('aria-current','page'):a.removeAttribute('aria-current'))};
addEventListener('hashchange',mark);mark();
})();
