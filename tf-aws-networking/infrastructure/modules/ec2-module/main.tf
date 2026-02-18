resource "aws_instance" "name" {
  ami                    = var.ec2_ami
  instance_type          = var.ec2_type
  subnet_id              = var.subnet_id
  vpc_security_group_ids = [var.sg_id]

  user_data = templatefile("${path.module}/user_data.sh", {
    environment = var.environment
  })

  tags = {
    Name = "module-ec2"
  }
}

resource "aws_eip" "ip_name" {
  instance = aws_instance.name.id
  domain   = "vpc"
}
