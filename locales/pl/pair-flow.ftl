# Pair Flow — Polski (pl)
# Weryfikacja piktogramu sesji dla protokołu SIGIL-CONV-V1
# Używane podczas parowania urządzeń i wyzwań uwierzytelniania push

## Weryfikacja piktogramu sesji

pair-flow-title = Zweryfikuj tożsamość serwera

pair-flow-subtitle = Porównaj ten piktogram z tym wyświetlanym przez usługę. Oba muszą dokładnie się zgadzać dla bezpiecznego parowania.

pair-flow-speakable-label = Wymawiane

pair-flow-countdown-seconds = { $seconds ->
    [one] Wygasa za { $seconds } sekundę
    [few] Wygasa za { $seconds } sekundy
    [many] Wygasa za { $seconds } sekund
   *[other] Wygasa za { $seconds } sekundy
}

pair-flow-countdown-minutes = { $minutes ->
    [one] Wygasa za { $minutes } minutę
    [few] Wygasa za { $minutes } minuty
    [many] Wygasa za { $minutes } minut
   *[other] Wygasa za { $minutes } minuty
}

pair-flow-confirm-button = Potwierdź

pair-flow-deny-button = Odrzuć

pair-flow-cancel-button = Anuluj

pair-flow-confirm-a11y = Potwierdź parowanie z tym piktogramem

pair-flow-deny-a11y = Odrzuć żądanie parowania

pair-flow-cancel-a11y = Anuluj przepływ parowania

pair-flow-voiceover-pictogram = Pozycja { $position }: { $emoji } { $word }

pair-flow-voiceover-loaded = Weryfikacja piktogramu gotowa. Wyświetlono sześć symboli. Przesuń, aby nawigować.

## Stany błędów

pair-flow-expired-title = Uścisk dłoni wygasł

pair-flow-expired-message = To żądanie parowania wygasło. Poproś o nowy kod parowania z usługi.

pair-flow-error-title = Błąd parowania

pair-flow-error-load-failed = Nie można załadować piktogramu weryfikacyjnego. Sprawdź połączenie i spróbuj ponownie.

pair-flow-error-invalid-signature = Weryfikacja podpisu serwera nie powiodła się. Może to wskazywać na problem z bezpieczeństwem.

## Stany sukcesu

pair-flow-complete-title = Parowanie zakończone

pair-flow-complete-message = To urządzenie zostało pomyślnie sparowane i może teraz uwierzytelniać żądania.

## Nagłówki sekcji

pair-flow-section-pictogram = Piktogram sesji

pair-flow-section-actions = Działania
