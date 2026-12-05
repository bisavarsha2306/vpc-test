module "vpc"  {
    source = "../terraform-aws-vpc"
    Project = "roboshop"
    Environment = "dev"
    is_peering_required = true
}
