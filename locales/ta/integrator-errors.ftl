# Integrator Errors — Tamil (ta)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = தவறான JSON
sigil-error-invalid-json = கோரிக்கை உடலில் சரியான JSON இருக்க வேண்டும்
sigil-error-internal-error = உள் சேவையக பிழை
sigil-error-invalid-path = தேவையான பாதை அளவுரு இல்லை

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = கைரேகையில் 64 ஹெக்ஸ் எழுத்துகள் இருக்க வேண்டும்
sigil-error-invalid-public-key = சாதன பொது விசை base64-குறியீடு செய்யப்பட்டதாக இருக்க வேண்டும்
sigil-error-invalid-public-key-format = சாதன பொது விசை 33 பைட் சுருக்கப்பட்டதாக இருக்க வேண்டும்
sigil-error-invalid-signature = கையொப்பம் base64-குறியீடு செய்யப்பட்டதாக இருக்க வேண்டும்
sigil-error-signature-invalid = கையொப்ப சரிபார்ப்பு தோல்வி
sigil-error-fingerprint-mismatch = சாதன கைரேகை சவாலுடன் பொருந்தவில்லை

## Challenge Errors

sigil-error-challenge-creation-failed = அங்கீகார சவால் உருவாக்கம் தோல்வி
sigil-error-challenge-expired = சவால் காலாவதியானது அல்லது ஏற்கனவே பயன்படுத்தப்பட்டது
sigil-error-challenge-already-used = சவால் ஏற்கனவே பயன்படுத்தப்பட்டது

## Envelope Errors

sigil-error-envelope-invalid = உறை சரிபார்ப்பு தோல்வி
sigil-error-nonce-generation-failed = நான்ஸ் உருவாக்கம் தோல்வி
sigil-error-envelope-encryption-failed = பதில் உறை குறியாக்கம் தோல்வி

## Decrypt Errors

sigil-error-invalid-ciphertext = மறைக்குறி உரை base64-குறியீடு செய்யப்பட்டதாக இருக்க வேண்டும்
sigil-error-invalid-salt = உப்பு base64-குறியீடு செய்யப்பட்டதாக இருக்க வேண்டும்
sigil-error-decryption-failed = பேலோட் மறைகுறி நீக்கம் தோல்வி

## Pairing Errors

sigil-error-missing-client-pub = கிளையண்ட் பொது விசை அளவுரு தேவை
sigil-error-invalid-client-pub = கிளையண்ட் பொது விசை base64-குறியீடு செய்யப்பட்டதாக இருக்க வேண்டும்
sigil-error-invalid-client-pub-format = தவறான கிளையண்ட் பொது விசை வடிவம்
sigil-error-rate-limit = அதிக இணைப்பு கோரிக்கைகள். தயவுசெய்து காத்திருந்து மீண்டும் முயற்சிக்கவும்.
sigil-error-handshake-expired = இணைப்பு கைகுலுக்கல் காலாவதியானது அல்லது ஏற்கனவே பயன்படுத்தப்பட்டது. இணைப்பு துவக்கத்தை மீண்டும் முயற்சிக்கவும்.
sigil-error-not-approved = நிர்வாகியால் இணைப்பு இன்னும் அங்கீகரிக்கப்படவில்லை
sigil-error-invalid-nonce = சேவையக நான்ஸ் base64-குறியீடு செய்யப்பட்டதாக இருக்க வேண்டும்

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = பல-தரப்பு அங்கீகார கோரிக்கை உருவாக்கம் தோல்வி
sigil-error-mpa-not-found = பல-தரப்பு அங்கீகார கோரிக்கை கிடைக்கவில்லை
sigil-error-mpa-response-failed = பல-தரப்பு அங்கீகார பதில் செயலாக்கம் தோல்வி
sigil-error-mpa-invalid-threshold = தேவையான ஒப்புதல்கள் 1 மற்றும் மொத்த ஒப்புதல் வழங்குபவர்கள் எண்ணிக்கைக்கு இடையே இருக்க வேண்டும்
sigil-error-mpa-no-fingerprints = குறைந்தபட்சம் ஒரு சாதன கைரேகை தேவை

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
