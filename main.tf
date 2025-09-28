provider "aws" {
  region = var.aws_region
}

resource "aws_s3_bucket" "example" {
  bucket = var.bucket_name
}

resource "aws_instance" "vm_example" {
  ami           = "ami-0c4e4b2c7b2b3a123" // Windows Server 2022 Base AMI for ap-south-1
  instance_type = "t2.micro"
  tags = {
    Name = "Dvm-Terraform-VM"
  }
}
