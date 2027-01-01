# JTworld Final Employee Audit

## Project Overview
Performed an Active Directory employee audit using PowerShell in the JTworld Windows Server 2025 lab.

## Audit Objectives
- Retrieve employee records.
- Review employee names and usernames.
- Check department information.
- Identify enabled and disabled accounts.
- Export audit results into CSV format.

## PowerShell Commands Used

**Retrieve user records**
```powershell
Get-ADUser -Filter * -Properties Department,Enabled
```

**Export audit results**
```powershell
$u | Export-Csv "$env:USERPROFILE\Desktop\JTworld-Final-Audit.csv" -NoTypeInformation
```

**Verify report creation**
```powershell
Test-Path "$env:USERPROFILE\Desktop\JTworld-Final-Audit.csv"
```

## Results
- Successfully retrieved Active Directory user records.
- Identified missing department information.
- Updated incomplete employee records.
- Verified account status.
- Successfully generated a CSV audit report.

## Skills Demonstrated
- Active Directory administration
- PowerShell fundamentals
- User account auditing
- Identity lifecycle management
- CSV reporting
- Access management documentation

## Environment
- Windows Server 2025
- Active Directory Domain Services
- PowerShell
- Oracle VirtualBox
- JTworld fictional enterprise environment
