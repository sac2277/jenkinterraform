provider "aws" {
    region = "us-east-1"  
}

resource "aws_instance" "foo" {
  ami           = "ami-084a7d336e816906b" 
  instance_type = "t3.micro"
  tags = {
      Name = "TF-Instance"
  }
}
