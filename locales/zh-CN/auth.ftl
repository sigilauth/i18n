# Auth Domain — Chinese Simplified (zh-CN)
# Translated from: ../en/auth.ftl
# Translator: @babel
# Note: Simplified characters, no plural forms (only *[other])

## Onboarding
# Context: First-time app launch, 3 screens per voice guide §4.1

onboarding-screen1-title = 您的密钥，您的硬件
onboarding-screen1-body = Sigil使用您设备的安全芯片。您的私钥永远不会离开此设备。

onboarding-screen2-title = 点击批准
onboarding-screen2-body = 当服务器需要您时，您将收到通知。使用您的面容、指纹或安全密钥批准。

onboarding-screen3-title = 准备好后开始
onboarding-screen3-body = 扫描二维码或输入配对码以向您的第一台服务器注册。

onboarding-get-started = 开始
onboarding-skip = 跳过

## Registration Flow
# Context: First-time device setup, user scans QR or enters pairing code

registration-title = 注册设备
registration-scan-qr = 扫描二维码
registration-enter-code = 输入配对码
registration-verify-server = 验证服务器身份
# Developer note: pictogram confirmation is security-critical — user must match visual
registration-confirm-pictogram = 确认此象形图与您的管理员向您显示的内容一致
registration-success = 设备已注册
registration-share-pictogram = 与您的管理员分享此内容以验证您的注册

## Pairing Code Entry
# Context: 8-digit numeric code entry (camera-free pairing)

pairing-code-title = 输入配对码
pairing-code-placeholder = 8位数字代码
pairing-code-submit = 连接
pairing-code-instruction = 从您的管理员仪表板输入8位数字代码。
pairing-code-expires-in = 代码将在 { $minutes }:{ $seconds } 后过期
pairing-code-attempts-remaining = { $attempts ->
   *[other] 剩余 { $attempts } 次尝试
}

# Errors
pairing-code-error-invalid-format = 代码必须为8位数字
pairing-code-error-not-found = 代码未找到或已过期
pairing-code-error-too-many-attempts = 尝试次数过多。请申请新代码。
pairing-code-error-network = 网络错误。请重试。

## Server Verification
# Context: User confirms server identity before trusting

server-verify-title = 验证服务器身份
server-verify-name = 服务器：{ $serverName }
server-verify-url = 网址：{ $serverUrl }
server-verify-warning = 在继续之前，请验证此象形图与您的管理员向您显示的内容一致。
server-verify-confirmed = 已验证 - 继续
server-verify-cancel = 取消

## Biometric Prompts
# Context: System biometric prompt customization
# Developer note: $biometricType is platform-specific (Face ID, Touch ID, fingerprint)

biometric-prompt-approve = 使用{ $biometricType }批准
biometric-prompt-hardware-key = 使用安全密钥
# Platform-specific biometric type names (do not translate brand names)
biometric-type-face-id = Face ID
biometric-type-touch-id = Touch ID
biometric-type-fingerprint = 指纹
biometric-type-windows-hello = Windows Hello

## Hardware Key
# Context: YubiKey, Titan, or other FIDO2 hardware key prompts

hardware-key-prompt = 插入或触碰您的安全密钥
hardware-key-waiting = 等待安全密钥...
hardware-key-success = 安全密钥已验证
hardware-key-failed = 无法识别安全密钥。请重试。
