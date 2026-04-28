# Challenge Domain — Portuguese Brazil (pt-BR)
# Translated from: ../en/challenge.ftl
# Translator: @babel
# Note: Clear, direct language for approval screens

## Generic Challenge
# Context: Push notification arrives, user opens app to approve

challenge-notification-title = { $serverName }
challenge-notification-body = Aprovação solicitada
challenge-approve = Aprovar
challenge-deny = Recusar

## Approval Dialog
# Context: Desktop approval dialog headings (Linux GTK, Windows, macOS)

challenge-title = Solicitação de Aprovação
server-verification-title = Verificar Identidade do Servidor
action-context-title = O Que Você Está Aprovando
action-params-title = Detalhes da Ação
expires-in = Expira em

## Challenge Details Screen
# Context: Full-screen approval with action context

challenge-from-server = { $serverName } solicita aprovação
challenge-action-type = Ação: { $actionType }
challenge-action-description = { $actionDescription }
challenge-requested = Solicitado: { $timeAgo }
# Plural selector for expiry countdown — CLDR categories required
challenge-expires = { $minutes ->
    [one] Expira em { $minutes } minuto
   *[other] Expira em { $minutes } minutos
}

## Step-Up Authentication
# Context: Action-scoped challenge with specific parameters
# Developer note: users MUST see what they're approving — security critical

step-up-title = Aprovar: { $actionDescription }
step-up-for-user = Para o usuário: { $userEmail }
step-up-key-name = Nome da chave: { $keyName }
step-up-resource = Recurso: { $resourceId }

## Challenge States
# Context: Status indicators during challenge lifecycle

challenge-state-pending = Aguardando aprovação
challenge-state-approved = Aprovado
challenge-state-denied = Recusado
challenge-state-expired = Expirado

## Offline Handling
# Context: Device received challenge but may be offline

challenge-offline-warning = Você parece estar offline. Conecte-se para responder.
challenge-retry-connection = Tentar Conexão Novamente
