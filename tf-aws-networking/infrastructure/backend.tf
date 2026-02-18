terraform {
  backend "s3" {
    bucket         = "state-lock-bucket-5253"
    key            = "global/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "terraform-lock"
    encrypt        = true
  }
}
