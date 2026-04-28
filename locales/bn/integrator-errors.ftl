# Integrator Errors — Bengali (bn)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = অবৈধ JSON
sigil-error-invalid-json = রিকোয়েস্ট বডিতে বৈধ JSON থাকতে হবে
sigil-error-internal-error = অভ্যন্তরীণ সার্ভার ত্রুটি
sigil-error-invalid-path = প্রয়োজনীয় পাথ প্যারামিটার অনুপস্থিত

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = ফিঙ্গারপ্রিন্টে 64টি হেক্স ক্যারেক্টার থাকতে হবে
sigil-error-invalid-public-key = ডিভাইস পাবলিক কী base64-এনকোডেড হতে হবে
sigil-error-invalid-public-key-format = ডিভাইস পাবলিক কী 33 বাইট কম্প্রেসড হতে হবে
sigil-error-invalid-signature = স্বাক্ষর base64-এনকোডেড হতে হবে
sigil-error-signature-invalid = স্বাক্ষর যাচাইকরণ ব্যর্থ
sigil-error-fingerprint-mismatch = ডিভাইস ফিঙ্গারপ্রিন্ট চ্যালেঞ্জের সাথে মিলছে না

## Challenge Errors

sigil-error-challenge-creation-failed = প্রমাণীকরণ চ্যালেঞ্জ তৈরি করতে ব্যর্থ
sigil-error-challenge-expired = চ্যালেঞ্জের মেয়াদ শেষ হয়েছে অথবা ইতিমধ্যে ব্যবহৃত হয়েছে
sigil-error-challenge-already-used = চ্যালেঞ্জ ইতিমধ্যে ব্যবহৃত হয়েছে

## Envelope Errors

sigil-error-envelope-invalid = এনভেলপ যাচাইকরণ ব্যর্থ
sigil-error-nonce-generation-failed = নন্স তৈরি করতে ব্যর্থ
sigil-error-envelope-encryption-failed = রেসপন্স এনভেলপ এনক্রিপ্ট করতে ব্যর্থ

## Decrypt Errors

sigil-error-invalid-ciphertext = সাইফারটেক্সট base64-এনকোডেড হতে হবে
sigil-error-invalid-salt = সল্ট base64-এনকোডেড হতে হবে
sigil-error-decryption-failed = পেলোড ডিক্রিপ্ট করতে ব্যর্থ

## Pairing Errors

sigil-error-missing-client-pub = ক্লায়েন্ট পাবলিক কী প্যারামিটার প্রয়োজন
sigil-error-invalid-client-pub = ক্লায়েন্ট পাবলিক কী base64-এনকোডেড হতে হবে
sigil-error-invalid-client-pub-format = অবৈধ ক্লায়েন্ট পাবলিক কী ফরম্যাট
sigil-error-rate-limit = অত্যধিক পেয়ারিং রিকোয়েস্ট। অনুগ্রহ করে অপেক্ষা করুন এবং পুনরায় চেষ্টা করুন।
sigil-error-handshake-expired = পেয়ার হ্যান্ডশেকের মেয়াদ শেষ হয়েছে অথবা ইতিমধ্যে ব্যবহৃত হয়েছে। পেয়ারিং ইনিশিয়ালাইজেশন পুনরায় চেষ্টা করুন।
sigil-error-not-approved = অ্যাডমিনিস্ট্রেটর দ্বারা পেয়ারিং এখনও অনুমোদিত হয়নি
sigil-error-invalid-nonce = সার্ভার নন্স base64-এনকোডেড হতে হবে

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = মাল্টি-পার্টি অথরাইজেশন রিকোয়েস্ট তৈরি করতে ব্যর্থ
sigil-error-mpa-not-found = মাল্টি-পার্টি অথরাইজেশন রিকোয়েস্ট পাওয়া যায়নি
sigil-error-mpa-response-failed = মাল্টি-পার্টি অথরাইজেশন রেসপন্স প্রসেস করতে ব্যর্থ
sigil-error-mpa-invalid-threshold = প্রয়োজনীয় অনুমোদন 1 এবং মোট অনুমোদনকারীর সংখ্যার মধ্যে হতে হবে
sigil-error-mpa-no-fingerprints = কমপক্ষে একটি ডিভাইস ফিঙ্গারপ্রিন্ট প্রয়োজন

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
