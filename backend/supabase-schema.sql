-- ============================================================================
--  মাসনুন পয়েন্ট — রাকি ডিরেক্টরি · রোগীর আইডি-সিরিয়াল · রেটিং
--  ব্যবহার: Supabase প্রজেক্ট → SQL Editor → New query → পুরোটা পেস্ট করে Run।
--  (একাধিকবার Run করলেও ক্ষতি নেই।)
--
--  নিরাপত্তার মূল নিয়ম:
--   • অ্যাপে যে "anon key" বসে, সেটা দিয়ে কোনো টেবিল সরাসরি পড়া/লেখা যায় না
--     (RLS চালু, কোনো policy নেই)। শুধু নিচের view ও function-গুলো খোলা।
--   • রোগীর নাম, ফোন, উত্তর কেউ পড়তে পারবে না — শুধু আপনারা Supabase ড্যাশবোর্ডে দেখবেন।
--   • রাকির ফোন নম্বরও প্রকাশ্য নয়; প্রিমিয়াম রাকির WhatsApp নম্বর শুধু ফলাফল পাঠানোর জন্য খোলা।
-- ============================================================================

create extension if not exists pgcrypto;

-- ───────────── টেবিল ─────────────
create table if not exists raqis (
  id               uuid primary key default gen_random_uuid(),
  code             text unique,                       -- BD-DHK-07 (অনুমোদনের সময় বসে)
  country          text not null default 'BD',
  division         text,
  district         text not null check (char_length(district) = 3),   -- DHK
  seq              int,                               -- জেলার ক্রমিক (07)
  name             text not null check (char_length(name) between 2 and 80),
  photo_url        text,
  upazila          text,
  area             text,
  address          text,
  chamber_time     text,
  lat              double precision,
  lng              double precision,
  phone            text,                              -- প্রকাশ্য নয়; যাচাইয়ের জন্য
  whatsapp         text,                              -- ৮৮০১XXXXXXXXX; শুধু প্রিমিয়ামের ক্ষেত্রে প্রকাশ্য
  bio              text,
  experience_years int,
  learned_from     text,
  services         text[] not null default '{}',      -- online, hijama, child, critical
  female           boolean not null default false,
  fee              text,
  premium          boolean not null default false,    -- নীল টিক + ফলাফল রাকির নম্বরে
  status           text not null default 'pending' check (status in ('pending','approved','rejected')),
  submitted_by     text not null default 'patient' check (submitted_by in ('patient','raqi','admin')),
  created_at       timestamptz not null default now()
);

create table if not exists serials (               -- মাসিক সিরিয়াল-কাউন্টার (পুরো সাইটের একটাই)
  ym text primary key,                             -- '1226' = ডিসেম্বর ২০২৬
  n  int  not null
);

create table if not exists patients (
  id          text primary key,                    -- BD-DHK-07-0042-1226  /  00-0043-1226
  raqi_code   text references raqis(code),
  ym          text not null,
  serial      int  not null,
  name        text,
  phone       text not null,                       -- শুধু অঙ্ক, যেমন 8801712345678
  result_text text,
  created_at  timestamptz not null default now(),
  updated_at  timestamptz not null default now()
);
create unique index if not exists patients_once_a_month on patients (phone, coalesce(raqi_code, ''), ym);

create table if not exists sessions (
  id           uuid primary key default gen_random_uuid(),
  patient_id   text not null references patients(id),
  raqi_code    text not null references raqis(code),
  n            int  not null,
  session_date date not null,
  verified     boolean not null default false,      -- আপনারা বা প্রিমিয়াম রাকি যাচাই করবেন
  created_at   timestamptz not null default now(),
  unique (patient_id, n)
);

create table if not exists reviews (
  id             uuid primary key default gen_random_uuid(),
  session_id     uuid not null unique references sessions(id),   -- প্রতি সেশনে একবারই
  patient_id     text not null references patients(id),
  raqi_code      text not null references raqis(code),
  score_health   int not null check (score_health  between 1 and 10),
  score_support  int not null check (score_support between 1 and 10),
  score_conduct  int not null check (score_conduct between 1 and 10),
  no_benefit     boolean not null default false,    -- "উপকার পাইনি"
  comment        text,
  special_exp    text,
  proof_verified boolean not null default false,    -- আগে-পরে রিপোর্ট আপনারা যাচাই করলে true
  initials       text,                              -- শুধু আদ্যক্ষর, যেমন "র."
  raqi_reply     text,
  status         text not null default 'pending' check (status in ('pending','approved','rejected')),
  created_at     timestamptz not null default now()
);

