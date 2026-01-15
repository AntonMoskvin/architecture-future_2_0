output "bastion_public_ip" {
  value = yandex_compute_instance.bastion.network_interface[0].nat_ip_address
}

output "clinic_private_ip" {
  value = yandex_compute_instance.clinic.network_interface[0].ip_address
}

output "pg_host" {
  value = yandex_mdb_postgresql_cluster.main.host[0].fqdn
}

output "network_id" {
  value = yandex_vpc_network.main.id
}