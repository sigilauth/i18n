# Devices Domain — Portuguese Brazil (pt-BR)
# Translated from: ../en/devices.ftl
# Translator: @babel
# Note: Device and server management strings

## Device Info
# Context: Viewing own device details

device-info-title = Informações do Dispositivo
device-name = Nome do dispositivo
device-name-placeholder = Meu iPhone
device-model = Modelo
device-os = Sistema operacional
device-registered = Registrado
device-last-auth = Última autenticação

## Device Fingerprint Display
# Context: Showing fingerprint for verification
# Developer note: pictogram + speakable form for verbal verification

device-fingerprint-title = Impressão Digital do Dispositivo
device-pictogram-label = Seu pictograma do dispositivo
device-speakable-hint = Diga isso para verificar: { $speakable }
device-fingerprint-hex = Impressão digital
device-copy-fingerprint = Copiar
device-share-fingerprint = Compartilhar

## Device Count
# Context: Summary showing number of registered devices
# Plural selector — CLDR categories required for ar (6), pl (4), ru (4)

devices-count = { $count ->
    [zero] Nenhum dispositivo registrado
    [one] { $count } dispositivo registrado
   *[other] { $count } dispositivos registrados
}

## Server List
# Context: Managing multiple server connections

server-list-title = Servidores Registrados
server-add = Adicionar Servidor
server-count = { $count ->
    [zero] Nenhum servidor
    [one] { $count } servidor
   *[other] { $count } servidores
}

## Empty States
# Context: No content yet — per voice guide §4.7

servers-empty-title = Nenhum servidor ainda
servers-empty-body = Escaneie um código QR ou insira um código de pareamento para se registrar com um servidor.
servers-empty-action = Adicionar Servidor

activity-empty-title = Tudo tranquilo
activity-empty-body = Solicitações de aprovação aparecerão aqui.

## Server Details
# Context: Viewing individual server info

server-name = Nome do servidor
server-url = URL do servidor
server-registered = Conectado desde
server-last-challenge = Última solicitação

## Remove Device
# Context: Removing server connection from device

device-remove = Remover Dispositivo
device-remove-title = Remover Dispositivo?
device-remove-body = Isso excluirá a chave local. Você precisará se registrar novamente com este servidor.
device-remove-confirm = Remover
device-remove-cancel = Cancelar

## Remove Server
# Context: Disconnecting from a server

server-remove = Remover Servidor
server-remove-title = Remover { $serverName }?
server-remove-body = Você precisará se registrar novamente para usar este servidor.
server-remove-confirm = Remover
server-remove-cancel = Cancelar
