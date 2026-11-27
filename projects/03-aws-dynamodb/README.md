# 03 - AWS DynamoDB Table & Item

Creates an on-demand AWS DynamoDB table (`UsersTable`) with a partition key (`UserId`) and inserts an initial sample item.

## Dependency Graph

![Terraform Dependency Graph](./graph.png)

## Resources

- `aws_dynamodb_table.users_table` — Creates the DynamoDB table.
- `aws_dynamodb_table_item.sample_user` — Inserts a sample record into the table.

## Usage

```bash
terraform init
terraform plan
terraform apply
```
