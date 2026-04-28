# Devices Domain — French (fr)
# Translated from: ../en/devices.ftl
# Translator: @babel
# Note: Device and server management strings

## Device Info
# Context: Viewing own device details

device-info-title = Informations sur l'Appareil
device-name = Nom de l'appareil
device-name-placeholder = Mon iPhone
device-model = Modèle
device-os = Système d'exploitation
device-registered = Enregistré
device-last-auth = Dernière authentification

## Device Fingerprint Display
# Context: Showing fingerprint for verification
# Developer note: pictogram + speakable form for verbal verification

device-fingerprint-title = Empreinte Digitale de l'Appareil
device-pictogram-label = Votre pictogramme d'appareil
device-speakable-hint = Dites ceci pour vérifier : { $speakable }
device-fingerprint-hex = Empreinte digitale
device-copy-fingerprint = Copier
device-share-fingerprint = Partager

## Device Count
# Context: Summary showing number of registered devices
# Plural selector — CLDR categories required for ar (6), pl (4), ru (4)

devices-count = { $count ->
    [zero] Aucun appareil enregistré
    [one] { $count } appareil enregistré
   *[other] { $count } appareils enregistrés
}

## Server List
# Context: Managing multiple server connections

server-list-title = Serveurs Enregistrés
server-add = Ajouter un Serveur
server-count = { $count ->
    [zero] Aucun serveur
    [one] { $count } serveur
   *[other] { $count } serveurs
}

## Empty States
# Context: No content yet — per voice guide §4.7

servers-empty-title = Aucun serveur pour le moment
servers-empty-body = Scannez un code QR ou saisissez un code d'appairage pour vous enregistrer avec un serveur.
servers-empty-action = Ajouter un Serveur

activity-empty-title = Tout est calme
activity-empty-body = Les demandes d'approbation apparaîtront ici.

## Server Details
# Context: Viewing individual server info

server-name = Nom du serveur
server-url = URL du serveur
server-registered = Connecté depuis
server-last-challenge = Dernière demande

## Remove Device
# Context: Removing server connection from device

device-remove = Supprimer l'Appareil
device-remove-title = Supprimer l'Appareil ?
device-remove-body = Cela supprimera la clé locale. Vous devrez vous réenregistrer avec ce serveur.
device-remove-confirm = Supprimer
device-remove-cancel = Annuler

## Remove Server
# Context: Disconnecting from a server

server-remove = Supprimer le Serveur
server-remove-title = Supprimer { $serverName } ?
server-remove-body = Vous devrez vous réenregistrer pour utiliser ce serveur à nouveau.
server-remove-confirm = Supprimer
server-remove-cancel = Annuler
