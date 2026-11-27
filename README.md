# Terraform AWS Projects

A collection of Infrastructure as Code (IaC) projects built with Terraform on AWS. Each project is isolated in its own directory with independent state management.

## Repository Structure

```text
├── projects/          # Individual, isolated AWS Terraform projects

```

## Prerequisites

- [Terraform](https://hashicorp.com) (>= 1.5.0)
- [AWS CLI](https://amazon.com) configured with valid credentials (`aws configure`)

## Usage

1. Navigate to a project directory:
   ```bash
   cd projects/<project-name>
   ```
2. Initialize Terraform:
   ```bash
   terraform init
   ```
3. Review planned changes:
   ```bash
   terraform plan
   ```
4. Deploy infrastructure:
   ```bash
   terraform apply
   ```
5. Tear down resources when finished:
   ```bash
   terraform destroy
   ```
