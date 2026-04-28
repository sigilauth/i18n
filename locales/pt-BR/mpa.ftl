# MPA Domain — Portuguese Brazil (pt-BR)
# Translated from: ../en/mpa.ftl
# Translator: @babel
# Note: Per D7, NO "MPA" abbreviation in user-facing text — plain contextual language

## MPA Request Notification
# Context: Push notification for MPA request

mpa-notification-title = Aprovação Necessária
mpa-notification-body = { $serverName } solicita aprovação para { $actionDescription }

## MPA Approval Screen
# Context: Full-screen MPA approval with progress
# Note: Per D7, avoid "Multi-Party Authorization" jargon — use plain contextual language

mpa-request-title = Aprovação Necessária
mpa-action = { $serverName } solicita aprovação para { $actionDescription }
# Plural selector for approval progress — use cardinal, not ordinal
mpa-progress = { $approved ->
    [one] { $approved } de { $required } aprovações recebidas
   *[other] { $approved } de { $required } aprovações recebidas
}
mpa-waiting-for-more = { $remaining ->
    [one] Aguardando mais { $remaining } aprovação
   *[other] Aguardando mais { $remaining } aprovações
}
mpa-your-approval = Sua aprovação é uma das { $required } necessárias

## MPA Status
# Context: Status indicators for MPA request

mpa-status-pending = Pendente
mpa-status-approved = Aprovado
mpa-status-rejected = Rejeitado
mpa-status-expired = Expirado
mpa-status-timeout = Tempo esgotado

## Group Notifications
# Context: When another device in user's group approves

mpa-your-group-approved = Seu grupo aprovou
mpa-waiting-others = Aguardando outros aprovadores
mpa-clear-notification = Nenhuma ação necessária
mpa-clear-explanation = Outro dispositivo no seu grupo já aprovou esta solicitação.

## MPA Rejection
# Context: User explicitly rejects MPA request

mpa-reject-confirm-title = Rejeitar Solicitação?
mpa-reject-confirm-body = Tem certeza de que deseja rejeitar esta solicitação de autorização?
mpa-reject-button = Rejeitar
mpa-rejected-confirmation = Solicitação rejeitada

## MPA Quorum
# Context: Quorum reached, action proceeding

mpa-quorum-reached = Autorização completa
mpa-quorum-explanation = { $approved } de { $required } aprovações necessárias recebidas. Ação em andamento.
