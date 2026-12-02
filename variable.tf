variable "ami_id" {
  type        = string
  default     = "ami-07300d93018670078"
  description = "creating an ec2-instance"
}

variable "instance_type" {
    type = string
     default = "t3.micro"
}
