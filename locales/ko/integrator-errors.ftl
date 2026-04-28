# Integrator Errors — 한국어 (ko)
# Sigil Auth API 통합자용 오류 메시지
# 자체 i18n 시스템에 가져올 참조 번역
# 오류 코드는 안정적인 API 계약이며, 메시지는 개발자 편의를 위한 것입니다

## 일반 요청 오류

sigil-error-invalid-request = 잘못된 JSON
sigil-error-invalid-json = 요청 본문은 유효한 JSON이어야 합니다
sigil-error-internal-error = 내부 서버 오류
sigil-error-invalid-path = 필수 경로 매개변수가 없습니다

## 인증 및 암호화 오류

sigil-error-invalid-fingerprint = 지문은 64자의 16진수여야 합니다
sigil-error-invalid-public-key = 기기 공개 키는 base64로 인코딩되어야 합니다
sigil-error-invalid-public-key-format = 기기 공개 키는 33바이트 압축 형식이어야 합니다
sigil-error-invalid-signature = 서명은 base64로 인코딩되어야 합니다
sigil-error-signature-invalid = 서명 검증 실패
sigil-error-fingerprint-mismatch = 기기 지문이 챌린지와 일치하지 않습니다

## 챌린지 오류

sigil-error-challenge-creation-failed = 인증 챌린지 생성 실패
sigil-error-challenge-expired = 챌린지가 만료되었거나 이미 사용되었습니다
sigil-error-challenge-already-used = 챌린지가 이미 사용되었습니다

## 봉투 오류

sigil-error-envelope-invalid = 봉투 검증 실패
sigil-error-nonce-generation-failed = nonce 생성 실패
sigil-error-envelope-encryption-failed = 응답 봉투 암호화 실패

## 복호화 오류

sigil-error-invalid-ciphertext = 암호문은 base64로 인코딩되어야 합니다
sigil-error-invalid-salt = 솔트는 base64로 인코딩되어야 합니다
sigil-error-decryption-failed = 페이로드 복호화 실패

## 페어링 오류

sigil-error-missing-client-pub = 클라이언트 공개 키 매개변수가 필요합니다
sigil-error-invalid-client-pub = 클라이언트 공개 키는 base64로 인코딩되어야 합니다
sigil-error-invalid-client-pub-format = 클라이언트 공개 키 형식이 잘못되었습니다
sigil-error-rate-limit = 페어링 요청이 너무 많습니다. 잠시 기다렸다가 다시 시도하세요.
sigil-error-handshake-expired = 페어링 핸드셰이크가 만료되었거나 이미 사용되었습니다. 페어링 초기화를 다시 시도하세요.
sigil-error-not-approved = 페어링이 아직 관리자의 승인을 받지 못했습니다
sigil-error-invalid-nonce = 서버 nonce는 base64로 인코딩되어야 합니다

## 다자간 인증 오류 (MPA)

sigil-error-mpa-creation-failed = 다자간 인증 요청 생성 실패
sigil-error-mpa-not-found = 다자간 인증 요청을 찾을 수 없습니다
sigil-error-mpa-response-failed = 다자간 인증 응답 처리 실패
sigil-error-mpa-invalid-threshold = 필요한 승인 수는 1과 전체 승인자 수 사이여야 합니다
sigil-error-mpa-no-fingerprints = 최소 하나의 기기 지문이 필요합니다

## HTTP 상태 컨텍스트 (통합자 참조용)

# 400 Bad Request: 클라이언트 오류 (잘못된 입력)
# 401 Unauthorized: 인증 실패
# 403 Forbidden: 인증되었지만 권한 없음
# 404 Not Found: 리소스를 찾을 수 없음
# 409 Conflict: 리소스 충돌 (예: 재생 공격 시도)
# 410 Gone: 리소스 만료됨
# 429 Too Many Requests: 속도 제한
# 500 Internal Server Error: 서버 오류
