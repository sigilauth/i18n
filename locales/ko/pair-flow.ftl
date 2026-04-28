# Pair Flow — 한국어 (ko)
# SIGIL-CONV-V1 프로토콜용 세션 픽토그램 검증
# 기기 페어링 및 푸시 인증 챌린지 중 사용

## 세션 픽토그램 검증

pair-flow-title = 서버 신원 확인

pair-flow-subtitle = 이 픽토그램을 서비스에서 표시하는 픽토그램과 비교하세요. 안전한 페어링을 위해 둘 다 정확히 일치해야 합니다.

pair-flow-speakable-label = 읽을 수 있는 형식

pair-flow-countdown-seconds = { $seconds ->
   *[other] { $seconds }초 후 만료
}

pair-flow-countdown-minutes = { $minutes ->
   *[other] { $minutes }분 후 만료
}

pair-flow-confirm-button = 확인

pair-flow-deny-button = 거부

pair-flow-cancel-button = 취소

pair-flow-confirm-a11y = 이 픽토그램으로 페어링 확인

pair-flow-deny-a11y = 페어링 요청 거부

pair-flow-cancel-a11y = 페어링 흐름 취소

pair-flow-voiceover-pictogram = 위치 { $position }: { $emoji } { $word }

pair-flow-voiceover-loaded = 픽토그램 검증 준비 완료. 6개의 심볼이 표시됩니다. 스와이프하여 탐색하세요.

## 오류 상태

pair-flow-expired-title = 핸드셰이크 만료됨

pair-flow-expired-message = 이 페어링 요청이 만료되었습니다. 서비스에서 새 페어링 코드를 요청하세요.

pair-flow-error-title = 페어링 오류

pair-flow-error-load-failed = 검증 픽토그램을 로드할 수 없습니다. 연결을 확인하고 다시 시도하세요.

pair-flow-error-invalid-signature = 서버 서명 검증에 실패했습니다. 보안 문제를 나타낼 수 있습니다.

## 성공 상태

pair-flow-complete-title = 페어링 완료

pair-flow-complete-message = 이 기기가 성공적으로 페어링되었으며 이제 요청을 인증할 수 있습니다.

## 섹션 제목

pair-flow-section-pictogram = 세션 픽토그램

pair-flow-section-actions = 작업
