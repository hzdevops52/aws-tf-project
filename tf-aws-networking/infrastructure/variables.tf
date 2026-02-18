variable "environment" {
  type = string
}

variable "vpc_cidr" {
  type = string
}

variable "public_subnet_cidr" {
  type = string
}

variable "az" {
  description = "Availability Zone"
  type        = string
}

variable "alert_email" {
  type = string
}

variable "ec2_ami" {
  type = string
}

variable "ec2_type" {
  type = string
}
