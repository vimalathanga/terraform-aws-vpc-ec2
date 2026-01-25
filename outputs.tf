output "website_url" {
  value = "http://${aws_instance.web.public_dns}"
}

output "instance_public_ip" {
  value = aws_instance.web.public_ip
}

output "vpc_id" {
  value = aws_vpc.this.id
}