-- ───────────── সব টেবিল বন্ধ (RLS চালু, policy নেই) ─────────────
alter table raqis    enable row level security;
alter table serials  enable row level security;
alter table patients enable row level security;
alter table sessions enable row level security;
alter table reviews  enable row level security;
revoke all on raqis, serials, patients, sessions, reviews from anon, authenticated;

-- ───────────── প্রকাশ্য view (শুধু নিরাপদ কলাম) ─────────────
create or replace view raqi_public as
select r.id, r.code, r.name, r.photo_url, r.country, r.division, r.district, r.upazila, r.area,
       r.address, r.chamber_time, r.lat, r.lng, r.bio, r.experience_years, r.learned_from,
       r.services, r.female, r.fee, r.premium,
       case when r.premium then r.whatsapp end as whatsapp,
       r.created_at,
       coalesce(s.n, 0)                  as reviews_n,
       round(s.total::numeric, 1)        as avg_total,
       round(s.h::numeric, 1)            as avg_health,
       round(s.sp::numeric, 1)           as avg_support,
       round(s.c::numeric, 1)            as avg_conduct,
       -- রিভিউয়ের সংখ্যাও ধরা হয়: কম রিভিউ হলে স্কোর গড়ের (৭) দিকে টানা হয়; যাচাইকৃত প্রমাণে সামান্য বোনাস
       round( (coalesce(s.n,0)::numeric / (coalesce(s.n,0) + 10)) * coalesce(s.total,0)
            + (10.0 / (coalesce(s.n,0) + 10)) * 7.0
            + 0.1 * least(coalesce(s.proofs,0), 5), 2) as rank_score
from raqis r
left join (
  select raqi_code, count(*) n,
         avg(score_health) h, avg(score_support) sp, avg(score_conduct) c,
         avg((score_health + score_support + score_conduct) / 3.0) total,
         count(*) filter (where proof_verified) proofs
  from reviews where status = 'approved' group by raqi_code
) s on s.raqi_code = r.code
where r.status = 'approved' and r.code is not null;

create or replace view review_public as
select raqi_code, score_health, score_support, score_conduct, no_benefit,
       comment, special_exp, proof_verified, initials, raqi_reply, created_at
from reviews where status = 'approved';

grant select on raqi_public, review_public to anon, authenticated;

-- ───────────── ফোন নম্বর একরূপ করা (01712… / +880 1712… / 1712… সবই 8801712…) ─────────────
create or replace function norm_phone(p text) returns text language sql immutable as $$
  select case
    when d like '00%'                      then substr(d, 3)
    when d like '0%'                       then '88' || d
    when length(d) = 10 and d like '1%'    then '880' || d
    else d end
  from (select regexp_replace(coalesce(p, ''), '\D', '', 'g') as d) x
$$;

-- ───────────── অ্যাপ যেসব function ডাকে ─────────────

-- ১) রোগীর আইডি: সাইটজুড়ে মাসিক সিরিয়াল, আলাদা আলাদা অনুরোধেও কখনো একই নম্বর পাবে না
create or replace function issue_patient_id(p_raqi text, p_name text, p_phone text, p_result text default null)
returns text language plpgsql security definer set search_path = public as $$
declare
  v_ym    text := to_char(timezone('Asia/Dhaka', now()), 'MMYY');
  v_rc    text := nullif(upper(trim(coalesce(p_raqi, ''))), '');
  v_phone text := norm_phone(p_phone);
  v_n int; v_id text;
