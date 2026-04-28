# Integrator Errors — Русский (ru)
# Сообщения об ошибках API Sigil Auth для интеграторов
# Справочные переводы для импорта в собственные системы i18n
# Коды ошибок — стабильный API-контракт; сообщения для удобства разработчика

## Общие ошибки запроса

sigil-error-invalid-request = Неверный JSON
sigil-error-invalid-json = Тело запроса должно быть корректным JSON
sigil-error-internal-error = Внутренняя ошибка сервера
sigil-error-invalid-path = Отсутствует обязательный параметр пути

## Ошибки аутентификации и криптографии

sigil-error-invalid-fingerprint = Отпечаток должен состоять из 64 шестнадцатеричных символов
sigil-error-invalid-public-key = Публичный ключ устройства должен быть закодирован в base64
sigil-error-invalid-public-key-format = Публичный ключ устройства должен быть 33 байта в сжатом виде
sigil-error-invalid-signature = Подпись должна быть закодирована в base64
sigil-error-signature-invalid = Проверка подписи не удалась
sigil-error-fingerprint-mismatch = Отпечаток устройства не соответствует вызову

## Ошибки вызова

sigil-error-challenge-creation-failed = Не удалось создать вызов аутентификации
sigil-error-challenge-expired = Вызов истёк или уже использован
sigil-error-challenge-already-used = Вызов уже был использован

## Ошибки конверта

sigil-error-envelope-invalid = Проверка конверта не удалась
sigil-error-nonce-generation-failed = Генерация nonce не удалась
sigil-error-envelope-encryption-failed = Шифрование конверта ответа не удалось

## Ошибки расшифровки

sigil-error-invalid-ciphertext = Шифротекст должен быть закодирован в base64
sigil-error-invalid-salt = Соль должна быть закодирована в base64
sigil-error-decryption-failed = Расшифровка полезной нагрузки не удалась

## Ошибки сопряжения

sigil-error-missing-client-pub = Требуется параметр публичного ключа клиента
sigil-error-invalid-client-pub = Публичный ключ клиента должен быть закодирован в base64
sigil-error-invalid-client-pub-format = Неверный формат публичного ключа клиента
sigil-error-rate-limit = Слишком много запросов на сопряжение. Подождите и попробуйте снова.
sigil-error-handshake-expired = Handshake сопряжения истёк или уже использован. Повторите инициализацию сопряжения.
sigil-error-not-approved = Сопряжение ещё не одобрено администратором
sigil-error-invalid-nonce = Nonce сервера должен быть закодирован в base64

## Ошибки многосторонней авторизации (MPA)

sigil-error-mpa-creation-failed = Не удалось создать запрос многосторонней авторизации
sigil-error-mpa-not-found = Запрос многосторонней авторизации не найден
sigil-error-mpa-response-failed = Обработка ответа многосторонней авторизации не удалась
sigil-error-mpa-invalid-threshold = Требуемые одобрения должны быть между 1 и общим количеством утверждающих
sigil-error-mpa-no-fingerprints = Требуется хотя бы один отпечаток устройства

## Контекст HTTP-статусов (для справки интегратора)

# 400 Bad Request: Ошибка клиента (неверный ввод)
# 401 Unauthorized: Аутентификация не удалась
# 403 Forbidden: Аутентифицирован, но не авторизован
# 404 Not Found: Ресурс не найден
# 409 Conflict: Конфликт ресурсов (напр. попытка повтора)
# 410 Gone: Ресурс истёк
# 429 Too Many Requests: Ограничение скорости
# 500 Internal Server Error: Ошибка сервера
