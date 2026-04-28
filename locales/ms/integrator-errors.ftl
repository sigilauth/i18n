# Integrator Errors — Malay (ms)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = JSON tidak sah
sigil-error-invalid-json = Request body mesti JSON yang sah
sigil-error-internal-error = Ralat pelayan dalaman
sigil-error-invalid-path = Parameter laluan yang diperlukan tiada

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = Fingerprint mesti 64 aksara heksadesimal
sigil-error-invalid-public-key = Device public key mesti dikodkan dengan base64
sigil-error-invalid-public-key-format = Device public key mesti 33 bait termampat
sigil-error-invalid-signature = Signature mesti dikodkan dengan base64
sigil-error-signature-invalid = Pengesahan signature gagal
sigil-error-fingerprint-mismatch = Device fingerprint tidak sepadan dengan challenge

## Challenge Errors

sigil-error-challenge-creation-failed = Gagal mencipta authentication challenge
sigil-error-challenge-expired = Challenge telah tamat tempoh atau telah digunakan
sigil-error-challenge-already-used = Challenge ini telah digunakan

## Envelope Errors

sigil-error-envelope-invalid = Pengesahan envelope gagal
sigil-error-nonce-generation-failed = Gagal menjana nonce
sigil-error-envelope-encryption-failed = Gagal menyulitkan response envelope

## Decrypt Errors

sigil-error-invalid-ciphertext = Ciphertext mesti dikodkan dengan base64
sigil-error-invalid-salt = Salt mesti dikodkan dengan base64
sigil-error-decryption-failed = Gagal menyahsulit payload

## Pairing Errors

sigil-error-missing-client-pub = Parameter client public key diperlukan
sigil-error-invalid-client-pub = Client public key mesti dikodkan dengan base64
sigil-error-invalid-client-pub-format = Format client public key tidak sah
sigil-error-rate-limit = Terlalu banyak permintaan gandingan. Sila tunggu dan cuba lagi.
sigil-error-handshake-expired = Pair handshake telah tamat tempoh atau telah digunakan. Cuba mulakan gandingan semula.
sigil-error-not-approved = Belum diluluskan oleh pentadbir
sigil-error-invalid-nonce = Server nonce mesti dikodkan dengan base64

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = Gagal mencipta permintaan multi-party authorization
sigil-error-mpa-not-found = Permintaan multi-party authorization tidak dijumpai
sigil-error-mpa-response-failed = Gagal memproses multi-party authorization response
sigil-error-mpa-invalid-threshold = Bilangan kelulusan yang diperlukan mesti antara 1 hingga jumlah keseluruhan pemberi kelulusan
sigil-error-mpa-no-fingerprints = Sekurang-kurangnya satu device fingerprint diperlukan

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
