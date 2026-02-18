# resource "aws_lb_target_group" "app_tg" {
#   vpc_id   = aws_vpc.name.id
#   port     = 80
#   protocol = "HTTP"

#   health_check {
#     path                = "/"
#     interval            = 30
#     timeout             = 5
#     healthy_threshold   = 2
#     unhealthy_threshold = 2
#   }

#   tags = {
#     Name = "app-target-group"
#   }
# }
