# Integrator Errors — Marathi (mr)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = अवैध JSON
sigil-error-invalid-json = रिक्वेस्ट बॉडीमध्ये वैध JSON असणे आवश्यक आहे
sigil-error-internal-error = अंतर्गत सर्व्हर त्रुटी
sigil-error-invalid-path = आवश्यक पाथ पॅरामीटर गहाळ आहे

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = फिंगरप्रिंटमध्ये 64 हेक्स कॅरेक्टर असणे आवश्यक आहे
sigil-error-invalid-public-key = डिव्हाइस पब्लिक की base64-एनकोडेड असणे आवश्यक आहे
sigil-error-invalid-public-key-format = डिव्हाइस पब्लिक की 33 बाइट कम्प्रेस्ड असणे आवश्यक आहे
sigil-error-invalid-signature = सिग्नेचर base64-एनकोडेड असणे आवश्यक आहे
sigil-error-signature-invalid = सिग्नेचर व्हेरिफिकेशन अयशस्वी
sigil-error-fingerprint-mismatch = डिव्हाइस फिंगरप्रिंट चॅलेंजशी जुळत नाही

## Challenge Errors

sigil-error-challenge-creation-failed = ऑथेंटिकेशन चॅलेंज तयार करण्यात अयशस्वी
sigil-error-challenge-expired = चॅलेंज कालबाह्य झाले आहे किंवा आधीच वापरले गेले आहे
sigil-error-challenge-already-used = चॅलेंज आधीच वापरले गेले आहे

## Envelope Errors

sigil-error-envelope-invalid = एन्व्हलप व्हेरिफिकेशन अयशस्वी
sigil-error-nonce-generation-failed = नॉन्स जनरेट करण्यात अयशस्वी
sigil-error-envelope-encryption-failed = रिस्पॉन्स एन्व्हलप एन्क्रिप्ट करण्यात अयशस्वी

## Decrypt Errors

sigil-error-invalid-ciphertext = सायफरटेक्स्ट base64-एनकोडेड असणे आवश्यक आहे
sigil-error-invalid-salt = सॉल्ट base64-एनकोडेड असणे आवश्यक आहे
sigil-error-decryption-failed = पेलोड डिक्रिप्ट करण्यात अयशस्वी

## Pairing Errors

sigil-error-missing-client-pub = क्लायंट पब्लिक की पॅरामीटर आवश्यक आहे
sigil-error-invalid-client-pub = क्लायंट पब्लिक की base64-एनकोडेड असणे आवश्यक आहे
sigil-error-invalid-client-pub-format = अवैध क्लायंट पब्लिक की फॉरमॅट
sigil-error-rate-limit = खूप जास्त पेअरिंग रिक्वेस्ट. कृपया प्रतीक्षा करा आणि पुन्हा प्रयत्न करा.
sigil-error-handshake-expired = पेअर हँडशेक कालबाह्य झाले आहे किंवा आधीच वापरले गेले आहे. पेअरिंग इनिशियलायझेशन पुन्हा प्रयत्न करा.
sigil-error-not-approved = अॅडमिनिस्ट्रेटरद्वारे पेअरिंग अद्याप मंजूर केले गेले नाही
sigil-error-invalid-nonce = सर्व्हर नॉन्स base64-एनकोडेड असणे आवश्यक आहे

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = मल्टी-पार्टी ऑथरायझेशन रिक्वेस्ट तयार करण्यात अयशस्वी
sigil-error-mpa-not-found = मल्टी-पार्टी ऑथरायझेशन रिक्वेस्ट आढळली नाही
sigil-error-mpa-response-failed = मल्टी-पार्टी ऑथरायझेशन रिस्पॉन्स प्रोसेस करण्यात अयशस्वी
sigil-error-mpa-invalid-threshold = आवश्यक अप्रूव्हल 1 आणि एकूण अप्रूव्हर्सच्या संख्येच्या दरम्यान असणे आवश्यक आहे
sigil-error-mpa-no-fingerprints = किमान एक डिव्हाइस फिंगरप्रिंट आवश्यक आहे

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
