# Common Domain — German (de)
# Translated from: ../en/common.ftl
# Translator: @babel
# Note: Reusable UI strings across the app

## Buttons
# Context: Reusable button labels

btn-continue = Fortfahren
btn-cancel = Abbrechen
btn-done = Fertig
btn-copy = Kopieren
btn-share = Teilen
btn-retry = Wiederholen
btn-save = Speichern
btn-delete = Löschen
btn-confirm = Bestätigen
btn-back = Zurück
btn-next = Weiter
btn-close = Schließen
btn-ok = OK
btn-yes = Ja
btn-no = Nein
btn-reject = Ablehnen
btn-approve = Genehmigen

## States
# Context: Loading, empty, success, and error states
# Per voice guide §2: success states are "warm, brief"

loading = Wird geladen...
loading-with-context = { $context } wird geladen...
empty-state = Hier ist noch nichts
success-generic = Fertig
success-all-set = Fertig. Alles eingerichtet.
error-title = Fehler
error-generic = Etwas ist schiefgelaufen. Bitte erneut versuchen.

## Relative Time
# Context: "X minutes ago" style timestamps
# Plural selectors — CLDR categories required

time-just-now = Gerade eben
time-seconds-ago = { $count ->
    [one] Vor { $count } Sekunde
   *[other] Vor { $count } Sekunden
}
time-minutes-ago = { $count ->
    [one] Vor { $count } Minute
   *[other] Vor { $count } Minuten
}
time-hours-ago = { $count ->
    [one] Vor { $count } Stunde
   *[other] Vor { $count } Stunden
}
time-days-ago = { $count ->
    [one] Vor { $count } Tag
   *[other] Vor { $count } Tagen
}
time-weeks-ago = { $count ->
    [one] Vor { $count } Woche
   *[other] Vor { $count } Wochen
}

## Countdown
# Context: Expiry countdowns (challenges, codes)

countdown-minutes = { $count ->
    [one] { $count } Minute verbleibend
   *[other] { $count } Minuten verbleibend
}
countdown-seconds = { $count ->
    [one] { $count } Sekunde verbleibend
   *[other] { $count } Sekunden verbleibend
}
countdown-expired = Abgelaufen

## Accessibility Labels
# Context: Screen reader labels (a11y-* prefix)

a11y-close-button = Schließen
a11y-back-button = Zurück
a11y-loading = Inhalt wird geladen
a11y-pictogram = Gerätepiktogramm zeigt { $speakable }
a11y-fingerprint = Gerätefingerabdruck { $fingerprint }
a11y-copy-success = In Zwischenablage kopiert
a11y-server-pictogram = Serverpiktogramm zeigt { $speakable }

## Clipboard
# Context: Copy to clipboard feedback

clipboard-copied = Kopiert
clipboard-copy-failed = Kopieren fehlgeschlagen

## Network
# Context: Network status indicators

network-offline = Sie sind offline
network-reconnecting = Verbindung wird wiederhergestellt...
network-connected = Verbunden

## Form Labels
# Context: Labels for form fields

label-action-type = Aktionstyp
label-server-url = Server-URL
