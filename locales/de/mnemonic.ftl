# Mnemonic Domain — German (de)
# Translated from: ../en/mnemonic.ftl
# Translator: @babel
# Note: BIP39 words themselves stay in English (standard). Only UI chrome is translated.

## Mnemonic Generation
# Context: Hardware RNG generating 24-word recovery phrase

mnemonic-title = Wiederherstellungsphrase
mnemonic-instructions = Notieren Sie diese 24 Wörter in der Reihenfolge. Bewahren Sie sie sicher und geheim auf.
mnemonic-warning = Jeder, der diese Wörter hat, kann auf Ihr Konto zugreifen. Teilen Sie sie niemals.
mnemonic-screenshot-blocked = Screenshots sind aus Sicherheitsgründen deaktiviert.

## Word Display
# Context: Showing words in batches (screenshot-protected)

mnemonic-words-title = Ihre Wiederherstellungsphrase
mnemonic-word-number = Wort { $number }
mnemonic-words-batch = Wörter { $start } - { $end }
mnemonic-show-next = Nächste Wörter anzeigen
mnemonic-show-previous = Vorherige Wörter anzeigen

## Write-Down Verification
# Context: User confirms they wrote down the words correctly

mnemonic-verify-title = Überprüfen Sie Ihre Wiederherstellungsphrase
mnemonic-verify-instructions = Geben Sie diese Wörter ein, um zu bestätigen, dass Sie sie korrekt notiert haben.
mnemonic-verify-word = Wort #{ $number }
mnemonic-verify-submit = Überprüfen
mnemonic-verify-success = Wiederherstellungsphrase überprüft
mnemonic-verify-failed = Falsches Wort. Überprüfen Sie Ihre notierte Phrase und versuchen Sie es erneut.

## Two-Phase Verification
# Context: Verification code matching between app and server

mnemonic-code-title = Bestätigungscode
mnemonic-code-instructions = Bestätigen Sie, dass dieser Code mit dem auf der Einrichtungsseite übereinstimmt.
mnemonic-code-label = Bestätigungscode
mnemonic-code-match-question = Stimmt dieser Code überein?
mnemonic-code-confirmed = Ja, bestätigt
mnemonic-code-mismatch = Nein, abbrechen

## Encrypted Delivery
# Context: Mnemonic being sent to server

mnemonic-sending = Verschlüsselte Wiederherstellungsphrase wird gesendet...
mnemonic-sent = Wiederherstellungsphrase sicher gesendet
mnemonic-send-failed = Senden der Wiederherstellungsphrase fehlgeschlagen. Bitte erneut versuchen.

## Security Reminders
# Context: Warning messages during mnemonic flow

mnemonic-security-reminder = Dies ist das einzige Mal, dass diese Wörter angezeigt werden.
mnemonic-offline-warning = Gehen Sie offline, bevor Sie Ihre Wiederherstellungsphrase notieren.
mnemonic-storage-advice = An einem sicheren Ort aufbewahren. Erwägen Sie mehrere Kopien an verschiedenen Orten.
