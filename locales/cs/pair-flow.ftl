# Pair Flow — Čeština (cs)
# Ověření piktogramu relace pro protokol SIGIL-CONV-V1
# Používá se při párování zařízení a výzvách push autentizace

## Ověření piktogramu relace

pair-flow-title = Ověřit identitu serveru

pair-flow-subtitle = Porovnejte tento piktogram s tím, který zobrazuje služba. Oba se musí přesně shodovat pro bezpečné párování.

pair-flow-speakable-label = Vyslovitelné

pair-flow-countdown-seconds = { $seconds ->
    [one] Vyprší za { $seconds } sekundu
    [few] Vyprší za { $seconds } sekundy
   *[other] Vyprší za { $seconds } sekund
}

pair-flow-countdown-minutes = { $minutes ->
    [one] Vyprší za { $minutes } minutu
    [few] Vyprší za { $minutes } minuty
   *[other] Vyprší za { $minutes } minut
}

pair-flow-confirm-button = Potvrdit

pair-flow-deny-button = Odmítnout

pair-flow-cancel-button = Zrušit

pair-flow-confirm-a11y = Potvrdit párování s tímto piktogramem

pair-flow-deny-a11y = Odmítnout žádost o párování

pair-flow-cancel-a11y = Zrušit průběh párování

pair-flow-voiceover-pictogram = Pozice { $position }: { $emoji } { $word }

pair-flow-voiceover-loaded = Ověření piktogramu připraveno. Zobrazeno šest symbolů. Přejeďte prstem pro navigaci.

## Chybové stavy

pair-flow-expired-title = Handshake vypršel

pair-flow-expired-message = Tato žádost o párování vypršela. Vyžádejte si nový párovací kód ze služby.

pair-flow-error-title = Chyba párování

pair-flow-error-load-failed = Nelze načíst ověřovací piktogram. Zkontrolujte připojení a zkuste to znovu.

pair-flow-error-invalid-signature = Ověření podpisu serveru selhalo. To může naznačovat bezpečnostní problém.

## Úspěšné stavy

pair-flow-complete-title = Párování dokončeno

pair-flow-complete-message = Toto zařízení bylo úspěšně spárováno a nyní může autentizovat požadavky.

## Záhlaví sekcí

pair-flow-section-pictogram = Piktogram relace

pair-flow-section-actions = Akce
