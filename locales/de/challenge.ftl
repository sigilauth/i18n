# Challenge Domain — German (de)
# Translated from: ../en/challenge.ftl
# Translator: @babel
# Note: Clear, direct language for approval screens

## Generic Challenge
# Context: Push notification arrives, user opens app to approve

challenge-notification-title = { $serverName }
challenge-notification-body = Genehmigung angefordert
challenge-approve = Genehmigen
challenge-deny = Ablehnen

## Approval Dialog
# Context: Desktop approval dialog headings (Linux GTK, Windows, macOS)

challenge-title = Genehmigungsanfrage
server-verification-title = Serveridentität Verifizieren
action-context-title = Was Sie Genehmigen
action-params-title = Aktionsdetails
expires-in = Läuft ab in

## Challenge Details Screen
# Context: Full-screen approval with action context

challenge-from-server = { $serverName } fordert eine Genehmigung an
challenge-action-type = Aktion: { $actionType }
challenge-action-description = { $actionDescription }
challenge-requested = Angefordert: { $timeAgo }
# Plural selector for expiry countdown — CLDR categories required
challenge-expires = { $minutes ->
    [one] Läuft in { $minutes } Minute ab
   *[other] Läuft in { $minutes } Minuten ab
}

## Step-Up Authentication
# Context: Action-scoped challenge with specific parameters
# Developer note: users MUST see what they're approving — security critical

step-up-title = Genehmigen: { $actionDescription }
step-up-for-user = Für Benutzer: { $userEmail }
step-up-key-name = Schlüsselname: { $keyName }
step-up-resource = Ressource: { $resourceId }

## Challenge States
# Context: Status indicators during challenge lifecycle

challenge-state-pending = Warte auf Genehmigung
challenge-state-approved = Genehmigt
challenge-state-denied = Abgelehnt
challenge-state-expired = Abgelaufen

## Offline Handling
# Context: Device received challenge but may be offline

challenge-offline-warning = Sie scheinen offline zu sein. Verbinden Sie sich, um zu antworten.
challenge-retry-connection = Verbindung wiederholen
