# Mnemonic Domain — Portuguese Brazil (pt-BR)
# Translated from: ../en/mnemonic.ftl
# Translator: @babel
# Note: BIP39 words themselves stay in English (standard). Only UI chrome is translated.

## Mnemonic Generation
# Context: Hardware RNG generating 24-word recovery phrase

mnemonic-title = Frase de Recuperação
mnemonic-instructions = Anote estas 24 palavras em ordem. Guarde-as com segurança e em segredo.
mnemonic-warning = Qualquer pessoa com essas palavras pode acessar sua conta. Nunca as compartilhe.
mnemonic-screenshot-blocked = Capturas de tela estão desabilitadas por segurança.

## Word Display
# Context: Showing words in batches (screenshot-protected)

mnemonic-words-title = Sua Frase de Recuperação
mnemonic-word-number = Palavra { $number }
mnemonic-words-batch = Palavras { $start } - { $end }
mnemonic-show-next = Mostrar Próximas Palavras
mnemonic-show-previous = Mostrar Palavras Anteriores

## Write-Down Verification
# Context: User confirms they wrote down the words correctly

mnemonic-verify-title = Verifique Sua Frase de Recuperação
mnemonic-verify-instructions = Insira essas palavras para confirmar que você as anotou corretamente.
mnemonic-verify-word = Palavra #{ $number }
mnemonic-verify-submit = Verificar
mnemonic-verify-success = Frase de recuperação verificada
mnemonic-verify-failed = Palavra incorreta. Verifique sua frase anotada e tente novamente.

## Two-Phase Verification
# Context: Verification code matching between app and server

mnemonic-code-title = Código de Verificação
mnemonic-code-instructions = Confirme que este código corresponde ao exibido na página de configuração.
mnemonic-code-label = Código de verificação
mnemonic-code-match-question = Este código corresponde?
mnemonic-code-confirmed = Sim, Confirmado
mnemonic-code-mismatch = Não, Cancelar

## Encrypted Delivery
# Context: Mnemonic being sent to server

mnemonic-sending = Enviando frase de recuperação criptografada...
mnemonic-sent = Frase de recuperação enviada com segurança
mnemonic-send-failed = Falha ao enviar a frase de recuperação. Tente novamente.

## Security Reminders
# Context: Warning messages during mnemonic flow

mnemonic-security-reminder = Esta é a única vez que essas palavras serão mostradas.
mnemonic-offline-warning = Fique offline antes de anotar sua frase de recuperação.
mnemonic-storage-advice = Guarde em um local seguro. Considere múltiplas cópias em locais diferentes.
