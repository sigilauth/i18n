# Integrator Errors — Українська (uk)
# Повідомлення про помилки API Sigil Auth для інтеграторів
# Довідкові переклади для імпорту у власні системи i18n
# Коди помилок — стабільний API-контракт; повідомлення для зручності розробника

## Загальні помилки запиту

sigil-error-invalid-request = Неправильний JSON
sigil-error-invalid-json = Тіло запиту має бути коректним JSON
sigil-error-internal-error = Внутрішня помилка сервера
sigil-error-invalid-path = Відсутній обов'язковий параметр шляху

## Помилки автентифікації та криптографії

sigil-error-invalid-fingerprint = Відбиток має складатися з 64 шістнадцяткових символів
sigil-error-invalid-public-key = Публічний ключ пристрою має бути закодований у base64
sigil-error-invalid-public-key-format = Публічний ключ пристрою має бути 33 байти у стисненому вигляді
sigil-error-invalid-signature = Підпис має бути закодований у base64
sigil-error-signature-invalid = Перевірка підпису не вдалася
sigil-error-fingerprint-mismatch = Відбиток пристрою не відповідає виклику

## Помилки виклику

sigil-error-challenge-creation-failed = Не вдалося створити виклик автентифікації
sigil-error-challenge-expired = Виклик закінчився або вже використаний
sigil-error-challenge-already-used = Виклик уже був використаний

## Помилки конверта

sigil-error-envelope-invalid = Перевірка конверта не вдалася
sigil-error-nonce-generation-failed = Генерація nonce не вдалася
sigil-error-envelope-encryption-failed = Шифрування конверта відповіді не вдалося

## Помилки розшифрування

sigil-error-invalid-ciphertext = Шифротекст має бути закодований у base64
sigil-error-invalid-salt = Сіль має бути закодована у base64
sigil-error-decryption-failed = Розшифрування корисного навантаження не вдалося

## Помилки спарювання

sigil-error-missing-client-pub = Потрібен параметр публічного ключа клієнта
sigil-error-invalid-client-pub = Публічний ключ клієнта має бути закодований у base64
sigil-error-invalid-client-pub-format = Неправильний формат публічного ключа клієнта
sigil-error-rate-limit = Занадто багато запитів на спарювання. Зачекайте та спробуйте знову.
sigil-error-handshake-expired = Handshake спарювання закінчився або вже використаний. Повторіть ініціалізацію спарювання.
sigil-error-not-approved = Спарювання ще не схвалено адміністратором
sigil-error-invalid-nonce = Nonce сервера має бути закодований у base64

## Помилки багатостороннє авторизації (MPA)

sigil-error-mpa-creation-failed = Не вдалося створити запит багатосторонньої авторизації
sigil-error-mpa-not-found = Запит багатосторонньої авторизації не знайдено
sigil-error-mpa-response-failed = Обробка відповіді багатосторонньої авторизації не вдалася
sigil-error-mpa-invalid-threshold = Потрібні схвалення мають бути між 1 і загальною кількістю затверджувачів
sigil-error-mpa-no-fingerprints = Потрібен щонайменше один відбиток пристрою

## Контекст HTTP-статусів (для довідки інтегратора)

# 400 Bad Request: Помилка клієнта (неправильне введення)
# 401 Unauthorized: Автентифікація не вдалася
# 403 Forbidden: Автентифіковано, але не авторизовано
# 404 Not Found: Ресурс не знайдено
# 409 Conflict: Конфлікт ресурсів (напр. спроба повтору)
# 410 Gone: Ресурс закінчився
# 429 Too Many Requests: Обмеження швидкості
# 500 Internal Server Error: Помилка сервера
