resource "aws_instance" "example" {
  ami           = "ami-07300d93018670078"
  instance_type = "t3.micro"

  tags = {
    Name = "terraform-state-demo"
    Project = "roboshop"
  }
}
