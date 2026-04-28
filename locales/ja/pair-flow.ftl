# Pair Flow — 日本語 (ja)
# SIGIL-CONV-V1プロトコル用のセッションピクトグラム検証
# デバイスペアリングとプッシュ認証チャレンジ時に使用

## セッションピクトグラム検証

pair-flow-title = サーバー識別情報の検証

pair-flow-subtitle = このピクトグラムとサービスが表示するピクトグラムを比較してください。安全なペアリングのため、両方が完全に一致する必要があります。

pair-flow-speakable-label = 読み上げ

pair-flow-countdown-seconds = { $seconds ->
   *[other] あと{ $seconds }秒で有効期限切れ
}

pair-flow-countdown-minutes = { $minutes ->
   *[other] あと{ $minutes }分で有効期限切れ
}

pair-flow-confirm-button = 確認

pair-flow-deny-button = 拒否

pair-flow-cancel-button = キャンセル

pair-flow-confirm-a11y = このピクトグラムでペアリングを確認

pair-flow-deny-a11y = ペアリングリクエストを拒否

pair-flow-cancel-a11y = ペアリングフローをキャンセル

pair-flow-voiceover-pictogram = 位置{ $position }: { $emoji } { $word }

pair-flow-voiceover-loaded = ピクトグラム検証の準備完了。6つのシンボルが表示されています。スワイプして移動してください。

## エラー状態

pair-flow-expired-title = ハンドシェイクの有効期限切れ

pair-flow-expired-message = このペアリングリクエストの有効期限が切れました。サービスから新しいペアリングコードをリクエストしてください。

pair-flow-error-title = ペアリングエラー

pair-flow-error-load-failed = 検証ピクトグラムを読み込めませんでした。接続を確認して、もう一度お試しください。

pair-flow-error-invalid-signature = サーバー署名の検証に失敗しました。これはセキュリティ上の問題を示している可能性があります。

## 成功状態

pair-flow-complete-title = ペアリング完了

pair-flow-complete-message = このデバイスは正常にペアリングされ、リクエストを認証できるようになりました。

## セクション見出し

pair-flow-section-pictogram = セッションピクトグラム

pair-flow-section-actions = アクション
