# VPC Module
resource "aws_vpc" "vpc1" {
  cidr_block = var.vpc_cidr
  instance_tenancy = var.instance_tenancy

  tags = {
    Name = var.vpc_name
  }
}