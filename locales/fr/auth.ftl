# Auth Domain — French (fr)
# Translated from: ../en/auth.ftl
# Translator: @babel
# Note: Formal "vous" form, warm but respectful tone

## Onboarding
# Context: First-time app launch, 3 screens per voice guide §4.1

onboarding-screen1-title = Vos clés, votre matériel
onboarding-screen1-body = Sigil utilise la puce sécurisée de votre appareil. Votre clé privée ne quitte jamais cet appareil.

onboarding-screen2-title = Touchez pour approuver
onboarding-screen2-body = Lorsqu'un serveur a besoin de vous, vous recevrez une notification. Approuvez avec votre visage, votre empreinte digitale ou votre clé de sécurité.

onboarding-screen3-title = Prêt quand vous l'êtes
onboarding-screen3-body = Scannez un code QR ou saisissez un code d'appairage pour vous enregistrer avec votre premier serveur.

onboarding-get-started = Commencer
onboarding-skip = Ignorer

## Registration Flow
# Context: First-time device setup, user scans QR or enters pairing code

registration-title = Enregistrer l'Appareil
registration-scan-qr = Scanner le Code QR
registration-enter-code = Saisir le Code d'Appairage
registration-verify-server = Vérifier l'Identité du Serveur
# Developer note: pictogram confirmation is security-critical — user must match visual
registration-confirm-pictogram = Confirmez que ce pictogramme correspond à celui que votre administrateur vous a montré
registration-success = Appareil Enregistré
registration-share-pictogram = Partagez ceci avec votre administrateur pour vérifier votre inscription

## Pairing Code Entry
# Context: 8-digit numeric code entry (camera-free pairing)

pairing-code-title = Saisir le Code d'Appairage
pairing-code-placeholder = Code à 8 chiffres
pairing-code-submit = Connecter
pairing-code-instruction = Saisissez le code à 8 chiffres depuis le tableau de bord de votre administrateur.
pairing-code-expires-in = Le code expire dans { $minutes } : { $seconds }
pairing-code-attempts-remaining = { $attempts ->
    [1] Dernière tentative restante
    [2] 2 tentatives restantes
   *[other] 3 tentatives restantes
}

# Errors
pairing-code-error-invalid-format = Le code doit comporter 8 chiffres
pairing-code-error-not-found = Code introuvable ou expiré
pairing-code-error-too-many-attempts = Trop de tentatives. Veuillez demander un nouveau code.
pairing-code-error-network = Erreur réseau. Veuillez réessayer.

## Server Verification
# Context: User confirms server identity before trusting

server-verify-title = Vérifier l'Identité du Serveur
server-verify-name = Serveur : { $serverName }
server-verify-url = URL : { $serverUrl }
server-verify-warning = Vérifiez que ce pictogramme correspond à celui que votre administrateur vous a montré avant de continuer.
server-verify-confirmed = Vérifié - Continuer
server-verify-cancel = Annuler

## Biometric Prompts
# Context: System biometric prompt customization
# Developer note: $biometricType is platform-specific (Face ID, Touch ID, fingerprint)

biometric-prompt-approve = Approuver avec { $biometricType }
biometric-prompt-hardware-key = Utiliser une clé de sécurité
# Platform-specific biometric type names (do not translate brand names)
biometric-type-face-id = Face ID
biometric-type-touch-id = Touch ID
biometric-type-fingerprint = empreinte digitale
biometric-type-windows-hello = Windows Hello

## Hardware Key
# Context: YubiKey, Titan, or other FIDO2 hardware key prompts

hardware-key-prompt = Insérez ou touchez votre clé de sécurité
hardware-key-waiting = En attente de la clé de sécurité...
hardware-key-success = Clé de sécurité vérifiée
hardware-key-failed = Clé de sécurité non reconnue. Réessayez.
