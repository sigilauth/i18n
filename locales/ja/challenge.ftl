# Challenge Domain — Japanese (ja)
# Translated from: ../en/challenge.ftl
# Translator: @babel
# Note: Clear, direct language for approval screens

## Generic Challenge
# Context: Push notification arrives, user opens app to approve

challenge-notification-title = { $serverName }
challenge-notification-body = 承認が要求されました
challenge-approve = 承認
challenge-deny = 拒否

## Approval Dialog
# Context: Desktop approval dialog headings (Linux GTK, Windows, macOS)

challenge-title = 承認リクエスト
server-verification-title = サーバーIDの確認
action-context-title = 承認内容
action-params-title = アクション詳細
expires-in = 有効期限

## Challenge Details Screen
# Context: Full-screen approval with action context

challenge-from-server = { $serverName }が承認を要求しています
challenge-action-type = アクション：{ $actionType }
challenge-action-description = { $actionDescription }
challenge-requested = 要求日時：{ $timeAgo }
# Plural selector for expiry countdown — CLDR categories required
challenge-expires = { $minutes ->
   *[other] { $minutes }分後に期限切れ
}

## Step-Up Authentication
# Context: Action-scoped challenge with specific parameters
# Developer note: users MUST see what they're approving — security critical

step-up-title = 承認：{ $actionDescription }
step-up-for-user = ユーザー：{ $userEmail }
step-up-key-name = 鍵名：{ $keyName }
step-up-resource = リソース：{ $resourceId }

## Challenge States
# Context: Status indicators during challenge lifecycle

challenge-state-pending = 承認待ち
challenge-state-approved = 承認済み
challenge-state-denied = 拒否済み
challenge-state-expired = 期限切れ

## Offline Handling
# Context: Device received challenge but may be offline

challenge-offline-warning = オフラインのようです。接続して応答してください。
challenge-retry-connection = 接続を再試行
