// Firestore Rules অটো-বসানো: অ্যাডমিনের UID নিজে খুঁজে নিয়ে backend/firestore.rules-এ বসায় এবং প্রকাশ (release) করে।
// চলে GitHub Actions-এ (.github/workflows/firebase.yml)। সিক্রেট: FIREBASE_SERVICE_ACCOUNT (JSON), ADMIN_EMAIL, ADMIN_PASSWORD (ঐচ্ছিক)।
const fs = require('fs');
const { initializeApp, cert } = require('firebase-admin/app');
const { getAuth } = require('firebase-admin/auth');
const { getSecurityRules } = require('firebase-admin/security-rules');

(async () => {
  const sa = JSON.parse(process.env.FIREBASE_SERVICE_ACCOUNT || '{}');
  if (!sa.project_id) throw new Error('FIREBASE_SERVICE_ACCOUNT সিক্রেট ফাঁকা বা ভুল');
  // একাধিক অ্যাডমিন: কমা বা নতুন লাইনে আলাদা করে দিন
  const secretEmails = (process.env.ADMIN_EMAIL || '').split(/[\s,;]+/).filter(Boolean);
  // সিক্রেটের পাশাপাশি backend/admins.txt থেকেও অ্যাডমিন নেয় (প্রতি লাইনে একটা ইমেইল, # দিয়ে মন্তব্য)। ইমেইল গোপন নয়।
  let fileEmails = [];
  try { fileEmails = fs.readFileSync('backend/admins.txt', 'utf8').split('\n').map(l => l.replace(/#.*/, '').trim()).filter(Boolean); } catch (e) {}
  const emails = [...new Set([...secretEmails, ...fileEmails].map(e => e.toLowerCase()))];
  if (!emails.length) throw new Error('ADMIN_EMAIL সিক্রেট বা backend/admins.txt-এ অন্তত একটা ইমেইল দিন');
  initializeApp({ credential: cert(sa) });

  const uids = [];
  for (const email of emails) {
    let user;
    try { user = await getAuth().getUserByEmail(email); }
    catch (e) {
      if (e.code !== 'auth/user-not-found') throw e;
      // পাসওয়ার্ড ছাড়াই বানাই; অ্যাপের “পাসওয়ার্ড রিসেট” বা ইমেইল-লিংক দিয়ে ঢুকবেন
      const pw = secretEmails.includes(email) ? process.env.ADMIN_PASSWORD : undefined; // ফাইলের অ্যাডমিন পাসওয়ার্ড ছাড়া; ঢুকবেন পাসওয়ার্ড রিসেট/সাইন আপে
      user = await getAuth().createUser(pw ? { email, password: pw } : { email });
      console.log('নতুন অ্যাডমিন ইউজার তৈরি হয়েছে');
    }
    uids.push(user.uid);
  }
  console.log('অ্যাডমিন সংখ্যা:', uids.length);

  const src = fs.readFileSync('backend/firestore.rules', 'utf8').replace(/ADMIN_UID/g, () => uids.join("','"));
  const rs = await getSecurityRules().releaseFirestoreRulesetFromSource(src);
  console.log('Rules প্রকাশ হয়েছে:', rs && rs.name ? 'ঠিক আছে' : 'শেষ');
})().catch(e => { console.error('ব্যর্থ:', e.message); process.exit(1); });
