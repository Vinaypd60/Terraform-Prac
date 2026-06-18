variable "ami_id" {
  description = "The AMI ID is used for the EC2 Instance" # Optional
  default = "" # Mandatory
}

variable "instance_type" {  
  description = "This instance is used for EC2"
  default = ""
}
variable "name" {
    description = "This name is used in EC2"
    default = ""
}