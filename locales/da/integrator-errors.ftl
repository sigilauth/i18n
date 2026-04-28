# Integrator Errors — Dansk (da)
# Fejlmeddelelser fra Sigil Auth API til integratorer
# Referenceoversættelser til import i egne i18n-systemer
# Fejlkoder er stabilt API-kontrakt; meddelelser til udviklerlettelse

## Generelle anmodningsfejl

sigil-error-invalid-request = Ugyldig JSON
sigil-error-invalid-json = Anmodningsbody skal være gyldig JSON
sigil-error-internal-error = Intern serverfejl
sigil-error-invalid-path = Påkrævet stiparameter mangler

## Godkendelses- og kryptografifejl

sigil-error-invalid-fingerprint = Fingeraftryk skal være 64 hexadecimale tegn
sigil-error-invalid-public-key = Enhedens offentlige nøgle skal være base64-kodet
sigil-error-invalid-public-key-format = Enhedens offentlige nøgle skal være 33 bytes komprimeret
sigil-error-invalid-signature = Signatur skal være base64-kodet
sigil-error-signature-invalid = Signaturverifikation mislykkedes
sigil-error-fingerprint-mismatch = Enhedsfingeraftryk matcher ikke udfordringen

## Udfordringsfejl

sigil-error-challenge-creation-failed = Kunne ikke oprette godkendelsesudfordring
sigil-error-challenge-expired = Udfordring udløbet eller allerede brugt
sigil-error-challenge-already-used = Udfordring er allerede brugt

## Konvolutfejl

sigil-error-envelope-invalid = Konvolutverifikation mislykkedes
sigil-error-nonce-generation-failed = Nonce-generering mislykkedes
sigil-error-envelope-encryption-failed = Kryptering af svarkonvolut mislykkedes

## Dekrypteringsfejl

sigil-error-invalid-ciphertext = Chiffertekst skal være base64-kodet
sigil-error-invalid-salt = Salt skal være base64-kodet
sigil-error-decryption-failed = Dekryptering af payload mislykkedes

## Parringsfejl

sigil-error-missing-client-pub = Parameter for klientens offentlige nøgle påkrævet
sigil-error-invalid-client-pub = Klientens offentlige nøgle skal være base64-kodet
sigil-error-invalid-client-pub-format = Ugyldigt format for klientens offentlige nøgle
sigil-error-rate-limit = For mange parringsanmodninger. Vent og prøv igen.
sigil-error-handshake-expired = Parringshandshake udløbet eller allerede brugt. Gentag parringsinitialisering.
sigil-error-not-approved = Parring endnu ikke godkendt af administrator
sigil-error-invalid-nonce = Servernonce skal være base64-kodet

## Flerpartsautorisationsfejl (MPA)

sigil-error-mpa-creation-failed = Kunne ikke oprette flerpartsautorisationsanmodning
sigil-error-mpa-not-found = Flerpartsautorisationsanmodning ikke fundet
sigil-error-mpa-response-failed = Behandling af flerpartsautorisationssvar mislykkedes
sigil-error-mpa-invalid-threshold = Nødvendige godkendelser skal være mellem 1 og samlet antal godkendere
sigil-error-mpa-no-fingerprints = Mindst ét enhedsfingeraftryk påkrævet

## HTTP-statuskontekst (til integratorreference)

# 400 Bad Request: Klientfejl (ugyldig input)
# 401 Unauthorized: Godkendelse mislykkedes
# 403 Forbidden: Godkendt men ikke autoriseret
# 404 Not Found: Ressource ikke fundet
# 409 Conflict: Ressourcekonflikt (f.eks. replay-forsøg)
# 410 Gone: Ressource udløbet
# 429 Too Many Requests: Hastighedsbegrænsning
# 500 Internal Server Error: Serverfejl
