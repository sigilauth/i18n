# Integrator Errors — Hebrew (he)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = JSON לא תקין
sigil-error-invalid-json = גוף הבקשה חייב להיות JSON תקין
sigil-error-internal-error = שגיאת שרת פנימית
sigil-error-invalid-path = פרמטר נתיב נדרש חסר

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = טביעת אצבע חייבת להיות 64 תווים הקסדצימליים
sigil-error-invalid-public-key = מפתח ציבורי של המכשיר חייב להיות מקודד base64
sigil-error-invalid-public-key-format = מפתח ציבורי של המכשיר חייב להיות 33 בתים דחוסים
sigil-error-invalid-signature = חתימה חייבת להיות מקודדת base64
sigil-error-signature-invalid = אימות החתימה נכשל
sigil-error-fingerprint-mismatch = טביעת אצבע של המכשיר אינה תואמת את האתגר

## Challenge Errors

sigil-error-challenge-creation-failed = יצירת אתגר אימות נכשלה
sigil-error-challenge-expired = האתגר פג תוקפו או כבר נעשה בו שימוש
sigil-error-challenge-already-used = האתגר כבר נוצל

## Envelope Errors

sigil-error-envelope-invalid = אימות המעטפה נכשל
sigil-error-nonce-generation-failed = יצירת nonce נכשלה
sigil-error-envelope-encryption-failed = הצפנת מעטפת התגובה נכשלה

## Decrypt Errors

sigil-error-invalid-ciphertext = טקסט מוצפן חייב להיות מקודד base64
sigil-error-invalid-salt = מלח חייב להיות מקודד base64
sigil-error-decryption-failed = פענוח הנתונים נכשל

## Pairing Errors

sigil-error-missing-client-pub = פרמטר מפתח ציבורי של הלקוח נדרש
sigil-error-invalid-client-pub = מפתח ציבורי של הלקוח חייב להיות מקודד base64
sigil-error-invalid-client-pub-format = פורמט מפתח ציבורי של הלקוח לא תקין
sigil-error-rate-limit = יותר מדי בקשות צימוד. המתן ונסה שנית.
sigil-error-handshake-expired = לחיצת יד לצימוד פגה תוקף או כבר נוצלה. נסה שוב את אתחול הצימוד.
sigil-error-not-approved = הצימוד עדיין לא אושר על ידי המנהל
sigil-error-invalid-nonce = nonce של השרת חייב להיות מקודד base64

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = יצירת בקשת הרשאה רב-צדדית נכשלה
sigil-error-mpa-not-found = בקשת הרשאה רב-צדדית לא נמצאה
sigil-error-mpa-response-failed = עיבוד תגובת ההרשאה הרב-צדדית נכשל
sigil-error-mpa-invalid-threshold = אישורים נדרשים חייבים להיות בין 1 למספר הכולל של המאשרים
sigil-error-mpa-no-fingerprints = נדרשת לפחות טביעת אצבע של מכשיר אחת

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
