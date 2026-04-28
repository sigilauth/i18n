# MPA Domain — German (de)
# Translated from: ../en/mpa.ftl
# Translator: @babel
# Note: Per D7, NO "MPA" abbreviation in user-facing text — plain contextual language

## MPA Request Notification
# Context: Push notification for MPA request

mpa-notification-title = Genehmigung erforderlich
mpa-notification-body = { $serverName } fordert eine Genehmigung an für { $actionDescription }

## MPA Approval Screen
# Context: Full-screen MPA approval with progress
# Note: Per D7, avoid "Multi-Party Authorization" jargon — use plain contextual language

mpa-request-title = Genehmigung erforderlich
mpa-action = { $serverName } fordert eine Genehmigung an für { $actionDescription }
# Plural selector for approval progress — use cardinal, not ordinal
mpa-progress = { $approved ->
    [one] { $approved } von { $required } Genehmigungen erhalten
   *[other] { $approved } von { $required } Genehmigungen erhalten
}
mpa-waiting-for-more = { $remaining ->
    [one] Warte auf { $remaining } weitere Genehmigung
   *[other] Warte auf { $remaining } weitere Genehmigungen
}
mpa-your-approval = Ihre Genehmigung ist eine von { $required } benötigten

## MPA Status
# Context: Status indicators for MPA request

mpa-status-pending = Ausstehend
mpa-status-approved = Genehmigt
mpa-status-rejected = Abgelehnt
mpa-status-expired = Abgelaufen
mpa-status-timeout = Zeitüberschreitung

## Group Notifications
# Context: When another device in user's group approves

mpa-your-group-approved = Ihre Gruppe hat genehmigt
mpa-waiting-others = Warte auf andere Genehmiger
mpa-clear-notification = Keine Aktion erforderlich
mpa-clear-explanation = Ein anderes Gerät in Ihrer Gruppe hat diese Anfrage bereits genehmigt.

## MPA Rejection
# Context: User explicitly rejects MPA request

mpa-reject-confirm-title = Anfrage ablehnen?
mpa-reject-confirm-body = Sind Sie sicher, dass Sie diese Autorisierungsanfrage ablehnen möchten?
mpa-reject-button = Ablehnen
mpa-rejected-confirmation = Anfrage abgelehnt

## MPA Quorum
# Context: Quorum reached, action proceeding

mpa-quorum-reached = Autorisierung abgeschlossen
mpa-quorum-explanation = { $approved } von { $required } erforderlichen Genehmigungen erhalten. Aktion wird durchgeführt.
