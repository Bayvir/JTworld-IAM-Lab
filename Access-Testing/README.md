# JTworld IAM Lab – Access Testing

## Objective
Test whether employees can access resources appropriate to their departmental roles and whether unauthorized access is denied.

## Test Environment
- Domain: `jtworld.local`
- Domain Controller: `JT-DC01`
- Authentication: Active Directory domain accounts
- Access model: Role-Based Access Control (RBAC)

## Tests Performed

### Test 1: HR Share Access
- User: John Oluka
- Username: `jsmith`
- Group: `GG_HR_Staff`
- Resource: HR shared folder

**Result:** Successful.

John authenticated to the HR share and was able to list `Employee_Records.txt`.

### Test 2: HR User Access to Finance
- User: John Oluka
- Resource: Finance shared folder

**Result:** Access Denied.

This demonstrated that the HR user could not access the Finance share during the test.

### Test 3: Finance Group Membership
- User: Pat Gifted
- Username: `pgifted`
- Group: `GG_Finance_Staff`

**Result:** Group membership confirmed.

Pat's access to the Finance share is still undergoing troubleshooting. Successful access has not yet been verified.

## Key IAM Concepts Demonstrated
- Authentication
- Authorization
- Role-Based Access Control
- Least Privilege
- Access testing
- Departmental access separation

## Conclusion
The tests demonstrated successful HR access and denial of Finance access to an HR user. Further troubleshooting is required to verify the Finance user's access.
