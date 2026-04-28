# MPA Domain — Japanese (ja)
# Translated from: ../en/mpa.ftl
# Translator: @babel
# Note: Per D7, NO "MPA" abbreviation in user-facing text — plain contextual language

## MPA Request Notification
# Context: Push notification for MPA request

mpa-notification-title = 承認が必要です
mpa-notification-body = { $serverName }が{ $actionDescription }の承認を要求しています

## MPA Approval Screen
# Context: Full-screen MPA approval with progress
# Note: Per D7, avoid "Multi-Party Authorization" jargon — use plain contextual language

mpa-request-title = 承認が必要です
mpa-action = { $serverName }が{ $actionDescription }の承認を要求しています
# Plural selector for approval progress — use cardinal, not ordinal
mpa-progress = { $approved ->
   *[other] { $required }件中{ $approved }件の承認を受信
}
mpa-waiting-for-more = { $remaining ->
   *[other] あと{ $remaining }件の承認を待っています
}
mpa-your-approval = あなたの承認は必要な{ $required }件のうちの1件です

## MPA Status
# Context: Status indicators for MPA request

mpa-status-pending = 保留中
mpa-status-approved = 承認済み
mpa-status-rejected = 拒否済み
mpa-status-expired = 期限切れ
mpa-status-timeout = タイムアウト

## Group Notifications
# Context: When another device in user's group approves

mpa-your-group-approved = あなたのグループが承認しました
mpa-waiting-others = 他の承認者を待っています
mpa-clear-notification = アクションは不要です
mpa-clear-explanation = あなたのグループ内の別のデバイスが既にこのリクエストを承認しています。

## MPA Rejection
# Context: User explicitly rejects MPA request

mpa-reject-confirm-title = リクエストを拒否しますか？
mpa-reject-confirm-body = この承認リクエストを拒否してもよろしいですか？
mpa-reject-button = 拒否
mpa-rejected-confirmation = リクエストを拒否しました

## MPA Quorum
# Context: Quorum reached, action proceeding

mpa-quorum-reached = 承認完了
mpa-quorum-explanation = 必要な{ $required }件中{ $approved }件の承認を受信しました。アクションを実行中です。
