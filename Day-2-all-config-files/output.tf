output "instace_publicIp" {
  value = aws_instance.name.public_ip
  description = "This Public ip address of the Ec2 Instance"
}

output "instace_privateIp" {
  value = aws_instance.name.private_ip
   description = "This Private ip address of the Ec2 Instance"
}
output "subnet" {
    value = aws_instance.name.subnet_id
}