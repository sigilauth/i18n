# Challenge Domain — Spanish (es)
# Translated from: ../en/challenge.ftl
# Translator: @babel
# Note: Clear, direct language for approval screens

## Generic Challenge
# Context: Push notification arrives, user opens app to approve

challenge-notification-title = { $serverName }
challenge-notification-body = Aprobación solicitada
challenge-approve = Aprobar
challenge-deny = Rechazar

## Approval Dialog
# Context: Desktop approval dialog headings (Linux GTK, Windows, macOS)

challenge-title = Solicitud de Aprobación
server-verification-title = Verificar Identidad del Servidor
action-context-title = Lo Que Estás Aprobando
action-params-title = Detalles de la Acción
expires-in = Expira en

## Challenge Details Screen
# Context: Full-screen approval with action context

challenge-from-server = { $serverName } solicita aprobación
challenge-action-type = Acción: { $actionType }
challenge-action-description = { $actionDescription }
challenge-requested = Solicitado: { $timeAgo }
# Plural selector for expiry countdown — CLDR categories required
challenge-expires = { $minutes ->
    [one] Expira en { $minutes } minuto
   *[other] Expira en { $minutes } minutos
}

## Step-Up Authentication
# Context: Action-scoped challenge with specific parameters
# Developer note: users MUST see what they're approving — security critical

step-up-title = Aprobar: { $actionDescription }
step-up-for-user = Para el usuario: { $userEmail }
step-up-key-name = Nombre de la clave: { $keyName }
step-up-resource = Recurso: { $resourceId }

## Challenge States
# Context: Status indicators during challenge lifecycle

challenge-state-pending = Esperando aprobación
challenge-state-approved = Aprobado
challenge-state-denied = Rechazado
challenge-state-expired = Expirado

## Offline Handling
# Context: Device received challenge but may be offline

challenge-offline-warning = Parece que estás sin conexión. Conéctate para responder.
challenge-retry-connection = Reintentar Conexión
