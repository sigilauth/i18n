# Integrator Errors — Filipino (fil)
# Error messages returned by Sigil Auth API to integrators
# These are reference translations - integrators import and use in their own i18n systems
# Error codes are stable API contract; messages are for developer convenience

## General Request Errors

sigil-error-invalid-request = Hindi valid ang JSON
sigil-error-invalid-json = Ang request body ay dapat valid na JSON
sigil-error-internal-error = Internal server error
sigil-error-invalid-path = Kulang ang kinakailangang path parameter

## Authentication & Cryptography Errors

sigil-error-invalid-fingerprint = Ang fingerprint ay dapat 64 hex characters
sigil-error-invalid-public-key = Ang device public key ay dapat naka-encode sa base64
sigil-error-invalid-public-key-format = Ang device public key ay dapat 33 bytes compressed
sigil-error-invalid-signature = Ang signature ay dapat naka-encode sa base64
sigil-error-signature-invalid = Nabigo ang pag-verify ng signature
sigil-error-fingerprint-mismatch = Ang device fingerprint ay hindi tugma sa challenge

## Challenge Errors

sigil-error-challenge-creation-failed = Nabigo ang paggawa ng authentication challenge
sigil-error-challenge-expired = Nag-expire na o nagamit na ang challenge
sigil-error-challenge-already-used = Nagamit na ang challenge na ito

## Envelope Errors

sigil-error-envelope-invalid = Nabigo ang pag-verify ng envelope
sigil-error-nonce-generation-failed = Nabigo ang paggawa ng nonce
sigil-error-envelope-encryption-failed = Nabigo ang pag-encrypt ng response envelope

## Decrypt Errors

sigil-error-invalid-ciphertext = Ang ciphertext ay dapat naka-encode sa base64
sigil-error-invalid-salt = Ang salt ay dapat naka-encode sa base64
sigil-error-decryption-failed = Nabigo ang pag-decrypt ng payload

## Pairing Errors

sigil-error-missing-client-pub = Kinakailangan ang client public key parameter
sigil-error-invalid-client-pub = Ang client public key ay dapat naka-encode sa base64
sigil-error-invalid-client-pub-format = Hindi valid ang format ng client public key
sigil-error-rate-limit = Sobrang dami ng pairing requests. Maghintay at subukang muli.
sigil-error-handshake-expired = Nag-expire na o nagamit na ang pair handshake. Subukang simulan muli ang pairing.
sigil-error-not-approved = Hindi pa naaprubahan ng administrator
sigil-error-invalid-nonce = Ang server nonce ay dapat naka-encode sa base64

## Multi-Party Authorization (MPA) Errors

sigil-error-mpa-creation-failed = Nabigo ang paggawa ng multi-party authorization request
sigil-error-mpa-not-found = Hindi nahanap ang multi-party authorization request
sigil-error-mpa-response-failed = Nabigo ang pagproseso ng multi-party authorization response
sigil-error-mpa-invalid-threshold = Ang kinakailangang approvals ay dapat nasa pagitan ng 1 at kabuuang bilang ng approvers
sigil-error-mpa-no-fingerprints = Kailangan ng kahit isang device fingerprint

## HTTP Status Context (for integrator reference)

# 400 Bad Request: Client error (invalid input)
# 401 Unauthorized: Authentication failed
# 403 Forbidden: Authenticated but not authorized
# 404 Not Found: Resource not found
# 409 Conflict: Resource conflict (e.g., replay attempt)
# 410 Gone: Resource expired
# 429 Too Many Requests: Rate limited
# 500 Internal Server Error: Server error
