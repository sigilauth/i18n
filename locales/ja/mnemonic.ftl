# Mnemonic Domain — Japanese (ja)
# Translated from: ../en/mnemonic.ftl
# Translator: @babel
# Note: BIP39 words themselves stay in English (standard). Only UI chrome is translated.

## Mnemonic Generation
# Context: Hardware RNG generating 24-word recovery phrase

mnemonic-title = リカバリーフレーズ
mnemonic-instructions = これらの24単語を順番に書き留めてください。安全かつ秘密に保管してください。
mnemonic-warning = これらの単語を持っている人は誰でもあなたのアカウントにアクセスできます。決して共有しないでください。
mnemonic-screenshot-blocked = セキュリティのためスクリーンショットは無効になっています。

## Word Display
# Context: Showing words in batches (screenshot-protected)

mnemonic-words-title = あなたのリカバリーフレーズ
mnemonic-word-number = 単語{ $number }
mnemonic-words-batch = 単語{ $start } - { $end }
mnemonic-show-next = 次の単語を表示
mnemonic-show-previous = 前の単語を表示

## Write-Down Verification
# Context: User confirms they wrote down the words correctly

mnemonic-verify-title = リカバリーフレーズを確認
mnemonic-verify-instructions = 正しく書き留めたことを確認するため、これらの単語を入力してください。
mnemonic-verify-word = 単語#{ $number }
mnemonic-verify-submit = 確認
mnemonic-verify-success = リカバリーフレーズが確認されました
mnemonic-verify-failed = 単語が正しくありません。書き留めたフレーズを確認して再度お試しください。

## Two-Phase Verification
# Context: Verification code matching between app and server

mnemonic-code-title = 確認コード
mnemonic-code-instructions = このコードが設定ページに表示されているものと一致することを確認してください。
mnemonic-code-label = 確認コード
mnemonic-code-match-question = このコードは一致していますか？
mnemonic-code-confirmed = はい、確認しました
mnemonic-code-mismatch = いいえ、キャンセル

## Encrypted Delivery
# Context: Mnemonic being sent to server

mnemonic-sending = 暗号化されたリカバリーフレーズを送信中...
mnemonic-sent = リカバリーフレーズを安全に送信しました
mnemonic-send-failed = リカバリーフレーズの送信に失敗しました。もう一度お試しください。

## Security Reminders
# Context: Warning messages during mnemonic flow

mnemonic-security-reminder = これらの単語が表示されるのはこれが最初で最後です。
mnemonic-offline-warning = リカバリーフレーズを書き留める前にオフラインにしてください。
mnemonic-storage-advice = 安全な場所に保管してください。複数の異なる場所にコピーを保管することを検討してください。
