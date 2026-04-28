# Integrator Errors — Suomi (fi)
# Sigil Auth API:n virheilmoitukset integraattoreille
# Viitekäännökset omiin i18n-järjestelmiin tuontia varten
# Virhekoodit ovat vakaa API-sopimus; viestit kehittäjien mukavuutta varten

## Yleiset pyyntövirheet

sigil-error-invalid-request = Virheellinen JSON
sigil-error-invalid-json = Pyynnön runko on oltava kelvollinen JSON
sigil-error-internal-error = Sisäinen palvelinvirhe
sigil-error-invalid-path = Pakollinen polkuparametri puuttuu

## Todennusja kryptografiavirheet

sigil-error-invalid-fingerprint = Sormenjäljen on oltava 64 heksadesimaalimerkkiä
sigil-error-invalid-public-key = Laitteen julkinen avain on oltava base64-koodattu
sigil-error-invalid-public-key-format = Laitteen julkisen avaimen on oltava 33 tavua pakattuna
sigil-error-invalid-signature = Allekirjoituksen on oltava base64-koodattu
sigil-error-signature-invalid = Allekirjoituksen vahvistus epäonnistui
sigil-error-fingerprint-mismatch = Laitteen sormenjälki ei täsmää haasteen kanssa

## Haastevirheet

sigil-error-challenge-creation-failed = Todennushaasteen luominen epäonnistui
sigil-error-challenge-expired = Haaste vanhentunut tai jo käytetty
sigil-error-challenge-already-used = Haaste on jo käytetty

## Kirjekuorivirheet

sigil-error-envelope-invalid = Kirjekuoren vahvistus epäonnistui
sigil-error-nonce-generation-failed = Nonce-generointi epäonnistui
sigil-error-envelope-encryption-failed = Vastauskirjekuoren salaus epäonnistui

## Salauksen purkuvirheet

sigil-error-invalid-ciphertext = Salatekstin on oltava base64-koodattu
sigil-error-invalid-salt = Suolan on oltava base64-koodattu
sigil-error-decryption-failed = Kuorman salauksen purku epäonnistui

## Paritusvirheet

sigil-error-missing-client-pub = Asiakkaan julkisen avaimen parametri vaaditaan
sigil-error-invalid-client-pub = Asiakkaan julkisen avaimen on oltava base64-koodattu
sigil-error-invalid-client-pub-format = Virheellinen asiakkaan julkisen avaimen muoto
sigil-error-rate-limit = Liikaa parituspyyntöjä. Odota ja yritä uudelleen.
sigil-error-handshake-expired = Paritushandshake vanhentunut tai jo käytetty. Toista parituksen alustus.
sigil-error-not-approved = Paritusta ei ole vielä hyväksynyt ylläpitäjä
sigil-error-invalid-nonce = Palvelimen noncen on oltava base64-koodattu

## Moniosapuoliauktorisointivirheet (MPA)

sigil-error-mpa-creation-failed = Moniosapuoliauktorisointipyynnön luominen epäonnistui
sigil-error-mpa-not-found = Moniosapuoliauktorisointipyyntöä ei löytynyt
sigil-error-mpa-response-failed = Moniosapuoliauktorisointivastauksen käsittely epäonnistui
sigil-error-mpa-invalid-threshold = Vaadittujen hyväksyntöjen on oltava välillä 1 ja hyväksyjien kokonaismäärä
sigil-error-mpa-no-fingerprints = Vähintään yksi laitteen sormenjälki vaaditaan

## HTTP-tilakontek (integraattorin viittausta varten)

# 400 Bad Request: Asiakasvirhe (virheellinen syöte)
# 401 Unauthorized: Todennus epäonnistui
# 403 Forbidden: Todennettu mutta ei valtuutettu
# 404 Not Found: Resurssia ei löytynyt
# 409 Conflict: Resurssiristiriita (esim. toisintoyritys)
# 410 Gone: Resurssi vanhentunut
# 429 Too Many Requests: Nopeusrajoitus
# 500 Internal Server Error: Palvelinvirhe
