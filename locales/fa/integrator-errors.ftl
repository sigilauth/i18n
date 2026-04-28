# Integrator Errors — Persian/Farsi (fa)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = JSON نامعتبر
sigil-error-invalid-json = بدنه درخواست باید JSON معتبر باشد
sigil-error-internal-error = خطای داخلی سرور
sigil-error-invalid-path = پارامتر مسیر مورد نیاز وجود ندارد

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = اثر انگشت باید 64 کاراکتر هگزادسیمال باشد
sigil-error-invalid-public-key = کلید عمومی دستگاه باید با base64 رمزگذاری شود
sigil-error-invalid-public-key-format = کلید عمومی دستگاه باید 33 بایت فشرده باشد
sigil-error-invalid-signature = امضا باید با base64 رمزگذاری شود
sigil-error-signature-invalid = تأیید امضا شکست خورد
sigil-error-fingerprint-mismatch = اثر انگشت دستگاه با چالش مطابقت ندارد

## Challenge Errors

sigil-error-challenge-creation-failed = ایجاد چالش احراز هویت شکست خورد
sigil-error-challenge-expired = چالش منقضی شده یا قبلاً استفاده شده است
sigil-error-challenge-already-used = چالش قبلاً استفاده شده است

## Envelope Errors

sigil-error-envelope-invalid = تأیید پاکت شکست خورد
sigil-error-nonce-generation-failed = تولید nonce شکست خورد
sigil-error-envelope-encryption-failed = رمزگذاری پاکت پاسخ شکست خورد

## Decrypt Errors

sigil-error-invalid-ciphertext = متن رمزشده باید با base64 رمزگذاری شود
sigil-error-invalid-salt = نمک باید با base64 رمزگذاری شود
sigil-error-decryption-failed = رمزگشایی داده‌ها شکست خورد

## Pairing Errors

sigil-error-missing-client-pub = پارامتر کلید عمومی مشتری الزامی است
sigil-error-invalid-client-pub = کلید عمومی مشتری باید با base64 رمزگذاری شود
sigil-error-invalid-client-pub-format = قالب کلید عمومی مشتری نامعتبر است
sigil-error-rate-limit = درخواست‌های جفت‌سازی بیش از حد. لطفاً صبر کنید و دوباره امتحان کنید.
sigil-error-handshake-expired = دست‌دهی جفت‌سازی منقضی شده یا قبلاً استفاده شده است. مقداردهی اولیه جفت‌سازی را دوباره امتحان کنید.
sigil-error-not-approved = جفت‌سازی هنوز توسط مدیر تأیید نشده است
sigil-error-invalid-nonce = nonce سرور باید با base64 رمزگذاری شود

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = ایجاد درخواست مجوز چندطرفه شکست خورد
sigil-error-mpa-not-found = درخواست مجوز چندطرفه یافت نشد
sigil-error-mpa-response-failed = پردازش پاسخ مجوز چندطرفه شکست خورد
sigil-error-mpa-invalid-threshold = تأییدهای مورد نیاز باید بین 1 و تعداد کل تأییدکنندگان باشد
sigil-error-mpa-no-fingerprints = حداقل یک اثر انگشت دستگاه الزامی است

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
