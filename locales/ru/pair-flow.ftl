# Pair Flow — Русский (ru)
# Проверка пиктограммы сеанса для протокола SIGIL-CONV-V1
# Используется при сопряжении устройств и push-аутентификации

## Проверка пиктограммы сеанса

pair-flow-title = Проверить идентификацию сервера

pair-flow-subtitle = Сравните эту пиктограмму с той, что отображается службой. Обе должны точно совпадать для безопасного сопряжения.

pair-flow-speakable-label = Произносимое

pair-flow-countdown-seconds = { $seconds ->
    [one] Истекает через { $seconds } секунду
    [few] Истекает через { $seconds } секунды
    [many] Истекает через { $seconds } секунд
   *[other] Истекает через { $seconds } секунды
}

pair-flow-countdown-minutes = { $minutes ->
    [one] Истекает через { $minutes } минуту
    [few] Истекает через { $minutes } минуты
    [many] Истекает через { $minutes } минут
   *[other] Истекает через { $minutes } минуты
}

pair-flow-confirm-button = Подтвердить

pair-flow-deny-button = Отклонить

pair-flow-cancel-button = Отменить

pair-flow-confirm-a11y = Подтвердить сопряжение с этой пиктограммой

pair-flow-deny-a11y = Отклонить запрос на сопряжение

pair-flow-cancel-a11y = Отменить процесс сопряжения

pair-flow-voiceover-pictogram = Позиция { $position }: { $emoji } { $word }

pair-flow-voiceover-loaded = Проверка пиктограммы готова. Отображено шесть символов. Проведите пальцем для навигации.

## Состояния ошибок

pair-flow-expired-title = Рукопожатие истекло

pair-flow-expired-message = Этот запрос на сопряжение истёк. Запросите новый код сопряжения у службы.

pair-flow-error-title = Ошибка сопряжения

pair-flow-error-load-failed = Не удалось загрузить проверочную пиктограмму. Проверьте соединение и попробуйте снова.

pair-flow-error-invalid-signature = Проверка подписи сервера не удалась. Это может указывать на проблему безопасности.

## Состояния успеха

pair-flow-complete-title = Сопряжение завершено

pair-flow-complete-message = Это устройство успешно сопряжено и теперь может аутентифицировать запросы.

## Заголовки разделов

pair-flow-section-pictogram = Пиктограмма сеанса

pair-flow-section-actions = Действия
