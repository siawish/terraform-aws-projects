output "user_arn" {
  description = "The ARN assigned by AWS to this user"
  value       = aws_iam_user.admin_user.arn
}

output "user_unique_id" {
  description = "The unique ID assigned by AWS"
  value       = aws_iam_user.admin_user.unique_id
}

output "policy_arn" {
  description = "The ARN of the created admin policy"
  value       = aws_iam_policy.admin_policy.arn
}
