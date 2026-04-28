# Auth Domain — Spanish (es)
# Translated from: ../en/auth.ftl
# Translator: @babel
# Note: Neutral Latin American Spanish, warm but respectful tone

## Onboarding
# Context: First-time app launch, 3 screens per voice guide §4.1

onboarding-screen1-title = Tus claves, tu hardware
onboarding-screen1-body = Sigil usa el chip seguro de tu dispositivo. Tu clave privada nunca sale de este dispositivo.

onboarding-screen2-title = Toca para aprobar
onboarding-screen2-body = Cuando un servidor te necesite, recibirás una notificación. Aprueba con tu rostro, huella digital o llave de seguridad.

onboarding-screen3-title = Listo cuando lo estés
onboarding-screen3-body = Escanea un código QR o ingresa un código de emparejamiento para registrarte con tu primer servidor.

onboarding-get-started = Comenzar
onboarding-skip = Omitir

## Registration Flow
# Context: First-time device setup, user scans QR or enters pairing code

registration-title = Registrar Dispositivo
registration-scan-qr = Escanear Código QR
registration-enter-code = Ingresar Código de Emparejamiento
registration-verify-server = Verificar Identidad del Servidor
# Developer note: pictogram confirmation is security-critical — user must match visual
registration-confirm-pictogram = Confirma que este pictograma coincide con el que te mostró tu administrador
registration-success = Dispositivo Registrado
registration-share-pictogram = Comparte esto con tu administrador para verificar tu registro

## Pairing Code Entry
# Context: 8-digit numeric code entry (camera-free pairing)

pairing-code-title = Ingresar Código de Emparejamiento
pairing-code-placeholder = Código de 8 dígitos
pairing-code-submit = Conectar
pairing-code-instruction = Ingresa el código de 8 dígitos desde el panel de tu administrador.
pairing-code-expires-in = El código expira en { $minutes }:{ $seconds }
pairing-code-attempts-remaining = { $attempts ->
    [1] Último intento restante
    [2] 2 intentos restantes
   *[other] 3 intentos restantes
}

# Errors
pairing-code-error-invalid-format = El código debe tener 8 dígitos
pairing-code-error-not-found = Código no encontrado o expirado
pairing-code-error-too-many-attempts = Demasiados intentos. Por favor solicita un nuevo código.
pairing-code-error-network = Error de red. Por favor intenta de nuevo.

## Server Verification
# Context: User confirms server identity before trusting

server-verify-title = Verificar Identidad del Servidor
server-verify-name = Servidor: { $serverName }
server-verify-url = URL: { $serverUrl }
server-verify-warning = Verifica que este pictograma coincida con el que te mostró tu administrador antes de continuar.
server-verify-confirmed = Verificado - Continuar
server-verify-cancel = Cancelar

## Biometric Prompts
# Context: System biometric prompt customization
# Developer note: $biometricType is platform-specific (Face ID, Touch ID, fingerprint)

biometric-prompt-approve = Aprobar con { $biometricType }
biometric-prompt-hardware-key = Usar llave de seguridad
# Platform-specific biometric type names (do not translate brand names)
biometric-type-face-id = Face ID
biometric-type-touch-id = Touch ID
biometric-type-fingerprint = huella digital
biometric-type-windows-hello = Windows Hello

## Hardware Key
# Context: YubiKey, Titan, or other FIDO2 hardware key prompts

hardware-key-prompt = Inserta o toca tu llave de seguridad
hardware-key-waiting = Esperando llave de seguridad...
hardware-key-success = Llave de seguridad verificada
hardware-key-failed = No se reconoció la llave de seguridad. Intenta de nuevo.
