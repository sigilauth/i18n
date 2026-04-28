# Integrator Errors — Ελληνικά (el)
# Μηνύματα σφάλματος API Sigil Auth για ενσωματωτές
# Μεταφράσεις αναφοράς για εισαγωγή σε δικά σας συστήματα i18n
# Οι κωδικοί σφάλματος είναι σταθερή σύμβαση API· τα μηνύματα είναι για τη διευκόλυνση των προγραμματιστών

## Γενικά σφάλματα αιτήματος

sigil-error-invalid-request = Μη έγκυρο JSON
sigil-error-invalid-json = Το σώμα του αιτήματος πρέπει να είναι έγκυρο JSON
sigil-error-internal-error = Εσωτερικό σφάλμα διακομιστή
sigil-error-invalid-path = Λείπει η απαιτούμενη παράμετρος διαδρομής

## Σφάλματα ταυτοποίησης και κρυπτογραφίας

sigil-error-invalid-fingerprint = Το αποτύπωμα πρέπει να έχει 64 δεκαεξαδικούς χαρακτήρες
sigil-error-invalid-public-key = Το δημόσιο κλειδί της συσκευής πρέπει να είναι κωδικοποιημένο σε base64
sigil-error-invalid-public-key-format = Το δημόσιο κλειδί της συσκευής πρέπει να είναι 33 bytes συμπιεσμένο
sigil-error-invalid-signature = Η υπογραφή πρέπει να είναι κωδικοποιημένη σε base64
sigil-error-signature-invalid = Η επαλήθευση της υπογραφής απέτυχε
sigil-error-fingerprint-mismatch = Το αποτύπωμα της συσκευής δεν ταιριάζει με την πρόκληση

## Σφάλματα πρόκλησης

sigil-error-challenge-creation-failed = Αποτυχία δημιουργίας πρόκλησης ταυτοποίησης
sigil-error-challenge-expired = Η πρόκληση έληξε ή χρησιμοποιήθηκε ήδη
sigil-error-challenge-already-used = Η πρόκληση έχει ήδη χρησιμοποιηθεί

## Σφάλματα φακέλου

sigil-error-envelope-invalid = Η επαλήθευση του φακέλου απέτυχε
sigil-error-nonce-generation-failed = Η δημιουργία του nonce απέτυχε
sigil-error-envelope-encryption-failed = Η κρυπτογράφηση του φακέλου απάντησης απέτυχε

## Σφάλματα αποκρυπτογράφησης

sigil-error-invalid-ciphertext = Το κρυπτογραφημένο κείμενο πρέπει να είναι κωδικοποιημένο σε base64
sigil-error-invalid-salt = Το αλάτι πρέπει να είναι κωδικοποιημένο σε base64
sigil-error-decryption-failed = Η αποκρυπτογράφηση του φορτίου απέτυχε

## Σφάλματα σύζευξης

sigil-error-missing-client-pub = Απαιτείται παράμετρος δημόσιου κλειδιού πελάτη
sigil-error-invalid-client-pub = Το δημόσιο κλειδί πελάτη πρέπει να είναι κωδικοποιημένο σε base64
sigil-error-invalid-client-pub-format = Μη έγκυρη μορφή για το δημόσιο κλειδί πελάτη
sigil-error-rate-limit = Πάρα πολλά αιτήματα σύζευξης. Περιμένετε και δοκιμάστε ξανά.
sigil-error-handshake-expired = Το handshake σύζευξης έληξε ή χρησιμοποιήθηκε ήδη. Επαναλάβετε την αρχικοποίηση σύζευξης.
sigil-error-not-approved = Η σύζευξη δεν έχει ακόμη εγκριθεί από τον διαχειριστή
sigil-error-invalid-nonce = Το nonce του διακομιστή πρέπει να είναι κωδικοποιημένο σε base64

## Σφάλματα εξουσιοδότησης πολλαπλών μερών (MPA)

sigil-error-mpa-creation-failed = Αποτυχία δημιουργίας αιτήματος εξουσιοδότησης πολλαπλών μερών
sigil-error-mpa-not-found = Το αίτημα εξουσιοδότησης πολλαπλών μερών δεν βρέθηκε
sigil-error-mpa-response-failed = Η επεξεργασία της απάντησης εξουσιοδότησης πολλαπλών μερών απέτυχε
sigil-error-mpa-invalid-threshold = Οι απαιτούμενες εγκρίσεις πρέπει να είναι μεταξύ 1 και του συνολικού αριθμού εγκριτών
sigil-error-mpa-no-fingerprints = Απαιτείται τουλάχιστον ένα αποτύπωμα συσκευής

## Πλαίσιο κατάστασης HTTP (για αναφορά ενσωματωτή)

# 400 Bad Request: Σφάλμα πελάτη (μη έγκυρη εισαγωγή)
# 401 Unauthorized: Η ταυτοποίηση απέτυχε
# 403 Forbidden: Ταυτοποιημένος αλλά όχι εξουσιοδοτημένος
# 404 Not Found: Ο πόρος δεν βρέθηκε
# 409 Conflict: Σύγκρουση πόρων (π.χ. προσπάθεια επανάληψης)
# 410 Gone: Ο πόρος έληξε
# 429 Too Many Requests: Περιορισμός ρυθμού
# 500 Internal Server Error: Σφάλμα διακομιστή
