# JTworld IAM Lab – User Offboarding

## Objective
Simulate the secure offboarding of an employee who leaves JTworld.

## Employee Details
- Employee: Sarah Johnson
- Username: sjohnson
- Last Department: Finance

## Actions Performed
1. Disabled Sarah's Active Directory account using PowerShell.
2. Verified that the account status was Disabled (`Enabled: False`).

## IAM Concepts Demonstrated
- Employee offboarding
- Account deprovisioning
- Access revocation
- User lifecycle management
- Identity security

## Security Importance
Disabling an account when an employee leaves helps prevent further use of their credentials.

In a production environment, offboarding would also include reviewing group memberships, removing access to connected applications, handling sessions and tokens, and following company retention procedures.

## Conclusion
The exercise demonstrated how an IAM administrator disables an employee account to prevent further access after departure.
