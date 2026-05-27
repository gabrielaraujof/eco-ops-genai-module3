variable "aws_region" {
  description = "AWS region para deploy staging"
  type        = string
  default     = "us-east-1"
}

variable "environment" {
  description = "Ambiente de deploy"
  type        = string
  default     = "staging"
}
