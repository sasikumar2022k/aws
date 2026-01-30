output "ec2_public_ip" {
  value = aws_instance.easy_ec2.public_ip
}