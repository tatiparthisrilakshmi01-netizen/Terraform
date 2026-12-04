module "ec2" {
    source = "./.."
    project = var.project
    environment = var.environment
    ami_id = data.aws_ami.amazon_linux.id
    instance_type = "t3.micro"
    tags = {
name = "${var.project}-${var.environment}"
    }
}