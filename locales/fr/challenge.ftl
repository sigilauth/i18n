# Challenge Domain — French (fr)
# Translated from: ../en/challenge.ftl
# Translator: @babel
# Note: Clear, direct language for approval screens

## Generic Challenge
# Context: Push notification arrives, user opens app to approve

challenge-notification-title = { $serverName }
challenge-notification-body = Approbation demandée
challenge-approve = Approuver
challenge-deny = Refuser

## Approval Dialog
# Context: Desktop approval dialog headings (Linux GTK, Windows, macOS)

challenge-title = Demande d'Approbation
server-verification-title = Vérifier l'Identité du Serveur
action-context-title = Ce Que Vous Approuvez
action-params-title = Détails de l'Action
expires-in = Expire dans

## Challenge Details Screen
# Context: Full-screen approval with action context

challenge-from-server = { $serverName } demande une approbation
challenge-action-type = Action : { $actionType }
challenge-action-description = { $actionDescription }
challenge-requested = Demandé : { $timeAgo }
# Plural selector for expiry countdown — CLDR categories required
challenge-expires = { $minutes ->
    [one] Expire dans { $minutes } minute
   *[other] Expire dans { $minutes } minutes
}

## Step-Up Authentication
# Context: Action-scoped challenge with specific parameters
# Developer note: users MUST see what they're approving — security critical

step-up-title = Approuver : { $actionDescription }
step-up-for-user = Pour l'utilisateur : { $userEmail }
step-up-key-name = Nom de la clé : { $keyName }
step-up-resource = Ressource : { $resourceId }

## Challenge States
# Context: Status indicators during challenge lifecycle

challenge-state-pending = En attente d'approbation
challenge-state-approved = Approuvé
challenge-state-denied = Refusé
challenge-state-expired = Expiré

## Offline Handling
# Context: Device received challenge but may be offline

challenge-offline-warning = Vous semblez être hors ligne. Connectez-vous pour répondre.
challenge-retry-connection = Réessayer la Connexion
