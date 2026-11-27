variable "aws_region" {
  description = "AWS region where resources will be created"
  type        = string
  default     = "us-west-2"
}

variable "iam_username" {
  description = "The name of the IAM user to create"
  type        = string
  default     = "lucy"
}

variable "user_description" {
  description = "Description tag for the IAM user"
  type        = string
  default     = "Technical Team Leader"
}

variable "policy_name" {
  description = "The name of the admin IAM policy"
  type        = string
  default     = "AdminUsers"
}
