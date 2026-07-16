output "vpc_id" {
  description = "QA VPC ID"
  value       = module.vpc.vpc_id
}

output "public_subnet_ids" {
  description = "QA public subnet IDs"
  value       = module.vpc.public_subnet_ids
}

output "private_subnet_ids" {
  description = "QA private subnet IDs"
  value       = module.vpc.private_subnet_ids
}

output "internet_gateway_id" {
  description = "QA Internet Gateway ID"
  value       = module.vpc.internet_gateway_id
}

output "nat_gateway_id" {
  description = "QA NAT Gateway ID"
  value       = module.vpc.nat_gateway_id
}
