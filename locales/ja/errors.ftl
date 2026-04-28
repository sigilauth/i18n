# Errors Domain — Japanese (ja)
# Translated from: ../en/errors.ftl
# Translator: @babel
# Note: Empathetic, helpful error messages per voice guide §1.4

## API Error Codes (from /api/openapi.yaml components/schemas/Error)
# Keys map 1:1 with server error codes

error-invalid-signature = 検証に失敗しました。応答を確認できませんでした。
error-invalid-public-key = 無効なデバイスキー形式です。このデバイスを再登録してください。
error-challenge-not-found = リクエストが見つかりません。期限切れの可能性があります。
error-challenge-expired = このリクエストは期限切れです。新しいものを送信するよう依頼してください。
error-challenge-already-used = このリクエストには既に応答しています。
error-fingerprint-mismatch = デバイスの指紋が一致しません。このデバイスを再登録してください。
error-decryption-failed = 復号化に失敗しました。暗号化されたデータを読み取れませんでした。
error-timestamp-invalid = リクエストのタイムスタンプが無効です。デバイスの時計を確認してください。
error-relay-unavailable = プッシュサービスが一時的に利用できません。もう一度お試しください。
error-unauthorized = 認証に失敗しました。認証情報を確認してください。
error-rate-limited = リクエストが多すぎます。しばらく待ってから再度お試しください。

## Network Errors (client-side)
# Connection and timeout failures detected by app
# Per voice guide §1.4: empathetic, acknowledge frustration, offer fix

error-network = 接続がありません。オンラインになったらタップして再試行してください。
error-timeout = リクエストがタイムアウトしました。タップして再試行してください。
error-server-unreachable = { $serverName }に接続できませんでした。問題が発生している可能性があります。
error-server-unreachable-generic = サーバーに接続できませんでした。問題が発生している可能性があります。
error-offline = オフラインのようです。接続して応答してください。

## Client-Side Validation (inline field errors)
# These are shown inline during input - shorter than full error messages

invalid-pairing-code = 無効なペアリングコード
invalid-server-url = 無効なサーバーURL（https://で始まる必要があります）

## Pairing Errors (client-side + server)
# QR code, pairing code, deep link failures

error-invalid-qr = 無効なQRコードです。Sigil Auth登録コードをスキャンしてください。
error-invalid-pairing-code = そのコードは機能しませんでした。コードを確認して再度お試しください。
error-pairing-code-expired = このコードは期限切れです。設定ページから新しいコードを取得してください。
error-pairing-code-attempts = 試行回数が多すぎます。新しいコードをリクエストしてください。
error-pairing-code-used = このペアリングコードは既に使用されています。

## Registration Errors (client-side + server)
# Device registration failures

error-attestation-failed = デバイスの証明に失敗しました。このデバイスはサポートされていない可能性があります。
error-already-registered = このデバイスは既にこのサーバーに登録されています。
error-registration-rejected = 登録が拒否されました。管理者に連絡してください。

## Biometric Errors (client-side)
# Face ID, Touch ID, fingerprint failures

error-biometric-failed = 確認できませんでした。もう一度お試しください。
error-biometric-cancelled = キャンセルされました。
error-biometric-not-available = このデバイスでは生体認証が利用できません。
error-biometric-not-enrolled = 続行するには、デバイス設定で{ $biometricType }を設定してください。
error-biometric-not-enrolled-generic = 続行するには、デバイス設定でFace IDまたは指紋を設定してください。
error-biometric-lockout = 試行回数が多すぎます。しばらく待ってから再度お試しください。

## Hardware Key Errors (client-side)
# YubiKey, Titan, FIDO2 hardware key failures

error-hardware-key-not-found = セキュリティキーが検出されませんでした。キーを挿入またはタップしてください。
error-hardware-key-failed = セキュリティキーの確認に失敗しました。もう一度お試しください。
error-hardware-key-timeout = セキュリティキーがタイムアウトしました。もう一度お試しください。

## MPA Errors (server)
# Multi-party authorization failures

error-mpa-not-found = 承認リクエストが見つかりません。
error-mpa-timeout = 承認リクエストがタイムアウトしました。新しいリクエストを開始してください。
error-mpa-rejected = 承認が拒否されました。
error-mpa-quorum-failed = タイムアウト前に十分な承認を受け取れませんでした。

## Decrypt Errors (server)
# Secure decrypt failures

error-decrypt-not-found = 復号化リクエストが見つかりません。
error-decrypt-expired = 復号化リクエストが期限切れです。
error-decrypt-rejected = 復号化リクエストが拒否されました。

## Push Notification Errors
# Permission and delivery failures

error-push-permission-denied = 承認リクエストを受け取るには、設定で通知を有効にしてください。
error-push-delivery-failed = 通知を配信できませんでした。接続を確認してください。

## Device State Errors
# Device registration state issues

error-device-removed = このデバイスは{ $serverName }から削除されました。続行するには再登録してください。
error-device-not-registered = このサーバーはデバイスに登録されていません。

## Server Errors (generic)
# Server-side failures (no internal details exposed)

error-server = サーバーで問題が発生しました。もう一度お試しください。
error-maintenance = サービスは現在メンテナンス中のため一時的に利用できません。
