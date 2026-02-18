resource "aws_launch_template" "app_temp" {
  name_prefix   = "app_temp"
  image_id      = var.ec2_ami
  instance_type = var.ec2_instance_type
  key_name      = aws_key_pair.public_key.key_name

  network_interfaces {
    security_groups             = [aws_security_group.name.id]
    associate_public_ip_address = true
  }

  tag_specifications {
    resource_type = "instance"

    tags = {
      Name = "asg_ec2"
    }
  }
}
