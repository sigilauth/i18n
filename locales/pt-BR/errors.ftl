# Errors Domain — Portuguese Brazil (pt-BR)
# Translated from: ../en/errors.ftl
# Translator: @babel
# Note: Empathetic, helpful error messages per voice guide §1.4

## API Error Codes (from /api/openapi.yaml components/schemas/Error)
# Keys map 1:1 with server error codes

error-invalid-signature = Verificação falhou. A resposta não pôde ser verificada.
error-invalid-public-key = Formato de chave do dispositivo inválido. Tente registrar este dispositivo novamente.
error-challenge-not-found = Solicitação não encontrada. Pode ter expirado.
error-challenge-expired = Esta solicitação expirou. Peça para enviarem uma nova.
error-challenge-already-used = Você já respondeu a esta solicitação.
error-fingerprint-mismatch = A impressão digital do dispositivo não corresponde. Registre este dispositivo novamente.
error-decryption-failed = Descriptografia falhou. Os dados criptografados não puderam ser lidos.
error-timestamp-invalid = O carimbo de data/hora da solicitação é inválido. Verifique o relógio do seu dispositivo.
error-relay-unavailable = O serviço de notificações está temporariamente indisponível. Tente novamente.
error-unauthorized = Autenticação falhou. Verifique suas credenciais.
error-rate-limited = Muitas solicitações. Por favor, aguarde um momento e tente novamente.

## Network Errors (client-side)
# Connection and timeout failures detected by app
# Per voice guide §1.4: empathetic, acknowledge frustration, offer fix

error-network = Sem conexão. Toque para tentar novamente quando estiver online.
error-timeout = Tempo esgotado. Toque para tentar novamente.
error-server-unreachable = Não foi possível alcançar { $serverName }. Eles podem estar com problemas.
error-server-unreachable-generic = Não foi possível alcançar o servidor. Eles podem estar com problemas.
error-offline = Você parece estar offline. Conecte-se para responder.

## Client-Side Validation (inline field errors)
# These are shown inline during input - shorter than full error messages

invalid-pairing-code = Código de pareamento inválido
invalid-server-url = URL de servidor inválida (deve começar com https://)

## Pairing Errors (client-side + server)
# QR code, pairing code, deep link failures

error-invalid-qr = Código QR inválido. Escaneie um código de registro do Sigil Auth.
error-invalid-pairing-code = Esse código não funcionou. Verifique o código e tente novamente.
error-pairing-code-expired = Este código expirou. Obtenha um novo na página de configuração.
error-pairing-code-attempts = Muitas tentativas. Solicite um novo código.
error-pairing-code-used = Este código de pareamento já foi usado.

## Registration Errors (client-side + server)
# Device registration failures

error-attestation-failed = Atestação do dispositivo falhou. Este dispositivo pode não ser suportado.
error-already-registered = Este dispositivo já está registrado com este servidor.
error-registration-rejected = O registro foi rejeitado. Entre em contato com seu administrador.

## Biometric Errors (client-side)
# Face ID, Touch ID, fingerprint failures

error-biometric-failed = Não foi possível verificar. Tente novamente.
error-biometric-cancelled = Cancelado.
error-biometric-not-available = A autenticação biométrica não está disponível neste dispositivo.
error-biometric-not-enrolled = Configure { $biometricType } nas configurações do seu dispositivo para continuar.
error-biometric-not-enrolled-generic = Configure Face ID ou impressão digital nas configurações do seu dispositivo para continuar.
error-biometric-lockout = Muitas tentativas. Aguarde um momento e tente novamente.

## Hardware Key Errors (client-side)
# YubiKey, Titan, FIDO2 hardware key failures

error-hardware-key-not-found = Chave de segurança não detectada. Insira ou toque em sua chave.
error-hardware-key-failed = Verificação da chave de segurança falhou. Tente novamente.
error-hardware-key-timeout = Tempo esgotado para a chave de segurança. Tente novamente.

## MPA Errors (server)
# Multi-party authorization failures

error-mpa-not-found = Solicitação de autorização não encontrada.
error-mpa-timeout = O tempo da solicitação de autorização esgotou. Inicie uma nova solicitação.
error-mpa-rejected = A autorização foi rejeitada.
error-mpa-quorum-failed = Aprovações suficientes não foram recebidas antes do tempo limite.

## Decrypt Errors (server)
# Secure decrypt failures

error-decrypt-not-found = Solicitação de descriptografia não encontrada.
error-decrypt-expired = Solicitação de descriptografia expirada.
error-decrypt-rejected = Solicitação de descriptografia foi rejeitada.

## Push Notification Errors
# Permission and delivery failures

error-push-permission-denied = Ative as notificações nas Configurações para receber solicitações de aprovação.
error-push-delivery-failed = Não foi possível entregar a notificação. Verifique sua conexão.

## Device State Errors
# Device registration state issues

error-device-removed = Este dispositivo foi removido de { $serverName }. Registre-se novamente para continuar.
error-device-not-registered = Este servidor não está registrado no seu dispositivo.

## Server Errors (generic)
# Server-side failures (no internal details exposed)

error-server = Algo deu errado no servidor. Por favor, tente novamente.
error-maintenance = O serviço está temporariamente indisponível para manutenção.
