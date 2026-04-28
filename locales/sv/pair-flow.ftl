# Pair Flow — Svenska (sv)
# Sessionspiktogramverifiering för SIGIL-CONV-V1-protokoll
# Används vid enhetsparing och push-autentiseringsutmaningar

## Sessionspiktogramverifiering

pair-flow-title = Verifiera serveridentitet

pair-flow-subtitle = Jämför detta piktogram med det som visas av tjänsten. Båda måste stämma exakt för säker parning.

pair-flow-speakable-label = Uttalbar

pair-flow-countdown-seconds = { $seconds ->
    [one] Går ut om { $seconds } sekund
   *[other] Går ut om { $seconds } sekunder
}

pair-flow-countdown-minutes = { $minutes ->
    [one] Går ut om { $minutes } minut
   *[other] Går ut om { $minutes } minuter
}

pair-flow-confirm-button = Bekräfta

pair-flow-deny-button = Neka

pair-flow-cancel-button = Avbryt

pair-flow-confirm-a11y = Bekräfta parning med detta piktogram

pair-flow-deny-a11y = Avvisa parningsbegäran

pair-flow-cancel-a11y = Avbryt parningsflöde

pair-flow-voiceover-pictogram = Position { $position }: { $emoji } { $word }

pair-flow-voiceover-loaded = Piktogramverifiering klar. Sex symboler visas. Svep för att navigera.

## Feltillstånd

pair-flow-expired-title = Handskakning utgången

pair-flow-expired-message = Denna parningsbegäran har gått ut. Begär en ny parningskod från tjänsten.

pair-flow-error-title = Parningsfel

pair-flow-error-load-failed = Kan inte läsa in verifieringspiktogram. Kontrollera din anslutning och försök igen.

pair-flow-error-invalid-signature = Serversignaturverifiering misslyckades. Detta kan tyda på ett säkerhetsproblem.

## Framgångstillstånd

pair-flow-complete-title = Parning klar

pair-flow-complete-message = Denna enhet har parats framgångsrikt och kan nu autentisera förfrågningar.

## Sektionsrubriker

pair-flow-section-pictogram = Sessionspiktogram

pair-flow-section-actions = Åtgärder
