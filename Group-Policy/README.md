# Group Policy Management

## Overview

Group Policy was configured in the JTworld Active Directory environment to enforce password security and account lockout requirements across the domain.

The configurations were applied through the Default Domain Policy.

## Password Policy

| Security Setting | Configured Value |
|---|---|
| Minimum password length | 12 characters |
| Password history | 5 passwords |
| Maximum password age | 90 days |
| Minimum password age | 1 day |
| Password complexity | Enabled |
| Reversible encryption | Disabled |

## Account Lockout Policy

| Security Setting | Configured Value |
|---|---|
| Account lockout threshold | 5 invalid attempts |
| Account lockout duration | 15 minutes |
| Reset account lockout counter | 15 minutes |

## Policy Application

The following command was executed from an elevated Command Prompt:

`gpupdate /force`

The `net accounts` command was subsequently used to verify the configured password and account lockout values.

## Security Objectives

- Strengthen password security.
- Reduce the risk of password guessing.
- Enforce consistent account security requirements.
- Reduce opportunities for unauthorised account access.

## Skills Demonstrated

- Group Policy Management.
- Active Directory security configuration.
- Password policy administration.
- Account lockout configuration.
- Command-line policy verification.
