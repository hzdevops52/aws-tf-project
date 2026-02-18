resource "aws_vpc" "name" {
  cidr_block = var.vpc_cidr


  tags = {
    Name = "demo-vpc"
  }
}

resource "aws_subnet" "public" {
  vpc_id                  = aws_vpc.name.id
  cidr_block              = var.public_subnet_cidr
  availability_zone       = var.az
  map_public_ip_on_launch = true


  tags = {
    Name = "demo-public-subnet"
  }
}
