output "dev_instance_id" {
  value = module.dev_server.instance_id
}

output "dev_public_ip" {
  value = module.dev_server.public_ip
}

output "test_instance_id" {
  value = module.test_server.instance_id
}

output "test_public_ip" {
  value = module.test_server.public_ip
}

output "preprod_instance_id" {
  value = module.preprod_server.instance_id
}

output "preprod_public_ip" {
  value = module.preprod_server.public_ip
}
