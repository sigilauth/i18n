# Pair Flow — Română (ro)
# Verificare pictogramă de sesiune pentru protocolul SIGIL-CONV-V1
# Folosit în timpul împerecherii dispozitivelor și provocărilor de autentificare push

## Verificare pictogramă de sesiune

pair-flow-title = Verificați identitatea serverului

pair-flow-subtitle = Comparați această pictogramă cu cea afișată de serviciu. Ambele trebuie să se potrivească exact pentru o împerechere sigură.

pair-flow-speakable-label = Pronunțabil

pair-flow-countdown-seconds = { $seconds ->
    [one] Expiră în { $seconds } secundă
    [few] Expiră în { $seconds } secunde
   *[other] Expiră în { $seconds } de secunde
}

pair-flow-countdown-minutes = { $minutes ->
    [one] Expiră în { $minutes } minut
    [few] Expiră în { $minutes } minute
   *[other] Expiră în { $minutes } de minute
}

pair-flow-confirm-button = Confirmă

pair-flow-deny-button = Refuză

pair-flow-cancel-button = Anulează

pair-flow-confirm-a11y = Confirmați împerecherea cu această pictogramă

pair-flow-deny-a11y = Respingeți cererea de împerechere

pair-flow-cancel-a11y = Anulați fluxul de împerechere

pair-flow-voiceover-pictogram = Poziția { $position }: { $emoji } { $word }

pair-flow-voiceover-loaded = Verificare pictogramă pregătită. Șase simboluri afișate. Glisați pentru a naviga.

## Stări de eroare

pair-flow-expired-title = Handshake expirat

pair-flow-expired-message = Această cerere de împerechere a expirat. Solicitați un nou cod de împerechere de la serviciu.

pair-flow-error-title = Eroare de împerechere

pair-flow-error-load-failed = Nu s-a putut încărca pictograma de verificare. Verificați conexiunea și încercați din nou.

pair-flow-error-invalid-signature = Verificarea semnăturii serverului a eșuat. Acest lucru poate indica o problemă de securitate.

## Stări de succes

pair-flow-complete-title = Împerechere finalizată

pair-flow-complete-message = Acest dispozitiv a fost împerecheat cu succes și acum poate autentifica solicitări.

## Titluri de secțiune

pair-flow-section-pictogram = Pictogramă de sesiune

pair-flow-section-actions = Acțiuni
