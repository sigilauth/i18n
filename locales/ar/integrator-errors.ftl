# Integrator Errors — Arabic (ar)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = JSON غير صالح
sigil-error-invalid-json = يجب أن يكون نص الطلب بصيغة JSON صالحة
sigil-error-internal-error = خطأ داخلي في الخادم
sigil-error-invalid-path = معامل المسار المطلوب مفقود

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = يجب أن تكون البصمة 64 حرفاً سداسياً عشرياً
sigil-error-invalid-public-key = يجب تشفير المفتاح العام للجهاز بصيغة base64
sigil-error-invalid-public-key-format = يجب أن يكون المفتاح العام للجهاز 33 بايت مضغوطاً
sigil-error-invalid-signature = يجب تشفير التوقيع بصيغة base64
sigil-error-signature-invalid = فشل التحقق من التوقيع
sigil-error-fingerprint-mismatch = بصمة الجهاز لا تطابق التحدي

## Challenge Errors

sigil-error-challenge-creation-failed = فشل إنشاء تحدي المصادقة
sigil-error-challenge-expired = انتهت صلاحية التحدي أو تم استخدامه بالفعل
sigil-error-challenge-already-used = تم استخدام التحدي بالفعل

## Envelope Errors

sigil-error-envelope-invalid = فشل التحقق من المغلف
sigil-error-nonce-generation-failed = فشل إنشاء الرقم العشوائي
sigil-error-envelope-encryption-failed = فشل تشفير مغلف الاستجابة

## Decrypt Errors

sigil-error-invalid-ciphertext = يجب تشفير النص المشفر بصيغة base64
sigil-error-invalid-salt = يجب تشفير الملح بصيغة base64
sigil-error-decryption-failed = فشل فك تشفير البيانات

## Pairing Errors

sigil-error-missing-client-pub = معامل المفتاح العام للعميل مطلوب
sigil-error-invalid-client-pub = يجب تشفير المفتاح العام للعميل بصيغة base64
sigil-error-invalid-client-pub-format = تنسيق المفتاح العام للعميل غير صالح
sigil-error-rate-limit = طلبات اقتران كثيرة جداً. يرجى الانتظار والمحاولة مرة أخرى.
sigil-error-handshake-expired = انتهت صلاحية مصافحة الاقتران أو تم استخدامها بالفعل. أعد محاولة تهيئة الاقتران.
sigil-error-not-approved = لم تتم الموافقة على الاقتران من قبل المسؤول بعد
sigil-error-invalid-nonce = يجب تشفير الرقم العشوائي للخادم بصيغة base64

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = فشل إنشاء طلب تفويض متعدد الأطراف
sigil-error-mpa-not-found = لم يتم العثور على طلب تفويض متعدد الأطراف
sigil-error-mpa-response-failed = فشلت معالجة استجابة التفويض متعدد الأطراف
sigil-error-mpa-invalid-threshold = يجب أن تكون الموافقات المطلوبة بين 1 وإجمالي عدد الموافقين
sigil-error-mpa-no-fingerprints = مطلوب بصمة جهاز واحدة على الأقل

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
