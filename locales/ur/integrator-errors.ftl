# Integrator Errors — Urdu (ur)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = غلط JSON
sigil-error-invalid-json = درخواست کا متن درست JSON ہونا چاہیے
sigil-error-internal-error = سرور کی اندرونی خرابی
sigil-error-invalid-path = ضروری راستے کا پیرامیٹر موجود نہیں

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = فنگر پرنٹ 64 ہیکساڈیسیمل حروف ہونا چاہیے
sigil-error-invalid-public-key = ڈیوائس کی عوامی کلید base64 میں انکوڈ ہونی چاہیے
sigil-error-invalid-public-key-format = ڈیوائس کی عوامی کلید 33 بائٹس کمپریسڈ ہونی چاہیے
sigil-error-invalid-signature = دستخط base64 میں انکوڈ ہونا چاہیے
sigil-error-signature-invalid = دستخط کی تصدیق ناکام ہو گئی
sigil-error-fingerprint-mismatch = ڈیوائس کا فنگر پرنٹ چیلنج سے میل نہیں کھاتا

## Challenge Errors

sigil-error-challenge-creation-failed = تصدیق کا چیلنج بنانا ناکام ہوا
sigil-error-challenge-expired = چیلنج ختم ہو گیا یا پہلے استعمال ہو چکا ہے
sigil-error-challenge-already-used = چیلنج پہلے ہی استعمال ہو چکا ہے

## Envelope Errors

sigil-error-envelope-invalid = لفافے کی تصدیق ناکام ہو گئی
sigil-error-nonce-generation-failed = nonce بنانا ناکام ہوا
sigil-error-envelope-encryption-failed = جوابی لفافے کی خفیہ کاری ناکام ہوئی

## Decrypt Errors

sigil-error-invalid-ciphertext = خفیہ متن base64 میں انکوڈ ہونا چاہیے
sigil-error-invalid-salt = نمک base64 میں انکوڈ ہونا چاہیے
sigil-error-decryption-failed = ڈیٹا کی ڈکرپشن ناکام ہوئی

## Pairing Errors

sigil-error-missing-client-pub = کلائنٹ کی عوامی کلید کا پیرامیٹر ضروری ہے
sigil-error-invalid-client-pub = کلائنٹ کی عوامی کلید base64 میں انکوڈ ہونی چاہیے
sigil-error-invalid-client-pub-format = کلائنٹ کی عوامی کلید کی شکل غلط ہے
sigil-error-rate-limit = بہت زیادہ جوڑا بنانے کی درخواستیں۔ براہ کرم انتظار کریں اور دوبارہ کوشش کریں۔
sigil-error-handshake-expired = جوڑا بنانے کا ہینڈشیک ختم ہو گیا یا پہلے استعمال ہو چکا ہے۔ جوڑا بنانے کی ابتدا دوبارہ کوشش کریں۔
sigil-error-not-approved = جوڑا بنانا ابھی منتظم کی طرف سے منظور نہیں ہوا
sigil-error-invalid-nonce = سرور کا nonce base64 میں انکوڈ ہونا چاہیے

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = کثیر الجماعتی اجازت کی درخواست بنانا ناکام ہوا
sigil-error-mpa-not-found = کثیر الجماعتی اجازت کی درخواست نہیں ملی
sigil-error-mpa-response-failed = کثیر الجماعتی اجازت کے جواب پر کارروائی ناکام ہوئی
sigil-error-mpa-invalid-threshold = مطلوبہ منظوریاں 1 اور کل منظور کنندگان کے درمیان ہونی چاہیے
sigil-error-mpa-no-fingerprints = کم از کم ایک ڈیوائس فنگر پرنٹ ضروری ہے

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
