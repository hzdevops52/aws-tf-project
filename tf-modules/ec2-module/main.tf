resource "aws_instance" "name" {
  ami                    = var.ec2-ami
  instance_type          = var.ec2-type
  subnet_id              = var.subnet-id
  vpc_security_group_ids = [var.sg-id]

  tags = {
    Name = "module-ec2"
  }
}

