output "bucket_id" {
  description = "The ID of the S3 bucket"
  value       = aws_s3_bucket.example.id
}

output "vm_public_ip" {
  description = "Public IP of the EC2 instance"
  value       = aws_instance.vm_example.public_ip
}
