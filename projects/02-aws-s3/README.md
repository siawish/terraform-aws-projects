# 02 - AWS S3 Bucket, Object & Data Source Policy

Creates an S3 bucket, uploads a document object, queries an existing IAM group via a `data` block, and attaches a bucket policy.

## Dependency Graph

![Terraform Dependency Graph](./graph.png)

## Resources & Data Sources

- `aws_s3_bucket.finance` — Creates the S3 bucket.
- `aws_s3_bucket_object.finance-2020` — Uploads the document object into the bucket.
- `data.aws_iam_group.finance-data` — Fetches the ARN of an existing IAM group (`finance-analysts`).
- `aws_s3_bucket_policy.finance-policy` — Attaches an S3 bucket policy referencing the bucket ID and IAM group ARN.

## Usage

```bash
terraform init
terraform plan
terraform apply
```
