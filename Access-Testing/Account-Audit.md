# JTworld IAM Lab – Active Directory Account Audit

## Objective
Perform basic Active Directory account auditing using PowerShell.

## Audit Activities

### 1. Disabled Account Search
Command:
`Search-ADAccount -AccountDisabled -UsersOnly`

Purpose: Identify disabled user accounts.

### 2. Account Lockout Search
Command:
`Search-ADAccount -LockedOut -UsersOnly`

Result: No locked user accounts were returned.

### 3. Password Expiry Search
Command:
`Search-ADAccount -PasswordExpired -UsersOnly`

Result: No user accounts were returned.

### 4. Individual Account Review
Account: John Oluka  
Username: `joluka`

Checks performed:
- Account enabled status: Enabled.
- Last logon date: Recorded.
- Password status: Not expired.

## IAM Skills Demonstrated
- Active Directory account auditing.
- PowerShell administration.
- Account lifecycle monitoring.
- Password policy monitoring.
- Account lockout monitoring.
- Identity security reviews.

## Conclusion
This exercise demonstrated how PowerShell can support routine IAM account reviews and help administrators monitor user account status and security.
