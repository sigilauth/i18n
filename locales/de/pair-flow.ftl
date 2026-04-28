# Pair Flow — Deutsch (de)
# Sitzungspiktogramm-Verifizierung für SIGIL-CONV-V1-Protokoll
# Wird während der Gerätekopplung und Push-Authentifizierungsaufforderungen verwendet

## Sitzungspiktogramm-Verifizierung

# Haupttitel für Piktogrammverifizierungsbildschirm
pair-flow-title = Serveridentität verifizieren

# Anweisungen über dem Piktogrammraster
pair-flow-subtitle = Vergleichen Sie dieses Piktogramm mit dem vom Dienst angezeigten. Beide müssen exakt übereinstimmen für eine sichere Kopplung.

# Bezeichnung für die Textdarstellung des Piktogramms (Barrierefreiheit/Sprachmodus)
pair-flow-speakable-label = Sprechbar

# Countdown-Timer zeigt Zeit bis zum Ablauf der Aufforderung
pair-flow-countdown-seconds = { $seconds ->
    [one] Läuft ab in { $seconds } Sekunde
   *[other] Läuft ab in { $seconds } Sekunden
}

pair-flow-countdown-minutes = { $minutes ->
    [one] Läuft ab in { $minutes } Minute
   *[other] Läuft ab in { $minutes } Minuten
}

# Primäre Aktionstaste zur Bestätigung der Piktogrammübereinstimmung
pair-flow-confirm-button = Bestätigen

# Sekundäre Aktionstaste zur Ablehnung der Kopplung
pair-flow-deny-button = Ablehnen

# Alternative Abbrechen-Taste (in einigen Abläufen verwendet)
pair-flow-cancel-button = Abbrechen

# Barrierefreiheitsbezeichnung für Bestätigungstaste
pair-flow-confirm-a11y = Kopplung mit diesem Piktogramm bestätigen

# Barrierefreiheitsbezeichnung für Ablehnungstaste
pair-flow-deny-a11y = Kopplungsanfrage ablehnen

# Barrierefreiheitsbezeichnung für Abbrechen-Taste
pair-flow-cancel-a11y = Kopplungsablauf abbrechen

# VoiceOver/TalkBack-Ansage für jede Piktogrammposition
# Variablen: $emoji (Emoji-Zeichen), $word (lokalisierter Name), $position (1-6)
pair-flow-voiceover-pictogram = Position { $position }: { $emoji } { $word }

# VoiceOver-Ansage wenn Piktogramm vollständig geladen
pair-flow-voiceover-loaded = Piktogrammverifizierung bereit. Sechs Symbole angezeigt. Wischen zum Navigieren.

## Fehlerzustände

# Titel bei abgelaufenem Handshake/Aufforderung
pair-flow-expired-title = Handshake abgelaufen

# Nachricht zur Erklärung des Ablaufs
pair-flow-expired-message = Diese Kopplungsanfrage ist abgelaufen. Fordern Sie einen neuen Kopplungscode vom Dienst an.

# Allgemeiner Fehlertitel
pair-flow-error-title = Kopplungsfehler

# Fehler wenn Piktogramm nicht geladen werden kann
pair-flow-error-load-failed = Verifizierungspiktogramm konnte nicht geladen werden. Prüfen Sie Ihre Verbindung und versuchen Sie es erneut.

# Fehler wenn Serversignaturverifizierung fehlschlägt
pair-flow-error-invalid-signature = Serversignaturverifizierung fehlgeschlagen. Dies könnte auf ein Sicherheitsproblem hinweisen.

## Erfolgszustände

# Titel bei erfolgreicher Kopplung
pair-flow-complete-title = Kopplung abgeschlossen

# Nachricht zur Bestätigung erfolgreicher Kopplung
pair-flow-complete-message = Dieses Gerät wurde erfolgreich gekoppelt und kann jetzt Anfragen authentifizieren.

## Abschnittsüberschriften (für Plattformen mit beschrifteten Abschnitten)

# Überschrift für Piktogrammanzeige-Abschnitt
pair-flow-section-pictogram = Sitzungspiktogramm

# Überschrift für Aktionstastenabschnitt
pair-flow-section-actions = Aktionen
