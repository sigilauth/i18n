# Devices Domain — Japanese (ja)
# Translated from: ../en/devices.ftl
# Translator: @babel
# Note: Japanese has no plural forms — use *[other] only

## Device Info
# Context: Viewing own device details

device-info-title = デバイス情報
device-name = デバイス名
device-name-placeholder = 私のiPhone
device-model = モデル
device-os = オペレーティングシステム
device-registered = 登録日
device-last-auth = 最後の認証

## Device Fingerprint Display
# Context: Showing fingerprint for verification
# Developer note: pictogram + speakable form for verbal verification

device-fingerprint-title = デバイスの指紋
device-pictogram-label = あなたのデバイスのピクトグラム
device-speakable-hint = 確認するために言ってください：{ $speakable }
device-fingerprint-hex = 指紋
device-copy-fingerprint = コピー
device-share-fingerprint = 共有

## Device Count
# Context: Summary showing number of registered devices
# Plural selector — CLDR categories required for ar (6), pl (4), ru (4)

devices-count = { $count ->
   *[other] { $count }台のデバイスが登録されています
}

## Server List
# Context: Managing multiple server connections

server-list-title = 登録済みサーバー
server-add = サーバーを追加
server-count = { $count ->
   *[other] { $count}台のサーバー
}

## Empty States
# Context: No content yet — per voice guide §4.7

servers-empty-title = まだサーバーがありません
servers-empty-body = QRコードをスキャンするか、ペアリングコードを入力してサーバーに登録してください。
servers-empty-action = サーバーを追加

activity-empty-title = すべて静か
activity-empty-body = 承認リクエストがここに表示されます。

## Server Details
# Context: Viewing individual server info

server-name = サーバー名
server-url = サーバーURL
server-registered = 接続日
server-last-challenge = 最後のリクエスト

## Remove Device
# Context: Removing server connection from device

device-remove = デバイスを削除
device-remove-title = デバイスを削除しますか？
device-remove-body = ローカルキーが削除されます。このサーバーに再度登録する必要があります。
device-remove-confirm = 削除
device-remove-cancel = キャンセル

## Remove Server
# Context: Disconnecting from a server

server-remove = サーバーを削除
server-remove-title = { $serverName }を削除しますか？
server-remove-body = このサーバーを再度使用するには、再登録が必要です。
server-remove-confirm = 削除
server-remove-cancel = キャンセル
