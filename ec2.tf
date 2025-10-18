module "ec2" {
    source = "../terraform-aws-instance"
    sg_ids = var.securitygroup_ids
    instance_type = var.instance_type
    tags = var.tags
  
}
