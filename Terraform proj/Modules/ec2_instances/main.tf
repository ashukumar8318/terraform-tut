provider "aws" {
    region = "us-east-1"
  
}

resource "aws_instance" "example" {
    ami = var.ami_variable
    instance_type = var.aws_instance
  
}