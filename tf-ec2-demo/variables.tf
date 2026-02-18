variable "aws_region" {
  default = "ap-south-1"
}

variable "ami_id" {
  default = "ami-019715e0d74f695be" #ubantu
}

variable "instance_type" {
  default = "t2.micro"
}

variable "vpc_cidr" {
  default = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  default = "10.0.1.0/24"
}

variable "az" {
  default = "ap-south-1a"
}
