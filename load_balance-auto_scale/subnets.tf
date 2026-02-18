resource "aws_subnet" "public" {
  vpc_id                  = aws_vpc.name.id
  cidr_block              = var.subnets_cidr
  availability_zone       = var.subnet_az
  map_public_ip_on_launch = true

  tags = {
    Name = "app_subnet"
  }
}
