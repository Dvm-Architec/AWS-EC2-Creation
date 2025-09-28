variable "aws_region" {
  description = "AWS region to deploy resources"
  type        = string
  default     = "us-east-1"
}

variable "bucket_name" {
  description = "dvm-aws-bucket"
  type        = string
  default     = "dvm-aws-bucket-01"
}
