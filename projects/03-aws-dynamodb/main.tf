resource "aws_dynamodb_table" "users_table" {
  name         = var.table_name
  billing_mode = var.billing_mode
  hash_key     = "UserId"

  attribute {
    name = "UserId"
    type = "S"
  }

  tags = {
    Environment = "Dev"
    Project     = "03-aws-dynamodb"
  }
}

resource "aws_dynamodb_table_item" "sample_user" {
  table_name = aws_dynamodb_table.users_table.name
  hash_key   = aws_dynamodb_table.users_table.hash_key

  item = <<EOF
{
  "UserId": {"S": "101"},
  "Name": {"S": "Lucy"},
  "Role": {"S": "Technical Team Leader"}
}
EOF
}
