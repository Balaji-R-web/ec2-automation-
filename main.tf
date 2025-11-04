provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "my_ec2" {
  ami           = "ami-0dee22c13ea7a9a67"  # Amazon Linux 2 AMI (Mumbai)
  instance_type = "t2.micro"
  key_name      = "balaji-key"

  tags = {
    Name = "Terraform-EC2"
  }
}
