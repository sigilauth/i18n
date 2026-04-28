# Pair Flow — Español (es)
# Verificación de pictograma de sesión para protocolo SIGIL-CONV-V1
# Usado durante emparejamiento de dispositivos y desafíos de autenticación push

## Verificación de pictograma de sesión

pair-flow-title = Verificar identidad del servidor

pair-flow-subtitle = Compara este pictograma con el que muestra el servicio. Ambos deben coincidir exactamente para un emparejamiento seguro.

pair-flow-speakable-label = Pronunciable

pair-flow-countdown-seconds = { $seconds ->
    [one] Expira en { $seconds } segundo
   *[other] Expira en { $seconds } segundos
}

pair-flow-countdown-minutes = { $minutes ->
    [one] Expira en { $minutes } minuto
   *[other] Expira en { $minutes } minutos
}

pair-flow-confirm-button = Confirmar

pair-flow-deny-button = Rechazar

pair-flow-cancel-button = Cancelar

pair-flow-confirm-a11y = Confirmar emparejamiento con este pictograma

pair-flow-deny-a11y = Rechazar solicitud de emparejamiento

pair-flow-cancel-a11y = Cancelar flujo de emparejamiento

pair-flow-voiceover-pictogram = Posición { $position }: { $emoji } { $word }

pair-flow-voiceover-loaded = Verificación de pictograma lista. Seis símbolos mostrados. Desliza para navegar.

## Estados de error

pair-flow-expired-title = Handshake expirado

pair-flow-expired-message = Esta solicitud de emparejamiento ha expirado. Solicita un nuevo código de emparejamiento al servicio.

pair-flow-error-title = Error de emparejamiento

pair-flow-error-load-failed = No se pudo cargar el pictograma de verificación. Verifica tu conexión e inténtalo de nuevo.

pair-flow-error-invalid-signature = La verificación de firma del servidor falló. Esto puede indicar un problema de seguridad.

## Estados de éxito

pair-flow-complete-title = Emparejamiento completo

pair-flow-complete-message = Este dispositivo se ha emparejado correctamente y ahora puede autenticar solicitudes.

## Encabezados de sección

pair-flow-section-pictogram = Pictograma de sesión

pair-flow-section-actions = Acciones
