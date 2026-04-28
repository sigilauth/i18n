# Common Domain — Chinese Simplified (zh-CN)
# Translated from: ../en/common.ftl
# Translator: @babel
# Note: Chinese has no plural forms — use *[other] only

## Buttons
# Context: Reusable button labels

btn-continue = 继续
btn-cancel = 取消
btn-done = 完成
btn-copy = 复制
btn-share = 分享
btn-retry = 重试
btn-save = 保存
btn-delete = 删除
btn-confirm = 确认
btn-back = 返回
btn-next = 下一步
btn-close = 关闭
btn-ok = 确定
btn-yes = 是
btn-no = 否
btn-reject = 拒绝
btn-approve = 批准

## States
# Context: Loading, empty, success, and error states
# Per voice guide §2: success states are "warm, brief"

loading = 加载中...
loading-with-context = 正在加载{ $context }...
empty-state = 这里还没有内容
success-generic = 完成
success-all-set = 完成。一切就绪。
error-title = 错误
error-generic = 出了点问题。请重试。

## Relative Time
# Context: "X minutes ago" style timestamps
# Plural selectors — CLDR categories required

time-just-now = 刚刚
time-seconds-ago = { $count ->
   *[other] { $count }秒前
}
time-minutes-ago = { $count ->
   *[other] { $count }分钟前
}
time-hours-ago = { $count ->
   *[other] { $count }小时前
}
time-days-ago = { $count ->
   *[other] { $count}天前
}
time-weeks-ago = { $count ->
   *[other] { $count}周前
}

## Countdown
# Context: Expiry countdowns (challenges, codes)

countdown-minutes = { $count ->
   *[other] 剩余{ $count }分钟
}
countdown-seconds = { $count ->
   *[other] 剩余{ $count }秒
}
countdown-expired = 已过期

## Accessibility Labels
# Context: Screen reader labels (a11y-* prefix)

a11y-close-button = 关闭
a11y-back-button = 返回
a11y-loading = 正在加载内容
a11y-pictogram = 设备象形图显示{ $speakable }
a11y-fingerprint = 设备指纹{ $fingerprint }
a11y-copy-success = 已复制到剪贴板
a11y-server-pictogram = 服务器象形图显示{ $speakable }

## Clipboard
# Context: Copy to clipboard feedback

clipboard-copied = 已复制
clipboard-copy-failed = 复制失败

## Network
# Context: Network status indicators

network-offline = 您处于离线状态
network-reconnecting = 重新连接中...
network-connected = 已连接

## Form Labels
# Context: Labels for form fields

label-action-type = 操作类型
label-server-url = 服务器URL
