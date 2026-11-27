variable "aws_region" {
  description = "AWS region where resources will be created"
  type        = string
  default     = "us-west-2"
}

variable "bucket_name" {
  description = "Globally unique S3 bucket name"
  type        = string
  default     = "finanace-21092020"
}

variable "iam_group_name" {
  description = "Existing IAM group name to look up"
  type        = string
  default     = "finance-analysts"
}
