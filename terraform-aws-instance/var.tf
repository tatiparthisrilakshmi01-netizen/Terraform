variable "project" {
    type = string
}

variable "ami_id" {
    type = string
}

variable "instance_type"{
    default = "t3.micro"
}

variable "environment" {
    type = string
}

variable "tags" {
  description = "Common tags for EC2"
  type        = map(string)
}