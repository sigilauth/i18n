# Mnemonic Domain — French (fr)
# Translated from: ../en/mnemonic.ftl
# Translator: @babel
# Note: BIP39 words themselves stay in English (standard). Only UI chrome is translated.

## Mnemonic Generation
# Context: Hardware RNG generating 24-word recovery phrase

mnemonic-title = Phrase de Récupération
mnemonic-instructions = Notez ces 24 mots dans l'ordre. Gardez-les en sécurité et secrets.
mnemonic-warning = Quiconque possède ces mots peut accéder à votre compte. Ne les partagez jamais.
mnemonic-screenshot-blocked = Les captures d'écran sont désactivées pour des raisons de sécurité.

## Word Display
# Context: Showing words in batches (screenshot-protected)

mnemonic-words-title = Votre Phrase de Récupération
mnemonic-word-number = Mot { $number }
mnemonic-words-batch = Mots { $start } - { $end }
mnemonic-show-next = Afficher les Mots Suivants
mnemonic-show-previous = Afficher les Mots Précédents

## Write-Down Verification
# Context: User confirms they wrote down the words correctly

mnemonic-verify-title = Vérifiez Votre Phrase de Récupération
mnemonic-verify-instructions = Saisissez ces mots pour confirmer que vous les avez correctement notés.
mnemonic-verify-word = Mot #{ $number }
mnemonic-verify-submit = Vérifier
mnemonic-verify-success = Phrase de récupération vérifiée
mnemonic-verify-failed = Mot incorrect. Vérifiez votre phrase notée et réessayez.

## Two-Phase Verification
# Context: Verification code matching between app and server

mnemonic-code-title = Code de Vérification
mnemonic-code-instructions = Confirmez que ce code correspond à celui affiché sur la page de configuration.
mnemonic-code-label = Code de vérification
mnemonic-code-match-question = Ce code correspond-il ?
mnemonic-code-confirmed = Oui, Confirmé
mnemonic-code-mismatch = Non, Annuler

## Encrypted Delivery
# Context: Mnemonic being sent to server

mnemonic-sending = Envoi de la phrase de récupération chiffrée...
mnemonic-sent = Phrase de récupération envoyée en toute sécurité
mnemonic-send-failed = Échec de l'envoi de la phrase de récupération. Réessayez.

## Security Reminders
# Context: Warning messages during mnemonic flow

mnemonic-security-reminder = C'est la seule fois que ces mots seront affichés.
mnemonic-offline-warning = Passez hors ligne avant de noter votre phrase de récupération.
mnemonic-storage-advice = Conservez dans un endroit sûr. Envisagez plusieurs copies dans différents endroits.
