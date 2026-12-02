output "protected_bucket_name" {
  value = aws_s3_bucket.app_data.bucket
}

output "config_rule_name" {
  value = aws_config_config_rule.s3_public_read.name
}
