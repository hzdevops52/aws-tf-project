resource "aws_s3_bucket" "name" {
  bucket = "state-lock-bucket-5253"
}

resource "aws_dynamodb_table" "name" {
  name         = "terraform-lock"
  billing_mode = "PAY_PER_REQUEST"
  hash_key     = "LockID"

  attribute {
    type = "S"
    name = "LockID"
  }
}
