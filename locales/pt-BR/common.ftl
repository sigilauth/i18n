# Common Domain — Portuguese Brazil (pt-BR)
# Translated from: ../en/common.ftl
# Translator: @babel
# Note: Reusable UI strings across the app

## Buttons
# Context: Reusable button labels

btn-continue = Continuar
btn-cancel = Cancelar
btn-done = Pronto
btn-copy = Copiar
btn-share = Compartilhar
btn-retry = Tentar Novamente
btn-save = Salvar
btn-delete = Excluir
btn-confirm = Confirmar
btn-back = Voltar
btn-next = Próximo
btn-close = Fechar
btn-ok = OK
btn-yes = Sim
btn-no = Não
btn-reject = Rejeitar
btn-approve = Aprovar

## States
# Context: Loading, empty, success, and error states
# Per voice guide §2: success states are "warm, brief"

loading = Carregando...
loading-with-context = Carregando { $context }...
empty-state = Nada aqui ainda
success-generic = Pronto
success-all-set = Pronto. Tudo configurado.
error-title = Erro
error-generic = Algo deu errado. Por favor, tente novamente.

## Relative Time
# Context: "X minutes ago" style timestamps
# Plural selectors — CLDR categories required

time-just-now = Agora mesmo
time-seconds-ago = { $count ->
    [one] { $count } segundo atrás
   *[other] { $count } segundos atrás
}
time-minutes-ago = { $count ->
    [one] { $count } minuto atrás
   *[other] { $count } minutos atrás
}
time-hours-ago = { $count ->
    [one] { $count } hora atrás
   *[other] { $count } horas atrás
}
time-days-ago = { $count ->
    [one] { $count } dia atrás
   *[other] { $count } dias atrás
}
time-weeks-ago = { $count ->
    [one] { $count } semana atrás
   *[other] { $count } semanas atrás
}

## Countdown
# Context: Expiry countdowns (challenges, codes)

countdown-minutes = { $count ->
    [one] { $count } minuto restante
   *[other] { $count } minutos restantes
}
countdown-seconds = { $count ->
    [one] { $count } segundo restante
   *[other] { $count } segundos restantes
}
countdown-expired = Expirado

## Accessibility Labels
# Context: Screen reader labels (a11y-* prefix)

a11y-close-button = Fechar
a11y-back-button = Voltar
a11y-loading = Carregando conteúdo
a11y-pictogram = Pictograma do dispositivo mostrando { $speakable }
a11y-fingerprint = Impressão digital do dispositivo { $fingerprint }
a11y-copy-success = Copiado para a área de transferência
a11y-server-pictogram = Pictograma do servidor mostrando { $speakable }

## Clipboard
# Context: Copy to clipboard feedback

clipboard-copied = Copiado
clipboard-copy-failed = Falha ao copiar

## Network
# Context: Network status indicators

network-offline = Você está offline
network-reconnecting = Reconectando...
network-connected = Conectado

## Form Labels
# Context: Labels for form fields

label-action-type = Tipo de ação
label-server-url = URL do servidor
