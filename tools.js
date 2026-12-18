/* অন্যান্য: কুরআন (বাছাই পাতা) · কিবলা কম্পাস · ডিজিটাল তাসবীহ কাউন্টার — #quran #qibla #tasbih */
(function () {
  "use strict";
  var BD = "০১২৩৪৫৬৭৮৯";
  function bn(n) { return String(n); }
  function store(k, v) { try { if (v === undefined) return localStorage.getItem(k); localStorage.setItem(k, v); } catch (e) { return null; } }
  function rad(x) { return x * Math.PI / 180; }
  function deg(x) { return x * 180 / Math.PI; }
  function root() { return document.getElementById("drTools"); }
  function el(tag, cls, html) { var e = document.createElement(tag); if (cls) e.className = cls; if (html != null) e.innerHTML = html; return e; }

  var stopFns = [];
  function stopAll() { while (stopFns.length) { try { stopFns.pop()(); } catch (e) { } } }

  /* ───────── কুরআন ───────── */
  function quranPage(box) {
    box.innerHTML =
      '<h2 class="tl-h">📖 Quran</h2>' +
      '<a class="tl-opt" href="#mushaf"><i class="ar">قرآن</i><span><b>Arabic Quran</b><small>15-line Mushaf</small></span><em>›</em></a>' +
      '<a class="tl-opt" href="#read/arbn"><i class="ar">عب</i><span><b>Arabic with Bengali translation</b><small>Read surah by surah</small></span><em>›</em></a>';
  }

  /* ───────── কিবলা ───────── */
  var KAABA = { lat: 21.422487, lng: 39.826206 };
  function qiblaBearing(p) {
    var f1 = rad(p.lat), f2 = rad(KAABA.lat), dl = rad(KAABA.lng - p.lng);
    var y = Math.sin(dl) * Math.cos(f2), x = Math.cos(f1) * Math.sin(f2) - Math.sin(f1) * Math.cos(f2) * Math.cos(dl);
    return (deg(Math.atan2(y, x)) + 360) % 360;
  }
  function distKm(p) {
    var R = 6371, dp = rad(KAABA.lat - p.lat), dl = rad(KAABA.lng - p.lng);
    var a = Math.sin(dp / 2) * Math.sin(dp / 2) + Math.cos(rad(p.lat)) * Math.cos(rad(KAABA.lat)) * Math.sin(dl / 2) * Math.sin(dl / 2);
    return R * 2 * Math.atan2(Math.sqrt(a), Math.sqrt(1 - a));
  }
  function nativeW() {
    var C = window.Capacitor;
    return C && C.isNativePlatform && C.isNativePlatform() && C.Plugins && C.Plugins.TimeWidgetNative || null;
  }
  function storedLoc() {
    try { var o = JSON.parse(store("drw_loc") || "null"); if (o && isFinite(o.lat) && isFinite(o.lng)) return { lat: +o.lat, lng: +o.lng, auto: !!o.auto }; } catch (e) { }
    return { lat: 23.8103, lng: 90.4125, auto: false }; /* ঢাকা */
  }
  function getLoc(ask) {
    return new Promise(function (res) {
      var NW = nativeW();
      var fin = function (c) { if (c && isFinite(c.lat) && isFinite(c.lng)) res({ lat: +c.lat, lng: +c.lng, auto: !!(c.located || c.auto) }); else res(storedLoc()); };
      if (NW && (NW.locate || NW.config)) {
        var p = ask && NW.locate ? NW.locate({ ask: true }) : (NW.config ? NW.config() : NW.locate({ ask: false }));
        p.then(fin, function () { res(storedLoc()); });
        return;
      }
      if (!navigator.geolocation) { res(storedLoc()); return; }
      navigator.geolocation.getCurrentPosition(function (p) {
        var o = { lat: p.coords.latitude, lng: p.coords.longitude, auto: true };
        store("drw_loc", JSON.stringify(o)); res(o);
      }, function () { res(storedLoc()); }, { enableHighAccuracy: false, timeout: 12000, maximumAge: 60000 });
    });
  }

  function qiblaPage(box) {
    var T = "";
    for (var a = 0; a < 360; a += 10) {
      var big = a % 90 === 0, mid = a % 30 === 0, r1 = 118, r2 = big ? 100 : mid ? 106 : 111;
      T += '<line x1="' + (150 + r1 * Math.sin(rad(a))).toFixed(1) + '" y1="' + (150 - r1 * Math.cos(rad(a))).toFixed(1) + '" x2="' + (150 + r2 * Math.sin(rad(a))).toFixed(1) + '" y2="' + (150 - r2 * Math.cos(rad(a))).toFixed(1) + '" stroke="currentColor" stroke-width="' + (big ? 2.4 : 1.2) + '" opacity="' + (big ? 0.9 : 0.5) + '"/>';
    }
    box.innerHTML =
      '<h2 class="tl-h">🧭 Qibla</h2>' +
      '<div class="tl-card">' +
      '<div class="tl-qinfo" id="tlQInfo">Getting location…</div>' +
      '<div class="tl-comp" id="tlComp">' +
      '<svg viewBox="0 0 300 300" class="tl-svg" aria-label="Qibla compass">' +
      '<circle cx="150" cy="150" r="140" class="tl-ring" id="tlRing"/>' +
      '<g id="tlRose" style="transform-origin:150px 150px">' + T +
      '<text x="150" y="80" text-anchor="middle" class="tl-n">N</text>' +
      '<text x="224" y="158" text-anchor="middle" class="tl-d">E</text>' +
      '<text x="150" y="238" text-anchor="middle" class="tl-d">S</text>' +
      '<text x="76" y="158" text-anchor="middle" class="tl-d">W</text>' +
      '<g id="tlK" style="transform-origin:150px 150px"><line x1="150" y1="150" x2="150" y2="44" class="tl-kl"/><text x="150" y="40" text-anchor="middle" class="tl-kaaba">🕋</text></g>' +
      '</g>' +
      '<polygon points="150,6 140,28 160,28" class="tl-ptr"/>' +
      '<circle cx="150" cy="150" r="6" class="tl-hub"/>' +
      '</svg></div>' +
      '<div class="tl-qstat" id="tlQStat">Looking for the compass sensor…</div>' +
      '<div class="tl-row"><button type="button" class="tl-b" id="tlQSens">🧭 Start compass</button><button type="button" class="tl-b" id="tlQLoc">📍 Update location</button></div>' +
      '<p class="tl-note">Hold the phone flat and keep magnets or metal objects away. If the compass seems off, calibrate it by moving the phone in a figure 8. Point the top of the phone along the triangle; when 🕋 sits right under the triangle, that is the Qibla direction.</p>' +
      '</div>';

    var rose = box.querySelector("#tlRose"), kEl = box.querySelector("#tlK"), ring = box.querySelector("#tlRing");
    var info = box.querySelector("#tlQInfo"), stat = box.querySelector("#tlQStat");
    var loc = storedLoc(), qb = qiblaBearing(loc), heading = null, got = false, wasOk = false;

    function showInfo() {
      qb = qiblaBearing(loc);
      info.innerHTML = '<b>Qibla direction: ' + bn(Math.round(qb)) + '°</b> <span>(clockwise from north)</span><br><small>About ' + bn(Math.round(distKm(loc)).toLocaleString("en-US")) + ' km from the Kaaba' + (loc.auto ? "" : " · saved/default location (Dhaka) — tap “Update location” for an accurate direction") + '</small>';
      kEl.style.transform = "rotate(" + qb + "deg)";
      draw();
    }
    function draw() {
      if (heading == null) {
        rose.style.transform = "rotate(0deg)";
        stat.textContent = got ? "" : "No compass sensor found — the direction is " + bn(Math.round(qb)) + "° clockwise from north (N).";
        ring.classList.remove("ok"); return;
      }
      rose.style.transform = "rotate(" + (-heading) + "deg)";
      var diff = ((qb - heading + 540) % 360) - 180, ok = Math.abs(diff) <= 4;
      ring.classList.toggle("ok", ok);
      stat.innerHTML = ok ? '<b class="tl-ok">✅ You are facing the Qibla</b>' : "The Qibla is to your " + (diff > 0 ? "right" : "left") + " " + bn(Math.round(Math.abs(diff))) + "° away";
      if (ok && !wasOk) { try { navigator.vibrate && navigator.vibrate(40); } catch (e) { } }
      wasOk = ok;
    }
    function onOri(e) {
      var h = null;
      if (typeof e.webkitCompassHeading === "number" && isFinite(e.webkitCompassHeading)) h = e.webkitCompassHeading;
      else if ((e.absolute || e.type === "deviceorientationabsolute") && typeof e.alpha === "number") h = (360 - e.alpha) % 360;
      if (h == null) return;
      got = true;
      if (heading == null) heading = h;
      else { /* বৃত্তাকার মসৃণ করা */
        var d = ((h - heading + 540) % 360) - 180; heading = (heading + d * 0.25 + 360) % 360;
      }
      draw();
    }
    function startSensor() {
      var go = function () {
        window.addEventListener("deviceorientationabsolute", onOri, true);
        window.addEventListener("deviceorientation", onOri, true);
        stopFns.push(function () { window.removeEventListener("deviceorientationabsolute", onOri, true); window.removeEventListener("deviceorientation", onOri, true); });
        setTimeout(function () { if (!got) { stat.textContent = "No data from the compass sensor. Tap “Start compass” or shake the phone a little."; } }, 2500);
      };
      try {
        if (typeof DeviceOrientationEvent !== "undefined" && typeof DeviceOrientationEvent.requestPermission === "function") {
          DeviceOrientationEvent.requestPermission().then(function (s) { if (s === "granted") go(); else stat.textContent = "Compass permission was not granted."; }).catch(function () { stat.textContent = "Compass permission is not available."; });
        } else go();
      } catch (e) { go(); }
    }
    box.querySelector("#tlQSens").onclick = function () { stopAll(); stopFns.length = 0; got = false; heading = null; stat.textContent = "Looking for the compass sensor…"; startSensor(); };
    box.querySelector("#tlQLoc").onclick = function () {
      var b = this; b.disabled = true; b.textContent = "⏳ Getting location…";
      getLoc(true).then(function (l) { loc = l; if (l.auto) store("drw_loc", JSON.stringify({ lat: l.lat, lng: l.lng, auto: true })); showInfo(); b.disabled = false; b.textContent = "📍 Update location"; });
    };
    showInfo(); startSensor();
    getLoc(false).then(function (l) { loc = l; showInfo(); });
  }

  /* ───────── ডিজিটাল তাসবীহ ───────── */
  var PRE = [
    ["SubhanAllah", "سُبْحَانَ ٱللَّٰهِ", 2],
    ["Alhamdulillah", "ٱلْحَمْدُ لِلَّٰهِ", -1],
    ["Allahu Akbar", "ٱللَّٰهُ أَكْبَرُ", -1],
    ["La ilaha illallah", "لَا إِلَٰهَ إِلَّا ٱللَّٰهُ", 0],
    ["Astaghfirullah", "أَسْتَغْفِرُ ٱللَّٰهَ", -1],
    ["Durood Sharif", "ٱللَّٰهُمَّ صَلِّ عَلَىٰ مُحَمَّدٍ", 1],
    ["Free count", "", -1],
    ["SubhanAllahi wa bihamdihi", "سبحان الله وبحمده", 3],
    ["…bihamdihi, SubhanAllahil Azim", "سبحان الله وبحمده، سبحان الله العظيم", 4],
    ["Four tasbih together", "سبحان الله والحمد لله ولا إله إلا الله والله أكبر", 5],
    ["Dua of Yunus (AS)", "لا إله إلا أنت سبحانك إني كنت من الظالمين", 6]
  ];
  var ORD = [0, 1, 2, 3, 4, 5, 7, 8, 9, 10, 6];
  var TARGETS = [33, 99, 100, 0];
  var VIRT = null;
  /* পুরনো রাসিদীর (My Dhikr Count) জমা সংখ্যা একবার "আগের জমা" হিসেবে নতুন মোটে ঢোকে */
  function migrateRaseedy() {
    if (!window.MR_AMAL || store("mpRaseedyMig")) return;
    try {
      var a = JSON.parse(store("mpRaseedy") || "[]"), map = [3, 5, 0, 7, 8, 9, 10];
      for (var i = 0; i < 7; i++) { var v = +a[i] || 0; if (v > 0) MR_AMAL.openAdd("t" + map[i], v); }
    } catch (e) { }
    store("mpRaseedyMig", "1");
  }
  function counterPage(box) {
    migrateRaseedy();
    var S = { i: 0, c: {}, l: {}, t: 33, v: true };
    try { var o = JSON.parse(store("mpTasbih") || "null"); if (o && typeof o === "object") { S.i = +o.i || 0; S.c = o.c || {}; S.l = o.l || {}; S.t = TARGETS.indexOf(+o.t) >= 0 ? +o.t : 33; S.v = o.v !== false; } } catch (e) { }
    if (S.i < 0 || S.i >= PRE.length) S.i = 0;
    var save = function () { store("mpTasbih", JSON.stringify(S)); };

    box.innerHTML =
      '<div class="tl-card">' +
      '<div class="tl-fix"><span class="tl-ml" id="tlLap"></span>' +
      '<div class="tl-dev"><img src="icons/tasbih-counter.png?v=1" alt="" draggable="false">' +
      '<span class="tl-dttl">Digital Tasbih</span>' +
      '<span class="tl-lcd"><i class="tl-ghost">888888</i><b id="tlCnt">0</b><small id="tlTg"></small></span>' +
      '<button type="button" class="tl-tap" id="tlTap" aria-label="Tap to count"></button>' +
      '<button type="button" class="tl-rst" id="tlRst" aria-label="Reset"></button></div><span class="tl-mr" id="tlTot"></span>' +
      '</div>' +
      '<div class="tl-chips" id="tlChips"></div>' +
      '<div class="tl-ar ar" id="tlAr"></div>' +
      '<div class="tl-tgs" id="tlTgs"></div>' +
      '<div class="tl-row"><button type="button" class="tl-b" id="tlUndo">↩ Undo one</button><button type="button" class="tl-b" id="tlVib"></button><button type="button" class="tl-b tl-bad" id="tlReset">🔄 Reset</button></div>' +
      '<div class="tl-row"><button type="button" class="tl-b" id="tlAdd">➕ Add number</button></div>' +
      '<div id="tlVt"></div>' +
      '</div>';

    var chips = box.querySelector("#tlChips"), ar = box.querySelector("#tlAr"), cnt = box.querySelector("#tlCnt"), tg = box.querySelector("#tlTg"),
      lap = box.querySelector("#tlLap"), tot = box.querySelector("#tlTot"), tgs = box.querySelector("#tlTgs"), vib = box.querySelector("#tlVib"), vt = box.querySelector("#tlVt");

    function n() { return +S.c[S.i] || 0; }
    function key() { return "t" + S.i; }
    function render() {
      chips.innerHTML = ""; ORD.forEach(function (k) {
        var b = el("button", "tl-chip" + (k === S.i ? " on" : ""), PRE[k][0]); b.type = "button";
        b.onclick = function () { S.i = k; save(); render(); }; chips.appendChild(b);
      });
      ar.textContent = PRE[S.i][1]; ar.style.display = PRE[S.i][1] ? "" : "none";
      var c = n(); cnt.textContent = String(c);
      tg.textContent = S.t ? "/ " + S.t : "∞";
      lap.innerHTML = "Rounds<br><b>" + bn(+S.l[S.i] || 0) + "</b>";
      tot.innerHTML = window.MR_AMAL ? "Today<br><b>" + bn(MR_AMAL.today(key())) + "</b><br>Total<br><b>" + bn(MR_AMAL.total(key())) + "</b>" : "";
      tgs.innerHTML = ""; TARGETS.forEach(function (t) {
        var b = el("button", "tl-chip" + (t === S.t ? " on" : ""), t ? bn(t) : "∞"); b.type = "button";
        b.onclick = function () { S.t = t; save(); render(); }; tgs.appendChild(b);
      });
      vib.textContent = S.v ? "📳 Vibration: on" : "📴 Vibration: off";
      var vi = PRE[S.i][2];
      if (vi >= 0 && VIRT && VIRT[vi]) {
        vt.innerHTML = '<h3 style="margin:16px 0 6px;font-size:15px">Virtue</h3><div class="ar" dir="rtl" lang="ar" style="white-space:pre-line;line-height:2;font-size:17px;padding:12px;border:1px solid var(--border);border-radius:14px;background:var(--card-bg)"></div>';
        vt.lastChild.textContent = VIRT[vi];
      } else vt.innerHTML = "";
    }
    function buzz(p) { if (S.v) { try { navigator.vibrate && navigator.vibrate(p); } catch (e) { } } }
    box.querySelector("#tlTap").onclick = function () {
      var c = n() + 1;
      if (window.MR_AMAL) MR_AMAL.log(key(), 1);
      if (S.t && c >= S.t) { S.c[S.i] = 0; S.l[S.i] = (+S.l[S.i] || 0) + 1; buzz([70, 50, 70]); cnt.textContent = String(S.t); setTimeout(render, 220); }
      else { S.c[S.i] = c; buzz(18); render(); }
      save();
    };
    box.querySelector("#tlUndo").onclick = function () {
      var c = n();
      if (c > 0) { S.c[S.i] = c - 1; save(); if (window.MR_AMAL) MR_AMAL.log(key(), -1); render(); }
    };
    box.querySelector("#tlAdd").onclick = function () {
      var v = prompt("How many to add?", ""); if (v == null) return;
      v = parseInt(String(v).replace(/[০-৯]/g, function (d) { return BD.indexOf(d); }), 10);
      if (v > 0 && window.MR_AMAL) { MR_AMAL.log(key(), v); render(); }
    };
    vib.onclick = function () { S.v = !S.v; save(); render(); if (S.v) buzz(30); };
    box.querySelector("#tlRst").onclick = function () { box.querySelector("#tlReset").click(); };
    box.querySelector("#tlReset").onclick = function () {
      if (!n() && !(+S.l[S.i])) return;
      if (confirm("“" + PRE[S.i][0] + "” — reset the current count and rounds? (Total and history are kept.)")) { S.c[S.i] = 0; S.l[S.i] = 0; save(); render(); }
    };
    /* কাউন্টার নিচে আটকানো: লেখা যেন তার নিচে ঢাকা না পড়ে, কার্ডের নিচে সমান জায়গা রাখা */
    var dock = box.querySelector(".tl-fix"), card = box.querySelector(".tl-card");
    function fit() {
      if (!dock.isConnected) return;
      var nb = document.querySelector(".dr-bnav"), off = nb && nb.offsetHeight > 0 ? nb.offsetHeight : 0;
      dock.style.bottom = off + "px"; card.style.paddingBottom = (dock.offsetHeight + 14) + "px";
    }
    window.addEventListener("resize", fit); box.querySelector(".tl-dev img").addEventListener("load", fit); setTimeout(fit, 0); setTimeout(fit, 400);
    render();
    if (!VIRT) fetch("data/raseedy.json?v=1").then(function (r) { return r.json(); }).then(function (H) { VIRT = H; if (box.isConnected) render(); }).catch(function () { });
  }

  /* ───────── আযকার (তাসবীহ কাউন্টারের ভেতরে): সকাল → সকালের, সন্ধ্যা → সন্ধ্যার, অন্য সময় → অন্যান্য সময়ের আযকার ───────── */
  var HUB = null;
  function hub(cb, fail) {
    if (HUB) return cb(HUB);
    fetch("data/ruqyah-hub.json?v=6").then(function (r) { if (!r.ok) throw 0; return r.json(); }).then(function (j) { HUB = j; cb(j); }).catch(fail);
  }
  function esc(s) { return String(s == null ? "" : s).replace(/&/g, "&amp;").replace(/</g, "&lt;").replace(/>/g, "&gt;"); }
  function nl(s) { return esc(s).replace(/\n/g, "<br>"); }
  /* দোয়ার নিচের ফযীলতের লেখা ও শিরোনামের বাংলা (আরবি লেখা হুবহু চাবি) */
  var BNI = {"من قالها حين يصبح أجير من الجن حتى يمسى ومن قالها حين يمسى أجير من الجن حتى يصبح": "যে ব্যক্তি সকালে এটি বলবে, সন্ধ্যা পর্যন্ত সে জিন থেকে নিরাপদ থাকবে; আর যে সন্ধ্যায় বলবে, সকাল পর্যন্ত নিরাপদ থাকবে।", "من قالها حين يصبح وحين يمسى كفته من كل شىء": "যে ব্যক্তি সকাল ও সন্ধ্যায় এটি বলবে, তা তার জন্য সবকিছুর ক্ষেত্রে যথেষ্ট হবে।", "من أذكار الصباح": "সকালের আযকারের অন্তর্ভুক্ত।", "من قالها موقنا بها حين يمسى ومات من ليلته دخل الجنة وكذلك حين يصبح": "যে ব্যক্তি দৃঢ় বিশ্বাসের সাথে সন্ধ্যায় এটি বলবে আর সেই রাতেই মারা যাবে, সে জান্নাতে প্রবেশ করবে; সকালে বললেও একই ফযীলত।", "من قالها أعتقه الله من النار": "যে ব্যক্তি এটি বলবে, আল্লাহ তাকে জাহান্নাম থেকে মুক্তি দেবেন।", "من قالها حين يصبح أدى شكر يومه": "যে ব্যক্তি সকালে এটি বলবে, সে তার সেই দিনের শুকরিয়া আদায় করল।", "من قالها كفاه الله ما أهمه من أمر الدنيا والأخرة": "যে ব্যক্তি এটি বলবে, আল্লাহ দুনিয়া ও আখিরাতের সব দুশ্চিন্তার বিষয়ে তার জন্য যথেষ্ট হবেন।", "لم يضره شيء": "কোনো কিছুই তার ক্ষতি করবে না।", "من قالها حين يصبح وحين يمسى كان حقا على الله أن يرضيه يوم القيامة": "যে ব্যক্তি সকাল ও সন্ধ্যায় এটি বলবে, কিয়ামতের দিন তাকে সন্তুষ্ট করা আল্লাহর ওপর অবধারিত হয়ে যায়।", "كانت له عدل عشر رقاب، وكتبت له مئة حسنة، ومحيت عنه مئة سيئة، وكانت له حرزا من الشيطان": "এটি তার জন্য দশটি দাস মুক্ত করার সমান হবে, তার জন্য একশত নেকি লেখা হবে, একশত গুনাহ মোছা হবে এবং তা তার জন্য শয়তান থেকে সুরক্ষা হবে।", "من صلى على حين يصبح وحين يمسى ادركته شفاعتى يوم القيامة": "যে ব্যক্তি সকাল ও সন্ধ্যায় আমার ওপর দরূদ পড়বে, কিয়ামতের দিন সে আমার শাফা‘আত পাবে।", "من قرأ آيتين من آخر سورة البقرة في ليلة كفتاه": "যে ব্যক্তি রাতে সূরা বাকারার শেষ দুই আয়াত পড়বে, তা তার জন্য যথেষ্ট হবে।", "من أذكار المساء": "সন্ধ্যার আযকারের অন্তর্ভুক্ত।", "من قالها حين يمسى أدى شكر يومه": "যে ব্যক্তি সন্ধ্যায় এটি বলবে, সে তার সেই দিনের শুকরিয়া আদায় করল।"};
  var BNT = {"أذكار الاستيقاظ": "জাগ্রত হওয়ার দোয়া", "أذكار النوم": "ঘুমানোর দোয়া", "الدعاء إذا تقلَّب ليلًا": "রাতে পাশ ফিরলে দোয়া", "دعاء القلق والفزع في النوم ومن بُلي بالوحشة": "ঘুমের মধ্যে ভয়-আতঙ্ক ও একাকীত্বের দোয়া", "ما يفعل من رأى الرؤيا أو الحلم": "স্বপ্ন বা দুঃস্বপ্ন দেখলে করণীয়", "أذكار الأذان": "আযানের জবাব ও দোয়া", "الذكر قبل الوضوء": "ওযুর আগের যিকির", "الذكر بعد الفراغ من الوضوء": "ওযুর পরের দোয়া", "دعاء الاستفتاح": "নামাযের শুরুর দোয়া (সানা)", "دعاء الركوع": "রুকুর দোয়া", "دعاء الرفع من الركوع": "রুকু থেকে ওঠার দোয়া", "دعاء السجود": "সিজদার দোয়া", "دعاء الجلسة بين السجدتين": "দুই সিজদার মাঝের দোয়া", "التشهد": "তাশাহহুদ", "الصلاة على النبي صلى الله عليه وسلم  بعد التشهد": "তাশাহহুদের পর নবী ﷺ-এর ওপর দরূদ", "الدعاء بعد التشهد الأخير وقبل السلام": "শেষ তাশাহহুদে সালামের আগের দোয়া", "الأذكار بعد السلام من الصلاة": "নামাযের সালামের পরের যিকির", "الذكر عقب السلام من الوتر": "বিতর নামাযের সালামের পরের যিকির", "دعاء الوسوسة في الصلاة والقراءة": "নামাযে ও কুরআন তিলাওয়াতে ওয়াসওয়াসার দোয়া", "دعاء سجود التلاوة": "তিলাওয়াতের সিজদার দোয়া", "دعاء صلاة الاستخارة": "ইস্তিখারার নামাযের দোয়া", "دعاء قنوت الوتر": "বিতরের কুনূতের দোয়া", "دعاء الذهاب إلى المسجد": "মসজিদে যাওয়ার দোয়া", "دعاء دخول المسجد": "মসজিদে প্রবেশের দোয়া", "دعاء الخروج من المسجد": "মসজিদ থেকে বের হওয়ার দোয়া", "الذكر عند دخول المنزل": "ঘরে প্রবেশের দোয়া", "الذكر عند الخروج من المنزل": "ঘর থেকে বের হওয়ার দোয়া", "دعاء دخول الخلاء": "টয়লেটে প্রবেশের দোয়া", "دعاء الخروج من الخلاء": "টয়লেট থেকে বের হওয়ার দোয়া", "الدعاء عند إفطار الصائم": "ইফতারের সময়ের দোয়া", "الدعاء قبل الطعام": "খাবারের আগের দোয়া", "الدعاء عند الفراغ من الطعام": "খাবার শেষের দোয়া", "دعاء الضيف لصاحب الطعام": "মেহমানের পক্ষ থেকে মেজবানের জন্য দোয়া", "الدعاء لمن سقاه أو إذا أراد ذلك": "যে পান করিয়েছে তার জন্য দোয়া", "دعاء إذا أفطر عند أهل بيت": "অন্যের বাড়িতে ইফতার করলে দোয়া", "دعاء الصائم إذا حضر الطعام ولم يفطر": "রোযাদারের কাছে খাবার এলে (রোযা না ভাঙলে) যা বলবে", "ما يقول الصائم إذا سابَّه أحد": "কেউ গালি দিলে রোযাদার যা বলবে", "الدعاء عند رؤية باكورة الثمر": "মৌসুমের প্রথম ফল দেখলে দোয়া", "دعاء الركوب": "বাহনে ওঠার দোয়া", "دعاء السفر": "সফরের দোয়া", "دعاء دخول القرية أو البلدة": "গ্রাম বা শহরে প্রবেশের দোয়া", "دعاء المسافر للمقيم": "মুসাফিরের পক্ষ থেকে মুকীমের জন্য দোয়া", "دعاء المقيم للمسافر": "মুকীমের পক্ষ থেকে মুসাফিরের জন্য দোয়া", "الدعاء إذا تعس المركوب": "বাহন হোঁচট খেলে দোয়া", "التكبير والتسبيح في سير السفر": "সফরে চলার সময় তাকবীর ও তাসবীহ", "دعاء المسافر إذا أسحر": "শেষ রাতে মুসাফিরের দোয়া", "الدعاء إذا نزل منزلًا في سفر أو غيره": "সফরে বা অন্য কোথাও কোনো স্থানে নামলে দোয়া", "ذكر الرجوع من السفر": "সফর থেকে ফেরার যিকির", "كيف يلبي المحرم في الحج أو العمرة": "হজ্জ বা উমরায় তালবিয়া", "التكبيرة إذا أتي الركن الأسود": "হাজরে আসওয়াদের কাছে এলে তাকবীর", "الدعاء بين الركن اليماني والحجر الأسود": "রুকনে ইয়ামানী ও হাজরে আসওয়াদের মাঝের দোয়া", "دعاء الوقوف على الصفا والمروة": "সাফা ও মারওয়ায় দাঁড়ানোর দোয়া", "الدعاء يوم عرفة": "আরাফার দিনের দোয়া", "الذكر عند المشعر الحرام": "মাশআরুল হারামে যিকির", "التكبيرة عند رمي الجمار مع كل حصاة": "কংকর নিক্ষেপের প্রতিবার তাকবীর", "ما يقول عند الذبح أو النحر": "যবেহ বা কুরবানির সময় যা বলবে", "دعاء لبس الثوب": "পোশাক পরার দোয়া", "دعاء لبس الثوب الجديد": "নতুন পোশাক পরার দোয়া", "الدعاء لمن لبس ثوبًا جديدًا": "নতুন পোশাক পরিহিতকে দেওয়ার দোয়া", "ما يقول إذا وضع الثوب": "পোশাক খোলার সময় যা বলবে", "الدعاء للمتزوج": "নবদম্পতির জন্য দোয়া", "دعاء المتزوج وشراء الدابة": "বিবাহ করলে ও বাহন কিনলে দোয়া", "الدعاء قبل إتيان الزوجة": "স্ত্রীর কাছে যাওয়ার আগের দোয়া", "الدعاء للمريض في عيادته": "অসুস্থকে দেখতে গিয়ে দোয়া", "فضل عيادة المريض": "অসুস্থকে দেখতে যাওয়ার ফযীলত", "دعاء المريض الذي يئس من حياته": "জীবনের আশা ছেড়ে দেওয়া রোগীর দোয়া", "تلقين المحتضر": "মৃত্যুপথযাত্রীকে কালিমা স্মরণ করানো", "الدعاء عند إغماض الميت": "মৃতের চোখ বন্ধ করার সময় দোয়া", "الدعاء للميت في الصلاة عليه": "জানাযার নামাযে মৃতের জন্য দোয়া", "الدعاء للفرط في الصلاة عليه": "জানাযার নামাযে শিশুর জন্য দোয়া", "دعاء التعزية": "সান্ত্বনা (তা‘যিয়াত) দেওয়ার দোয়া", "الدعاء عند إدخال الميت القبر": "মৃতকে কবরে রাখার সময় দোয়া", "الدعاء بعد دفن الميت": "দাফনের পর দোয়া", "دعاء زيارة القبور": "কবর যিয়ারতের দোয়া", "فضل التسبيح، والتحميد، والتهليل، والتكبير": "সুবহানাল্লাহ, আলহামদুলিল্লাহ, লা ইলাহা ইল্লাল্লাহ ও আল্লাহু আকবারের ফযীলত", "فضل الصلاة على النبي صلى الله عليه وسلم": "নবী ﷺ-এর ওপর দরূদের ফযীলত", "دعاء لقاء العدو وذي السلطان": "শত্রু ও শাসকের মুখোমুখি হওয়ার দোয়া", "دعاء من خاف ظلم السلطان": "শাসকের জুলুমের ভয় হলে দোয়া", "الدعاء على العدو": "শত্রুর বিরুদ্ধে দোয়া", "ما يقول من خاف قومًا": "কোনো দলের ভয় হলে যা বলবে", "دعاء الهم والحزن": "দুশ্চিন্তা ও দুঃখের দোয়া", "دعاء الكرب": "কষ্ট ও বিপদের দোয়া", "دعاء من أصابه شك في الإيمان": "ঈমানে সন্দেহ এলে দোয়া", "الدعاء قضاء الدين": "ঋণ পরিশোধের দোয়া", "دعاء من استصعب عليه أمر": "কঠিন কাজ সহজ হওয়ার দোয়া", "ما يقول ويفعل من أذنب ذنبًا": "গুনাহ করে ফেললে যা বলবে ও করবে", "دعاء طرد الشيطان ووساوسه": "শয়তান ও তার ওয়াসওয়াসা তাড়ানোর দোয়া", "الدعاء حينما يقع ما لا يرضاه أو غلب على أمره": "অপছন্দনীয় কিছু ঘটলে বা পরাভূত হলে দোয়া", "تهنئة المولود له وجوابه": "নবজাতকের পিতাকে অভিনন্দন ও তার জবাব", "ما يعوذ به الأولاد": "সন্তানদের জন্য আশ্রয় প্রার্থনা", "دعاء من أصيب بمصيبة": "বিপদে পড়লে দোয়া", "دعاء الريح": "বাতাস বইলে দোয়া", "دعاء الرعد": "বজ্রধ্বনি শুনলে দোয়া", "من أدعية الاستسقاء": "বৃষ্টি চাওয়ার দোয়া", "الدعاء إذا نزل المطر": "বৃষ্টি নামলে দোয়া", "الذكر بعد نزول المطر": "বৃষ্টির পর যিকির", "من أدعية الاستصحاء": "বৃষ্টি থামার দোয়া", "دعاء رؤية الهلال": "নতুন চাঁদ দেখার দোয়া", "دعاء العطاس": "হাঁচির দোয়া", "ما يقالُ للكافر إذا عطس فحمد الله": "অমুসলিম হাঁচি দিয়ে আলহামদুলিল্লাহ বললে যা বলা হয়", "دعاء الغضب": "রাগের সময়ের দোয়া", "دعاء من رأى مبتلى": "বিপদগ্রস্ত কাউকে দেখলে দোয়া", "ما يقال في المجلس": "মজলিসে বসে যা বলা হয়", "كفارة المجلس": "মজলিসের কাফফারা দোয়া", "الدعاء لمن قال: غفر الله لك": "“আল্লাহ তোমাকে ক্ষমা করুন” বললে তার জবাবে দোয়া", "الدعاء لمن صنع إليك معروفًا": "উপকারকারীর জন্য দোয়া"};
  var AZ_SB = "أذكار الصباح", AZ_MS = "أذكار المساء";
  var GN = [
    ["اليوم والليلة", "ঘুম-জাগরণ ও দিনরাত"], ["الوضوء والصلاة", "ওযু ও নামায"], ["أذكار المنزل", "ঘর ও টয়লেট"],
    ["الصوم والطعام", "রোযা ও খাবার"], ["أذكار السفر", "সফর"], ["الحج والعمرة", "হজ্জ ও উমরাহ"], ["أذكار الثوب", "পোশাক"],
    ["أدعية للمتزوج", "বিবাহ"], ["أدعية للمريض", "অসুস্থ"], ["أدعية للميت", "মৃত্যু ও জানাযা"],
    ["فضل التسبيح", "তাসবীহ-তাহলীলের ফযীলত"], ["فضل الصلاة على النبي", "দরূদের ফযীলত"], ["أدعية لقاء العدو", "শত্রু ও শাসকের ভয়"],
    ["أدعية الهم والكرب", "দুশ্চিন্তা ও কষ্ট"], ["أدعية آخرى", "আরও দোয়া"]
  ];
  function gName(ty) { for (var k = 0; k < GN.length; k++) if (ty.indexOf(GN[k][0]) === 0) return GN[k][1]; return ty; }
  /* এখন কোন সেট: ভোর ৪টা–দুপুর ১২টার আগে সকাল; বিকাল ৩টা–রাত ৯টার আগে সন্ধ্যা; বাকি সময় অন্যান্য (রাতে ঘুমের দোয়া আগে) */
  function autoSet() { var h = new Date().getHours(); return h >= 4 && h < 12 ? "sb" : (h >= 15 && h < 21 ? "ms" : "ot"); }

  function azPage(box) {
    var AS = autoSet(), cur = AS, sv = (store("mpAzTab") || "").split("|");
    /* হাতে বাছা ট্যাব শুধু ওই সময়-পর্বেই মনে থাকে; পর্ব বদলালে (সকাল→সন্ধ্যা…) নিজে থেকে বদলে যায় */
    if (sv[1] === AS && ["sb", "ms", "ot"].indexOf(sv[0]) >= 0) cur = sv[0];
    var day = new Date().toDateString();
    function vib(n) { try { navigator.vibrate && navigator.vibrate(n); } catch (e) { } }
    box.innerHTML = '<div class="tl-card tl-az"><div class="tl-chips tl-azset" id="azSet"></div><div id="azBody"></div></div>';
    var setBox = box.querySelector("#azSet"), body = box.querySelector("#azBody");
    function drawSets() {
      setBox.innerHTML = "";
      [["sb", "☀️ Morning Adhkar"], ["ms", "🌙 Evening Adhkar"], ["ot", "📖 Hisnul Muslim"]].forEach(function (p) {
        var b = el("button", "tl-chip" + (p[0] === cur ? " on" : ""), p[1] + (p[0] === AS ? " · now" : "")); b.type = "button";
        b.onclick = function () { cur = p[0]; store("mpAzTab", cur + "|" + AS); drawSets(); show(); }; setBox.appendChild(b);
      });
    }
    function show() {
      body.innerHTML = '<p class="tl-azmsg">Loading…</p>';
      hub(function (H) { run(H); }, function () { body.innerHTML = '<p class="tl-azmsg">Could not load the adhkar. Check your internet and try again.</p>'; });
    }
    function run(H) {
      if (cur === "ot") return other(H);
      var ty = cur === "sb" ? AZ_SB : AZ_MS, SK = "mpAz_" + (cur === "sb" ? "azsabah" : "azmasa");
      var L = H.azkar.filter(function (x) { return x.ty === ty; }), N = L.length, S = { i: 0, c: [], d: day };
      try { var o = JSON.parse(store(SK) || "null"); if (o && o.d === day && o.c && o.c.length === N) S = o; } catch (e) { }
      for (var k = 0; k < N; k++) if (typeof S.c[k] !== "number") S.c[k] = 0;
      if (S.i < 0 || S.i >= N) S.i = 0;
      var done = false, tm = 0;
      function save() { store(SK, JSON.stringify(S)); }
      function draw() {
        clearTimeout(tm);
        var title = cur === "sb" ? "morning adhkar" : "evening adhkar";
        if (done) {
          body.innerHTML = '<div class="tl-azdone"><div class="tl-azok">✓</div><h3>Alhamdulillah</h3><p>Today’s ' + title + ' is complete.</p>' +
            '<div class="tl-row"><button type="button" class="tl-b" id="azAgain">🔄 Start again</button><button type="button" class="tl-b" id="azBack">‹ See the last dua</button></div></div>';
          body.querySelector("#azAgain").onclick = function () { S = { i: 0, c: L.map(function () { return 0; }), d: day }; done = false; save(); draw(); };
          body.querySelector("#azBack").onclick = function () { done = false; S.i = N - 1; draw(); };
          return;
        }
        var x = L[S.i], n = +x.n || 1, c = Math.min(S.c[S.i], n), fin = c >= n;
        body.innerHTML = counterUI(S.i + 1, N, (S.i + (fin ? 1 : c / n)) / N, x.z, x.i, "", c, n, fin, S.i <= 0, S.i >= N - 1, false, x.zb, x.ib);
        wire(body, {
          prev: function () { if (S.i > 0) { S.i--; save(); draw(); } },
          next: function () { if (S.i < N - 1) { S.i++; save(); draw(); } },
          tap: function () {
            var q = S.c[S.i]; if (q >= n) q = 0; q++; S.c[S.i] = q; save();
            if (q >= n) { vib(50); draw(); tm = setTimeout(function () { if (S.i < N - 1) { S.i++; save(); draw(); } else { done = true; try { window.MR_AMAL && MR_AMAL.mark("az:" + (cur === "sb" ? "azsabah" : "azmasa")); } catch (e) { } draw(); } }, 450); } else { vib(12); draw(); }
          }
        });
      }
      draw();
    }
    function other(H) {
      var groups = [], seen = {};
      H.hisn.forEach(function (x) { if (seen[x.ty] === undefined) { seen[x.ty] = groups.length; groups.push(x.ty); } });
      var S = { g: 0, h: null };
      try { var o = JSON.parse(store("mpAzO2") || "null"); if (o && typeof o === "object") { S.g = +o.g || 0; S.h = o.h == null ? null : o.h; } } catch (e) { }
      if (!(S.g >= 0 && S.g < groups.length)) S.g = 0;
      /* রাতে (রাত ৯টা–ভোর ৪টা) প্রথমবার খুললে ঘুমের দোয়ার শিরোনাম সরাসরি খোলে */
      if (!store("mpAzO2") && AS === "ot") { var h0 = new Date().getHours(); if (h0 >= 21 || h0 < 4) { var sl = H.hisn.filter(function (x) { return x.t === "أذكار النوم"; })[0]; if (sl) { S.g = seen[sl.ty]; S.h = sl.t; } } }
      function save() { store("mpAzO2", JSON.stringify(S)); }
      /* একই শিরোনামের সব দোয়া এক শিরোনামের নিচে */
      function heads(g) {
        var hs = [], idx = {};
        H.hisn.forEach(function (x) { if (x.ty !== g) return; if (idx[x.t] === undefined) { idx[x.t] = hs.length; hs.push({ t: x.t, tb: x.tb, items: [] }); } hs[idx[x.t]].items.push(x); });
        return hs;
      }
      function hname(h) { return h.tb || BNT[h.t] || h.t; }
      function draw() {
        var hs = heads(groups[S.g]), cur = null;
        if (S.h != null) hs.forEach(function (h) { if (h.t === S.h) cur = h; });
        if (!cur) S.h = null;
        var gs = '<div class="tl-chips tl-azg">' + groups.map(function (g, k) { return '<button type="button" class="tl-chip' + (k === S.g ? " on" : "") + '" data-g="' + k + '">' + esc(gName(g)) + '</button>'; }).join("") + '</div>';
        if (!cur) {
          body.innerHTML = gs + '<div class="tl-hl">' + hs.map(function (h, k) { return '<button type="button" class="tl-hrow" data-h="' + k + '"><span>' + esc(hname(h)) + '</span>' + (h.items.length > 1 ? '<small>' + bn(h.items.length) + ' duas</small>' : '') + '<em>›</em></button>'; }).join("") + '</div>';
          Array.prototype.forEach.call(body.querySelectorAll("[data-h]"), function (b) { b.onclick = function () { S.h = hs[+b.getAttribute("data-h")].t; save(); draw(); try { window.scrollTo(0, 0); } catch (e) { } }; });
        } else {
          var N = cur.items.length;
          body.innerHTML = gs + '<div class="tl-hd"><button type="button" class="tl-b" data-back>‹ All headings</button></div><div class="tl-azh">' + esc(hname(cur)) + '</div>' +
            cur.items.map(function (x, k) {
              return '<div class="tl-hit">' + (N > 1 ? '<div class="tl-azbar"><b>' + bn(k + 1) + ' / ' + bn(N) + '</b></div>' : '') +
                '<div class="tl-azt ar" dir="rtl" lang="ar" style="max-height:none">' + nl(x.z) + '</div>' +
                (x.zb ? '<div class="tl-azb" dir="ltr" lang="bn" style="margin:10px 0;line-height:1.75;font-size:15px">' + nl(x.zb) + '</div>' : '') +
                [["h", "الحديث"], ["v", "المفردات"], ["s", "الشرح"]].map(function (p) { return x[p[0]] ? '<details class="tl-hdt"><summary dir="rtl" lang="ar">' + p[1] + '</summary><div class="tl-hdb" dir="rtl" lang="ar">' + nl(x[p[0]]) + '</div></details>' : ''; }).join("") + '</div>';
            }).join("") +
            '<p class="tl-azv" style="font-size:11.5px;opacity:.7">Bengali translation: not yet reviewed by a scholar.</p>';
          body.querySelector("[data-back]").onclick = function () { S.h = null; save(); draw(); };
        }
        Array.prototype.forEach.call(body.querySelectorAll("[data-g]"), function (b) { b.onclick = function () { S.g = +b.getAttribute("data-g"); S.h = null; save(); draw(); }; });
        var ab = body.querySelector(".tl-azg .on"); if (ab && ab.scrollIntoView) { try { ab.scrollIntoView({ block: "nearest", inline: "center" }); } catch (e) { } }
      }
      draw();
    }
    function counterUI(pos, N, frac, z, virtue, head, c, n, fin, first, last, once, zb, ib, hb) {
      return '<div class="tl-azbar"><b>' + bn(pos) + ' / ' + bn(N) + '</b><span class="tl-azp"><i style="width:' + Math.round(frac * 100) + '%"></i></span></div>' +
        (head ? '<div class="tl-azh">' + esc(hb || BNT[head] || head) + '</div>' : '') +
        '<div class="tl-azt ar" dir="rtl" lang="ar">' + nl(z) + '</div>' +
        (zb ? '<div class="tl-azb" dir="ltr" lang="bn" style="margin:10px 0;line-height:1.75;font-size:15px">' + nl(zb) + '</div>' : '') +
        (virtue ? (ib ? '<p class="tl-azv ar" dir="rtl" lang="ar">' + esc(virtue) + '</p><p class="tl-azv" dir="ltr" lang="bn">' + esc(ib) + '</p>' : '<p class="tl-azv">' + esc(BNI[virtue] || virtue) + '</p>') : '') +
        (zb ? '<p class="tl-azv" style="font-size:11.5px;opacity:.7">Bengali translation: not yet reviewed by a scholar.</p>' : '') +
        '<div class="tl-azfoot"><button type="button" class="tl-azar" data-prev aria-label="Previous dua"' + (first ? " disabled" : "") + '>‹</button>' +
        '<button type="button" class="tl-azcnt' + (fin ? " fin" : "") + '" data-tap aria-label="Count">' +
        (once ? '<b>✓</b><small>Read · next</small>' : '<b>' + bn(c) + '</b><small>' + (n > 1 ? '/ ' + bn(n) + ' times' : (fin ? 'Done · tap again to restart' : '1 time')) + '</small>') + '</button>' +
        '<button type="button" class="tl-azar" data-next aria-label="Next dua"' + (last ? " disabled" : "") + '>›</button></div>';
    }
    function wire(b, f) {
      b.querySelector("[data-prev]").onclick = f.prev; b.querySelector("[data-next]").onclick = f.next; b.querySelector("[data-tap]").onclick = f.tap;
    }
    drawSets(); show();
  }

  function tasbihPage(box) {
    var mode = store("mpTbMode") || "az";
    box.innerHTML = '<h2 class="tl-h">📿 Digital Tasbih</h2><div class="tl-mode"><button type="button" class="tl-mb" data-m="az">🕌 Adhkar</button><button type="button" class="tl-mb" data-m="ct">📿 Counter</button><button type="button" class="tl-mb" data-m="tr">📊 Tracker</button></div><div id="tlTbBody"></div>';
    var inner = box.querySelector("#tlTbBody");
    function paint() {
      Array.prototype.forEach.call(box.querySelectorAll(".tl-mb"), function (b) { b.classList.toggle("on", b.getAttribute("data-m") === mode); });
      inner.innerHTML = ""; if (mode === "az") azPage(inner); else if (mode === "tr" && window.MR_AMAL) MR_AMAL.page(inner); else counterPage(inner);
    }
    Array.prototype.forEach.call(box.querySelectorAll(".tl-mb"), function (b) { b.onclick = function () { mode = b.getAttribute("data-m"); store("mpTbMode", mode); paint(); }; });
    paint();
  }

  /* ───────── রাউটার ───────── */
  window.__drTool = function (name) {
    var box = root(); if (!box) return;
    stopAll();
    if (name === "quran") quranPage(box);
    else if (name === "qibla") qiblaPage(box);
    else if (name === "tasbih") tasbihPage(box);
  };
  window.addEventListener("hashchange", function () { if (!/^#(qibla)/.test(location.hash || "")) stopAll(); });
  var m = /^#(quran|qibla|tasbih)/.exec(location.hash || "");
  if (m) { var b = root(); if (b) b.hidden = false; window.__drTool(m[1]); }
})();
