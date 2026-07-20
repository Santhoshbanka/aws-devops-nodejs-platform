########### AWS CONFIGURATION ###########

variable "aws_region" {
  description = "AWS region where the resources created"
  type        = string
}

########### PROJECT CONFIGURATION ###########

variable "project_name" {
  description = "Project name used for resource naming"
  type        = string
}

variable "environment" {
  description = "Deployment environment"
  type        = string
}

########### NETWORKING ###########

variable "vpc_cidr" {
  description = "CIDR block for VPC"
  type        = string
}

variable "public_subnet_cidr" {
  description = "CIDR block for public subnet"
  type        = string
}

variable "availability_zone" {
  description = "Availability Zone"
  type        = string
}

########### EC2 CONFIGURATION ###########

variable "instance_name" {
  description = "EC2 instance type"
  type        = string
}

variable "key_name" {
  description = "AWS key pair name"
  type        = string
}