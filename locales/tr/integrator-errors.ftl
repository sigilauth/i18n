# Integrator Errors — Turkish (tr)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = Geçersiz JSON
sigil-error-invalid-json = Request body geçerli bir JSON olmalıdır
sigil-error-internal-error = Sunucu iç hatası
sigil-error-invalid-path = Gerekli path parametresi eksik

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = Fingerprint 64 onaltılık karakter olmalıdır
sigil-error-invalid-public-key = Device public key base64 ile kodlanmış olmalıdır
sigil-error-invalid-public-key-format = Device public key 33 byte sıkıştırılmış olmalıdır
sigil-error-invalid-signature = Signature base64 ile kodlanmış olmalıdır
sigil-error-signature-invalid = Signature doğrulama başarısız oldu
sigil-error-fingerprint-mismatch = Device fingerprint challenge ile eşleşmiyor

## Challenge Errors

sigil-error-challenge-creation-failed = Authentication challenge oluşturulamadı
sigil-error-challenge-expired = Challenge süresi doldu veya zaten kullanıldı
sigil-error-challenge-already-used = Bu challenge zaten kullanıldı

## Envelope Errors

sigil-error-envelope-invalid = Envelope doğrulama başarısız oldu
sigil-error-nonce-generation-failed = Nonce oluşturulamadı
sigil-error-envelope-encryption-failed = Response envelope şifrelenemedi

## Decrypt Errors

sigil-error-invalid-ciphertext = Ciphertext base64 ile kodlanmış olmalıdır
sigil-error-invalid-salt = Salt base64 ile kodlanmış olmalıdır
sigil-error-decryption-failed = Payload şifresi çözülemedi

## Pairing Errors

sigil-error-missing-client-pub = Client public key parametresi gerekli
sigil-error-invalid-client-pub = Client public key base64 ile kodlanmış olmalıdır
sigil-error-invalid-client-pub-format = Geçersiz client public key formatı
sigil-error-rate-limit = Çok fazla eşleştirme isteği. Lütfen bekleyin ve tekrar deneyin.
sigil-error-handshake-expired = Pair handshake süresi doldu veya zaten kullanıldı. Eşleştirme başlatmayı tekrar deneyin.
sigil-error-not-approved = Henüz yönetici tarafından onaylanmadı
sigil-error-invalid-nonce = Server nonce base64 ile kodlanmış olmalıdır

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = Multi-party authorization talebi oluşturulamadı
sigil-error-mpa-not-found = Multi-party authorization talebi bulunamadı
sigil-error-mpa-response-failed = Multi-party authorization yanıtı işlenemedi
sigil-error-mpa-invalid-threshold = Gerekli onay sayısı 1 ile toplam onaylayıcı sayısı arasında olmalıdır
sigil-error-mpa-no-fingerprints = En az bir device fingerprint gereklidir

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
