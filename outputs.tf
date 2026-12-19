
output "vpc_id" {
  description = "VPC ID"
  value       = aws_vpc.main.id
}

output "alb_dns_name" {
  description = "Application Load Balancer DNS"
  value       = aws_lb.main.dns_name
}

output "bastion_public_ip" {
  description = "Bastion public IP"
  value       = aws_instance.bastion.public_ip
}

output "backend_private_ip" {
  description = "Backend private IP"
  value       = aws_instance.backend.private_ip
}

output "mongodb_private_ip" {
  description = "MongoDB private IP"
  value       = aws_instance.mongodb.private_ip
}
