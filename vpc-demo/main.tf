provider "aws" {
  region = var.aws_region
}

#vpc
resource "aws_vpc" "name" {
  cidr_block = var.vpc_cidr


  tags = {
    Name = "demo-vpc"
  }
}

#internet gateway
resource "aws_internet_gateway" "name" {
  vpc_id = aws_vpc.name.id

  tags = {
    Name = "demo-igw"
  }
}

#subnets
resource "aws_subnet" "public" {
  vpc_id            = aws_vpc.name.id
  cidr_block        = var.public_subnet_cidr
  availability_zone = var.az

  tags = {
    Name = "demo-public-subnet"
  }
}

#route table
resource "aws_route_table" "public" {
  vpc_id = aws_vpc.name.id

  route {
    cidr_block = "0.0.0.0/0"
    gateway_id = aws_internet_gateway.name.id
  }

  tags = {
    Name = "public-rt"
  }
}


#route table association
resource "aws_route_table_association" "public" {
  subnet_id      = aws_subnet.public.id
  route_table_id = aws_route_table.public.id
}
