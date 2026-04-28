# Common Domain — Spanish (es)
# Translated from: ../en/common.ftl
# Translator: @babel
# Note: Reusable UI strings across the app

## Buttons
# Context: Reusable button labels

btn-continue = Continuar
btn-cancel = Cancelar
btn-done = Listo
btn-copy = Copiar
btn-share = Compartir
btn-retry = Reintentar
btn-save = Guardar
btn-delete = Eliminar
btn-confirm = Confirmar
btn-back = Atrás
btn-next = Siguiente
btn-close = Cerrar
btn-ok = OK
btn-yes = Sí
btn-no = No
btn-reject = Rechazar
btn-approve = Aprobar

## States
# Context: Loading, empty, success, and error states
# Per voice guide §2: success states are "warm, brief"

loading = Cargando...
loading-with-context = Cargando { $context }...
empty-state = Nada aquí todavía
success-generic = Listo
success-all-set = Listo. Todo configurado.
error-title = Error
error-generic = Algo salió mal. Por favor intenta de nuevo.

## Relative Time
# Context: "X minutes ago" style timestamps
# Plural selectors — CLDR categories required

time-just-now = Justo ahora
time-seconds-ago = { $count ->
    [one] Hace { $count } segundo
   *[other] Hace { $count } segundos
}
time-minutes-ago = { $count ->
    [one] Hace { $count } minuto
   *[other] Hace { $count } minutos
}
time-hours-ago = { $count ->
    [one] Hace { $count } hora
   *[other] Hace { $count } horas
}
time-days-ago = { $count ->
    [one] Hace { $count } día
   *[other] Hace { $count } días
}
time-weeks-ago = { $count ->
    [one] Hace { $count } semana
   *[other] Hace { $count } semanas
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

a11y-close-button = Cerrar
a11y-back-button = Volver atrás
a11y-loading = Cargando contenido
a11y-pictogram = Pictograma del dispositivo mostrando { $speakable }
a11y-fingerprint = Huella digital del dispositivo { $fingerprint }
a11y-copy-success = Copiado al portapapeles
a11y-server-pictogram = Pictograma del servidor mostrando { $speakable }

## Clipboard
# Context: Copy to clipboard feedback

clipboard-copied = Copiado
clipboard-copy-failed = Error al copiar

## Network
# Context: Network status indicators

network-offline = Estás sin conexión
network-reconnecting = Reconectando...
network-connected = Conectado

## Form Labels
# Context: Labels for form fields

label-action-type = Tipo de acción
label-server-url = URL del servidor
