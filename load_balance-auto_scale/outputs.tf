output "ac2_public_ip" {
  value = aws_instance.name.public_ip
}

output "vpc_id" {
  value = aws_vpc.name.id
}
