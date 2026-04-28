# Pair Flow — Italiano (it)
# Verifica pittogramma di sessione per protocollo SIGIL-CONV-V1
# Utilizzato durante l'associazione di dispositivi e le sfide di autenticazione push

## Verifica pittogramma di sessione

pair-flow-title = Verifica identità server

pair-flow-subtitle = Confronta questo pittogramma con quello mostrato dal servizio. Entrambi devono corrispondere esattamente per un'associazione sicura.

pair-flow-speakable-label = Pronunciabile

pair-flow-countdown-seconds = { $seconds ->
    [one] Scade tra { $seconds } secondo
   *[other] Scade tra { $seconds } secondi
}

pair-flow-countdown-minutes = { $minutes ->
    [one] Scade tra { $minutes } minuto
   *[other] Scade tra { $minutes } minuti
}

pair-flow-confirm-button = Conferma

pair-flow-deny-button = Rifiuta

pair-flow-cancel-button = Annulla

pair-flow-confirm-a11y = Conferma associazione con questo pittogramma

pair-flow-deny-a11y = Rifiuta richiesta di associazione

pair-flow-cancel-a11y = Annulla flusso di associazione

pair-flow-voiceover-pictogram = Posizione { $position }: { $emoji } { $word }

pair-flow-voiceover-loaded = Verifica pittogramma pronta. Sei simboli visualizzati. Scorri per navigare.

## Stati di errore

pair-flow-expired-title = Handshake scaduto

pair-flow-expired-message = Questa richiesta di associazione è scaduta. Richiedi un nuovo codice di associazione dal servizio.

pair-flow-error-title = Errore di associazione

pair-flow-error-load-failed = Impossibile caricare il pittogramma di verifica. Controlla la connessione e riprova.

pair-flow-error-invalid-signature = Verifica della firma del server non riuscita. Ciò potrebbe indicare un problema di sicurezza.

## Stati di successo

pair-flow-complete-title = Associazione completata

pair-flow-complete-message = Questo dispositivo è stato associato con successo e ora può autenticare le richieste.

## Intestazioni di sezione

pair-flow-section-pictogram = Pittogramma di sessione

pair-flow-section-actions = Azioni
