output "kms_key_id" {
  description = "ID da KMS key"
  value       = aws_kms_key.this.key_id
}

output "kms_key_arn" {
  description = "ARN da KMS key"
  value       = aws_kms_key.this.arn
}

output "bastion_security_group_id" {
  description = "ID do security group do bastion"
  value       = aws_security_group.bastion.id
}
