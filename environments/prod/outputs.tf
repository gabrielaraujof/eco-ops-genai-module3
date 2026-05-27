output "vpc_id" {
  description = "ID da VPC de producao"
  value       = module.networking.vpc_id
}

output "alb_dns_name" {
  description = "DNS name do ALB de producao"
  value       = module.compute.alb_dns_name
}

output "asg_name" {
  description = "Nome do Auto Scaling Group"
  value       = module.compute.asg_name
}
