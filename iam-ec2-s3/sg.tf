resource "aws_security_group" "ec2_sg" {
  name        = "ec2_security_group"
  description = "allow ssh and http"
  vpc_id      = aws_vpc.name.id

  ingress {
    description = "allow ssh from my ip"
    from_port   = 22
    to_port     = 22
    protocol    = "tcp"
    cidr_blocks = ["110.39.162.173/32"]
  }

  ingress {
    description = "allow http from anywhere"
    from_port   = 80
    to_port     = 80
    protocol    = "tcp"
    cidr_blocks = ["0.0.0.0/0"]
  }

  egress {
    description = "outbound traffic"
    from_port   = 0
    to_port     = 0
    protocol    = "-1"
    cidr_blocks = ["0.0.0.0/0"]
  }

  tags = {
    Name = "ec2_sg"
  }
}
