output "vpc_id" {
  description = "UAT VPC ID"
  value       = module.vpc.vpc_id
}

output "public_subnet_ids" {
  description = "UAT public subnet IDs"
  value       = module.vpc.public_subnet_ids
}

output "private_subnet_ids" {
  description = "UAT private subnet IDs"
  value       = module.vpc.private_subnet_ids
}

output "internet_gateway_id" {
  description = "UAT Internet Gateway ID"
  value       = module.vpc.internet_gateway_id
}

output "nat_gateway_id" {
  description = "UAT NAT Gateway ID"
  value       = module.vpc.nat_gateway_id
}
