output "cluster_name" {
  value = kind_cluster.devsecops.name
}

output "cluster_endpoint" {
  value = kind_cluster.devsecops.endpoint
}
