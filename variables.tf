
variable "aws_region" {
  description = "AWS deployment region"
  type        = string
  default     = "us-east-1"
}

variable "vpc_cidr" {
  description = "CIDR block for the VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "availability_zones" {
  description = "Availability zones for deployment"
  type        = list(string)
  default     = ["us-east-1a", "us-east-1b"]
}

variable "project_name" {
  description = "Project name used for resource naming"
  type        = string
  default     = "startuptech-vpc"
}

variable "admin_ip" {
  description = "Public IP allowed to SSH into Bastion"
  type        = string
  default     = "102.89.68.157/32"
}