# Devices Domain — Spanish (es)
# Translated from: ../en/devices.ftl
# Translator: @babel
# Note: Device and server management strings

## Device Info
# Context: Viewing own device details

device-info-title = Información del Dispositivo
device-name = Nombre del dispositivo
device-name-placeholder = Mi iPhone
device-model = Modelo
device-os = Sistema operativo
device-registered = Registrado
device-last-auth = Última autenticación

## Device Fingerprint Display
# Context: Showing fingerprint for verification
# Developer note: pictogram + speakable form for verbal verification

device-fingerprint-title = Huella Digital del Dispositivo
device-pictogram-label = Tu pictograma del dispositivo
device-speakable-hint = Di esto para verificar: { $speakable }
device-fingerprint-hex = Huella digital
device-copy-fingerprint = Copiar
device-share-fingerprint = Compartir

## Device Count
# Context: Summary showing number of registered devices
# Plural selector — CLDR categories required for ar (6), pl (4), ru (4)

devices-count = { $count ->
    [zero] No hay dispositivos registrados
    [one] { $count } dispositivo registrado
   *[other] { $count } dispositivos registrados
}

## Server List
# Context: Managing multiple server connections

server-list-title = Servidores Registrados
server-add = Agregar Servidor
server-count = { $count ->
    [zero] Sin servidores
    [one] { $count } servidor
   *[other] { $count } servidores
}

## Empty States
# Context: No content yet — per voice guide §4.7

servers-empty-title = Sin servidores todavía
servers-empty-body = Escanea un código QR o ingresa un código de emparejamiento para registrarte con un servidor.
servers-empty-action = Agregar Servidor

activity-empty-title = Todo tranquilo
activity-empty-body = Las solicitudes de aprobación aparecerán aquí.

## Server Details
# Context: Viewing individual server info

server-name = Nombre del servidor
server-url = URL del servidor
server-registered = Conectado desde
server-last-challenge = Última solicitud

## Remove Device
# Context: Removing server connection from device

device-remove = Eliminar Dispositivo
device-remove-title = ¿Eliminar Dispositivo?
device-remove-body = Esto eliminará la clave local. Necesitarás volver a registrarte con este servidor.
device-remove-confirm = Eliminar
device-remove-cancel = Cancelar

## Remove Server
# Context: Disconnecting from a server

server-remove = Eliminar Servidor
server-remove-title = ¿Eliminar { $serverName }?
server-remove-body = Necesitarás volver a registrarte para usar este servidor nuevamente.
server-remove-confirm = Eliminar
server-remove-cancel = Cancelar
