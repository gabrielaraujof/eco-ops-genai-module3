output "alb_arn" {
  description = "ARN do ALB"
  value       = aws_lb.this.arn
}

output "alb_dns_name" {
  description = "DNS name do ALB"
  value       = aws_lb.this.dns_name
}

output "alb_zone_id" {
  description = "Zone ID do ALB para criar registros DNS"
  value       = aws_lb.this.zone_id
}

output "asg_name" {
  description = "Nome do Auto Scaling Group"
  value       = aws_autoscaling_group.this.name
}

output "launch_template_id" {
  description = "ID do Launch Template"
  value       = aws_launch_template.this.id
}