begin
  if length(v_phone) < 10 or length(v_phone) > 15 or (v_phone like '880%' and length(v_phone) <> 13) then raise exception 'bad_phone'; end if;
  if v_rc is not null and not exists (select 1 from raqis where code = v_rc and status = 'approved') then
    raise exception 'bad_raqi';
  end if;
  -- একই রোগী একই মাসে একই রাকি বেছে আবার চাপলে নতুন নম্বর খরচ হবে না
  select id into v_id from patients where phone = v_phone and coalesce(raqi_code, '') = coalesce(v_rc, '') and ym = v_ym;
  if v_id is not null then
    update patients set name = coalesce(nullif(left(trim(coalesce(p_name,'')), 80), ''), name),
                        result_text = coalesce(left(p_result, 6000), result_text), updated_at = now()
     where id = v_id;
    return v_id;
  end if;
  insert into serials (ym, n) values (v_ym, 1)
    on conflict (ym) do update set n = serials.n + 1 returning n into v_n;
  v_id := coalesce(v_rc, '00') || '-' || lpad(v_n::text, 4, '0') || '-' || v_ym;
  insert into patients (id, raqi_code, ym, serial, name, phone, result_text)
  values (v_id, v_rc, v_ym, v_n, nullif(left(trim(coalesce(p_name,'')), 80), ''), v_phone, left(p_result, 6000));
  return v_id;
end $$;

-- ২) নতুন রাকি প্রস্তাব (রোগী বা রাকি নিজে) — আপনারা যাচাই করে approve_raqi() চালালে তালিকায় উঠবে
create or replace function submit_raqi(
  p_name text, p_district text, p_division text, p_upazila text, p_area text, p_address text,
  p_chamber_time text, p_phone text, p_services text[], p_female boolean, p_bio text, p_by text)
returns uuid language plpgsql security definer set search_path = public as $$
declare v_id uuid;
begin
  if char_length(trim(coalesce(p_name,''))) < 2 then raise exception 'bad_name'; end if;
  if char_length(coalesce(p_district,'')) <> 3 then raise exception 'bad_district'; end if;
  insert into raqis (name, district, division, upazila, area, address, chamber_time, phone, services, female, bio, submitted_by, status)
  values (left(trim(p_name),80), upper(p_district), left(p_division,40), left(p_upazila,60), left(p_area,120), left(p_address,200),
          left(p_chamber_time,120), norm_phone(p_phone),
          coalesce(p_services, '{}'), coalesce(p_female,false), left(p_bio,800),
          case when p_by = 'raqi' then 'raqi' else 'patient' end, 'pending')
  returning id into v_id;
  return v_id;
end $$;

-- ৩) রোগীর সেশনের তালিকা (আইডি + ফোন মিললে)
create or replace function my_sessions(p_patient text, p_phone text)
returns table (n int, session_date date, verified boolean, reviewed boolean, raqi_code text)
language plpgsql security definer set search_path = public as $$
begin
  if not exists (select 1 from patients where id = upper(trim(p_patient)) and phone = norm_phone(p_phone)) then
    raise exception 'no_patient';
  end if;
  return query
    select s.n, s.session_date, s.verified, exists (select 1 from reviews r where r.session_id = s.id), s.raqi_code
    from sessions s where s.patient_id = upper(trim(p_patient)) order by s.n;
end $$;

-- ৪) সেশন যোগ (ফ্রি রাকির ক্ষেত্রে রোগী তারিখ দেন; আপনারা verified করবেন)
create or replace function add_session(p_patient text, p_phone text, p_date date)
returns int language plpgsql security definer set search_path = public as $$
declare v_p patients; v_n int;
begin
  select * into v_p from patients where id = upper(trim(p_patient)) and phone = norm_phone(p_phone);
  if not found then raise exception 'no_patient'; end if;
  if v_p.raqi_code is null then raise exception 'no_raqi'; end if;
  if p_date is null or p_date > (timezone('Asia/Dhaka', now()))::date or p_date < (timezone('Asia/Dhaka', now()))::date - 400 then
    raise exception 'bad_date';
  end if;
  select coalesce(max(n), 0) + 1 into v_n from sessions where patient_id = v_p.id;
  insert into sessions (patient_id, raqi_code, n, session_date) values (v_p.id, v_p.raqi_code, v_n, p_date);
  return v_n;
end $$;

-- ৫) রিভিউ: শুধু ওই রাকির কোডওয়ালা রোগী, প্রতি সেশনে একবার; অনুমোদনের আগে প্রকাশ হয় না
create or replace function submit_review(
  p_patient text, p_phone text, p_session int, p_health int, p_support int, p_conduct int,
  p_no_benefit boolean, p_comment text, p_special text)
