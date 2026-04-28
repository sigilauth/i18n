# Integrator Errors — 繁體中文 (香港) (zh-HK)
# Sigil Auth API整合商錯誤訊息
# 匯入到自己嘅i18n系統嘅參考翻譯
# 錯誤代碼係穩定嘅API合約;訊息係為開發者方便

## 一般請求錯誤
sigil-error-invalid-request = 無效嘅JSON
sigil-error-invalid-json = 請求本文必須係有效嘅JSON
sigil-error-internal-error = 內部伺服器錯誤
sigil-error-invalid-path = 缺少必需嘅路徑參數

## 身分驗證同加密錯誤
sigil-error-invalid-fingerprint = 指紋必須係64個十六進位字元
sigil-error-invalid-public-key = 裝置公鑰必須經過base64編碼
sigil-error-invalid-public-key-format = 裝置公鑰必須係33位元組壓縮格式
sigil-error-invalid-signature = 簽署必須經過base64編碼
sigil-error-signature-invalid = 簽署驗證失敗
sigil-error-fingerprint-mismatch = 裝置指紋同質詢唔符

## 質詢錯誤
sigil-error-challenge-creation-failed = 建立身分驗證質詢失敗
sigil-error-challenge-expired = 質詢已過期或已使用
sigil-error-challenge-already-used = 質詢已被使用

## 信封錯誤
sigil-error-envelope-invalid = 信封驗證失敗
sigil-error-nonce-generation-failed = nonce產生失敗
sigil-error-envelope-encryption-failed = 回應信封加密失敗

## 解密錯誤
sigil-error-invalid-ciphertext = 密文必須經過base64編碼
sigil-error-invalid-salt = 鹽值必須經過base64編碼
sigil-error-decryption-failed = 承載解密失敗

## 配對錯誤
sigil-error-missing-client-pub = 需要用戶端公鑰參數
sigil-error-invalid-client-pub = 用戶端公鑰必須經過base64編碼
sigil-error-invalid-client-pub-format = 用戶端公鑰格式無效
sigil-error-rate-limit = 配對請求過多。請稍候再試。
sigil-error-handshake-expired = 配對交握已過期或已使用。請重新初始化配對。
sigil-error-not-approved = 配對尚未獲得管理員批准
sigil-error-invalid-nonce = 伺服器nonce必須經過base64編碼

## 多方授權錯誤 (MPA)
sigil-error-mpa-creation-failed = 建立多方授權請求失敗
sigil-error-mpa-not-found = 搵唔到多方授權請求
sigil-error-mpa-response-failed = 處理多方授權回應失敗
sigil-error-mpa-invalid-threshold = 所需批准數必須喺1同批准者總數之間
sigil-error-mpa-no-fingerprints = 至少需要一個裝置指紋
