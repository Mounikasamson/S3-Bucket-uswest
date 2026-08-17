output "bucket_name" {
    value = aws_s3_bucket.terraform_state.bucket
}

output "bucket_id" {
    value = aws_s3_bucket.terraform_state.id
}