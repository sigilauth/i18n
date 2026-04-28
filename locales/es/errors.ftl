# Errors Domain — Spanish (es)
# Translated from: ../en/errors.ftl
# Translator: @babel
# Note: Empathetic, helpful error messages per voice guide §1.4

## API Error Codes (from /api/openapi.yaml components/schemas/Error)
# Keys map 1:1 with server error codes

error-invalid-signature = Verificación fallida. No se pudo verificar la respuesta.
error-invalid-public-key = Formato de clave del dispositivo inválido. Intenta volver a registrar este dispositivo.
error-challenge-not-found = Solicitud no encontrada. Puede que haya expirado.
error-challenge-expired = Esta solicitud ha expirado. Pídeles que envíen una nueva.
error-challenge-already-used = Ya respondiste a esta solicitud.
error-fingerprint-mismatch = La huella digital del dispositivo no coincide. Vuelve a registrar este dispositivo.
error-decryption-failed = Descifrado fallido. No se pudieron leer los datos cifrados.
error-timestamp-invalid = La marca de tiempo de la solicitud es inválida. Verifica el reloj de tu dispositivo.
error-relay-unavailable = El servicio de notificaciones no está disponible temporalmente. Intenta de nuevo.
error-unauthorized = Autenticación fallida. Verifica tus credenciales.
error-rate-limited = Demasiadas solicitudes. Por favor espera un momento e intenta de nuevo.

## Network Errors (client-side)
# Connection and timeout failures detected by app
# Per voice guide §1.4: empathetic, acknowledge frustration, offer fix

error-network = Sin conexión. Toca para reintentar cuando estés en línea.
error-timeout = Solicitud agotada. Toca para intentar de nuevo.
error-server-unreachable = No se pudo alcanzar { $serverName }. Puede que tengan problemas.
error-server-unreachable-generic = No se pudo alcanzar el servidor. Puede que tengan problemas.
error-offline = Parece que estás sin conexión. Conéctate para responder.

## Client-Side Validation (inline field errors)
# These are shown inline during input - shorter than full error messages

invalid-pairing-code = Código de emparejamiento inválido
invalid-server-url = URL de servidor inválida (debe comenzar con https://)

## Pairing Errors (client-side + server)
# QR code, pairing code, deep link failures

error-invalid-qr = Código QR inválido. Escanea un código de registro de Sigil Auth.
error-invalid-pairing-code = Ese código no funcionó. Verifica el código e intenta de nuevo.
error-pairing-code-expired = Este código ha expirado. Obtén uno nuevo desde la página de configuración.
error-pairing-code-attempts = Demasiados intentos. Solicita un nuevo código.
error-pairing-code-used = Este código de emparejamiento ya ha sido usado.

## Registration Errors (client-side + server)
# Device registration failures

error-attestation-failed = Falló la certificación del dispositivo. Este dispositivo puede no ser compatible.
error-already-registered = Este dispositivo ya está registrado con este servidor.
error-registration-rejected = El registro fue rechazado. Contacta a tu administrador.

## Biometric Errors (client-side)
# Face ID, Touch ID, fingerprint failures

error-biometric-failed = No se pudo verificar. Intenta de nuevo.
error-biometric-cancelled = Cancelado.
error-biometric-not-available = La autenticación biométrica no está disponible en este dispositivo.
error-biometric-not-enrolled = Configura { $biometricType } en los ajustes de tu dispositivo para continuar.
error-biometric-not-enrolled-generic = Configura Face ID o huella digital en los ajustes de tu dispositivo para continuar.
error-biometric-lockout = Demasiados intentos. Espera un momento e intenta de nuevo.

## Hardware Key Errors (client-side)
# YubiKey, Titan, FIDO2 hardware key failures

error-hardware-key-not-found = Llave de seguridad no detectada. Inserta o toca tu llave.
error-hardware-key-failed = Verificación de llave de seguridad fallida. Intenta de nuevo.
error-hardware-key-timeout = Tiempo de espera agotado para la llave de seguridad. Intenta de nuevo.

## MPA Errors (server)
# Multi-party authorization failures

error-mpa-not-found = Solicitud de autorización no encontrada.
error-mpa-timeout = La solicitud de autorización agotó el tiempo. Inicia una nueva solicitud.
error-mpa-rejected = La autorización fue rechazada.
error-mpa-quorum-failed = No se recibieron suficientes aprobaciones antes del tiempo límite.

## Decrypt Errors (server)
# Secure decrypt failures

error-decrypt-not-found = Solicitud de descifrado no encontrada.
error-decrypt-expired = Solicitud de descifrado expirada.
error-decrypt-rejected = Solicitud de descifrado fue rechazada.

## Push Notification Errors
# Permission and delivery failures

error-push-permission-denied = Activa las notificaciones en Ajustes para recibir solicitudes de aprobación.
error-push-delivery-failed = No se pudo entregar la notificación. Verifica tu conexión.

## Device State Errors
# Device registration state issues

error-device-removed = Este dispositivo fue eliminado de { $serverName }. Vuelve a registrarte para continuar.
error-device-not-registered = Este servidor no está registrado en tu dispositivo.

## Server Errors (generic)
# Server-side failures (no internal details exposed)

error-server = Algo salió mal en el servidor. Por favor intenta de nuevo.
error-maintenance = El servicio no está disponible temporalmente por mantenimiento.
