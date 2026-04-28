# Integrator Errors — Thai (th)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = JSON ไม่ถูกต้อง
sigil-error-invalid-json = Request body ต้องเป็น JSON ที่ถูกต้อง
sigil-error-internal-error = เกิดข้อผิดพลาดภายในเซิร์ฟเวอร์
sigil-error-invalid-path = ขาด path parameter ที่จำเป็น

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = Fingerprint ต้องเป็นอักขระฐานสิบหก 64 ตัว
sigil-error-invalid-public-key = Device public key ต้องเข้ารหัสด้วย base64
sigil-error-invalid-public-key-format = Device public key ต้องเป็น compressed 33 bytes
sigil-error-invalid-signature = Signature ต้องเข้ารหัสด้วย base64
sigil-error-signature-invalid = ตรวจสอบ signature ไม่สำเร็จ
sigil-error-fingerprint-mismatch = Device fingerprint ไม่ตรงกับ challenge

## Challenge Errors

sigil-error-challenge-creation-failed = สร้าง authentication challenge ไม่สำเร็จ
sigil-error-challenge-expired = Challenge หมดอายุหรือถูกใช้แล้ว
sigil-error-challenge-already-used = Challenge นี้ถูกใช้ไปแล้ว

## Envelope Errors

sigil-error-envelope-invalid = ตรวจสอบ envelope ไม่สำเร็จ
sigil-error-nonce-generation-failed = สร้าง nonce ไม่สำเร็จ
sigil-error-envelope-encryption-failed = เข้ารหัส response envelope ไม่สำเร็จ

## Decrypt Errors

sigil-error-invalid-ciphertext = Ciphertext ต้องเข้ารหัสด้วย base64
sigil-error-invalid-salt = Salt ต้องเข้ารหัสด้วย base64
sigil-error-decryption-failed = ถอดรหัส payload ไม่สำเร็จ

## Pairing Errors

sigil-error-missing-client-pub = จำเป็นต้องระบุ client public key parameter
sigil-error-invalid-client-pub = Client public key ต้องเข้ารหัสด้วย base64
sigil-error-invalid-client-pub-format = รูปแบบ client public key ไม่ถูกต้อง
sigil-error-rate-limit = มีคำขอ pairing มากเกินไป กรุณารอแล้วลองใหม่
sigil-error-handshake-expired = Pair handshake หมดอายุหรือถูกใช้แล้ว ลองเริ่ม pairing ใหม่
sigil-error-not-approved = ยังไม่ได้รับการอนุมัติจากผู้ดูแลระบบ
sigil-error-invalid-nonce = Server nonce ต้องเข้ารหัสด้วย base64

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = สร้างคำขอ multi-party authorization ไม่สำเร็จ
sigil-error-mpa-not-found = ไม่พบคำขอ multi-party authorization
sigil-error-mpa-response-failed = ประมวลผล multi-party authorization response ไม่สำเร็จ
sigil-error-mpa-invalid-threshold = จำนวนการอนุมัติที่ต้องการต้องอยู่ระหว่าง 1 ถึงจำนวนผู้อนุมัติทั้งหมด
sigil-error-mpa-no-fingerprints = จำเป็นต้องระบุ device fingerprint อย่างน้อยหนึ่งรายการ

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
