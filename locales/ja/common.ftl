# Common Domain — Japanese (ja)
# Translated from: ../en/common.ftl
# Translator: @babel
# Note: Japanese has no plural forms — use *[other] only

## Buttons
# Context: Reusable button labels

btn-continue = 続ける
btn-cancel = キャンセル
btn-done = 完了
btn-copy = コピー
btn-share = 共有
btn-retry = 再試行
btn-save = 保存
btn-delete = 削除
btn-confirm = 確認
btn-back = 戻る
btn-next = 次へ
btn-close = 閉じる
btn-ok = OK
btn-yes = はい
btn-no = いいえ
btn-reject = 拒否
btn-approve = 承認

## States
# Context: Loading, empty, success, and error states
# Per voice guide §2: success states are "warm, brief"

loading = 読み込み中...
loading-with-context = { $context }を読み込み中...
empty-state = まだ何もありません
success-generic = 完了
success-all-set = 完了しました。すべて設定されました。
error-title = エラー
error-generic = 問題が発生しました。もう一度お試しください。

## Relative Time
# Context: "X minutes ago" style timestamps
# Plural selectors — CLDR categories required

time-just-now = たった今
time-seconds-ago = { $count ->
   *[other] { $count }秒前
}
time-minutes-ago = { $count ->
   *[other] { $count }分前
}
time-hours-ago = { $count ->
   *[other] { $count }時間前
}
time-days-ago = { $count ->
   *[other] { $count }日前
}
time-weeks-ago = { $count ->
   *[other] { $count }週間前
}

## Countdown
# Context: Expiry countdowns (challenges, codes)

countdown-minutes = { $count ->
   *[other] 残り{ $count }分
}
countdown-seconds = { $count ->
   *[other] 残り{ $count }秒
}
countdown-expired = 期限切れ

## Accessibility Labels
# Context: Screen reader labels (a11y-* prefix)

a11y-close-button = 閉じる
a11y-back-button = 戻る
a11y-loading = コンテンツを読み込み中
a11y-pictogram = デバイスのピクトグラム：{ $speakable }
a11y-fingerprint = デバイスの指紋：{ $fingerprint }
a11y-copy-success = クリップボードにコピーしました
a11y-server-pictogram = サーバーのピクトグラム：{ $speakable }

## Clipboard
# Context: Copy to clipboard feedback

clipboard-copied = コピーしました
clipboard-copy-failed = コピーに失敗しました

## Network
# Context: Network status indicators

network-offline = オフラインです
network-reconnecting = 再接続中...
network-connected = 接続済み

## Form Labels
# Context: Labels for form fields

label-action-type = アクション種別
label-server-url = サーバーURL
