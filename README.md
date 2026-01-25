# AWS VPC + EC2 (NGINX) using Terraform

This project provisions a basic AWS infrastructure using Terraform and deploys an EC2 instance running NGINX via user-data.

## Architecture
- VPC
- 2 Public Subnets (multi-AZ)
- Internet Gateway + Public Route Table (0.0.0.0/0)
- Security Group (SSH 22, HTTP 80)
- EC2 instance with NGINX installed automatically

## Prerequisites
- AWS account + IAM user/role with permissions
- AWS CLI configured (`aws sts get-caller-identity`)
- Terraform installed

## How to Run
```bash
terraform init
terraform fmt
terraform validate
terraform plan
terraform apply





You’ve created infra already. Don’t keep it running and waste money.

Run:

terraform destroy -auto-approve

