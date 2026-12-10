// Firestore Rules অটো-বসানো: অ্যাডমিনের UID নিজে খুঁজে নিয়ে backend/firestore.rules-এ বসায় এবং প্রকাশ (release) করে।
// চলে GitHub Actions-এ (.github/workflows/firebase.yml)। সিক্রেট: FIREBASE_SERVICE_ACCOUNT (JSON), ADMIN_EMAIL, ADMIN_PASSWORD (ঐচ্ছিক)।
const fs = require('fs');
const { initializeApp, cert } = require('firebase-admin/app');
const { getAuth } = require('firebase-admin/auth');
const { getSecurityRules } = require('firebase-admin/security-rules');

(async () => {
  const sa = JSON.parse(process.env.FIREBASE_SERVICE_ACCOUNT || '{}');
  if (!sa.project_id) throw new Error('FIREBASE_SERVICE_ACCOUNT সিক্রেট ফাঁকা বা ভুল');
  const email = (process.env.ADMIN_EMAIL || '').trim();
  if (!email) throw new Error('ADMIN_EMAIL সিক্রেট দিন');
  initializeApp({ credential: cert(sa) });

  let user;
  try { user = await getAuth().getUserByEmail(email); }
  catch (e) {
    if (e.code !== 'auth/user-not-found') throw e;
    const pw = process.env.ADMIN_PASSWORD;
    if (!pw) throw new Error('এই ইমেইলে ইউজার নেই; ADMIN_PASSWORD সিক্রেট দিলে নিজে বানিয়ে নেব');
    user = await getAuth().createUser({ email, password: pw });
    console.log('অ্যাডমিন ইউজার তৈরি হয়েছে');
  }
  console.log('অ্যাডমিন UID পাওয়া গেছে (গোপন রাখা হলো)');

  const src = fs.readFileSync('backend/firestore.rules', 'utf8').replace(/ADMIN_UID/g, user.uid);
  const rs = await getSecurityRules().releaseFirestoreRulesetFromSource(src);
  console.log('Rules প্রকাশ হয়েছে:', rs && rs.name ? 'ঠিক আছে' : 'শেষ');
})().catch(e => { console.error('ব্যর্থ:', e.message); process.exit(1); });
