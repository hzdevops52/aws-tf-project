# auto load balancer

# resource "aws_security_group" "alb_sg" {
#  vpc_id = aws_vpc.name.id

#   ingress {
#    from_port   = 80
#     to_port     = 80
#     protocol    = "tcp"
#     cidr_blocks = ["0.0.0.0/0"]
#   }

#   egress {
#    from_port   = 0
#     to_port     = 0
#     protocol    = "-1"
#     cidr_blocks = ["0.0.0.0/0"]
#   }

#   tags = {
#    Name = "alb_sg"
#   }
# }

# resource "aws_lb" "app_alb" {
#  load_balancer_type = "application"
#  subnets            = [aws_subnet.public.id]
#   security_groups    = [aws_security_group.alb_sg.id]

#   tags = {
#    Name = "app_alb"
#   }
# }
