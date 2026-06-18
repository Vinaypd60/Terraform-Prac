resource  "aws_instance" "name" {
    ami = "ami-0521cb2d60cfbb1a6"
  # ami = var.ami_id
    instance_type = "t2.medium"
  tags = {
    name = "my-ec2"
  }
}