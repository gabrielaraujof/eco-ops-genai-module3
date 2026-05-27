variable "aws_region" {
  description = "AWS region para deploy dos recursos"
  type        = string
  default     = "us-east-1"
}

variable "environment" {
  description = "Ambiente de deploy (prod, staging, dev)"
  type        = string
}
