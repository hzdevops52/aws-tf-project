provider "aws" {
  region = var.ec2_region
}

resource "aws_instance" "ec2_instance" {
  ami                    = var.ec2_ami
  instance_type          = var.instance_type
  subnet_id              = aws_subnet.public.id
  vpc_security_group_ids = [aws_security_group.ec2_sg.id]

  key_name = aws_key_pair.ec2_key.key_name

  iam_instance_profile = aws_iam_instance_profile.instance_profile.name

  tags = {
    Name = "iam_s3_ec2"
  }
}
