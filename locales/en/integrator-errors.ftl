# Integrator Errors — English (en)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = Invalid JSON
sigil-error-invalid-json = Request body must be valid JSON
sigil-error-internal-error = Internal server error
sigil-error-invalid-path = Required path parameter missing

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = Fingerprint must be 64 hex characters
sigil-error-invalid-public-key = Device public key must be base64-encoded
sigil-error-invalid-public-key-format = Device public key must be 33 bytes compressed
sigil-error-invalid-signature = Signature must be base64-encoded
sigil-error-signature-invalid = Signature verification failed
sigil-error-fingerprint-mismatch = Device fingerprint does not match challenge

## Challenge Errors

sigil-error-challenge-creation-failed = Failed to create authentication challenge
sigil-error-challenge-expired = Challenge expired or already used
sigil-error-challenge-already-used = Challenge has already been used

## Envelope Errors

sigil-error-envelope-invalid = Envelope verification failed
sigil-error-nonce-generation-failed = Failed to generate nonce
sigil-error-envelope-encryption-failed = Failed to encrypt response envelope

## Decrypt Errors

sigil-error-invalid-ciphertext = Ciphertext must be base64-encoded
sigil-error-invalid-salt = Salt must be base64-encoded
sigil-error-decryption-failed = Failed to decrypt payload

## Pairing Errors

sigil-error-missing-client-pub = Client public key parameter required
sigil-error-invalid-client-pub = Client public key must be base64-encoded
sigil-error-invalid-client-pub-format = Invalid client public key format
sigil-error-rate-limit = Too many pairing requests. Please wait and try again.
sigil-error-handshake-expired = Pair handshake expired or already used. Retry pairing initialization.
sigil-error-not-approved = Pairing not yet approved by administrator
sigil-error-invalid-nonce = Server nonce must be base64-encoded

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = Failed to create multi-party authorization request
sigil-error-mpa-not-found = Multi-party authorization request not found
sigil-error-mpa-response-failed = Failed to process multi-party authorization response
sigil-error-mpa-invalid-threshold = Required approvals must be between 1 and total number of approvers
sigil-error-mpa-no-fingerprints = At least one device fingerprint required

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
