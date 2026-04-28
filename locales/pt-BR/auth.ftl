# Auth Domain — Portuguese Brazil (pt-BR)
# Translated from: ../en/auth.ftl
# Translator: @babel
# Note: Brazilian Portuguese, not European. Warm tone with "você" form.

## Onboarding
# Context: First-time app launch, 3 screens per voice guide §4.1

onboarding-screen1-title = Suas chaves, seu hardware
onboarding-screen1-body = O Sigil usa o chip seguro do seu dispositivo. Sua chave privada nunca sai deste dispositivo.

onboarding-screen2-title = Toque para aprovar
onboarding-screen2-body = Quando um servidor precisar de você, você receberá uma notificação. Aprove com seu rosto, impressão digital ou chave de segurança.

onboarding-screen3-title = Pronto quando você estiver
onboarding-screen3-body = Escaneie um código QR ou insira um código de pareamento para se registrar com seu primeiro servidor.

onboarding-get-started = Começar
onboarding-skip = Pular

## Registration Flow
# Context: First-time device setup, user scans QR or enters pairing code

registration-title = Registrar Dispositivo
registration-scan-qr = Escanear Código QR
registration-enter-code = Inserir Código de Pareamento
registration-verify-server = Verificar Identidade do Servidor
# Developer note: pictogram confirmation is security-critical — user must match visual
registration-confirm-pictogram = Confirme que este pictograma corresponde ao que seu administrador mostrou
registration-success = Dispositivo Registrado
registration-share-pictogram = Compartilhe isso com seu administrador para verificar seu registro

## Pairing Code Entry
# Context: 8-digit numeric code entry (camera-free pairing)

pairing-code-title = Inserir Código de Pareamento
pairing-code-placeholder = Código de 8 dígitos
pairing-code-submit = Conectar
pairing-code-instruction = Insira o código de 8 dígitos do painel do seu administrador.
pairing-code-expires-in = O código expira em { $minutes }:{ $seconds }
pairing-code-attempts-remaining = { $attempts ->
    [1] Última tentativa restante
    [2] 2 tentativas restantes
   *[other] 3 tentativas restantes
}

# Errors
pairing-code-error-invalid-format = O código deve ter 8 dígitos
pairing-code-error-not-found = Código não encontrado ou expirado
pairing-code-error-too-many-attempts = Muitas tentativas. Por favor solicite um novo código.
pairing-code-error-network = Erro de rede. Por favor tente novamente.

## Server Verification
# Context: User confirms server identity before trusting

server-verify-title = Verificar Identidade do Servidor
server-verify-name = Servidor: { $serverName }
server-verify-url = URL: { $serverUrl }
server-verify-warning = Verifique se este pictograma corresponde ao que seu administrador mostrou antes de continuar.
server-verify-confirmed = Verificado - Continuar
server-verify-cancel = Cancelar

## Biometric Prompts
# Context: System biometric prompt customization
# Developer note: $biometricType is platform-specific (Face ID, Touch ID, fingerprint)

biometric-prompt-approve = Aprovar com { $biometricType }
biometric-prompt-hardware-key = Usar chave de segurança
# Platform-specific biometric type names (do not translate brand names)
biometric-type-face-id = Face ID
biometric-type-touch-id = Touch ID
biometric-type-fingerprint = impressão digital
biometric-type-windows-hello = Windows Hello

## Hardware Key
# Context: YubiKey, Titan, or other FIDO2 hardware key prompts

hardware-key-prompt = Insira ou toque em sua chave de segurança
hardware-key-waiting = Aguardando chave de segurança...
hardware-key-success = Chave de segurança verificada
hardware-key-failed = Chave de segurança não reconhecida. Tente novamente.
