# Integrator Errors — 日本語 (ja)
# Sigil Auth APIのインテグレーター向けエラーメッセージ
# 独自のi18nシステムにインポートするための参照翻訳
# エラーコードは安定したAPIコントラクト。メッセージは開発者の利便性のため

## 一般的なリクエストエラー

sigil-error-invalid-request = 無効なJSON
sigil-error-invalid-json = リクエスト本文は有効なJSONである必要があります
sigil-error-internal-error = 内部サーバーエラー
sigil-error-invalid-path = 必須のパスパラメータがありません

## 認証および暗号化エラー

sigil-error-invalid-fingerprint = フィンガープリントは64文字の16進数である必要があります
sigil-error-invalid-public-key = デバイス公開鍵はbase64エンコードされている必要があります
sigil-error-invalid-public-key-format = デバイス公開鍵は33バイト圧縮形式である必要があります
sigil-error-invalid-signature = 署名はbase64エンコードされている必要があります
sigil-error-signature-invalid = 署名検証に失敗しました
sigil-error-fingerprint-mismatch = デバイスフィンガープリントがチャレンジと一致しません

## チャレンジエラー

sigil-error-challenge-creation-failed = 認証チャレンジの作成に失敗しました
sigil-error-challenge-expired = チャレンジが期限切れまたは既に使用されています
sigil-error-challenge-already-used = チャレンジは既に使用されています

## エンベロープエラー

sigil-error-envelope-invalid = エンベロープ検証に失敗しました
sigil-error-nonce-generation-failed = nonce生成に失敗しました
sigil-error-envelope-encryption-failed = レスポンスエンベロープの暗号化に失敗しました

## 復号化エラー

sigil-error-invalid-ciphertext = 暗号文はbase64エンコードされている必要があります
sigil-error-invalid-salt = ソルトはbase64エンコードされている必要があります
sigil-error-decryption-failed = ペイロードの復号化に失敗しました

## ペアリングエラー

sigil-error-missing-client-pub = クライアント公開鍵パラメータが必要です
sigil-error-invalid-client-pub = クライアント公開鍵はbase64エンコードされている必要があります
sigil-error-invalid-client-pub-format = クライアント公開鍵の形式が無効です
sigil-error-rate-limit = ペアリングリクエストが多すぎます。しばらく待ってから再試行してください。
sigil-error-handshake-expired = ペアリングハンドシェイクが期限切れまたは既に使用されています。ペアリング初期化を再実行してください。
sigil-error-not-approved = ペアリングは管理者によってまだ承認されていません
sigil-error-invalid-nonce = サーバーnonceはbase64エンコードされている必要があります

## マルチパーティ認可エラー (MPA)

sigil-error-mpa-creation-failed = マルチパーティ認可リクエストの作成に失敗しました
sigil-error-mpa-not-found = マルチパーティ認可リクエストが見つかりません
sigil-error-mpa-response-failed = マルチパーティ認可レスポンスの処理に失敗しました
sigil-error-mpa-invalid-threshold = 必要な承認数は1から承認者総数の間である必要があります
sigil-error-mpa-no-fingerprints = 少なくとも1つのデバイスフィンガープリントが必要です

## HTTPステータスコンテキスト (インテグレーター参照用)

# 400 Bad Request: クライアントエラー (無効な入力)
# 401 Unauthorized: 認証に失敗しました
# 403 Forbidden: 認証済みですが認可されていません
# 404 Not Found: リソースが見つかりません
# 409 Conflict: リソースの競合 (例: リプレイ攻撃)
# 410 Gone: リソースの有効期限切れ
# 429 Too Many Requests: レート制限
# 500 Internal Server Error: サーバーエラー
