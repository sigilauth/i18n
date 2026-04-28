# Errors Domain — German (de)
# Translated from: ../en/errors.ftl
# Translator: @babel
# Note: Empathetic, helpful error messages per voice guide §1.4

## API Error Codes (from /api/openapi.yaml components/schemas/Error)
# Keys map 1:1 with server error codes

error-invalid-signature = Überprüfung fehlgeschlagen. Die Antwort konnte nicht verifiziert werden.
error-invalid-public-key = Ungültiges Geräteschlüsselformat. Versuchen Sie, dieses Gerät erneut zu registrieren.
error-challenge-not-found = Anfrage nicht gefunden. Sie ist möglicherweise abgelaufen.
error-challenge-expired = Diese Anfrage ist abgelaufen. Bitten Sie um eine neue.
error-challenge-already-used = Sie haben bereits auf diese Anfrage geantwortet.
error-fingerprint-mismatch = Der Gerätefingerabdruck stimmt nicht überein. Registrieren Sie dieses Gerät erneut.
error-decryption-failed = Entschlüsselung fehlgeschlagen. Die verschlüsselten Daten konnten nicht gelesen werden.
error-timestamp-invalid = Der Zeitstempel der Anfrage ist ungültig. Überprüfen Sie die Uhr Ihres Geräts.
error-relay-unavailable = Der Benachrichtigungsdienst ist vorübergehend nicht verfügbar. Bitte erneut versuchen.
error-unauthorized = Authentifizierung fehlgeschlagen. Überprüfen Sie Ihre Anmeldedaten.
error-rate-limited = Zu viele Anfragen. Bitte warten Sie einen Moment und versuchen Sie es erneut.

## Network Errors (client-side)
# Connection and timeout failures detected by app
# Per voice guide §1.4: empathetic, acknowledge frustration, offer fix

error-network = Keine Verbindung. Tippen Sie zum Wiederholen, wenn Sie online sind.
error-timeout = Zeitüberschreitung. Tippen Sie zum erneuten Versuch.
error-server-unreachable = { $serverName } konnte nicht erreicht werden. Möglicherweise gibt es Probleme.
error-server-unreachable-generic = Der Server konnte nicht erreicht werden. Möglicherweise gibt es Probleme.
error-offline = Sie scheinen offline zu sein. Verbinden Sie sich, um zu antworten.

## Client-Side Validation (inline field errors)
# These are shown inline during input - shorter than full error messages

invalid-pairing-code = Ungültiger Kopplungscode
invalid-server-url = Ungültige Server-URL (muss mit https:// beginnen)

## Pairing Errors (client-side + server)
# QR code, pairing code, deep link failures

error-invalid-qr = Ungültiger QR-Code. Scannen Sie einen Sigil Auth-Registrierungscode.
error-invalid-pairing-code = Dieser Code hat nicht funktioniert. Überprüfen Sie den Code und versuchen Sie es erneut.
error-pairing-code-expired = Dieser Code ist abgelaufen. Holen Sie sich einen neuen von der Einrichtungsseite.
error-pairing-code-attempts = Zu viele Versuche. Fordern Sie einen neuen Code an.
error-pairing-code-used = Dieser Kopplungscode wurde bereits verwendet.

## Registration Errors (client-side + server)
# Device registration failures

error-attestation-failed = Gerätebestätigung fehlgeschlagen. Dieses Gerät wird möglicherweise nicht unterstützt.
error-already-registered = Dieses Gerät ist bereits bei diesem Server registriert.
error-registration-rejected = Die Registrierung wurde abgelehnt. Wenden Sie sich an Ihren Administrator.

## Biometric Errors (client-side)
# Face ID, Touch ID, fingerprint failures

error-biometric-failed = Überprüfung nicht möglich. Bitte erneut versuchen.
error-biometric-cancelled = Abgebrochen.
error-biometric-not-available = Biometrische Authentifizierung ist auf diesem Gerät nicht verfügbar.
error-biometric-not-enrolled = Richten Sie { $biometricType } in Ihren Geräteeinstellungen ein, um fortzufahren.
error-biometric-not-enrolled-generic = Richten Sie Face ID oder Fingerabdruck in Ihren Geräteeinstellungen ein, um fortzufahren.
error-biometric-lockout = Zu viele Versuche. Warten Sie einen Moment und versuchen Sie es erneut.

## Hardware Key Errors (client-side)
# YubiKey, Titan, FIDO2 hardware key failures

error-hardware-key-not-found = Sicherheitsschlüssel nicht erkannt. Stecken Sie Ihren Schlüssel ein oder tippen Sie darauf.
error-hardware-key-failed = Überprüfung des Sicherheitsschlüssels fehlgeschlagen. Bitte erneut versuchen.
error-hardware-key-timeout = Zeitüberschreitung für Sicherheitsschlüssel. Bitte erneut versuchen.

## MPA Errors (server)
# Multi-party authorization failures

error-mpa-not-found = Autorisierungsanfrage nicht gefunden.
error-mpa-timeout = Zeitüberschreitung für Autorisierungsanfrage. Starten Sie eine neue Anfrage.
error-mpa-rejected = Die Autorisierung wurde abgelehnt.
error-mpa-quorum-failed = Nicht genügend Genehmigungen vor Zeitablauf erhalten.

## Decrypt Errors (server)
# Secure decrypt failures

error-decrypt-not-found = Entschlüsselungsanfrage nicht gefunden.
error-decrypt-expired = Entschlüsselungsanfrage abgelaufen.
error-decrypt-rejected = Entschlüsselungsanfrage wurde abgelehnt.

## Push Notification Errors
# Permission and delivery failures

error-push-permission-denied = Aktivieren Sie Benachrichtigungen in den Einstellungen, um Genehmigungsanfragen zu erhalten.
error-push-delivery-failed = Benachrichtigung konnte nicht zugestellt werden. Überprüfen Sie Ihre Verbindung.

## Device State Errors
# Device registration state issues

error-device-removed = Dieses Gerät wurde von { $serverName } entfernt. Registrieren Sie sich erneut, um fortzufahren.
error-device-not-registered = Dieser Server ist nicht auf Ihrem Gerät registriert.

## Server Errors (generic)
# Server-side failures (no internal details exposed)

error-server = Auf dem Server ist ein Fehler aufgetreten. Bitte erneut versuchen.
error-maintenance = Der Dienst ist vorübergehend wegen Wartung nicht verfügbar.
