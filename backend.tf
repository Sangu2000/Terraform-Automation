terraform {
  backend "s3" {
    bucket = "sangamesh-project-terraform-state"
    key = "main"
    region = "us-east-1"
    dynamodb_table = "my-dynamodb-table"
  }
}
