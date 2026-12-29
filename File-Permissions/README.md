# File Permissions and Network Shares

## Overview

Departmental folders were created on the JTworld Domain Controller to simulate controlled access to organisational information.

NTFS permissions and SMB network share permissions were configured to manage access.

## Departmental Folder Structure

The following folders were created under C:\JTworld:

- HR
- Finance
- IT
- Operations
- Management

## Departmental Security Groups

Access was assigned using departmental Active Directory security groups.

| Folder | Intended Access Group |
|---|---|
| HR | GG_HR_Staff |
| Finance | GG_Finance_Staff |
| IT | GG_IT_Staff |
| Operations | GG_Operations_Staff |
| Management | GG_Management_Staff |

## Network Shares

Two departmental network shares were configured:

- HR
- Finance

## Access Testing

The HR network share was successfully accessed using John Oluka's domain credentials.

An access attempt against the Finance share using John Oluka's account returned Access Denied.

Finance share access for Pat Gifted is still undergoing troubleshooting.

## Security Objectives

- Restrict access to departmental information.
- Apply group-based permissions.
- Support the principle of least privilege.
- Separate departmental resources.
- Improve access management consistency.

## Skills Demonstrated

- NTFS permissions.
- SMB network sharing.
- Active Directory security groups.
- Departmental access control.
- Access troubleshooting.
