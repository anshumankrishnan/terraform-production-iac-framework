module "networking" {
  source = "./modules/networking"
}

module "security" {
  source = "./modules/security"
}

module "compute" {
  source = "./modules/compute"

  instance_type = var.instance_type
  environment   = var.environment
}
module "database" {
  source   = "./modules/database"
  db_name  = "appdb"
  username = "admin"
  password = "Admin12345!"
}

module "storage" {
  source = "./modules/storage"
}

module "loadbalancer" {
  source     = "./modules/loadbalancer"
  vpc_id     = module.networking.vpc_id
  subnet_ids = module.networking.subnet_ids
}