returns void language plpgsql security definer set search_path = public as $$
declare v_p patients; v_s sessions; v_words int; v_low boolean;
begin
  select * into v_p from patients where id = upper(trim(p_patient)) and phone = norm_phone(p_phone);
  if not found then raise exception 'no_patient'; end if;
  select * into v_s from sessions where patient_id = v_p.id and n = p_session;
  if not found then raise exception 'no_session'; end if;
  if exists (select 1 from reviews where session_id = v_s.id) then raise exception 'dup_review'; end if;
  if least(p_health, p_support, p_conduct) < 1 or greatest(p_health, p_support, p_conduct) > 10 then raise exception 'bad_score'; end if;
  v_low := coalesce(p_no_benefit, false) or p_health <= 3;
  v_words := coalesce(array_length(regexp_split_to_array(trim(coalesce(p_comment, '')), '\s+'), 1), 0);
  if trim(coalesce(p_comment, '')) = '' then v_words := 0; end if;
  if v_low and v_words < 20 then raise exception 'need_comment'; end if;
  insert into reviews (session_id, patient_id, raqi_code, score_health, score_support, score_conduct,
                       no_benefit, comment, special_exp, initials)
  values (v_s.id, v_p.id, v_s.raqi_code, p_health, p_support, p_conduct, coalesce(p_no_benefit, false),
          left(p_comment, 2000), left(p_special, 2000),
          case when coalesce(trim(v_p.name), '') = '' then 'রোগী' else left(trim(v_p.name), 1) || '.' end);
end $$;

-- ───────────── শুধু আপনাদের জন্য (SQL Editor থেকে চালাবেন; অ্যাপ থেকে ডাকা যায় না) ─────────────

-- রাকি অনুমোদন + কোড বসানো: select approve_raqi('<রাকির id>');   যেমন BD-DHK-07
create or replace function approve_raqi(p_id uuid, p_district text default null)
returns text language plpgsql security definer set search_path = public as $$
declare v_r raqis; v_d text; v_seq int; v_code text;
begin
  select * into v_r from raqis where id = p_id;
  if not found then raise exception 'no_raqi'; end if;
  if v_r.code is not null then update raqis set status = 'approved' where id = p_id; return v_r.code; end if;
  v_d := upper(coalesce(p_district, v_r.district));
  select coalesce(max(seq), 0) + 1 into v_seq from raqis where country = v_r.country and district = v_d;
  v_code := v_r.country || '-' || v_d || '-' || lpad(v_seq::text, case when v_seq > 99 then 3 else 2 end, '0');
  update raqis set district = v_d, seq = v_seq, code = v_code, status = 'approved' where id = p_id;
  return v_code;
end $$;

-- রিভিউ অনুমোদন: select approve_review('<রিভিউয়ের id>');
create or replace function approve_review(p_id uuid) returns void
language sql security definer set search_path = public as $$
  update reviews set status = 'approved' where id = p_id;
$$;

-- ───────────── অনুমতি ─────────────
revoke execute on all functions in schema public from public, anon, authenticated;
grant execute on function norm_phone(text) to anon, authenticated;
grant execute on function issue_patient_id(text, text, text, text)                              to anon, authenticated;
grant execute on function submit_raqi(text, text, text, text, text, text, text, text, text[], boolean, text, text) to anon, authenticated;
grant execute on function my_sessions(text, text)                                                to anon, authenticated;
grant execute on function add_session(text, text, date)                                          to anon, authenticated;
grant execute on function submit_review(text, text, int, int, int, int, boolean, text, text)     to anon, authenticated;
-- approve_raqi, approve_review: কারও জন্য খোলা নয় (শুধু SQL Editor/service role)

-- ───────────── পরীক্ষার জন্য একটি রাকি হাতে বসানোর নমুনা (দরকার হলে # তুলে Run করুন) ─────────────
-- insert into raqis (name, district, division, area, services, female, status, submitted_by, premium, whatsapp)
-- values ('রাকি ...', 'DHK', 'ঢাকা', 'মিরপুর', '{online,hijama}', false, 'pending', 'admin', false, null);
-- select approve_raqi((select id from raqis order by created_at desc limit 1));
