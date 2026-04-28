# Errors Domain — French (fr)
# Translated from: ../en/errors.ftl
# Translator: @babel
# Note: Empathetic, helpful error messages per voice guide §1.4

## API Error Codes (from /api/openapi.yaml components/schemas/Error)
# Keys map 1:1 with server error codes

error-invalid-signature = Échec de la vérification. La réponse n'a pas pu être vérifiée.
error-invalid-public-key = Format de clé d'appareil invalide. Essayez de réenregistrer cet appareil.
error-challenge-not-found = Demande introuvable. Elle a peut-être expiré.
error-challenge-expired = Cette demande a expiré. Demandez-leur d'en envoyer une nouvelle.
error-challenge-already-used = Vous avez déjà répondu à cette demande.
error-fingerprint-mismatch = L'empreinte digitale de l'appareil ne correspond pas. Réenregistrez cet appareil.
error-decryption-failed = Échec du déchiffrement. Les données chiffrées n'ont pas pu être lues.
error-timestamp-invalid = L'horodatage de la demande est invalide. Vérifiez l'horloge de votre appareil.
error-relay-unavailable = Le service de notifications est temporairement indisponible. Réessayez.
error-unauthorized = Échec de l'authentification. Vérifiez vos identifiants.
error-rate-limited = Trop de demandes. Veuillez patienter un instant et réessayer.

## Network Errors (client-side)
# Connection and timeout failures detected by app
# Per voice guide §1.4: empathetic, acknowledge frustration, offer fix

error-network = Pas de connexion. Appuyez pour réessayer une fois en ligne.
error-timeout = Délai d'attente dépassé. Appuyez pour réessayer.
error-server-unreachable = Impossible de joindre { $serverName }. Ils ont peut-être des problèmes.
error-server-unreachable-generic = Impossible de joindre le serveur. Ils ont peut-être des problèmes.
error-offline = Vous semblez être hors ligne. Connectez-vous pour répondre.

## Client-Side Validation (inline field errors)
# These are shown inline during input - shorter than full error messages

invalid-pairing-code = Code d'appairage invalide
invalid-server-url = URL de serveur invalide (doit commencer par https://)

## Pairing Errors (client-side + server)
# QR code, pairing code, deep link failures

error-invalid-qr = Code QR invalide. Scannez un code d'enregistrement Sigil Auth.
error-invalid-pairing-code = Ce code n'a pas fonctionné. Vérifiez le code et réessayez.
error-pairing-code-expired = Ce code a expiré. Obtenez-en un nouveau sur la page de configuration.
error-pairing-code-attempts = Trop de tentatives. Demandez un nouveau code.
error-pairing-code-used = Ce code d'appairage a déjà été utilisé.

## Registration Errors (client-side + server)
# Device registration failures

error-attestation-failed = Échec de l'attestation de l'appareil. Cet appareil n'est peut-être pas pris en charge.
error-already-registered = Cet appareil est déjà enregistré avec ce serveur.
error-registration-rejected = L'enregistrement a été rejeté. Contactez votre administrateur.

## Biometric Errors (client-side)
# Face ID, Touch ID, fingerprint failures

error-biometric-failed = Impossible de vérifier. Réessayez.
error-biometric-cancelled = Annulé.
error-biometric-not-available = L'authentification biométrique n'est pas disponible sur cet appareil.
error-biometric-not-enrolled = Configurez { $biometricType } dans les réglages de votre appareil pour continuer.
error-biometric-not-enrolled-generic = Configurez Face ID ou l'empreinte digitale dans les réglages de votre appareil pour continuer.
error-biometric-lockout = Trop de tentatives. Patientez un instant et réessayez.

## Hardware Key Errors (client-side)
# YubiKey, Titan, FIDO2 hardware key failures

error-hardware-key-not-found = Clé de sécurité non détectée. Insérez ou touchez votre clé.
error-hardware-key-failed = Échec de la vérification de la clé de sécurité. Réessayez.
error-hardware-key-timeout = Délai d'attente dépassé pour la clé de sécurité. Réessayez.

## MPA Errors (server)
# Multi-party authorization failures

error-mpa-not-found = Demande d'autorisation introuvable.
error-mpa-timeout = Délai d'attente dépassé pour la demande d'autorisation. Lancez une nouvelle demande.
error-mpa-rejected = L'autorisation a été rejetée.
error-mpa-quorum-failed = Nombre d'approbations insuffisant reçu avant le délai.

## Decrypt Errors (server)
# Secure decrypt failures

error-decrypt-not-found = Demande de déchiffrement introuvable.
error-decrypt-expired = Demande de déchiffrement expirée.
error-decrypt-rejected = La demande de déchiffrement a été rejetée.

## Push Notification Errors
# Permission and delivery failures

error-push-permission-denied = Activez les notifications dans les Réglages pour recevoir les demandes d'approbation.
error-push-delivery-failed = Impossible de délivrer la notification. Vérifiez votre connexion.

## Device State Errors
# Device registration state issues

error-device-removed = Cet appareil a été retiré de { $serverName }. Réenregistrez-vous pour continuer.
error-device-not-registered = Ce serveur n'est pas enregistré sur votre appareil.

## Server Errors (generic)
# Server-side failures (no internal details exposed)

error-server = Une erreur s'est produite sur le serveur. Veuillez réessayer.
error-maintenance = Le service est temporairement indisponible pour maintenance.
