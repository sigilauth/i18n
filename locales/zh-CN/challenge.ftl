# Challenge Domain — Chinese Simplified (zh-CN)
# Translated from: ../en/challenge.ftl
# Translator: @babel
# Note: Clear, direct language for approval screens

## Generic Challenge
# Context: Push notification arrives, user opens app to approve

challenge-notification-title = { $serverName }
challenge-notification-body = 请求批准
challenge-approve = 批准
challenge-deny = 拒绝

## Approval Dialog
# Context: Desktop approval dialog headings (Linux GTK, Windows, macOS)

challenge-title = 批准请求
server-verification-title = 验证服务器身份
action-context-title = 您正在批准的内容
action-params-title = 操作详情
expires-in = 过期时间

## Challenge Details Screen
# Context: Full-screen approval with action context

challenge-from-server = { $serverName }请求批准
challenge-action-type = 操作：{ $actionType }
challenge-action-description = { $actionDescription }
challenge-requested = 请求时间：{ $timeAgo }
# Plural selector for expiry countdown — CLDR categories required
challenge-expires = { $minutes ->
   *[other] { $minutes }分钟后过期
}

## Step-Up Authentication
# Context: Action-scoped challenge with specific parameters
# Developer note: users MUST see what they're approving — security critical

step-up-title = 批准：{ $actionDescription }
step-up-for-user = 用户：{ $userEmail }
step-up-key-name = 密钥名称：{ $keyName }
step-up-resource = 资源：{ $resourceId }

## Challenge States
# Context: Status indicators during challenge lifecycle

challenge-state-pending = 等待批准
challenge-state-approved = 已批准
challenge-state-denied = 已拒绝
challenge-state-expired = 已过期

## Offline Handling
# Context: Device received challenge but may be offline

challenge-offline-warning = 您似乎处于离线状态。请连接后再响应。
challenge-retry-connection = 重试连接
