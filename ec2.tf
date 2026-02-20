module "catalogue" {
    source = "../terraform-aws-instance"
    ami_id = var.ami_id
    instance_type = var.instance_type
    sg_id = var.sg_id
    tags = var.tags
}

output "instance_type" {
    value = module.catalogue.instance_id
}

output "public_ip" {
    value = module.catalogue.public_ip
}

output "private_ip" {
    value = module.catalogue.private_ip
}