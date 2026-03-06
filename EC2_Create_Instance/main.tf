
module "ec2_instance" {
    source = "./modules/ec2_instance/"
    ami_value = "ami-019715e0d74f695be"
    instance_type_value = "t3.micro"
}

