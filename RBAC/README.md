# Role-Based Access Control (RBAC)

## Overview

Role-Based Access Control (RBAC) was implemented in the JTworld Active Directory environment to organise employee access according to departmental responsibilities.

Instead of assigning permissions individually, employees were added to departmental security groups.

## Security Groups

The following Global Security Groups were created:

| Security Group | Department |
|---|---|
| GG_HR_Staff | Human Resources |
| GG_Finance_Staff | Finance |
| GG_IT_Staff | Information Technology |
| GG_Operations_Staff | Operations |
| GG_Management_Staff | Management |

## Employee Group Assignments

| Employee | Department | Security Group |
|---|---|---|
| John Oluka | HR | GG_HR_Staff |
| Pat Gifted | Finance | GG_Finance_Staff |
| David Wali | Operations | GG_Operations_Staff |

## Access Control Principles

### Least Privilege

Employees should only receive access to resources required for their job responsibilities.

### Group-Based Permissions

Departmental security groups simplify permission management and make access administration more consistent.

### User Lifecycle Management

When an employee changes departments, their group memberships must be updated to reflect their new responsibilities.

## Practical Testing

- John Oluka successfully accessed the HR network share.
- John Oluka was denied access to the Finance network share.
- Finance access for Pat Gifted is undergoing troubleshooting.

## Skills Demonstrated

- RBAC implementation.
- Active Directory security group management.
- Group-based access assignment.
- Least privilege.
- Departmental access management.
- Identity lifecycle administration.
