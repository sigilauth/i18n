# Integrator Errors — Hindi (hi)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = अमान्य JSON
sigil-error-invalid-json = रिक्वेस्ट बॉडी में वैध JSON होना चाहिए
sigil-error-internal-error = आंतरिक सर्वर त्रुटि
sigil-error-invalid-path = आवश्यक पाथ पैरामीटर गायब है

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = फ़िंगरप्रिंट में 64 हेक्स कैरेक्टर होने चाहिए
sigil-error-invalid-public-key = डिवाइस पब्लिक की base64-एनकोडेड होनी चाहिए
sigil-error-invalid-public-key-format = डिवाइस पब्लिक की 33 बाइट कम्प्रेस्ड होनी चाहिए
sigil-error-invalid-signature = सिग्नेचर base64-एनकोडेड होना चाहिए
sigil-error-signature-invalid = सिग्नेचर वेरिफिकेशन विफल
sigil-error-fingerprint-mismatch = डिवाइस फ़िंगरप्रिंट चैलेंज से मेल नहीं खाता

## Challenge Errors

sigil-error-challenge-creation-failed = ऑथेंटिकेशन चैलेंज बनाने में विफल
sigil-error-challenge-expired = चैलेंज समाप्त हो चुका है या पहले से उपयोग किया जा चुका है
sigil-error-challenge-already-used = चैलेंज पहले से उपयोग किया जा चुका है

## Envelope Errors

sigil-error-envelope-invalid = एनवेलप वेरिफिकेशन विफल
sigil-error-nonce-generation-failed = नॉन्स जनरेट करने में विफल
sigil-error-envelope-encryption-failed = रिस्पॉन्स एनवेलप एन्क्रिप्ट करने में विफल

## Decrypt Errors

sigil-error-invalid-ciphertext = सिफ़रटेक्स्ट base64-एनकोडेड होना चाहिए
sigil-error-invalid-salt = सॉल्ट base64-एनकोडेड होना चाहिए
sigil-error-decryption-failed = पेलोड डिक्रिप्ट करने में विफल

## Pairing Errors

sigil-error-missing-client-pub = क्लाइंट पब्लिक की पैरामीटर आवश्यक है
sigil-error-invalid-client-pub = क्लाइंट पब्लिक की base64-एनकोडेड होनी चाहिए
sigil-error-invalid-client-pub-format = अमान्य क्लाइंट पब्लिक की फ़ॉर्मेट
sigil-error-rate-limit = बहुत अधिक पेयरिंग रिक्वेस्ट। कृपया प्रतीक्षा करें और पुनः प्रयास करें।
sigil-error-handshake-expired = पेयर हैंडशेक समाप्त हो चुका है या पहले से उपयोग किया जा चुका है। पेयरिंग इनिशियलाइज़ेशन पुनः प्रयास करें।
sigil-error-not-approved = एडमिनिस्ट्रेटर द्वारा पेयरिंग अभी तक स्वीकृत नहीं की गई है
sigil-error-invalid-nonce = सर्वर नॉन्स base64-एनकोडेड होना चाहिए

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = मल्टी-पार्टी ऑथराइज़ेशन रिक्वेस्ट बनाने में विफल
sigil-error-mpa-not-found = मल्टी-पार्टी ऑथराइज़ेशन रिक्वेस्ट नहीं मिली
sigil-error-mpa-response-failed = मल्टी-पार्टी ऑथराइज़ेशन रिस्पॉन्स प्रोसेस करने में विफल
sigil-error-mpa-invalid-threshold = आवश्यक अप्रूवल्स 1 और कुल अप्रूवर्स की संख्या के बीच होने चाहिए
sigil-error-mpa-no-fingerprints = कम से कम एक डिवाइस फ़िंगरप्रिंट आवश्यक है

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
