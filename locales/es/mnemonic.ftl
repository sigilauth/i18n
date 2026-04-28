# Mnemonic Domain — Spanish (es)
# Translated from: ../en/mnemonic.ftl
# Translator: @babel
# Note: BIP39 words themselves stay in English (standard). Only UI chrome is translated.

## Mnemonic Generation
# Context: Hardware RNG generating 24-word recovery phrase

mnemonic-title = Frase de Recuperación
mnemonic-instructions = Anota estas 24 palabras en orden. Guárdalas de forma segura y secreta.
mnemonic-warning = Cualquiera con estas palabras puede acceder a tu cuenta. Nunca las compartas.
mnemonic-screenshot-blocked = Las capturas de pantalla están deshabilitadas por seguridad.

## Word Display
# Context: Showing words in batches (screenshot-protected)

mnemonic-words-title = Tu Frase de Recuperación
mnemonic-word-number = Palabra { $number }
mnemonic-words-batch = Palabras { $start } - { $end }
mnemonic-show-next = Mostrar Siguientes Palabras
mnemonic-show-previous = Mostrar Palabras Anteriores

## Write-Down Verification
# Context: User confirms they wrote down the words correctly

mnemonic-verify-title = Verifica Tu Frase de Recuperación
mnemonic-verify-instructions = Ingresa estas palabras para confirmar que las anotaste correctamente.
mnemonic-verify-word = Palabra #{ $number }
mnemonic-verify-submit = Verificar
mnemonic-verify-success = Frase de recuperación verificada
mnemonic-verify-failed = Palabra incorrecta. Verifica tu frase anotada e intenta de nuevo.

## Two-Phase Verification
# Context: Verification code matching between app and server

mnemonic-code-title = Código de Verificación
mnemonic-code-instructions = Confirma que este código coincide con el que muestra la página de configuración.
mnemonic-code-label = Código de verificación
mnemonic-code-match-question = ¿Coincide este código?
mnemonic-code-confirmed = Sí, Confirmado
mnemonic-code-mismatch = No, Cancelar

## Encrypted Delivery
# Context: Mnemonic being sent to server

mnemonic-sending = Enviando frase de recuperación cifrada...
mnemonic-sent = Frase de recuperación enviada de forma segura
mnemonic-send-failed = Error al enviar la frase de recuperación. Intenta de nuevo.

## Security Reminders
# Context: Warning messages during mnemonic flow

mnemonic-security-reminder = Esta es la única vez que se mostrarán estas palabras.
mnemonic-offline-warning = Desconéctate antes de anotar tu frase de recuperación.
mnemonic-storage-advice = Guarda en un lugar seguro. Considera múltiples copias en diferentes lugares.
