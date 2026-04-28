# Integrator Errors — Română (ro)
# Mesaje de eroare ale API-ului Sigil Auth pentru integratori
# Traduceri de referință pentru import în propriile sisteme i18n
# Codurile de eroare sunt contractul API stabil; mesajele sunt pentru comoditatea dezvoltatorului

## Erori generale de cerere

sigil-error-invalid-request = JSON invalid
sigil-error-invalid-json = Corpul cererii trebuie să fie JSON valid
sigil-error-internal-error = Eroare internă a serverului
sigil-error-invalid-path = Lipsește parametrul de cale necesar

## Erori de autentificare și criptografie

sigil-error-invalid-fingerprint = Amprenta trebuie să fie de 64 caractere hexazecimale
sigil-error-invalid-public-key = Cheia publică a dispozitivului trebuie să fie codificată în base64
sigil-error-invalid-public-key-format = Cheia publică a dispozitivului trebuie să fie de 33 bytes comprimată
sigil-error-invalid-signature = Semnătura trebuie să fie codificată în base64
sigil-error-signature-invalid = Verificarea semnăturii a eșuat
sigil-error-fingerprint-mismatch = Amprenta dispozitivului nu corespunde cu provocarea

## Erori de provocare

sigil-error-challenge-creation-failed = Nu s-a putut crea provocarea de autentificare
sigil-error-challenge-expired = Provocare expirată sau deja utilizată
sigil-error-challenge-already-used = Provocarea a fost deja utilizată

## Erori de plic

sigil-error-envelope-invalid = Verificarea plicului a eșuat
sigil-error-nonce-generation-failed = Generarea nonce-ului a eșuat
sigil-error-envelope-encryption-failed = Criptarea plicului de răspuns a eșuat

## Erori de decriptare

sigil-error-invalid-ciphertext = Textul cifrat trebuie să fie codificat în base64
sigil-error-invalid-salt = Salt-ul trebuie să fie codificat în base64
sigil-error-decryption-failed = Decriptarea încărcăturii a eșuat

## Erori de împerechere

sigil-error-missing-client-pub = Este necesar parametrul de cheie publică a clientului
sigil-error-invalid-client-pub = Cheia publică a clientului trebuie să fie codificată în base64
sigil-error-invalid-client-pub-format = Format invalid pentru cheia publică a clientului
sigil-error-rate-limit = Prea multe cereri de împerechere. Așteptați și încercați din nou.
sigil-error-handshake-expired = Handshake de împerechere expirat sau deja utilizat. Reluați inițializarea împerecherii.
sigil-error-not-approved = Împerecherea nu a fost încă aprobată de administrator
sigil-error-invalid-nonce = Nonce-ul serverului trebuie să fie codificat în base64

## Erori de autorizare multipartită (MPA)

sigil-error-mpa-creation-failed = Nu s-a putut crea cererea de autorizare multipartită
sigil-error-mpa-not-found = Cererea de autorizare multipartită nu a fost găsită
sigil-error-mpa-response-failed = Procesarea răspunsului de autorizare multipartită a eșuat
sigil-error-mpa-invalid-threshold = Aprobările necesare trebuie să fie între 1 și numărul total de aprobatori
sigil-error-mpa-no-fingerprints = Este necesară cel puțin o amprentă de dispozitiv

## Context status HTTP (pentru referința integratorului)

# 400 Bad Request: Eroare client (intrare invalidă)
# 401 Unauthorized: Autentificarea a eșuat
# 403 Forbidden: Autentificat dar neautorizat
# 404 Not Found: Resursă negăsită
# 409 Conflict: Conflict de resurse (ex. încercare de reluare)
# 410 Gone: Resursă expirată
# 429 Too Many Requests: Limitare de rată
# 500 Internal Server Error: Eroare de server
