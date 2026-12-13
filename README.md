# Azure Enterprise Platform Landing Zone

## Overview

An independent Azure platform engineering project focused on designing and implementing an enterprise-style cloud foundation using Infrastructure as Code (IaC).

The project follows Azure Cloud Adoption Framework principles, with an emphasis on governance, security, scalability, operational reliability and automated infrastructure deployment.

## Technology Stack

- Microsoft Azure
- Microsoft Entra ID
- Bicep
- Azure CLI
- PowerShell
- Git
- GitHub
- Azure DevOps Pipelines

## Project Objectives

- Establish a structured Azure management group hierarchy.
- Implement centralised cloud governance and Azure Policy.
- Design secure identity and access management.
- Establish shared networking and platform services.
- Implement automated infrastructure deployment using Azure DevOps.
- Enforce source control governance and deployment approvals.
- Establish monitoring and operational management capabilities.

## Current Implementation

The project is currently in its initial foundation phase.

- Tenant-scoped Bicep template authored.
- Existing Tenant Root management group referenced dynamically.
- O15 root management group defined.
- Bicep compilation completed.
- GitHub organisation and repository established.
- Git exclusion rules configured.

Infrastructure deployment and CI/CD integration are pending.

## Repository Structure

```text
o15-azure-platform-lz/
├── platformlz/
│   └── main.bicep
├── .gitignore
└── README.md
```

## Engineering Principles

- Infrastructure as Code
- Least privilege access
- Separation of concerns
- Repeatable deployments
- Version-controlled infrastructure
- Security by design
- Controlled change management
- Continuous validation

## Author

Obed Owusu — Cloud Platform Engineer

An independently developed personal engineering project demonstrating enterprise Azure platform architecture and implementation practices.
