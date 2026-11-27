output "bucket_id" {
  description = "The name/ID of the created S3 bucket"
  value       = aws_s3_bucket.finance.id
}

output "bucket_arn" {
  description = "The ARN of the created S3 bucket"
  value       = aws_s3_bucket.finance.arn
}

output "iam_group_arn" {
  description = "The ARN of the queried IAM group"
  value       = data.aws_iam_group.finance-data.arn
}
