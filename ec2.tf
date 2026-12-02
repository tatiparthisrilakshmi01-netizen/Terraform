resource "aws_instance" "example" {
  ami           = var.ami_id
  instance_type = var.instance_type
  ami           = "ami-07300d93018670078"
  instance_type = "t3.micro"

  tags = {
    Name = "terraform-state-demo"
    Project = "roboshop"
  }
}
