resource "aws_secretsmanager_secret" "db_password" {
  name = "ecommerce-db-password"
}

resource "aws_secretsmanager_secret_version" "db_password" {
  secret_id     = aws_secretsmanager_secret.db_password.id
  secret_string = "Xhavine8Pass"
}
