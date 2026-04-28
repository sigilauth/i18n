# Pair Flow — Dansk (da)
# Sessionspiktogramverifikation til SIGIL-CONV-V1-protokol
# Bruges under enhedsparring og push-autentifikationsudfordringer

## Sessionspiktogramverifikation

pair-flow-title = Verificer serveridentitet

pair-flow-subtitle = Sammenlign dette piktogram med det, der vises af tjenesten. Begge skal matche nøjagtigt for sikker parring.

pair-flow-speakable-label = Udtaleligt

pair-flow-countdown-seconds = { $seconds ->
    [one] Udløber om { $seconds } sekund
   *[other] Udløber om { $seconds } sekunder
}

pair-flow-countdown-minutes = { $minutes ->
    [one] Udløber om { $minutes } minut
   *[other] Udløber om { $minutes } minutter
}

pair-flow-confirm-button = Bekræft

pair-flow-deny-button = Afvis

pair-flow-cancel-button = Annuller

pair-flow-confirm-a11y = Bekræft parring med dette piktogram

pair-flow-deny-a11y = Afvis parringsanmodning

pair-flow-cancel-a11y = Annuller parringsforløb

pair-flow-voiceover-pictogram = Position { $position }: { $emoji } { $word }

pair-flow-voiceover-loaded = Piktogramverifikation klar. Seks symboler vist. Stryg for at navigere.

## Fejltilstande

pair-flow-expired-title = Håndtryk udløbet

pair-flow-expired-message = Denne parringsanmodning er udløbet. Anmod om en ny parringskode fra tjenesten.

pair-flow-error-title = Parringsfejl

pair-flow-error-load-failed = Kan ikke indlæse verifikationspiktogram. Tjek din forbindelse og prøv igen.

pair-flow-error-invalid-signature = Serversignaturverifikation mislykkedes. Dette kan indikere et sikkerhedsproblem.

## Succestilstande

pair-flow-complete-title = Parring fuldført

pair-flow-complete-message = Denne enhed er blevet parret og kan nu autentificere anmodninger.

## Sektionsoverskrifter

pair-flow-section-pictogram = Sessionspiktogram

pair-flow-section-actions = Handlinger
