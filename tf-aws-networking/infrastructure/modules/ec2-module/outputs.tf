output "instance_id" {
  value = aws_instance.name.id
}

output "public_ip" {
  value = aws_eip.ip_name.public_ip
}
