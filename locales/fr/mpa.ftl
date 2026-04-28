# MPA Domain — French (fr)
# Translated from: ../en/mpa.ftl
# Translator: @babel
# Note: Per D7, NO "MPA" abbreviation in user-facing text — plain contextual language

## MPA Request Notification
# Context: Push notification for MPA request

mpa-notification-title = Approbation Requise
mpa-notification-body = { $serverName } demande une approbation pour { $actionDescription }

## MPA Approval Screen
# Context: Full-screen MPA approval with progress
# Note: Per D7, avoid "Multi-Party Authorization" jargon — use plain contextual language

mpa-request-title = Approbation Requise
mpa-action = { $serverName } demande une approbation pour { $actionDescription }
# Plural selector for approval progress — use cardinal, not ordinal
mpa-progress = { $approved ->
    [one] { $approved } approbation sur { $required } reçue
   *[other] { $approved } approbations sur { $required } reçues
}
mpa-waiting-for-more = { $remaining ->
    [one] En attente de { $remaining } approbation supplémentaire
   *[other] En attente de { $remaining } approbations supplémentaires
}
mpa-your-approval = Votre approbation est l'une des { $required } nécessaires

## MPA Status
# Context: Status indicators for MPA request

mpa-status-pending = En attente
mpa-status-approved = Approuvé
mpa-status-rejected = Rejeté
mpa-status-expired = Expiré
mpa-status-timeout = Délai dépassé

## Group Notifications
# Context: When another device in user's group approves

mpa-your-group-approved = Votre groupe a approuvé
mpa-waiting-others = En attente d'autres approbateurs
mpa-clear-notification = Aucune action nécessaire
mpa-clear-explanation = Un autre appareil de votre groupe a déjà approuvé cette demande.

## MPA Rejection
# Context: User explicitly rejects MPA request

mpa-reject-confirm-title = Rejeter la Demande ?
mpa-reject-confirm-body = Êtes-vous sûr de vouloir rejeter cette demande d'autorisation ?
mpa-reject-button = Rejeter
mpa-rejected-confirmation = Demande rejetée

## MPA Quorum
# Context: Quorum reached, action proceeding

mpa-quorum-reached = Autorisation complète
mpa-quorum-explanation = { $approved } approbations sur { $required } requises reçues. Action en cours.
