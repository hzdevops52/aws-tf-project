variable "ec2_region" {
  default = "us-east-1"
}

variable "ec2_ami" {
  default = "ami-0b6c6ebed2801a5cb"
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
  default = "us-east-1a"
}
