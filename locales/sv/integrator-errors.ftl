# Integrator Errors — Svenska (sv)
# Felmeddelanden från Sigil Auth API för integratörer
# Referensöversättningar för import i egna i18n-system
# Felkoder är stabilt API-kontrakt; meddelanden för utvecklarbekvämlighet

## Allmänna förfrågningsfel

sigil-error-invalid-request = Ogiltig JSON
sigil-error-invalid-json = Förfrågningsbody måste vara giltig JSON
sigil-error-internal-error = Internt serverfel
sigil-error-invalid-path = Obligatorisk sökvägsparameter saknas

## Autentiserings- och kryptografifel

sigil-error-invalid-fingerprint = Fingeravtryck måste vara 64 hexadecimala tecken
sigil-error-invalid-public-key = Enhetens publika nyckel måste vara base64-kodad
sigil-error-invalid-public-key-format = Enhetens publika nyckel måste vara 33 bytes komprimerad
sigil-error-invalid-signature = Signatur måste vara base64-kodad
sigil-error-signature-invalid = Signaturverifiering misslyckades
sigil-error-fingerprint-mismatch = Enhetsfingeravtryck matchar inte utmaningen

## Utmaningsfel

sigil-error-challenge-creation-failed = Kunde inte skapa autentiseringsutmaning
sigil-error-challenge-expired = Utmaning utgången eller redan använd
sigil-error-challenge-already-used = Utmaning har redan använts

## Envelope-fel

sigil-error-envelope-invalid = Envelope-verifiering misslyckades
sigil-error-nonce-generation-failed = Nonce-generering misslyckades
sigil-error-envelope-encryption-failed = Kryptering av svarsenvelope misslyckades

## Dekrypteringsfel

sigil-error-invalid-ciphertext = Chiffertext måste vara base64-kodad
sigil-error-invalid-salt = Salt måste vara base64-kodat
sigil-error-decryption-failed = Dekryptering av payload misslyckades

## Parningsfel

sigil-error-missing-client-pub = Parameter för klientens publika nyckel krävs
sigil-error-invalid-client-pub = Klientens publika nyckel måste vara base64-kodad
sigil-error-invalid-client-pub-format = Ogiltigt format för klientens publika nyckel
sigil-error-rate-limit = För många parningsförfrågningar. Vänta och försök igen.
sigil-error-handshake-expired = Parningshandshake utgånget eller redan använt. Upprepa parningsinitiering.
sigil-error-not-approved = Parning inte ännu godkänd av administratör
sigil-error-invalid-nonce = Servernonce måste vara base64-kodat

## Flerpartsauktoriseringsfel (MPA)

sigil-error-mpa-creation-failed = Kunde inte skapa flerpartsauktoriseringsförfrågan
sigil-error-mpa-not-found = Flerpartsauktoriseringsförfrågan hittades inte
sigil-error-mpa-response-failed = Bearbetning av flerpartsauktoriseringssvar misslyckades
sigil-error-mpa-invalid-threshold = Nödvändiga godkännanden måste vara mellan 1 och totalt antal godkännare
sigil-error-mpa-no-fingerprints = Minst ett enhetsfingeravtryck krävs

## HTTP-statuskontext (för integratörsreferens)

# 400 Bad Request: Klientfel (ogiltig inmatning)
# 401 Unauthorized: Autentisering misslyckades
# 403 Forbidden: Autentiserad men inte auktoriserad
# 404 Not Found: Resurs hittades inte
# 409 Conflict: Resurskonflikt (t.ex. replay-försök)
# 410 Gone: Resurs utgången
# 429 Too Many Requests: Hastighetsbegränsning
# 500 Internal Server Error: Serverfel
