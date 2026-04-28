# Integrator Errors — Magyar (hu)
# Sigil Auth API hibaüzenetek integrátorok számára
# Referencia fordítások saját i18n rendszerekbe importáláshoz
# A hibakódok stabil API szerződés; az üzenetek a fejlesztői kényelmet szolgálják

## Általános kéréssel kapcsolatos hibák

sigil-error-invalid-request = Érvénytelen JSON
sigil-error-invalid-json = A kérés törzsének érvényes JSON-nak kell lennie
sigil-error-internal-error = Belső szerverhiba
sigil-error-invalid-path = Hiányzik a kötelező útvonalparaméter

## Hitelesítési és kriptográfiai hibák

sigil-error-invalid-fingerprint = Az ujjlenyomatnak 64 hexadecimális karakterből kell állnia
sigil-error-invalid-public-key = Az eszköz nyilvános kulcsát base64-ben kell kódolni
sigil-error-invalid-public-key-format = Az eszköz nyilvános kulcsa 33 bájt tömörített legyen
sigil-error-invalid-signature = Az aláírást base64-ben kell kódolni
sigil-error-signature-invalid = Az aláírás ellenőrzése sikertelen
sigil-error-fingerprint-mismatch = Az eszköz ujjlenyomata nem egyezik a kihívással

## Kihívással kapcsolatos hibák

sigil-error-challenge-creation-failed = Nem sikerült létrehozni a hitelesítési kihívást
sigil-error-challenge-expired = A kihívás lejárt vagy már használták
sigil-error-challenge-already-used = A kihívást már használták

## Borítékkal kapcsolatos hibák

sigil-error-envelope-invalid = A boríték ellenőrzése sikertelen
sigil-error-nonce-generation-failed = A nonce generálása sikertelen
sigil-error-envelope-encryption-failed = A válaszboríték titkosítása sikertelen

## Visszafejtési hibák

sigil-error-invalid-ciphertext = A titkosított szöveget base64-ben kell kódolni
sigil-error-invalid-salt = A sót base64-ben kell kódolni
sigil-error-decryption-failed = A hasznos teher visszafejtése sikertelen

## Párosítással kapcsolatos hibák

sigil-error-missing-client-pub = Kötelező ügyfél nyilvános kulcs paraméter
sigil-error-invalid-client-pub = Az ügyfél nyilvános kulcsát base64-ben kell kódolni
sigil-error-invalid-client-pub-format = Érvénytelen formátum az ügyfél nyilvános kulcsához
sigil-error-rate-limit = Túl sok párosítási kérés. Várjon és próbálja újra.
sigil-error-handshake-expired = A párosítási handshake lejárt vagy már használták. Ismételje meg a párosítás inicializálását.
sigil-error-not-approved = A párosítást a rendszergazda még nem hagyta jóvá
sigil-error-invalid-nonce = A szerver nonce-át base64-ben kell kódolni

## Többoldalú engedélyezési hibák (MPA)

sigil-error-mpa-creation-failed = Nem sikerült létrehozni a többoldalú engedélyezési kérelmet
sigil-error-mpa-not-found = A többoldalú engedélyezési kérelem nem található
sigil-error-mpa-response-failed = A többoldalú engedélyezési válasz feldolgozása sikertelen
sigil-error-mpa-invalid-threshold = A szükséges jóváhagyásoknak 1 és a jóváhagyók teljes száma között kell lenniük
sigil-error-mpa-no-fingerprints = Legalább egy eszköz ujjlenyomata szükséges

## HTTP állapot kontextus (integrátor referenciához)

# 400 Bad Request: Ügyfélhiba (érvénytelen bemenet)
# 401 Unauthorized: Hitelesítés sikertelen
# 403 Forbidden: Hitelesített, de nincs engedélyezve
# 404 Not Found: Erőforrás nem található
# 409 Conflict: Erőforrás konfliktus (pl. újrajátszási kísérlet)
# 410 Gone: Erőforrás lejárt
# 429 Too Many Requests: Sebességkorlátozás
# 500 Internal Server Error: Szerverhiba
