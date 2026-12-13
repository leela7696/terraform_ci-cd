provider "aws" {
  region = "ap-southeast-2"
}

module "dev_server" {
  source = "./modules/ec2"

  ami_id        = var.ami_id
  instance_type = "t3.micro"
  instance_name = "Dev-Server"
}

module "test_server" {
  source = "./modules/ec2"

  ami_id        = var.ami_id
  instance_type = "t3.micro"
  instance_name = "Test-Server"
}

module "preprod_server" {
  source = "./modules/ec2"

  ami_id        = var.ami_id
  instance_type = "t3.micro"
  instance_name = "Pre-Prod-Server"
}

module "Prod_server" {
  source = "./modules/ec2"

  ami_id        = var.ami_id
  instance_type = "t3.small"
  instance_name = "Prod-Server"
}
