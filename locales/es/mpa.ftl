# MPA Domain — Spanish (es)
# Translated from: ../en/mpa.ftl
# Translator: @babel
# Note: Per D7, NO "MPA" abbreviation in user-facing text — plain contextual language

## MPA Request Notification
# Context: Push notification for MPA request

mpa-notification-title = Aprobación Requerida
mpa-notification-body = { $serverName } solicita aprobación para { $actionDescription }

## MPA Approval Screen
# Context: Full-screen MPA approval with progress
# Note: Per D7, avoid "Multi-Party Authorization" jargon — use plain contextual language

mpa-request-title = Aprobación Requerida
mpa-action = { $serverName } solicita aprobación para { $actionDescription }
# Plural selector for approval progress — use cardinal, not ordinal
mpa-progress = { $approved ->
    [one] { $approved } de { $required } aprobaciones recibidas
   *[other] { $approved } de { $required } aprobaciones recibidas
}
mpa-waiting-for-more = { $remaining ->
    [one] Esperando { $remaining } aprobación más
   *[other] Esperando { $remaining } aprobaciones más
}
mpa-your-approval = Tu aprobación es una de { $required } necesarias

## MPA Status
# Context: Status indicators for MPA request

mpa-status-pending = Pendiente
mpa-status-approved = Aprobado
mpa-status-rejected = Rechazado
mpa-status-expired = Expirado
mpa-status-timeout = Tiempo agotado

## Group Notifications
# Context: When another device in user's group approves

mpa-your-group-approved = Tu grupo ha aprobado
mpa-waiting-others = Esperando a otros aprobadores
mpa-clear-notification = No se requiere acción
mpa-clear-explanation = Otro dispositivo en tu grupo ya ha aprobado esta solicitud.

## MPA Rejection
# Context: User explicitly rejects MPA request

mpa-reject-confirm-title = ¿Rechazar Solicitud?
mpa-reject-confirm-body = ¿Estás seguro de que quieres rechazar esta solicitud de autorización?
mpa-reject-button = Rechazar
mpa-rejected-confirmation = Solicitud rechazada

## MPA Quorum
# Context: Quorum reached, action proceeding

mpa-quorum-reached = Autorización completa
mpa-quorum-explanation = { $approved } de { $required } aprobaciones requeridas recibidas. Acción en curso.
