# Errors Domain — Chinese Simplified (zh-CN)
# Translated from: ../en/errors.ftl
# Translator: @babel
# Note: Empathetic, helpful error messages per voice guide §1.4

## API Error Codes (from /api/openapi.yaml components/schemas/Error)
# Keys map 1:1 with server error codes

error-invalid-signature = 验证失败。无法验证响应。
error-invalid-public-key = 设备密钥格式无效。请尝试重新注册此设备。
error-challenge-not-found = 未找到请求。可能已过期。
error-challenge-expired = 此请求已过期。请要求他们发送新请求。
error-challenge-already-used = 您已回应此请求。
error-fingerprint-mismatch = 设备指纹不匹配。请重新注册此设备。
error-decryption-failed = 解密失败。无法读取加密数据。
error-timestamp-invalid = 请求时间戳无效。请检查您的设备时钟。
error-relay-unavailable = 推送服务暂时不可用。请重试。
error-unauthorized = 验证失败。请检查您的凭据。
error-rate-limited = 请求过多。请稍等片刻后重试。

## Network Errors (client-side)
# Connection and timeout failures detected by app
# Per voice guide §1.4: empathetic, acknowledge frustration, offer fix

error-network = 无连接。在线后点击重试。
error-timeout = 请求超时。点击重试。
error-server-unreachable = 无法连接到{ $serverName }。他们可能遇到了问题。
error-server-unreachable-generic = 无法连接到服务器。他们可能遇到了问题。
error-offline = 您似乎处于离线状态。请连接后再响应。

## Client-Side Validation (inline field errors)
# These are shown inline during input - shorter than full error messages

invalid-pairing-code = 无效的配对代码
invalid-server-url = 无效的服务器URL（必须以https://开头）

## Pairing Errors (client-side + server)
# QR code, pairing code, deep link failures

error-invalid-qr = 二维码无效。请扫描Sigil Auth注册码。
error-invalid-pairing-code = 该代码无效。请检查代码后重试。
error-pairing-code-expired = 此代码已过期。请从设置页面获取新代码。
error-pairing-code-attempts = 尝试次数过多。请请求新代码。
error-pairing-code-used = 此配对码已被使用。

## Registration Errors (client-side + server)
# Device registration failures

error-attestation-failed = 设备证明失败。此设备可能不受支持。
error-already-registered = 此设备已向此服务器注册。
error-registration-rejected = 注册被拒绝。请联系您的管理员。

## Biometric Errors (client-side)
# Face ID, Touch ID, fingerprint failures

error-biometric-failed = 无法验证。请重试。
error-biometric-cancelled = 已取消。
error-biometric-not-available = 此设备不支持生物识别验证。
error-biometric-not-enrolled = 请在设备设置中设置{ $biometricType }以继续。
error-biometric-not-enrolled-generic = 请在设备设置中设置Face ID或指纹以继续。
error-biometric-lockout = 尝试次数过多。请稍等片刻后重试。

## Hardware Key Errors (client-side)
# YubiKey, Titan, FIDO2 hardware key failures

error-hardware-key-not-found = 未检测到安全密钥。请插入或触碰您的密钥。
error-hardware-key-failed = 安全密钥验证失败。请重试。
error-hardware-key-timeout = 安全密钥超时。请重试。

## MPA Errors (server)
# Multi-party authorization failures

error-mpa-not-found = 未找到授权请求。
error-mpa-timeout = 授权请求超时。请开始新请求。
error-mpa-rejected = 授权被拒绝。
error-mpa-quorum-failed = 超时前未收到足够的批准。

## Decrypt Errors (server)
# Secure decrypt failures

error-decrypt-not-found = 未找到解密请求。
error-decrypt-expired = 解密请求已过期。
error-decrypt-rejected = 解密请求被拒绝。

## Push Notification Errors
# Permission and delivery failures

error-push-permission-denied = 请在设置中启用通知以接收批准请求。
error-push-delivery-failed = 无法发送通知。请检查您的连接。

## Device State Errors
# Device registration state issues

error-device-removed = 此设备已从{ $serverName }移除。请重新注册以继续。
error-device-not-registered = 此服务器未在您的设备上注册。

## Server Errors (generic)
# Server-side failures (no internal details exposed)

error-server = 服务器出现问题。请重试。
error-maintenance = 服务暂时不可用，正在维护中。
