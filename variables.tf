variable "region" {
  description = "AWS region where resources will be deployed."
  type        = string
  default     = "ap-southeast-1"
}

variable "instance_type" {
  description = "EC2 instance type for the demo server."
  type        = string
  default     = "t3.micro"
}

variable "environment" {
  description = "Environment name for tagging and SSM configuration."
  type        = string
  default     = "dev"
}

variable "project_name" {
  description = "Project name used for resource naming and tagging."
  type        = string
  default     = "sre-terraform-demo"
}