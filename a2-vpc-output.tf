output "vpc_id" {
  value       = aws_vpc.sky_vpc.id
  description = "vpc id of te created vpc"
}

output "subnet_ids" {
  value       = values(aws_subnet.sky_subnet)[*].id
  description = "subnet ids of the created subnets"
}

output "aws_security_group_ids" {
  value       = aws_security_group.web_sg.id
  description = "security groups"
}