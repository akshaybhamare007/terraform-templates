output "bucket_name" {
  description = "The actual name of the bucket that was created"
  value       = aws_s3_bucket.my_bucket.bucket
}

output "bucket_arn" {
  description = "The Amazon Resource Name (ARN) of the bucket"
  value       = aws_s3_bucket.my_bucket.arn
}