# Integrator Errors — Norsk bokmål (nb)
# Feilmeldinger fra Sigil Auth API til integratorer
# Referanseoversettelser for import i egne i18n-systemer
# Feilkoder er stabilt API-kontrakt; meldinger for utviklerbekvemmelighet

## Generelle forespørselsfeil

sigil-error-invalid-request = Ugyldig JSON
sigil-error-invalid-json = Forespørselsbody må være gyldig JSON
sigil-error-internal-error = Intern serverfeil
sigil-error-invalid-path = Påkrevd stiparameter mangler

## Autentiserings- og kryptografifeil

sigil-error-invalid-fingerprint = Fingeravtrykk må være 64 heksadesimale tegn
sigil-error-invalid-public-key = Enhetens offentlige nøkkel må være base64-kodet
sigil-error-invalid-public-key-format = Enhetens offentlige nøkkel må være 33 bytes komprimert
sigil-error-invalid-signature = Signatur må være base64-kodet
sigil-error-signature-invalid = Signaturverifisering mislyktes
sigil-error-fingerprint-mismatch = Enhetsfingeravtrykk samsvarer ikke med utfordringen

## Utfordringsfeil

sigil-error-challenge-creation-failed = Kunne ikke opprette autentiseringsutfordring
sigil-error-challenge-expired = Utfordring utløpt eller allerede brukt
sigil-error-challenge-already-used = Utfordring har allerede blitt brukt

## Konvoluttfeil

sigil-error-envelope-invalid = Konvoluttverifisering mislyktes
sigil-error-nonce-generation-failed = Nonce-generering mislyktes
sigil-error-envelope-encryption-failed = Kryptering av svarkonvolutt mislyktes

## Dekrypteringsfeil

sigil-error-invalid-ciphertext = Chiffertekst må være base64-kodet
sigil-error-invalid-salt = Salt må være base64-kodet
sigil-error-decryption-failed = Dekryptering av payload mislyktes

## Parringsfeil

sigil-error-missing-client-pub = Parameter for klientens offentlige nøkkel påkrevd
sigil-error-invalid-client-pub = Klientens offentlige nøkkel må være base64-kodet
sigil-error-invalid-client-pub-format = Ugyldig format for klientens offentlige nøkkel
sigil-error-rate-limit = For mange parringsforespørsler. Vent og prøv igjen.
sigil-error-handshake-expired = Parringshandshake utløpt eller allerede brukt. Gjenta parringsinitialisering.
sigil-error-not-approved = Parring ikke ennå godkjent av administrator
sigil-error-invalid-nonce = Servernonce må være base64-kodet

## Flerpartsautorisasjonsfeil (MPA)

sigil-error-mpa-creation-failed = Kunne ikke opprette flerpartsautorisasjonsforespørsel
sigil-error-mpa-not-found = Flerpartsautorisasjonsforespørsel ikke funnet
sigil-error-mpa-response-failed = Behandling av flerpartsautorisasjonssvar mislyktes
sigil-error-mpa-invalid-threshold = Nødvendige godkjenninger må være mellom 1 og totalt antall godkjennere
sigil-error-mpa-no-fingerprints = Minst ett enhetsfingeravtrykk påkrevd

## HTTP-statuskontekst (for integratorreferanse)

# 400 Bad Request: Klientfeil (ugyldig inndata)
# 401 Unauthorized: Autentisering mislyktes
# 403 Forbidden: Autentisert men ikke autorisert
# 404 Not Found: Ressurs ikke funnet
# 409 Conflict: Ressurskonflikt (f.eks. replay-forsøk)
# 410 Gone: Ressurs utløpt
# 429 Too Many Requests: Hastighetsbegrensning
# 500 Internal Server Error: Serverfeil
