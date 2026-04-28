# Pair Flow — 简体中文 (zh-CN)
# SIGIL-CONV-V1协议的会话象形图验证
# 在设备配对和推送身份验证挑战期间使用

## 会话象形图验证

pair-flow-title = 验证服务器身份

pair-flow-subtitle = 将此象形图与服务显示的象形图进行比较。两者必须完全匹配才能安全配对。

pair-flow-speakable-label = 可读文本

pair-flow-countdown-seconds = { $seconds ->
   *[other] { $seconds } 秒后过期
}

pair-flow-countdown-minutes = { $minutes ->
   *[other] { $minutes } 分钟后过期
}

pair-flow-confirm-button = 确认

pair-flow-deny-button = 拒绝

pair-flow-cancel-button = 取消

pair-flow-confirm-a11y = 确认使用此象形图配对

pair-flow-deny-a11y = 拒绝配对请求

pair-flow-cancel-a11y = 取消配对流程

pair-flow-voiceover-pictogram = 位置 { $position }:{ $emoji } { $word }

pair-flow-voiceover-loaded = 象形图验证已准备就绪。显示六个符号。滑动以导航。

## 错误状态

pair-flow-expired-title = 握手已过期

pair-flow-expired-message = 此配对请求已过期。请从服务请求新的配对代码。

pair-flow-error-title = 配对错误

pair-flow-error-load-failed = 无法加载验证象形图。请检查您的连接并重试。

pair-flow-error-invalid-signature = 服务器签名验证失败。这可能表明存在安全问题。

## 成功状态

pair-flow-complete-title = 配对完成

pair-flow-complete-message = 此设备已成功配对,现在可以验证请求。

## 部分标题

pair-flow-section-pictogram = 会话象形图

pair-flow-section-actions = 操作
