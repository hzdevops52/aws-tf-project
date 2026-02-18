resource "aws_key_pair" "ec2_key" {
  key_name   = "terraform-key"
  public_key = file("${path.module}/terraform-key.pub")
}



