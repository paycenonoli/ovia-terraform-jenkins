provider "aws" {
  region = "us-east-2"
}

resource "aws_instance" "my_ec2" {
  ami           = "ami-0e5497a77ef21b5ac"   # Amazon Linux 2 AMI (example)
  instance_type = "t2.micro"

  tags = {
    Name = "my-terraform-server"
  }
}
