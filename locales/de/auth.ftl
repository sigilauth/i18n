# Auth Domain — German (de)
# Translated from: ../en/auth.ftl
# Translator: @babel
# Note: Formal "Sie" form, ~30-40% text expansion expected

## Onboarding
# Context: First-time app launch, 3 screens per voice guide §4.1

onboarding-screen1-title = Ihre Schlüssel, Ihre Hardware
onboarding-screen1-body = Sigil verwendet den sicheren Chip Ihres Geräts. Ihr privater Schlüssel verlässt dieses Gerät niemals.

onboarding-screen2-title = Tippen Sie zum Genehmigen
onboarding-screen2-body = Wenn ein Server Sie benötigt, erhalten Sie eine Benachrichtigung. Genehmigen Sie mit Ihrem Gesicht, Fingerabdruck oder Sicherheitsschlüssel.

onboarding-screen3-title = Bereit, wenn Sie es sind
onboarding-screen3-body = Scannen Sie einen QR-Code oder geben Sie einen Kopplungscode ein, um sich bei Ihrem ersten Server zu registrieren.

onboarding-get-started = Jetzt starten
onboarding-skip = Überspringen

## Registration Flow
# Context: First-time device setup, user scans QR or enters pairing code

registration-title = Gerät registrieren
registration-scan-qr = QR-Code scannen
registration-enter-code = Kopplungscode eingeben
registration-verify-server = Serveridentität überprüfen
# Developer note: pictogram confirmation is security-critical — user must match visual
registration-confirm-pictogram = Bestätigen Sie, dass dieses Piktogramm mit dem übereinstimmt, das Ihr Administrator Ihnen gezeigt hat
registration-success = Gerät registriert
registration-share-pictogram = Teilen Sie dies mit Ihrem Administrator, um Ihre Registrierung zu bestätigen

## Pairing Code Entry
# Context: 8-digit numeric code entry (camera-free pairing)

pairing-code-title = Kopplungscode eingeben
pairing-code-placeholder = 8-stelliger Code
pairing-code-submit = Verbinden
pairing-code-instruction = Geben Sie den 8-stelligen Code aus Ihrem Administrator-Dashboard ein.
pairing-code-expires-in = Code läuft ab in { $minutes }:{ $seconds }
pairing-code-attempts-remaining = { $attempts ->
    [1] Letzter Versuch verbleibend
    [2] 2 Versuche verbleibend
   *[other] 3 Versuche verbleibend
}

# Errors
pairing-code-error-invalid-format = Der Code muss 8 Ziffern haben
pairing-code-error-not-found = Code nicht gefunden oder abgelaufen
pairing-code-error-too-many-attempts = Zu viele Versuche. Bitte fordern Sie einen neuen Code an.
pairing-code-error-network = Netzwerkfehler. Bitte erneut versuchen.

## Server Verification
# Context: User confirms server identity before trusting

server-verify-title = Serveridentität überprüfen
server-verify-name = Server: { $serverName }
server-verify-url = URL: { $serverUrl }
server-verify-warning = Überprüfen Sie, ob dieses Piktogramm mit dem übereinstimmt, das Ihr Administrator Ihnen gezeigt hat, bevor Sie fortfahren.
server-verify-confirmed = Bestätigt - Fortfahren
server-verify-cancel = Abbrechen

## Biometric Prompts
# Context: System biometric prompt customization
# Developer note: $biometricType is platform-specific (Face ID, Touch ID, fingerprint)

biometric-prompt-approve = Mit { $biometricType } genehmigen
biometric-prompt-hardware-key = Sicherheitsschlüssel verwenden
# Platform-specific biometric type names (do not translate brand names)
biometric-type-face-id = Face ID
biometric-type-touch-id = Touch ID
biometric-type-fingerprint = Fingerabdruck
biometric-type-windows-hello = Windows Hello

## Hardware Key
# Context: YubiKey, Titan, or other FIDO2 hardware key prompts

hardware-key-prompt = Stecken Sie Ihren Sicherheitsschlüssel ein oder tippen Sie darauf
hardware-key-waiting = Warte auf Sicherheitsschlüssel...
hardware-key-success = Sicherheitsschlüssel bestätigt
hardware-key-failed = Sicherheitsschlüssel nicht erkannt. Bitte erneut versuchen.
