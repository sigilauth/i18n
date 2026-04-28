# Integrator Errors — Gujarati (gu)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = અમાન્ય JSON
sigil-error-invalid-json = રિક્વેસ્ટ બોડીમાં માન્ય JSON હોવું જોઈએ
sigil-error-internal-error = આંતરિક સર્વર ભૂલ
sigil-error-invalid-path = જરૂરી પાથ પેરામીટર ખૂટે છે

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = ફિંગરપ્રિન્ટમાં 64 હેક્સ કેરેક્ટર હોવા જોઈએ
sigil-error-invalid-public-key = ડિવાઇસ પબ્લિક કી base64-એન્કોડેડ હોવી જોઈએ
sigil-error-invalid-public-key-format = ડિવાઇસ પબ્લિક કી 33 બાઇટ કમ્પ્રેસ્ડ હોવી જોઈએ
sigil-error-invalid-signature = સિગ્નેચર base64-એન્કોડેડ હોવું જોઈએ
sigil-error-signature-invalid = સિગ્નેચર વેરિફિકેશન નિષ્ફળ
sigil-error-fingerprint-mismatch = ડિવાઇસ ફિંગરપ્રિન્ટ ચેલેન્જ સાથે મેળ ખાતું નથી

## Challenge Errors

sigil-error-challenge-creation-failed = ઓથેન્ટિકેશન ચેલેન્જ બનાવવામાં નિષ્ફળ
sigil-error-challenge-expired = ચેલેન્જ સમાપ્ત થઈ ગયું છે અથવા પહેલાથી ઉપયોગમાં લેવાયું છે
sigil-error-challenge-already-used = ચેલેન્જ પહેલાથી જ ઉપયોગમાં લેવાયું છે

## Envelope Errors

sigil-error-envelope-invalid = એન્વેલપ વેરિફિકેશન નિષ્ફળ
sigil-error-nonce-generation-failed = નોન્સ જનરેટ કરવામાં નિષ્ફળ
sigil-error-envelope-encryption-failed = રિસ્પોન્સ એન્વેલપ એન્ક્રિપ્ટ કરવામાં નિષ્ફળ

## Decrypt Errors

sigil-error-invalid-ciphertext = સાઇફરટેક્સ્ટ base64-એન્કોડેડ હોવું જોઈએ
sigil-error-invalid-salt = સોલ્ટ base64-એન્કોડેડ હોવું જોઈએ
sigil-error-decryption-failed = પેલોડ ડિક્રિપ્ટ કરવામાં નિષ્ફળ

## Pairing Errors

sigil-error-missing-client-pub = ક્લાયન્ટ પબ્લિક કી પેરામીટર જરૂરી છે
sigil-error-invalid-client-pub = ક્લાયન્ટ પબ્લિક કી base64-એન્કોડેડ હોવી જોઈએ
sigil-error-invalid-client-pub-format = અમાન્ય ક્લાયન્ટ પબ્લિક કી ફોર્મેટ
sigil-error-rate-limit = ઘણી બધી પેરિંગ રિક્વેસ્ટ. કૃપા કરીને રાહ જુઓ અને ફરી પ્રયાસ કરો.
sigil-error-handshake-expired = પેર હેન્ડશેક સમાપ્ત થયું છે અથવા પહેલાથી ઉપયોગમાં લેવાયું છે. પેરિંગ ઇનિશિયલાઇઝેશન ફરી પ્રયાસ કરો.
sigil-error-not-approved = એડમિનિસ્ટ્રેટર દ્વારા પેરિંગ હજુ સુધી મંજૂર કરવામાં આવી નથી
sigil-error-invalid-nonce = સર્વર નોન્સ base64-એન્કોડેડ હોવું જોઈએ

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = મલ્ટી-પાર્ટી ઓથોરાઇઝેશન રિક્વેસ્ટ બનાવવામાં નિષ્ફળ
sigil-error-mpa-not-found = મલ્ટી-પાર્ટી ઓથોરાઇઝેશન રિક્વેસ્ટ મળી નથી
sigil-error-mpa-response-failed = મલ્ટી-પાર્ટી ઓથોરાઇઝેશન રિસ્પોન્સ પ્રોસેસ કરવામાં નિષ્ફળ
sigil-error-mpa-invalid-threshold = જરૂરી એપ્રૂવલ 1 અને કુલ એપ્રૂવર્સની સંખ્યા વચ્ચે હોવા જોઈએ
sigil-error-mpa-no-fingerprints = ઓછામાં ઓછું એક ડિવાઇસ ફિંગરપ્રિન્ટ જરૂરી છે

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
