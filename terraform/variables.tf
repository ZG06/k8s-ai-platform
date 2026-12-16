variable "aws_region" {
  description = "AWS region for deploying regional infrastructure"
  type        = string
  default     = "us-east-1"
}

variable "project_name" {
  description = "Project prefix used for resource naming and tags"
  type        = string
  default     = "k8s-ai-platform"
}

variable "az" {
  description = "Availability zone"
  type        = string
  default     = "us-east-1a"
}