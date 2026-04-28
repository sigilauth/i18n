# Integrator Errors — 简体中文 (zh-CN)
# Sigil Auth API集成商错误消息
# 导入到自己的i18n系统的参考翻译
# 错误代码是稳定的API合约;消息是为开发者方便

## 一般请求错误
sigil-error-invalid-request = 无效的JSON
sigil-error-invalid-json = 请求正文必须是有效的JSON
sigil-error-internal-error = 内部服务器错误
sigil-error-invalid-path = 缺少必需的路径参数

## 身份验证和加密错误
sigil-error-invalid-fingerprint = 指纹必须是64个十六进制字符
sigil-error-invalid-public-key = 设备公钥必须经过base64编码
sigil-error-invalid-public-key-format = 设备公钥必须是33字节压缩格式
sigil-error-invalid-signature = 签名必须经过base64编码
sigil-error-signature-invalid = 签名验证失败
sigil-error-fingerprint-mismatch = 设备指纹与质询不匹配

## 质询错误
sigil-error-challenge-creation-failed = 创建身份验证质询失败
sigil-error-challenge-expired = 质询已过期或已使用
sigil-error-challenge-already-used = 质询已被使用

## 信封错误
sigil-error-envelope-invalid = 信封验证失败
sigil-error-nonce-generation-failed = nonce生成失败
sigil-error-envelope-encryption-failed = 响应信封加密失败

## 解密错误
sigil-error-invalid-ciphertext = 密文必须经过base64编码
sigil-error-invalid-salt = 盐值必须经过base64编码
sigil-error-decryption-failed = 有效负载解密失败

## 配对错误
sigil-error-missing-client-pub = 需要客户端公钥参数
sigil-error-invalid-client-pub = 客户端公钥必须经过base64编码
sigil-error-invalid-client-pub-format = 客户端公钥格式无效
sigil-error-rate-limit = 配对请求过多。请稍候再试。
sigil-error-handshake-expired = 配对握手已过期或已使用。请重新初始化配对。
sigil-error-not-approved = 配对尚未获得管理员批准
sigil-error-invalid-nonce = 服务器nonce必须经过base64编码

## 多方授权错误 (MPA)
sigil-error-mpa-creation-failed = 创建多方授权请求失败
sigil-error-mpa-not-found = 找不到多方授权请求
sigil-error-mpa-response-failed = 处理多方授权响应失败
sigil-error-mpa-invalid-threshold = 所需批准数必须在1和批准者总数之间
sigil-error-mpa-no-fingerprints = 至少需要一个设备指纹
