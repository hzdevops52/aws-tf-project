resource "aws_instance" "name" {
  ami                    = var.ec2_ami
  instance_type          = var.ec2_instance_type
  subnet_id              = aws_subnet.public.id
  vpc_security_group_ids = [aws_security_group.name.id]
  key_name               = aws_key_pair.public_key.key_name

  tags = {
    Name = "app_ec2"
  }
}
