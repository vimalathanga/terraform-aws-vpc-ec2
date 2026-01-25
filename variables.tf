variable "aws_region" {
  type        = string
  description = "AWS region"
  default     = "ap-south-1"
}
variable "project_name" {
  type        = string
  description = "project tag/name"
  default     = "tf-vpc-ec2"
}
variable "environment" {
  type        = string
  description = "Environment"
  default     = "dev"
}
variable "vpc_cidr" {
  type        = string
  description = "VPC CIDR"
  default     = "10.0.0.0/16"
}
variable "public_subnet_cidr" {
  type        = list(string)
  description = "public subnet CIDrs"
  default     = ["10.0.1.0/24", "10.0.2.0/24"]
}
variable "instance_type" {
  type        = string
  description = "EC2 instance type"
  default     = "t3.micro"

}
variable "key_name" {
  type        = string
  description = "vimala-key"
}