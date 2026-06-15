output "instance_id" {
  description = "ID of the EC2 instance created by this Terraform configuration."
  value       = aws_instance.demo.id
}

output "security_group_id" {
  description = "ID of the HTTPS-only security group."
  value       = aws_security_group.https_only.id
}

output "iam_role_arn" {
  description = "ARN of the IAM role attached to the EC2 instance."
  value       = aws_iam_role.ec2_role.arn
}