output "vpc_id" {
  description = "ID da VPC de staging"
  value       = module.networking.vpc_id
}

output "alb_dns_name" {
  description = "DNS name do ALB de staging"
  value       = module.compute.alb_dns_name
}
