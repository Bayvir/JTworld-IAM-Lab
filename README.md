# JTworld – Identity and Access Management (IAM) Lab

## Project Overview

JTworld IAM Lab is a hands-on cybersecurity learning project designed to demonstrate practical Identity and Access Management concepts using Windows Server 2025 and Active Directory.

The project simulates an organisation with multiple departments and employees. It explores how user identities are managed, how access is assigned, and how security policies help protect organisational resources.

## Objectives

- Build and manage an Active Directory domain.
- Create and organise departmental user accounts.
- Implement Role-Based Access Control (RBAC).
- Apply the Principle of Least Privilege.
- Configure password and account lockout policies.
- Manage user access during departmental transfers and account deactivation.
- Configure and test departmental file-sharing permissions.

## Lab Environment

| Component | Configuration |
|---|---|
| Virtualisation | Oracle VirtualBox |
| Operating System | Windows Server 2025 |
| Domain Controller | JT-DC01 |
| Active Directory Domain | jtworld.local |
| Domain Structure | JTworld |
| DNS | Active Directory-integrated DNS |

## Departmental Structure

The simulated organisation contains five departments:

- Human Resources (HR)
- Finance
- Information Technology (IT)
- Operations
- Management

Each department has its own organisational unit and corresponding security group.

## IAM Implementation

### 1. Active Directory Administration
- Installed Active Directory Domain Services.
- Created the JTworld domain.
- Configured the Domain Controller.
- Created departmental Organisational Units.
- Created employee accounts.

### 2. Role-Based Access Control

Created departmental security groups:

- GG_HR_Staff
- GG_Finance_Staff
- GG_IT_Staff
- GG_Operations_Staff
- GG_Management_Staff

Employees were assigned to groups according to their departmental responsibilities.

### 3. User Lifecycle Management

Practised:
- Disabling an employee account.
- Re-enabling an account for testing.
- Moving an employee between departments.
- Updating security group membership after a departmental transfer.

### 4. Group Policy Configuration

Configured domain password and account lockout policies:

| Policy | Configuration |
|---|---|
| Minimum password length | 12 characters |
| Password history | 5 passwords |
| Maximum password age | 90 days |
| Minimum password age | 1 day |
| Password complexity | Enabled |
| Account lockout threshold | 5 attempts |
| Account lockout duration | 15 minutes |
| Lockout observation window | 15 minutes |

### 5. File and Network Access Control

Created departmental folders and configured NTFS permissions.

Created departmental network shares for HR and Finance.

Performed access tests to examine whether users could access resources belonging to their departments.

## Access Testing

| Test | Result |
|---|---|
| HR employee accessing HR share | Successful |
| HR employee accessing Finance share | Access denied |
| Finance employee accessing Finance share | Further troubleshooting required |

The Finance access test remains under investigation.

## Technologies and Skills

- Windows Server 2025
- Active Directory Domain Services
- Group Policy Management
- DNS
- RBAC
- NTFS Permissions
- SMB Network Sharing
- User Provisioning and Deprovisioning
- Identity Lifecycle Management
- PowerShell Fundamentals

## Project Status

This is an ongoing practical IAM project. Additional exercises will cover access auditing, PowerShell automation, Microsoft Entra ID and other enterprise identity management concepts.

## Learning Outcomes

This project provides practical experience with identity administration, access control, security group management, user lifecycle operations and enterprise security policies.

**Project:** JTworld IAM Lab  
**Category:** Cybersecurity / Identity and Access Management  
**Status:** In Progress
