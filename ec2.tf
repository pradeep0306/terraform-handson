resource "aws_instance" "my_ec2" {
  ami           = "ami-068c0051b15cdb816" # Example AMI ID
  instance_type = "t3.micro"

  tags = {
    Name = "MyEC2Instance"
  }
  
}
