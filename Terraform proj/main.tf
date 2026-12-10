provider "aws" {
    region = "us-east-1"
  
}

module "ec2_instances" {
    source = "./Modules/ec2_instances"
    ami_variable = "ami-0389f259f4c545f2e"
    aws_instance = "t3.micro"
  
}