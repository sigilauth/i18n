# Integrator Errors — Polski (pl)
# Komunikaty błędów API Sigil Auth dla integratorów
# Tłumaczenia referencyjne do importu do własnych systemów i18n
# Kody błędów są stabilnym kontraktem API; komunikaty są dla wygody programisty

## Ogólne błędy żądania

sigil-error-invalid-request = Nieprawidłowy JSON
sigil-error-invalid-json = Treść żądania musi być prawidłowym JSONem
sigil-error-internal-error = Wewnętrzny błąd serwera
sigil-error-invalid-path = Brakuje wymaganego parametru ścieżki

## Błędy uwierzytelniania i kryptografii

sigil-error-invalid-fingerprint = Odcisk palca musi mieć 64 znaki szesnastkowe
sigil-error-invalid-public-key = Klucz publiczny urządzenia musi być zakodowany w base64
sigil-error-invalid-public-key-format = Klucz publiczny urządzenia musi mieć 33 bajty skompresowany
sigil-error-invalid-signature = Podpis musi być zakodowany w base64
sigil-error-signature-invalid = Weryfikacja podpisu nie powiodła się
sigil-error-fingerprint-mismatch = Odcisk palca urządzenia nie pasuje do wyzwania

## Błędy wyzwania

sigil-error-challenge-creation-failed = Nie udało się utworzyć wyzwania uwierzytelniania
sigil-error-challenge-expired = Wyzwanie wygasło lub zostało już użyte
sigil-error-challenge-already-used = Wyzwanie zostało już użyte

## Błędy koperty

sigil-error-envelope-invalid = Weryfikacja koperty nie powiodła się
sigil-error-nonce-generation-failed = Generowanie nonce nie powiodło się
sigil-error-envelope-encryption-failed = Szyfrowanie koperty odpowiedzi nie powiodło się

## Błędy deszyfrowania

sigil-error-invalid-ciphertext = Tekst zaszyfrowany musi być zakodowany w base64
sigil-error-invalid-salt = Sól musi być zakodowana w base64
sigil-error-decryption-failed = Deszyfrowanie ładunku nie powiodło się

## Błędy parowania

sigil-error-missing-client-pub = Wymagany parametr klucza publicznego klienta
sigil-error-invalid-client-pub = Klucz publiczny klienta musi być zakodowany w base64
sigil-error-invalid-client-pub-format = Nieprawidłowy format klucza publicznego klienta
sigil-error-rate-limit = Zbyt wiele żądań parowania. Poczekaj i spróbuj ponownie.
sigil-error-handshake-expired = Handshake parowania wygasł lub został już użyty. Powtórz inicjalizację parowania.
sigil-error-not-approved = Parowanie nie zostało jeszcze zatwierdzone przez administratora
sigil-error-invalid-nonce = Nonce serwera musi być zakodowane w base64

## Błędy autoryzacji wielostronnej (MPA)

sigil-error-mpa-creation-failed = Nie udało się utworzyć żądania autoryzacji wielostronnej
sigil-error-mpa-not-found = Żądanie autoryzacji wielostronnej nie zostało znalezione
sigil-error-mpa-response-failed = Przetwarzanie odpowiedzi autoryzacji wielostronnej nie powiodło się
sigil-error-mpa-invalid-threshold = Wymagane zatwierdzenia muszą być między 1 a całkowitą liczbą zatwierdzających
sigil-error-mpa-no-fingerprints = Wymagany co najmniej jeden odcisk palca urządzenia

## Kontekst statusów HTTP (do odniesienia integratora)

# 400 Bad Request: Błąd klienta (nieprawidłowe dane wejściowe)
# 401 Unauthorized: Uwierzytelnianie nie powiodło się
# 403 Forbidden: Uwierzytelniony, ale nie autoryzowany
# 404 Not Found: Zasób nie znaleziony
# 409 Conflict: Konflikt zasobów (np. próba powtórzenia)
# 410 Gone: Zasób wygasł
# 429 Too Many Requests: Ograniczenie szybkości
# 500 Internal Server Error: Błąd serwera
