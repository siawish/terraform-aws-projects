resource "aws_iam_user" "admin_user" {
  name = var.iam_username

  tags = {
    Description = var.user_description
  }
}

resource "aws_iam_policy" "admin_policy" {
  name = var.policy_name

  policy = <<EOF
{
  "Version": "2012-10-17",
  "Statement": [
    {
      "Effect": "Allow",
      "Action": "*",
      "Resource": "*"
    }
  ]
}
EOF
}

resource "aws_iam_user_policy_attachment" "lucy_admin_access" {
  user       = aws_iam_user.admin_user.name
  policy_arn = aws_iam_policy.admin_policy.arn
}
