# Pair Flow — Suomi (fi)
# Istuntopiktogrammin vahvistus SIGIL-CONV-V1-protokollalle
# Käytetään laiteparituksen ja push-todennushaasteidentai

## Istuntopiktogrammin vahvistus

pair-flow-title = Vahvista palvelimen identiteetti

pair-flow-subtitle = Vertaa tätä piktogrammia palvelun näyttämään. Molempien on täsmättävä täydellisesti turvallista paritusta varten.

pair-flow-speakable-label = Ääneenlausuttava

pair-flow-countdown-seconds = { $seconds ->
    [one] Vanhenee { $seconds } sekunnin kuluttua
   *[other] Vanhenee { $seconds } sekunnin kuluttua
}

pair-flow-countdown-minutes = { $minutes ->
    [one] Vanhenee { $minutes } minuutin kuluttua
   *[other] Vanhenee { $minutes } minuutin kuluttua
}

pair-flow-confirm-button = Vahvista

pair-flow-deny-button = Hylkää

pair-flow-cancel-button = Peruuta

pair-flow-confirm-a11y = Vahvista paritus tällä piktogrammilla

pair-flow-deny-a11y = Hylkää parituspyyntö

pair-flow-cancel-a11y = Peruuta parituskulku

pair-flow-voiceover-pictogram = Paikka { $position }: { $emoji } { $word }

pair-flow-voiceover-loaded = Piktogrammin vahvistus valmis. Kuusi symbolia näytetty. Pyyhkäise navigoidaksesi.

## Virhetilat

pair-flow-expired-title = Kättely vanhentunut

pair-flow-expired-message = Tämä parituspyyntö on vanhentunut. Pyydä uusi parituskoodi palvelusta.

pair-flow-error-title = Paritusvirhe

pair-flow-error-load-failed = Vahvistuspiktogrammia ei voitu ladata. Tarkista yhteytesi ja yritä uudelleen.

pair-flow-error-invalid-signature = Palvelimen allekirjoituksen vahvistus epäonnistui. Tämä voi viitata tietoturvaongelmaan.

## Onnistumistilat

pair-flow-complete-title = Paritus valmis

pair-flow-complete-message = Tämä laite on parittettu onnistuneesti ja voi nyt todentaa pyyntöjä.

## Osion otsikot

pair-flow-section-pictogram = Istuntopiktogrammi

pair-flow-section-actions = Toiminnot
