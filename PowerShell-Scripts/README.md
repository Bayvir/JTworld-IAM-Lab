# JTworld IAM Lab – PowerShell Administration

## Objective
Document PowerShell commands used to manage, inspect, and troubleshoot the JTworld Active Directory environment.

## Commands Used

### 1. Update Group Policy
```powershell
gpupdate /force
```
Refreshes Group Policy settings on the system.

### 2. Verify Password and Account Policies
```powershell
net accounts
```
Displays password and account lockout policy settings.

### 3. Inspect a Domain User
```powershell
net user pgifted /domain
```
Displays domain account information, including group memberships.

### 4. Inspect the Finance Share
```powershell
Get-SmbShare -Name Finance
```
Displays information about the Finance shared folder.

### 5. Inspect Finance Share Permissions
```powershell
Get-SmbShareAccess -Name Finance
```
Displays the users and groups assigned permissions on the Finance share.

## Learning Outcomes
- Used PowerShell to inspect Active Directory account information.
- Verified Group Policy settings.
- Inspected SMB shares and share permissions.
- Practised basic Windows Server administration and troubleshooting.
## 6. Audit Active Directory User Accounts

```powershell
Get-ADUser -Filter * -Properties Enabled | Select Name,SamAccountName,Enabled
```

Lists domain user accounts and displays their names, login usernames, and account status.

**Purpose:** Supports routine IAM account reviews by helping administrators identify active and disabled accounts.
