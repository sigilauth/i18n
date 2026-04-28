# Mnemonic Domain — Chinese Simplified (zh-CN)
# Translated from: ../en/mnemonic.ftl
# Translator: @babel
# Note: BIP39 words themselves stay in English (standard). Only UI chrome is translated.

## Mnemonic Generation
# Context: Hardware RNG generating 24-word recovery phrase

mnemonic-title = 恢复短语
mnemonic-instructions = 按顺序写下这24个单词。请安全保密。
mnemonic-warning = 任何拥有这些单词的人都可以访问您的账户。切勿分享。
mnemonic-screenshot-blocked = 出于安全考虑，屏幕截图已禁用。

## Word Display
# Context: Showing words in batches (screenshot-protected)

mnemonic-words-title = 您的恢复短语
mnemonic-word-number = 第{ $number }个单词
mnemonic-words-batch = 单词{ $start } - { $end }
mnemonic-show-next = 显示下一组单词
mnemonic-show-previous = 显示上一组单词

## Write-Down Verification
# Context: User confirms they wrote down the words correctly

mnemonic-verify-title = 验证您的恢复短语
mnemonic-verify-instructions = 输入这些单词以确认您已正确写下。
mnemonic-verify-word = 单词#{ $number }
mnemonic-verify-submit = 验证
mnemonic-verify-success = 恢复短语已验证
mnemonic-verify-failed = 单词不正确。请检查您写下的短语后重试。

## Two-Phase Verification
# Context: Verification code matching between app and server

mnemonic-code-title = 验证码
mnemonic-code-instructions = 确认此代码与设置页面上显示的内容一致。
mnemonic-code-label = 验证码
mnemonic-code-match-question = 此代码是否匹配？
mnemonic-code-confirmed = 是，已确认
mnemonic-code-mismatch = 否，取消

## Encrypted Delivery
# Context: Mnemonic being sent to server

mnemonic-sending = 正在发送加密恢复短语...
mnemonic-sent = 恢复短语已安全发送
mnemonic-send-failed = 发送恢复短语失败。请重试。

## Security Reminders
# Context: Warning messages during mnemonic flow

mnemonic-security-reminder = 这是这些单词唯一一次显示。
mnemonic-offline-warning = 在写下恢复短语之前请离线。
mnemonic-storage-advice = 存放在安全的地方。考虑在不同地方保存多份副本。
