# CIDR Block
variable "vpc_cidr" {
  description = "VPC CIDR block"
  default = "10.0.0.0/16"
  type = string
}

# Instance Tenancy
variable "instance_tenancy" {
  default = "default"
  type = string
}

# VPC Name
variable "vpc_name" {
  default = "Dev-vpc"
  type = string
}