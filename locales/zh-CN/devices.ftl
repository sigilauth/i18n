# Devices Domain — Chinese Simplified (zh-CN)
# Translated from: ../en/devices.ftl
# Translator: @babel
# Note: Chinese has no plural forms — use *[other] only

## Device Info
# Context: Viewing own device details

device-info-title = 设备信息
device-name = 设备名称
device-name-placeholder = 我的iPhone
device-model = 型号
device-os = 操作系统
device-registered = 注册时间
device-last-auth = 最后验证

## Device Fingerprint Display
# Context: Showing fingerprint for verification
# Developer note: pictogram + speakable form for verbal verification

device-fingerprint-title = 设备指纹
device-pictogram-label = 您的设备象形图
device-speakable-hint = 说出这个来验证：{ $speakable }
device-fingerprint-hex = 指纹
device-copy-fingerprint = 复制
device-share-fingerprint = 分享

## Device Count
# Context: Summary showing number of registered devices
# Plural selector — CLDR categories required for ar (6), pl (4), ru (4)

devices-count = { $count ->
   *[other] 已注册{ $count }台设备
}

## Server List
# Context: Managing multiple server connections

server-list-title = 已注册服务器
server-add = 添加服务器
server-count = { $count ->
   *[other] { $count }台服务器
}

## Empty States
# Context: No content yet — per voice guide §4.7

servers-empty-title = 还没有服务器
servers-empty-body = 扫描二维码或输入配对码以向服务器注册。
servers-empty-action = 添加服务器

activity-empty-title = 一切平静
activity-empty-body = 批准请求将在此处显示。

## Server Details
# Context: Viewing individual server info

server-name = 服务器名称
server-url = 服务器网址
server-registered = 连接时间
server-last-challenge = 最后请求

## Remove Device
# Context: Removing server connection from device

device-remove = 移除设备
device-remove-title = 移除设备？
device-remove-body = 这将删除本地密钥。您需要重新向此服务器注册。
device-remove-confirm = 移除
device-remove-cancel = 取消

## Remove Server
# Context: Disconnecting from a server

server-remove = 移除服务器
server-remove-title = 移除{ $serverName }？
server-remove-body = 您需要重新注册才能再次使用此服务器。
server-remove-confirm = 移除
server-remove-cancel = 取消
