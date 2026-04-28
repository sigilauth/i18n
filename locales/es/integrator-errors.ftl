# Integrator Errors — Español (es)
# Mensajes de error de la API Sigil Auth para integradores
# Traducciones de referencia para importar en tus propios sistemas i18n
# Los códigos de error son el contrato API estable; los mensajes son para comodidad del desarrollador

## Errores generales de solicitud

sigil-error-invalid-request = JSON inválido
sigil-error-invalid-json = El cuerpo de la solicitud debe ser JSON válido
sigil-error-internal-error = Error interno del servidor
sigil-error-invalid-path = Falta el parámetro de ruta requerido

## Errores de autenticación y criptografía

sigil-error-invalid-fingerprint = La huella digital debe tener 64 caracteres hexadecimales
sigil-error-invalid-public-key = La clave pública del dispositivo debe estar codificada en base64
sigil-error-invalid-public-key-format = La clave pública del dispositivo debe tener 33 bytes comprimidos
sigil-error-invalid-signature = La firma debe estar codificada en base64
sigil-error-signature-invalid = Falló la verificación de firma
sigil-error-fingerprint-mismatch = La huella digital del dispositivo no coincide con el desafío

## Errores de desafío

sigil-error-challenge-creation-failed = No se pudo crear el desafío de autenticación
sigil-error-challenge-expired = Desafío expirado o ya utilizado
sigil-error-challenge-already-used = El desafío ya ha sido utilizado

## Errores de sobre

sigil-error-envelope-invalid = Falló la verificación del sobre
sigil-error-nonce-generation-failed = Falló la generación del nonce
sigil-error-envelope-encryption-failed = Falló el cifrado del sobre de respuesta

## Errores de descifrado

sigil-error-invalid-ciphertext = El texto cifrado debe estar codificado en base64
sigil-error-invalid-salt = La sal debe estar codificada en base64
sigil-error-decryption-failed = Falló el descifrado de la carga útil

## Errores de emparejamiento

sigil-error-missing-client-pub = Se requiere el parámetro de clave pública del cliente
sigil-error-invalid-client-pub = La clave pública del cliente debe estar codificada en base64
sigil-error-invalid-client-pub-format = Formato inválido para la clave pública del cliente
sigil-error-rate-limit = Demasiadas solicitudes de emparejamiento. Espera e inténtalo de nuevo.
sigil-error-handshake-expired = Handshake de emparejamiento expirado o ya utilizado. Reinicia la inicialización del emparejamiento.
sigil-error-not-approved = Emparejamiento aún no aprobado por el administrador
sigil-error-invalid-nonce = El nonce del servidor debe estar codificado en base64

## Errores de autorización multipartita (MPA)

sigil-error-mpa-creation-failed = No se pudo crear la solicitud de autorización multipartita
sigil-error-mpa-not-found = Solicitud de autorización multipartita no encontrada
sigil-error-mpa-response-failed = Falló el procesamiento de la respuesta de autorización multipartita
sigil-error-mpa-invalid-threshold = Las aprobaciones requeridas deben estar entre 1 y el número total de aprobadores
sigil-error-mpa-no-fingerprints = Se requiere al menos una huella digital de dispositivo

## Contexto de estado HTTP (para referencia del integrador)

# 400 Bad Request: Error del cliente (entrada inválida)
# 401 Unauthorized: Autenticación fallida
# 403 Forbidden: Autenticado pero no autorizado
# 404 Not Found: Recurso no encontrado
# 409 Conflict: Conflicto de recurso (ej. intento de repetición)
# 410 Gone: Recurso expirado
# 429 Too Many Requests: Límite de tasa
# 500 Internal Server Error: Error del servidor
