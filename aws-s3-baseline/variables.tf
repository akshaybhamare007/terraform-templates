variable "aws_region" {
    description = "The AWS region to deploy into"
    type        = string 
}

variable "bucket_name" {
    description = "The unique name for the bucket"
    type = string
}

variable "environment" {
    description = "The deployment environment"
    type = string
  
}