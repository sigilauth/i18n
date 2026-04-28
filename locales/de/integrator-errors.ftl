# Integrator Errors — Deutsch (de)
# Fehlermeldungen der Sigil Auth API für Integratoren
# Referenzübersetzungen für Import in eigene i18n-Systeme
# Fehlercodes sind stabiler API-Vertrag; Meldungen zur Entwicklerunterstützung

## Allgemeine Anfragefehler

sigil-error-invalid-request = Ungültiges JSON
sigil-error-invalid-json = Anfragebody muss gültiges JSON sein
sigil-error-internal-error = Interner Serverfehler
sigil-error-invalid-path = Erforderlicher Pfadparameter fehlt

## Authentifizierungs- und Kryptografiefehler

sigil-error-invalid-fingerprint = Fingerabdruck muss 64 Hexadezimalzeichen haben
sigil-error-invalid-public-key = Öffentlicher Geräteschlüssel muss base64-codiert sein
sigil-error-invalid-public-key-format = Öffentlicher Geräteschlüssel muss 33 Bytes komprimiert sein
sigil-error-invalid-signature = Signatur muss base64-codiert sein
sigil-error-signature-invalid = Signaturverifizierung fehlgeschlagen
sigil-error-fingerprint-mismatch = Geräte-Fingerabdruck stimmt nicht mit Challenge überein

## Challenge-Fehler

sigil-error-challenge-creation-failed = Authentifizierungs-Challenge konnte nicht erstellt werden
sigil-error-challenge-expired = Challenge abgelaufen oder bereits verwendet
sigil-error-challenge-already-used = Challenge wurde bereits verwendet

## Envelope-Fehler

sigil-error-envelope-invalid = Envelope-Verifizierung fehlgeschlagen
sigil-error-nonce-generation-failed = Nonce-Generierung fehlgeschlagen
sigil-error-envelope-encryption-failed = Verschlüsselung des Antwort-Envelopes fehlgeschlagen

## Entschlüsselungsfehler

sigil-error-invalid-ciphertext = Chiffretext muss base64-codiert sein
sigil-error-invalid-salt = Salt muss base64-codiert sein
sigil-error-decryption-failed = Entschlüsselung der Payload fehlgeschlagen

## Kopplungsfehler

sigil-error-missing-client-pub = Parameter für öffentlichen Client-Schlüssel erforderlich
sigil-error-invalid-client-pub = Öffentlicher Client-Schlüssel muss base64-codiert sein
sigil-error-invalid-client-pub-format = Ungültiges Format für öffentlichen Client-Schlüssel
sigil-error-rate-limit = Zu viele Kopplungsanfragen. Bitte warten und erneut versuchen.
sigil-error-handshake-expired = Kopplungs-Handshake abgelaufen oder bereits verwendet. Kopplungsinitialisierung wiederholen.
sigil-error-not-approved = Kopplung noch nicht vom Administrator genehmigt
sigil-error-invalid-nonce = Server-Nonce muss base64-codiert sein

## Mehrparteien-Autorisierungsfehler (MPA)

sigil-error-mpa-creation-failed = Mehrparteien-Autorisierungsanfrage konnte nicht erstellt werden
sigil-error-mpa-not-found = Mehrparteien-Autorisierungsanfrage nicht gefunden
sigil-error-mpa-response-failed = Verarbeitung der Mehrparteien-Autorisierungsantwort fehlgeschlagen
sigil-error-mpa-invalid-threshold = Erforderliche Genehmigungen müssen zwischen 1 und Gesamtzahl der Genehmiger liegen
sigil-error-mpa-no-fingerprints = Mindestens ein Geräte-Fingerabdruck erforderlich

## HTTP-Status-Kontext (zur Integrator-Referenz)

# 400 Bad Request: Client-Fehler (ungültige Eingabe)
# 401 Unauthorized: Authentifizierung fehlgeschlagen
# 403 Forbidden: Authentifiziert aber nicht autorisiert
# 404 Not Found: Ressource nicht gefunden
# 409 Conflict: Ressourcenkonflikt (z.B. Replay-Versuch)
# 410 Gone: Ressource abgelaufen
# 429 Too Many Requests: Ratenlimitierung
# 500 Internal Server Error: Serverfehler
