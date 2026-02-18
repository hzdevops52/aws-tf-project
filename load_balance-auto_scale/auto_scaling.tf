# resource "aws_autoscaling_group" "name" {
# min_size         = 1
# desired_capacity = 1
# max_size         = 1

# vpc_zone_identifier = [aws_subnet.public.id]

# launch_template {
# id      = aws_launch_template.app_temp.id
# version = "$Latest"
# }

# target_group_arns = [aws_lb_target_group.app_tg.arn]

# tag {
# key                 = "Name"
# value               = "asg-instance"
#  propagate_at_launch = true
#  }
# }
