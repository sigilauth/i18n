# Auth Domain — Japanese (ja)
# Translated from: ../en/auth.ftl
# Translator: @babel
# Note: Respectful desu/masu forms, no plural forms (only *[other])

## Onboarding
# Context: First-time app launch, 3 screens per voice guide §4.1

onboarding-screen1-title = あなたの鍵、あなたのハードウェア
onboarding-screen1-body = Sigilはデバイスのセキュアチップを使用します。秘密鍵はこのデバイスから出ることはありません。

onboarding-screen2-title = タップして承認
onboarding-screen2-body = サーバーがあなたを必要とすると、通知が届きます。顔、指紋、またはセキュリティキーで承認してください。

onboarding-screen3-title = 準備ができたら開始
onboarding-screen3-body = QRコードをスキャンするか、ペアリングコードを入力して最初のサーバーに登録してください。

onboarding-get-started = 開始
onboarding-skip = スキップ

## Registration Flow
# Context: First-time device setup, user scans QR or enters pairing code

registration-title = デバイスを登録
registration-scan-qr = QRコードをスキャン
registration-enter-code = ペアリングコードを入力
registration-verify-server = サーバーの身元を確認
# Developer note: pictogram confirmation is security-critical — user must match visual
registration-confirm-pictogram = このピクトグラムが管理者に表示されたものと一致することを確認してください
registration-success = デバイスが登録されました
registration-share-pictogram = これを管理者と共有して登録を確認してください

## Pairing Code Entry
# Context: 8-digit numeric code entry (camera-free pairing)

pairing-code-title = ペアリングコードを入力
pairing-code-placeholder = 8桁のコード
pairing-code-submit = 接続
pairing-code-instruction = 管理者ダッシュボードから8桁のコードを入力してください。
pairing-code-expires-in = コードの有効期限：{ $minutes }:{ $seconds }
pairing-code-attempts-remaining = { $attempts ->
   *[other] 残り{ $attempts }回の試行が可能です
}

# Errors
pairing-code-error-invalid-format = コードは8桁である必要があります
pairing-code-error-not-found = コードが見つからないか、期限切れです
pairing-code-error-too-many-attempts = 試行回数が多すぎます。新しいコードをリクエストしてください。
pairing-code-error-network = ネットワークエラー。もう一度お試しください。

## Server Verification
# Context: User confirms server identity before trusting

server-verify-title = サーバーの身元を確認
server-verify-name = サーバー：{ $serverName }
server-verify-url = URL：{ $serverUrl }
server-verify-warning = 続行する前に、このピクトグラムが管理者に表示されたものと一致することを確認してください。
server-verify-confirmed = 確認済み - 続行
server-verify-cancel = キャンセル

## Biometric Prompts
# Context: System biometric prompt customization
# Developer note: $biometricType is platform-specific (Face ID, Touch ID, fingerprint)

biometric-prompt-approve = { $biometricType }で承認
biometric-prompt-hardware-key = セキュリティキーを使用
# Platform-specific biometric type names (do not translate brand names)
biometric-type-face-id = Face ID
biometric-type-touch-id = Touch ID
biometric-type-fingerprint = 指紋
biometric-type-windows-hello = Windows Hello

## Hardware Key
# Context: YubiKey, Titan, or other FIDO2 hardware key prompts

hardware-key-prompt = セキュリティキーを挿入またはタップしてください
hardware-key-waiting = セキュリティキーを待機中...
hardware-key-success = セキュリティキーが確認されました
hardware-key-failed = セキュリティキーが認識されませんでした。もう一度お試しください。
