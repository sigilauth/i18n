# Integrator Errors — Français (fr)
# Messages d'erreur de l'API Sigil Auth pour les intégrateurs
# Traductions de référence pour import dans vos propres systèmes i18n
# Les codes d'erreur constituent le contrat API stable ; les messages sont une aide aux développeurs

## Erreurs de requête générales

sigil-error-invalid-request = JSON invalide
sigil-error-invalid-json = Le corps de la requête doit être un JSON valide
sigil-error-internal-error = Erreur interne du serveur
sigil-error-invalid-path = Paramètre de chemin requis manquant

## Erreurs d'authentification et de cryptographie

sigil-error-invalid-fingerprint = L'empreinte doit comporter 64 caractères hexadécimaux
sigil-error-invalid-public-key = La clé publique de l'appareil doit être encodée en base64
sigil-error-invalid-public-key-format = La clé publique de l'appareil doit faire 33 octets compressés
sigil-error-invalid-signature = La signature doit être encodée en base64
sigil-error-signature-invalid = La vérification de la signature a échoué
sigil-error-fingerprint-mismatch = L'empreinte de l'appareil ne correspond pas au défi

## Erreurs de défi

sigil-error-challenge-creation-failed = Impossible de créer le défi d'authentification
sigil-error-challenge-expired = Défi expiré ou déjà utilisé
sigil-error-challenge-already-used = Le défi a déjà été utilisé

## Erreurs d'enveloppe

sigil-error-envelope-invalid = La vérification de l'enveloppe a échoué
sigil-error-nonce-generation-failed = La génération du nonce a échoué
sigil-error-envelope-encryption-failed = Le chiffrement de l'enveloppe de réponse a échoué

## Erreurs de déchiffrement

sigil-error-invalid-ciphertext = Le texte chiffré doit être encodé en base64
sigil-error-invalid-salt = Le sel doit être encodé en base64
sigil-error-decryption-failed = Le déchiffrement de la charge utile a échoué

## Erreurs de pairage

sigil-error-missing-client-pub = Le paramètre de clé publique client est requis
sigil-error-invalid-client-pub = La clé publique client doit être encodée en base64
sigil-error-invalid-client-pub-format = Format invalide pour la clé publique client
sigil-error-rate-limit = Trop de demandes de pairage. Veuillez patienter et réessayer.
sigil-error-handshake-expired = Handshake de pairage expiré ou déjà utilisé. Relancez l'initialisation du pairage.
sigil-error-not-approved = Pairage pas encore approuvé par l'administrateur
sigil-error-invalid-nonce = Le nonce du serveur doit être encodé en base64

## Erreurs d'autorisation multipartite (MPA)

sigil-error-mpa-creation-failed = Impossible de créer la demande d'autorisation multipartite
sigil-error-mpa-not-found = Demande d'autorisation multipartite introuvable
sigil-error-mpa-response-failed = Le traitement de la réponse d'autorisation multipartite a échoué
sigil-error-mpa-invalid-threshold = Les approbations requises doivent être entre 1 et le nombre total d'approbateurs
sigil-error-mpa-no-fingerprints = Au moins une empreinte d'appareil est requise

## Contexte des statuts HTTP (pour référence intégrateur)

# 400 Bad Request : Erreur client (entrée invalide)
# 401 Unauthorized : Authentification échouée
# 403 Forbidden : Authentifié mais non autorisé
# 404 Not Found : Ressource introuvable
# 409 Conflict : Conflit de ressource (ex. tentative de rejeu)
# 410 Gone : Ressource expirée
# 429 Too Many Requests : Limitation de débit
# 500 Internal Server Error : Erreur serveur
