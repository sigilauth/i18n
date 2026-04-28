# Pair Flow — 繁體中文 (zh-TW)
# SIGIL-CONV-V1 協定的工作階段象形圖驗證
# 在裝置配對和推送驗證挑戰期間使用

## 工作階段象形圖驗證

pair-flow-title = 驗證伺服器身分

pair-flow-subtitle = 將此象形圖與服務顯示的象形圖進行比較。兩者必須完全符合才能安全配對。

pair-flow-speakable-label = 可讀文字

pair-flow-countdown-seconds = { $seconds ->
   *[other] { $seconds } 秒後過期
}

pair-flow-countdown-minutes = { $minutes ->
   *[other] { $minutes } 分鐘後過期
}

pair-flow-confirm-button = 確認

pair-flow-deny-button = 拒絕

pair-flow-cancel-button = 取消

pair-flow-confirm-a11y = 確認使用此象形圖配對

pair-flow-deny-a11y = 拒絕配對要求

pair-flow-cancel-a11y = 取消配對流程

pair-flow-voiceover-pictogram = 位置 { $position }:{ $emoji } { $word }

pair-flow-voiceover-loaded = 象形圖驗證已準備就緒。顯示六個符號。滑動以導覽。

## 錯誤狀態

pair-flow-expired-title = 交握已過期

pair-flow-expired-message = 此配對要求已過期。請向服務要求新的配對代碼。

pair-flow-error-title = 配對錯誤

pair-flow-error-load-failed = 無法載入驗證象形圖。請檢查您的連線並重試。

pair-flow-error-invalid-signature = 伺服器簽章驗證失敗。這可能表示存在安全性問題。

## 成功狀態

pair-flow-complete-title = 配對完成

pair-flow-complete-message = 此裝置已成功配對,現在可以驗證要求。

## 區段標題

pair-flow-section-pictogram = 工作階段象形圖

pair-flow-section-actions = 動作
