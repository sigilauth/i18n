# MPA Domain — Chinese Simplified (zh-CN)
# Translated from: ../en/mpa.ftl
# Translator: @babel
# Note: Per D7, NO "MPA" abbreviation in user-facing text — plain contextual language

## MPA Request Notification
# Context: Push notification for MPA request

mpa-notification-title = 需要批准
mpa-notification-body = { $serverName }请求批准{ $actionDescription }

## MPA Approval Screen
# Context: Full-screen MPA approval with progress
# Note: Per D7, avoid "Multi-Party Authorization" jargon — use plain contextual language

mpa-request-title = 需要批准
mpa-action = { $serverName }请求批准{ $actionDescription }
# Plural selector for approval progress — use cardinal, not ordinal
mpa-progress = { $approved ->
   *[other] 已收到{ $required }个批准中的{ $approved }个
}
mpa-waiting-for-more = { $remaining ->
   *[other] 等待另外{ $remaining }个批准
}
mpa-your-approval = 您的批准是所需{ $required }个批准之一

## MPA Status
# Context: Status indicators for MPA request

mpa-status-pending = 待处理
mpa-status-approved = 已批准
mpa-status-rejected = 已拒绝
mpa-status-expired = 已过期
mpa-status-timeout = 已超时

## Group Notifications
# Context: When another device in user's group approves

mpa-your-group-approved = 您的组已批准
mpa-waiting-others = 等待其他批准者
mpa-clear-notification = 无需操作
mpa-clear-explanation = 您组中的另一台设备已批准此请求。

## MPA Rejection
# Context: User explicitly rejects MPA request

mpa-reject-confirm-title = 拒绝请求？
mpa-reject-confirm-body = 您确定要拒绝此授权请求吗？
mpa-reject-button = 拒绝
mpa-rejected-confirmation = 请求已拒绝

## MPA Quorum
# Context: Quorum reached, action proceeding

mpa-quorum-reached = 授权完成
mpa-quorum-explanation = 已收到所需{ $required }个批准中的{ $approved }个。正在执行操作。
