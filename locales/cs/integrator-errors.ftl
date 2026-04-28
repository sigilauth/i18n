# Integrator Errors — Čeština (cs)
# Chybové zprávy API Sigil Auth pro integrátory
# Referenční překlady pro import do vlastních i18n systémů
# Chybové kódy jsou stabilní API kontrakt; zprávy jsou pro pohodlí vývojáře

## Obecné chyby požadavku

sigil-error-invalid-request = Neplatný JSON
sigil-error-invalid-json = Tělo požadavku musí být platný JSON
sigil-error-internal-error = Interní chyba serveru
sigil-error-invalid-path = Chybí povinný parametr cesty

## Chyby autentizace a kryptografie

sigil-error-invalid-fingerprint = Otisk prstu musí mít 64 hexadecimálních znaků
sigil-error-invalid-public-key = Veřejný klíč zařízení musí být kódován v base64
sigil-error-invalid-public-key-format = Veřejný klíč zařízení musí mít 33 bajtů komprimovaný
sigil-error-invalid-signature = Podpis musí být kódován v base64
sigil-error-signature-invalid = Ověření podpisu selhalo
sigil-error-fingerprint-mismatch = Otisk prstu zařízení neodpovídá výzvě

## Chyby výzvy

sigil-error-challenge-creation-failed = Nelze vytvořit autentizační výzvu
sigil-error-challenge-expired = Výzva vypršela nebo byla již použita
sigil-error-challenge-already-used = Výzva již byla použita

## Chyby obálky

sigil-error-envelope-invalid = Ověření obálky selhalo
sigil-error-nonce-generation-failed = Generování nonce selhalo
sigil-error-envelope-encryption-failed = Šifrování odpovědní obálky selhalo

## Chyby dešifrování

sigil-error-invalid-ciphertext = Šifrovaný text musí být kódován v base64
sigil-error-invalid-salt = Sůl musí být kódována v base64
sigil-error-decryption-failed = Dešifrování datové části selhalo

## Chyby párování

sigil-error-missing-client-pub = Je vyžadován parametr veřejného klíče klienta
sigil-error-invalid-client-pub = Veřejný klíč klienta musí být kódován v base64
sigil-error-invalid-client-pub-format = Neplatný formát veřejného klíče klienta
sigil-error-rate-limit = Příliš mnoho požadavků na párování. Počkejte a zkuste to znovu.
sigil-error-handshake-expired = Párovací handshake vypršel nebo byl již použit. Opakujte inicializaci párování.
sigil-error-not-approved = Párování ještě nebylo schváleno správcem
sigil-error-invalid-nonce = Serverové nonce musí být kódováno v base64

## Chyby víceúčastnické autorizace (MPA)

sigil-error-mpa-creation-failed = Nelze vytvořit požadavek na víceúčastnickou autorizaci
sigil-error-mpa-not-found = Požadavek na víceúčastnickou autorizaci nebyl nalezen
sigil-error-mpa-response-failed = Zpracování odpovědi na víceúčastnickou autorizaci selhalo
sigil-error-mpa-invalid-threshold = Požadovaná schválení musí být mezi 1 a celkovým počtem schvalovatelů
sigil-error-mpa-no-fingerprints = Je vyžadován alespoň jeden otisk prstu zařízení

## Kontext HTTP stavů (pro referenci integrátora)

# 400 Bad Request: Chyba klienta (neplatný vstup)
# 401 Unauthorized: Autentizace selhala
# 403 Forbidden: Autentizován, ale neautorizován
# 404 Not Found: Zdroj nenalezen
# 409 Conflict: Konflikt zdrojů (např. pokus o přehrání)
# 410 Gone: Zdroj vypršel
# 429 Too Many Requests: Omezení rychlosti
# 500 Internal Server Error: Chyba serveru
