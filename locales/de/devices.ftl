# Devices Domain — German (de)
# Translated from: ../en/devices.ftl
# Translator: @babel
# Note: Device and server management strings

## Device Info
# Context: Viewing own device details

device-info-title = Geräteinformationen
device-name = Gerätename
device-name-placeholder = Mein iPhone
device-model = Modell
device-os = Betriebssystem
device-registered = Registriert
device-last-auth = Letzte Authentifizierung

## Device Fingerprint Display
# Context: Showing fingerprint for verification
# Developer note: pictogram + speakable form for verbal verification

device-fingerprint-title = Gerätefingerabdruck
device-pictogram-label = Ihr Gerätepiktogramm
device-speakable-hint = Sagen Sie dies zur Überprüfung: { $speakable }
device-fingerprint-hex = Fingerabdruck
device-copy-fingerprint = Kopieren
device-share-fingerprint = Teilen

## Device Count
# Context: Summary showing number of registered devices
# Plural selector — CLDR categories required for ar (6), pl (4), ru (4)

devices-count = { $count ->
    [zero] Keine Geräte registriert
    [one] { $count } Gerät registriert
   *[other] { $count } Geräte registriert
}

## Server List
# Context: Managing multiple server connections

server-list-title = Registrierte Server
server-add = Server hinzufügen
server-count = { $count ->
    [zero] Keine Server
    [one] { $count } Server
   *[other] { $count } Server
}

## Empty States
# Context: No content yet — per voice guide §4.7

servers-empty-title = Noch keine Server
servers-empty-body = Scannen Sie einen QR-Code oder geben Sie einen Kopplungscode ein, um sich bei einem Server zu registrieren.
servers-empty-action = Server hinzufügen

activity-empty-title = Alles ruhig
activity-empty-body = Genehmigungsanfragen werden hier angezeigt.

## Server Details
# Context: Viewing individual server info

server-name = Servername
server-url = Server-URL
server-registered = Verbunden seit
server-last-challenge = Letzte Anfrage

## Remove Device
# Context: Removing server connection from device

device-remove = Gerät entfernen
device-remove-title = Gerät entfernen?
device-remove-body = Dies löscht den lokalen Schlüssel. Sie müssen sich erneut bei diesem Server registrieren.
device-remove-confirm = Entfernen
device-remove-cancel = Abbrechen

## Remove Server
# Context: Disconnecting from a server

server-remove = Server entfernen
server-remove-title = { $serverName } entfernen?
server-remove-body = Sie müssen sich erneut registrieren, um diesen Server wieder zu verwenden.
server-remove-confirm = Entfernen
server-remove-cancel = Abbrechen
