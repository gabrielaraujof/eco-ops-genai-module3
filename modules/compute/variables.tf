variable "environment" {
  description = "Ambiente de deploy"
  type        = string
}

variable "vpc_id" {
  description = "ID da VPC"
  type        = string
}

variable "subnet_ids" {
  description = "IDs das subnets para deploy dos recursos"
  type        = list(string)
}

variable "instance_type" {
  description = "Tipo da instancia EC2"
  type        = string
}

variable "desired_capacity" {
  description = "Capacidade desejada do ASG"
  type        = number
}
