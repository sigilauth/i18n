# Integrator Errors — Italiano (it)
# Messaggi di errore dell'API Sigil Auth per gli integratori
# Traduzioni di riferimento per l'importazione nei propri sistemi i18n
# I codici di errore sono il contratto API stabile; i messaggi sono per comodità dello sviluppatore

## Errori generali di richiesta

sigil-error-invalid-request = JSON non valido
sigil-error-invalid-json = Il corpo della richiesta deve essere JSON valido
sigil-error-internal-error = Errore interno del server
sigil-error-invalid-path = Parametro del percorso richiesto mancante

## Errori di autenticazione e crittografia

sigil-error-invalid-fingerprint = L'impronta digitale deve essere di 64 caratteri esadecimali
sigil-error-invalid-public-key = La chiave pubblica del dispositivo deve essere codificata in base64
sigil-error-invalid-public-key-format = La chiave pubblica del dispositivo deve essere di 33 byte compressi
sigil-error-invalid-signature = La firma deve essere codificata in base64
sigil-error-signature-invalid = Verifica della firma fallita
sigil-error-fingerprint-mismatch = L'impronta digitale del dispositivo non corrisponde alla sfida

## Errori di sfida

sigil-error-challenge-creation-failed = Impossibile creare la sfida di autenticazione
sigil-error-challenge-expired = Sfida scaduta o già utilizzata
sigil-error-challenge-already-used = La sfida è già stata utilizzata

## Errori di busta

sigil-error-envelope-invalid = Verifica della busta fallita
sigil-error-nonce-generation-failed = Generazione del nonce fallita
sigil-error-envelope-encryption-failed = Crittografia della busta di risposta fallita

## Errori di decrittografia

sigil-error-invalid-ciphertext = Il testo cifrato deve essere codificato in base64
sigil-error-invalid-salt = Il salt deve essere codificato in base64
sigil-error-decryption-failed = Decrittografia del payload fallita

## Errori di associazione

sigil-error-missing-client-pub = Parametro chiave pubblica del client richiesto
sigil-error-invalid-client-pub = La chiave pubblica del client deve essere codificata in base64
sigil-error-invalid-client-pub-format = Formato non valido per la chiave pubblica del client
sigil-error-rate-limit = Troppe richieste di associazione. Attendere e riprovare.
sigil-error-handshake-expired = Handshake di associazione scaduto o già utilizzato. Ripetere l'inizializzazione dell'associazione.
sigil-error-not-approved = Associazione non ancora approvata dall'amministratore
sigil-error-invalid-nonce = Il nonce del server deve essere codificato in base64

## Errori di autorizzazione multipartitica (MPA)

sigil-error-mpa-creation-failed = Impossibile creare la richiesta di autorizzazione multipartitica
sigil-error-mpa-not-found = Richiesta di autorizzazione multipartitica non trovata
sigil-error-mpa-response-failed = Elaborazione della risposta di autorizzazione multipartitica fallita
sigil-error-mpa-invalid-threshold = Le approvazioni richieste devono essere tra 1 e il numero totale di approvatori
sigil-error-mpa-no-fingerprints = Richiesta almeno un'impronta digitale del dispositivo

## Contesto stato HTTP (per riferimento integratore)

# 400 Bad Request: Errore del client (input non valido)
# 401 Unauthorized: Autenticazione fallita
# 403 Forbidden: Autenticato ma non autorizzato
# 404 Not Found: Risorsa non trovata
# 409 Conflict: Conflitto di risorse (es. tentativo di replay)
# 410 Gone: Risorsa scaduta
# 429 Too Many Requests: Limitazione di velocità
# 500 Internal Server Error: Errore del server
