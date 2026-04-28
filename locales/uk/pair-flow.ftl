# Pair Flow — Українська (uk)
# Перевірка піктограми сеансу для протоколу SIGIL-CONV-V1
# Використовується під час спарювання пристроїв і push-аутентифікації

## Перевірка піктограми сеансу

pair-flow-title = Перевірити ідентифікацію сервера

pair-flow-subtitle = Порівняйте цю піктограму з тією, що відображається службою. Обидві повинні точно збігатися для безпечного спарювання.

pair-flow-speakable-label = Вимовне

pair-flow-countdown-seconds = { $seconds ->
    [one] Закінчується через { $seconds } секунду
    [few] Закінчується через { $seconds } секунди
    [many] Закінчується через { $seconds } секунд
   *[other] Закінчується через { $seconds } секунди
}

pair-flow-countdown-minutes = { $minutes ->
    [one] Закінчується через { $minutes } хвилину
    [few] Закінчується через { $minutes } хвилини
    [many] Закінчується через { $minutes } хвилин
   *[other] Закінчується через { $minutes } хвилини
}

pair-flow-confirm-button = Підтвердити

pair-flow-deny-button = Відхилити

pair-flow-cancel-button = Скасувати

pair-flow-confirm-a11y = Підтвердити спарювання з цією піктограмою

pair-flow-deny-a11y = Відхилити запит на спарювання

pair-flow-cancel-a11y = Скасувати процес спарювання

pair-flow-voiceover-pictogram = Позиція { $position }: { $emoji } { $word }

pair-flow-voiceover-loaded = Перевірка піктограми готова. Відображено шість символів. Проведіть пальцем для навігації.

## Стани помилок

pair-flow-expired-title = Рукостискання закінчилося

pair-flow-expired-message = Цей запит на спарювання закінчився. Запросіть новий код спарювання у службі.

pair-flow-error-title = Помилка спарювання

pair-flow-error-load-failed = Не вдалося завантажити перевірочну піктограму. Перевірте з'єднання та спробуйте знову.

pair-flow-error-invalid-signature = Перевірка підпису сервера не вдалася. Це може вказувати на проблему безпеки.

## Стани успіху

pair-flow-complete-title = Спарювання завершено

pair-flow-complete-message = Цей пристрій успішно спаровано і тепер він може аутентифікувати запити.

## Заголовки розділів

pair-flow-section-pictogram = Піктограма сеансу

pair-flow-section-actions = Дії
