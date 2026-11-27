# 01 - AWS IAM User & Policy Attachment

Creates an AWS IAM user (`lucy`), defines an administrator policy (`AdminUsers`), and attaches the policy to the user.

## Dependency Graph

![Terraform Dependency Graph](./graph.png)

## Resources

- `aws_iam_user.admin_user` — Creates the IAM user.
- `aws_iam_policy.admin_policy` — Creates the full-access IAM policy.
- `aws_iam_user_policy_attachment.lucy_admin_access` — Attaches the policy to the user.

