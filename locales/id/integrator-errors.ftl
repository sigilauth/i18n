# Integrator Errors — Indonesian (id)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = JSON tidak valid
sigil-error-invalid-json = Request body harus berupa JSON yang valid
sigil-error-internal-error = Kesalahan server internal
sigil-error-invalid-path = Parameter path yang diperlukan tidak ada

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = Fingerprint harus 64 karakter heksadesimal
sigil-error-invalid-public-key = Device public key harus dikodekan dengan base64
sigil-error-invalid-public-key-format = Device public key harus 33 byte terkompresi
sigil-error-invalid-signature = Signature harus dikodekan dengan base64
sigil-error-signature-invalid = Verifikasi signature gagal
sigil-error-fingerprint-mismatch = Device fingerprint tidak cocok dengan challenge

## Challenge Errors

sigil-error-challenge-creation-failed = Gagal membuat authentication challenge
sigil-error-challenge-expired = Challenge sudah kedaluwarsa atau sudah digunakan
sigil-error-challenge-already-used = Challenge ini sudah pernah digunakan

## Envelope Errors

sigil-error-envelope-invalid = Verifikasi envelope gagal
sigil-error-nonce-generation-failed = Gagal membuat nonce
sigil-error-envelope-encryption-failed = Gagal mengenkripsi response envelope

## Decrypt Errors

sigil-error-invalid-ciphertext = Ciphertext harus dikodekan dengan base64
sigil-error-invalid-salt = Salt harus dikodekan dengan base64
sigil-error-decryption-failed = Gagal mendekripsi payload

## Pairing Errors

sigil-error-missing-client-pub = Parameter client public key diperlukan
sigil-error-invalid-client-pub = Client public key harus dikodekan dengan base64
sigil-error-invalid-client-pub-format = Format client public key tidak valid
sigil-error-rate-limit = Terlalu banyak permintaan pairing. Silakan tunggu dan coba lagi.
sigil-error-handshake-expired = Pair handshake sudah kedaluwarsa atau sudah digunakan. Coba inisialisasi pairing ulang.
sigil-error-not-approved = Belum disetujui oleh administrator
sigil-error-invalid-nonce = Server nonce harus dikodekan dengan base64

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = Gagal membuat permintaan multi-party authorization
sigil-error-mpa-not-found = Permintaan multi-party authorization tidak ditemukan
sigil-error-mpa-response-failed = Gagal memproses multi-party authorization response
sigil-error-mpa-invalid-threshold = Jumlah persetujuan yang diperlukan harus antara 1 hingga total jumlah pemberi persetujuan
sigil-error-mpa-no-fingerprints = Setidaknya satu device fingerprint diperlukan

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
