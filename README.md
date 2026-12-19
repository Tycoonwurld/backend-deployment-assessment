# Backend Deployment Assessment

## Project Overview
This project deploys a Go backend application using AWS, Terraform, Docker, MongoDB and Redis.

## Technologies
- AWS
- Terraform
- Docker and Docker Compose
- Go
- MongoDB
- Redis

## Project Structure
- MuchToDo/ - Backend application and Docker configuration
- Terraform files - AWS infrastructure configuration

## Deployment
1. Configure AWS credentials.
2. Configure Terraform variables using terraform.tfvars.
3. Run terraform init.
4. Run terraform plan.
5. Run terraform apply.
6. Deploy the backend using Docker Compose.

## Health Check
The backend health endpoint is:

/health

It checks database and cache connectivity.

## Cleanup
To remove Terraform-managed infrastructure, run:

terraform destroy

Review the planned changes before confirming.
