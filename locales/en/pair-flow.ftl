# Pair Flow — English (en)
# Session pictogram verification flow for SIGIL-CONV-V1 protocol
# Used during device pairing and push authentication challenges

## Session Pictogram Verification

# Main title for pictogram verification screen
pair-flow-title = Verify Server Identity

# Instructions shown above the pictogram grid
pair-flow-subtitle = Compare this pictogram with the one displayed by the service. Both must match exactly for secure pairing.

# Label for the text representation of pictogram (accessibility/speak mode)
pair-flow-speakable-label = Speakable

# Countdown timer showing time until challenge expires
pair-flow-countdown-seconds = { $seconds ->
    [one] Expires in { $seconds } second
   *[other] Expires in { $seconds } seconds
}

pair-flow-countdown-minutes = { $minutes ->
    [one] Expires in { $minutes } minute
   *[other] Expires in { $minutes } minutes
}

# Primary action button to approve pictogram match
pair-flow-confirm-button = Approve

# Secondary action button to reject/deny the pairing
pair-flow-deny-button = Deny

# Alternative cancel button (used in some flows)
pair-flow-cancel-button = Cancel

# Accessibility label for approve button
pair-flow-confirm-a11y = Approve pairing with this pictogram

# Accessibility label for deny button
pair-flow-deny-a11y = Deny pairing request

# Accessibility label for cancel button
pair-flow-cancel-a11y = Cancel pairing flow

# VoiceOver/TalkBack announcement for each pictogram position
# Variables: $emoji (emoji character), $word (localized name), $position (1-6)
pair-flow-voiceover-pictogram = Position { $position }: { $emoji } { $word }

# VoiceOver announcement when pictogram is fully loaded
pair-flow-voiceover-loaded = Pictogram verification ready. Six symbols displayed. Swipe to navigate.

## Error States

# Title shown when handshake/challenge has expired
pair-flow-expired-title = Handshake Expired

# Message explaining the expiration
pair-flow-expired-message = This pairing request has expired. Request a new pairing code from the service.

# Generic error title
pair-flow-error-title = Pairing Error

# Error when pictogram cannot be loaded
pair-flow-error-load-failed = Unable to load verification pictogram. Check your connection and try again.

# Error when server signature verification fails
pair-flow-error-invalid-signature = Server signature verification failed. This may indicate a security issue.

## Success States

# Title shown when pairing completes successfully
pair-flow-complete-title = Pairing Complete

# Message confirming successful pairing
pair-flow-complete-message = This device has been successfully paired and can now authenticate requests.

## Section Headers (for platforms that use labeled sections)

# Header for the pictogram display section
pair-flow-section-pictogram = Session Pictogram

# Header for action buttons section
pair-flow-section-actions = Actions

## Out-of-Band Admin Approval
# Context: Device waits for administrator to approve pairing request
# Poll loop shows progress every 2 seconds for up to 5 minutes

# Title for OOB approval waiting screen
pair-oob-title = Awaiting Administrator Approval

# Subtitle explaining the wait
pair-oob-subtitle = Your pairing request has been sent to the server administrator.

# Label for server info card
pair-oob-server-label = Server

# Time elapsed indicator
# Variable: $timeElapsed (formatted string like "2m 15s")
pair-oob-time-elapsed = Time elapsed: { $timeElapsed }

# Poll status message
pair-oob-poll-status = Checking every 2 seconds...

# Explanatory message about admin approval requirement
pair-oob-wait-message = The administrator must approve your pairing request before you can continue. This may take a few minutes.
