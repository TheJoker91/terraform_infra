# VPC Name
output "vpc_name" {
  value = aws_vpc.vpc1.tags["Name"]
}
# VPC ID
output "vpc_id" {
  value = aws_vpc.vpc1.id
}
