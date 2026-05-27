variable "aws_region" {
  description = "AWS region para deploy prod"
  type        = string
  default     = "us-east-1"
}

variable "environment" {
  description = "Ambiente de deploy"
  type        = string
  default     = "prod"
}
