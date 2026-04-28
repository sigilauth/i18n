# Integrator Errors — Vietnamese (vi)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = JSON không hợp lệ
sigil-error-invalid-json = Request body phải là JSON hợp lệ
sigil-error-internal-error = Lỗi máy chủ nội bộ
sigil-error-invalid-path = Thiếu tham số đường dẫn bắt buộc

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = Fingerprint phải là 64 ký tự hex
sigil-error-invalid-public-key = Device public key phải được mã hóa base64
sigil-error-invalid-public-key-format = Device public key phải là 33 bytes dạng nén
sigil-error-invalid-signature = Signature phải được mã hóa base64
sigil-error-signature-invalid = Xác minh signature thất bại
sigil-error-fingerprint-mismatch = Device fingerprint không khớp với challenge

## Challenge Errors

sigil-error-challenge-creation-failed = Tạo authentication challenge thất bại
sigil-error-challenge-expired = Challenge đã hết hạn hoặc đã được sử dụng
sigil-error-challenge-already-used = Challenge này đã được sử dụng rồi

## Envelope Errors

sigil-error-envelope-invalid = Xác minh envelope thất bại
sigil-error-nonce-generation-failed = Tạo nonce thất bại
sigil-error-envelope-encryption-failed = Mã hóa response envelope thất bại

## Decrypt Errors

sigil-error-invalid-ciphertext = Ciphertext phải được mã hóa base64
sigil-error-invalid-salt = Salt phải được mã hóa base64
sigil-error-decryption-failed = Giải mã payload thất bại

## Pairing Errors

sigil-error-missing-client-pub = Yêu cầu tham số client public key
sigil-error-invalid-client-pub = Client public key phải được mã hóa base64
sigil-error-invalid-client-pub-format = Định dạng client public key không hợp lệ
sigil-error-rate-limit = Quá nhiều yêu cầu ghép nối. Vui lòng đợi và thử lại.
sigil-error-handshake-expired = Pair handshake đã hết hạn hoặc đã được sử dụng. Thử khởi tạo ghép nối lại.
sigil-error-not-approved = Chưa được quản trị viên phê duyệt
sigil-error-invalid-nonce = Server nonce phải được mã hóa base64

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = Tạo yêu cầu multi-party authorization thất bại
sigil-error-mpa-not-found = Không tìm thấy yêu cầu multi-party authorization
sigil-error-mpa-response-failed = Xử lý multi-party authorization response thất bại
sigil-error-mpa-invalid-threshold = Số lượng phê duyệt yêu cầu phải từ 1 đến tổng số người phê duyệt
sigil-error-mpa-no-fingerprints = Yêu cầu ít nhất một device fingerprint

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
