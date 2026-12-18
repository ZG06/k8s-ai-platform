output "ec2_instance_id" {
  description = "EC2 instance ID"
  value       = aws_instance.ec2_instance.id
}

output "ec2_instance_public_ip" {
  description = "EC2 instance public IP address"
  value       = aws_instance.ec2_instance.public_ip
}