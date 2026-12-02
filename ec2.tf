resource "aws_instance" "example" {
  count= length(var.instance_names)
  ami           = data.aws_ami.amazon_linux.id
  instance_type = var.instance_names[count.index]== "s1" ? "t3.micro" : "t3.small" 
  

  tags = {
    Name = var.instance_names[count.index]
    Project = "roboshop"
  }
}
