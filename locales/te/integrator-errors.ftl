# Integrator Errors — Telugu (te)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = చెల్లని JSON
sigil-error-invalid-json = అభ్యర్థన బాడీలో చెల్లుబాటు అయ్యే JSON ఉండాలి
sigil-error-internal-error = అంతర్గత సర్వర్ లోపం
sigil-error-invalid-path = అవసరమైన పాత్ పారామీటర్ లేదు

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = వేలిముద్రలో 64 హెక్స్ అక్షరాలు ఉండాలి
sigil-error-invalid-public-key = పరికర పబ్లిక్ కీ base64-ఎన్‌కోడ్ చేయబడి ఉండాలి
sigil-error-invalid-public-key-format = పరికర పబ్లిక్ కీ 33 బైట్‌ల కంప్రెస్ చేయబడి ఉండాలి
sigil-error-invalid-signature = సంతకం base64-ఎన్‌కోడ్ చేయబడి ఉండాలి
sigil-error-signature-invalid = సంతకం ధృవీకరణ విఫలమైంది
sigil-error-fingerprint-mismatch = పరికర వేలిముద్ర సవాలుతో సరిపోలడం లేదు

## Challenge Errors

sigil-error-challenge-creation-failed = ప్రామాణీకరణ సవాలు సృష్టించడం విఫలమైంది
sigil-error-challenge-expired = సవాలు గడువు ముగిసింది లేదా ఇప్పటికే ఉపయోగించబడింది
sigil-error-challenge-already-used = సవాలు ఇప్పటికే ఉపయోగించబడింది

## Envelope Errors

sigil-error-envelope-invalid = ఎన్వలప్ ధృవీకరణ విఫలమైంది
sigil-error-nonce-generation-failed = నాన్స్ జనరేట్ చేయడం విఫలమైంది
sigil-error-envelope-encryption-failed = ప్రతిస్పందన ఎన్వలప్ గుప్తీకరించడం విఫలమైంది

## Decrypt Errors

sigil-error-invalid-ciphertext = సైఫర్‌టెక్స్ట్ base64-ఎన్‌కోడ్ చేయబడి ఉండాలి
sigil-error-invalid-salt = సాల్ట్ base64-ఎన్‌కోడ్ చేయబడి ఉండాలి
sigil-error-decryption-failed = పేలోడ్ డిక్రిప్ట్ చేయడం విఫలమైంది

## Pairing Errors

sigil-error-missing-client-pub = క్లయింట్ పబ్లిక్ కీ పారామీటర్ అవసరం
sigil-error-invalid-client-pub = క్లయింట్ పబ్లిక్ కీ base64-ఎన్‌కోడ్ చేయబడి ఉండాలి
sigil-error-invalid-client-pub-format = చెల్లని క్లయింట్ పబ్లిక్ కీ ఫార్మాట్
sigil-error-rate-limit = చాలా ఎక్కువ పెయిరింగ్ అభ్యర్థనలు. దయచేసి వేచి ఉండండి మరియు మళ్ళీ ప్రయత్నించండి.
sigil-error-handshake-expired = పెయిర్ హ్యాండ్‌షేక్ గడువు ముగిసింది లేదా ఇప్పటికే ఉపయోగించబడింది. పెయిరింగ్ ఇనిషియలైజేషన్ మళ్ళీ ప్రయత్నించండి.
sigil-error-not-approved = నిర్వాహకులు పెయిరింగ్ ఇంకా ఆమోదించలేదు
sigil-error-invalid-nonce = సర్వర్ నాన్స్ base64-ఎన్‌కోడ్ చేయబడి ఉండాలి

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = బహుళ-పక్ష అధికారం అభ్యర్థన సృష్టించడం విఫలమైంది
sigil-error-mpa-not-found = బహుళ-పక్ష అధికారం అభ్యర్థన కనుగొనబడలేదు
sigil-error-mpa-response-failed = బహుళ-పక్ష అధికారం ప్రతిస్పందన ప్రాసెస్ చేయడం విఫలమైంది
sigil-error-mpa-invalid-threshold = అవసరమైన ఆమోదాలు 1 మరియు మొత్తం ఆమోదకుల సంఖ్య మధ్య ఉండాలి
sigil-error-mpa-no-fingerprints = కనీసం ఒక పరికర వేలిముద్ర అవసరం

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
