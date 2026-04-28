# Pair Flow — Français (fr)
# Vérification du pictogramme de session pour le protocole SIGIL-CONV-V1
# Utilisé lors du pairage d'appareils et des défis d'authentification push

## Vérification du pictogramme de session

pair-flow-title = Vérifier l'identité du serveur

pair-flow-subtitle = Comparez ce pictogramme avec celui affiché par le service. Les deux doivent correspondre exactement pour un pairage sécurisé.

pair-flow-speakable-label = Prononçable

pair-flow-countdown-seconds = { $seconds ->
    [one] Expire dans { $seconds } seconde
   *[other] Expire dans { $seconds } secondes
}

pair-flow-countdown-minutes = { $minutes ->
    [one] Expire dans { $minutes } minute
   *[other] Expire dans { $minutes } minutes
}

pair-flow-confirm-button = Confirmer

pair-flow-deny-button = Refuser

pair-flow-cancel-button = Annuler

pair-flow-confirm-a11y = Confirmer le pairage avec ce pictogramme

pair-flow-deny-a11y = Rejeter la demande de pairage

pair-flow-cancel-a11y = Annuler le flux de pairage

pair-flow-voiceover-pictogram = Position { $position } : { $emoji } { $word }

pair-flow-voiceover-loaded = Vérification du pictogramme prête. Six symboles affichés. Balayez pour naviguer.

## États d'erreur

pair-flow-expired-title = Handshake expiré

pair-flow-expired-message = Cette demande de pairage a expiré. Demandez un nouveau code de pairage auprès du service.

pair-flow-error-title = Erreur de pairage

pair-flow-error-load-failed = Impossible de charger le pictogramme de vérification. Vérifiez votre connexion et réessayez.

pair-flow-error-invalid-signature = La vérification de la signature du serveur a échoué. Cela peut indiquer un problème de sécurité.

## États de réussite

pair-flow-complete-title = Pairage terminé

pair-flow-complete-message = Cet appareil a été pairé avec succès et peut maintenant authentifier les demandes.

## En-têtes de section

pair-flow-section-pictogram = Pictogramme de session

pair-flow-section-actions = Actions
