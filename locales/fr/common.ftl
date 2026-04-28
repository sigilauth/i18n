# Common Domain — French (fr)
# Translated from: ../en/common.ftl
# Translator: @babel
# Note: Reusable UI strings across the app

## Buttons
# Context: Reusable button labels

btn-continue = Continuer
btn-cancel = Annuler
btn-done = Terminé
btn-copy = Copier
btn-share = Partager
btn-retry = Réessayer
btn-save = Enregistrer
btn-delete = Supprimer
btn-confirm = Confirmer
btn-back = Retour
btn-next = Suivant
btn-close = Fermer
btn-ok = OK
btn-yes = Oui
btn-no = Non
btn-reject = Rejeter
btn-approve = Approuver

## States
# Context: Loading, empty, success, and error states
# Per voice guide §2: success states are "warm, brief"

loading = Chargement...
loading-with-context = Chargement de { $context }...
empty-state = Rien ici pour le moment
success-generic = Terminé
success-all-set = Terminé. Tout est prêt.
error-title = Erreur
error-generic = Une erreur s'est produite. Veuillez réessayer.

## Relative Time
# Context: "X minutes ago" style timestamps
# Plural selectors — CLDR categories required

time-just-now = À l'instant
time-seconds-ago = { $count ->
    [one] Il y a { $count } seconde
   *[other] Il y a { $count } secondes
}
time-minutes-ago = { $count ->
    [one] Il y a { $count } minute
   *[other] Il y a { $count } minutes
}
time-hours-ago = { $count ->
    [one] Il y a { $count } heure
   *[other] Il y a { $count } heures
}
time-days-ago = { $count ->
    [one] Il y a { $count } jour
   *[other] Il y a { $count } jours
}
time-weeks-ago = { $count ->
    [one] Il y a { $count } semaine
   *[other] Il y a { $count } semaines
}

## Countdown
# Context: Expiry countdowns (challenges, codes)

countdown-minutes = { $count ->
    [one] { $count } minute restante
   *[other] { $count } minutes restantes
}
countdown-seconds = { $count ->
    [one] { $count } seconde restante
   *[other] { $count } secondes restantes
}
countdown-expired = Expiré

## Accessibility Labels
# Context: Screen reader labels (a11y-* prefix)

a11y-close-button = Fermer
a11y-back-button = Retour
a11y-loading = Chargement du contenu
a11y-pictogram = Pictogramme de l'appareil affichant { $speakable }
a11y-fingerprint = Empreinte digitale de l'appareil { $fingerprint }
a11y-copy-success = Copié dans le presse-papiers
a11y-server-pictogram = Pictogramme du serveur affichant { $speakable }

## Clipboard
# Context: Copy to clipboard feedback

clipboard-copied = Copié
clipboard-copy-failed = Échec de la copie

## Network
# Context: Network status indicators

network-offline = Vous êtes hors ligne
network-reconnecting = Reconnexion...
network-connected = Connecté

## Form Labels
# Context: Labels for form fields

label-action-type = Type d'action
label-server-url = URL du serveur
