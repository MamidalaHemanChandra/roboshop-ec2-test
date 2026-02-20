variable "ami_id" {
    default = "ami-0220d79f3f480ecf5"
}

variable "instance_type" {
    default = "t3.micro"
}

variable "sg_id" {
    default = ["sg-08f60881e2f01df0a"]
}

variable "tags" {
    default = {
        Name = "modules-demo"
    }
}
