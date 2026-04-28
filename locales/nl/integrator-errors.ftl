# Integrator Errors — Nederlands (nl)
# Foutmeldingen van Sigil Auth API voor integrators
# Referentievertaling voor import in eigen i18n-systemen
# Foutcodes zijn stabiel API-contract; berichten voor ontwikkelaarsgemak

## Algemene aanvraagfouten

sigil-error-invalid-request = Ongeldige JSON
sigil-error-invalid-json = Aanvraagbody moet geldige JSON zijn
sigil-error-internal-error = Interne serverfout
sigil-error-invalid-path = Vereiste padparameter ontbreekt

## Authenticatie- en cryptografiefouten

sigil-error-invalid-fingerprint = Vingerafdruk moet 64 hexadecimale tekens zijn
sigil-error-invalid-public-key = Openbare apparaatsleutel moet base64-gecodeerd zijn
sigil-error-invalid-public-key-format = Openbare apparaatsleutel moet 33 bytes gecomprimeerd zijn
sigil-error-invalid-signature = Handtekening moet base64-gecodeerd zijn
sigil-error-signature-invalid = Handtekeningverificatie mislukt
sigil-error-fingerprint-mismatch = Apparaatvingerafdruk komt niet overeen met uitdaging

## Uitdagingsfouten

sigil-error-challenge-creation-failed = Kan authenticatie-uitdaging niet maken
sigil-error-challenge-expired = Uitdaging verlopen of al gebruikt
sigil-error-challenge-already-used = Uitdaging is al gebruikt

## Envelopefouten

sigil-error-envelope-invalid = Envelopeverificatie mislukt
sigil-error-nonce-generation-failed = Nonce-generatie mislukt
sigil-error-envelope-encryption-failed = Versleuteling van antwoordenvelope mislukt

## Ontsleutelingsfouten

sigil-error-invalid-ciphertext = Cijfertekst moet base64-gecodeerd zijn
sigil-error-invalid-salt = Salt moet base64-gecodeerd zijn
sigil-error-decryption-failed = Ontsleuteling van payload mislukt

## Koppelingsfouten

sigil-error-missing-client-pub = Parameter voor openbare clientsleutel vereist
sigil-error-invalid-client-pub = Openbare clientsleutel moet base64-gecodeerd zijn
sigil-error-invalid-client-pub-format = Ongeldig formaat voor openbare clientsleutel
sigil-error-rate-limit = Te veel koppelingsaanvragen. Wacht en probeer opnieuw.
sigil-error-handshake-expired = Koppelingshandshake verlopen of al gebruikt. Herhaal koppelingsinitialisatie.
sigil-error-not-approved = Koppeling nog niet goedgekeurd door beheerder
sigil-error-invalid-nonce = Servernonce moet base64-gecodeerd zijn

## Meervoudige autorisatiefouten (MPA)

sigil-error-mpa-creation-failed = Kan meervoudige autorisatieaanvraag niet maken
sigil-error-mpa-not-found = Meervoudige autorisatieaanvraag niet gevonden
sigil-error-mpa-response-failed = Verwerking van meervoudige autorisatieantwoord mislukt
sigil-error-mpa-invalid-threshold = Vereiste goedkeuringen moeten tussen 1 en totaal aantal goedkeurders liggen
sigil-error-mpa-no-fingerprints = Minstens één apparaatvingerafdruk vereist

## HTTP-statuscontext (ter referentie voor integrator)

# 400 Bad Request: Clientfout (ongeldige invoer)
# 401 Unauthorized: Authenticatie mislukt
# 403 Forbidden: Geauthenticeerd maar niet geautoriseerd
# 404 Not Found: Bron niet gevonden
# 409 Conflict: Bronconflict (bijv. replay-poging)
# 410 Gone: Bron verlopen
# 429 Too Many Requests: Snelheidsbeperking
# 500 Internal Server Error: Serverfout
