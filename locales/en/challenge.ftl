# Challenge Domain — Approval Screens for Auth and Step-Up
# English source strings — authored by @cora per voice guide §3-4
# Key naming: kebab-case, grouped by challenge type

## Generic Challenge
# Context: Push notification arrives, user opens app to approve

challenge-notification-title = { $serverName }
challenge-notification-body = Approval requested
challenge-approve = Approve
challenge-deny = Deny

## Approval Dialog
# Context: Desktop approval dialog headings (Linux GTK, Windows, macOS)

challenge-title = Approval Request
server-verification-title = Verify Server Identity
action-context-title = What You're Approving
action-params-title = Action Details
expires-in = Expires in

## Challenge Details Screen
# Context: Full-screen approval with action context

challenge-from-server = { $serverName } requests approval
challenge-action-type = Action: { $actionType }
challenge-action-description = { $actionDescription }
challenge-requested = Requested: { $timeAgo }
# Plural selector for expiry countdown — CLDR categories required
challenge-expires = { $minutes ->
    [one] Expires in { $minutes } minute
   *[other] Expires in { $minutes } minutes
}

## Step-Up Authentication
# Context: Action-scoped challenge with specific parameters
# Developer note: users MUST see what they're approving — security critical

step-up-title = Approve: { $actionDescription }
step-up-for-user = For user: { $userEmail }
step-up-key-name = Key name: { $keyName }
step-up-resource = Resource: { $resourceId }

## Challenge States
# Context: Status indicators during challenge lifecycle

challenge-state-pending = Waiting for approval
challenge-state-approved = Approved
challenge-state-denied = Denied
challenge-state-expired = Expired

## Offline Handling
# Context: Device received challenge but may be offline

challenge-offline-warning = You appear to be offline. Connect to respond.
challenge-retry-connection = Retry Connection

## Challenge Approval Screen Labels
# Context: Full approval screen with action context and optional details URL

# Title for login approval dialog
challenge-approve-login-title = Approve Login?

# Label for service/server info section
challenge-service-label = Service

# Label for action details section
challenge-action-label = Action

# Button to view additional action details in external browser
challenge-view-details-button = View Details

# Expiry countdown label
# Variable: $timeRemaining (formatted countdown string)
challenge-expires-label = Expires: { $timeRemaining }
