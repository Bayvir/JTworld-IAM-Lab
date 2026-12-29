# JTworld IAM Lab
# Active Directory User Audit Script

Import-Module ActiveDirectory

$AuditDate = Get-Date -Format "yyyy-MM-dd_HH-mm"

$AuditResults = Get-ADUser -Filter * -Properties Enabled, Department |
    Select-Object Name, SamAccountName, Department, Enabled

$OutputPath = "$env:USERPROFILE\Desktop\JTworld-User-Audit-$AuditDate.csv"

$AuditResults | Export-Csv -Path $OutputPath -NoTypeInformation

Write-Host "Active Directory audit completed!"
Write-Host "Report saved to: $OutputPath"
