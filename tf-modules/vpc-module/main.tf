resource "aws_vpc" "name" {
  cidr_block = var.vpc-cidr

  tags = {
    Name = "module-vpc"
  }
}

resource "aws_subnet" "public" {
  vpc_id                  = aws_vpc.name.id
  cidr_block              = var.subnet-cidr
  map_public_ip_on_launch = true

  tags = {
    Name = "module-subnet"
  }
}
