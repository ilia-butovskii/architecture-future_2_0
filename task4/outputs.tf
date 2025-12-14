output "vpc_id" {
  description = "ID созданной VPC"
  value       = aws_vpc.main.id
}

output "vpc_cidr" {
  description = "CIDR блок VPC"
  value       = aws_vpc.main.cidr_block
}

# Kafka
output "kafka_bootstrap_brokers" {
  description = "Bootstrap brokers для MSK Kafka кластера"
  value       = aws_msk_cluster.main.bootstrap_brokers
}

output "kafka_zookeeper_connect_string" {
  description = "Zookeeper connect string для MSK"
  value       = aws_msk_cluster.main.zookeeper_connect_string
}

# S3
output "s3_data_lake_bucket" {
  description = "Имя S3 bucket для Data Lake"
  value       = aws_s3_bucket.data_lake.bucket
}

output "s3_data_lake_arn" {
  description = "ARN S3 bucket для Data Lake"
  value       = aws_s3_bucket.data_lake.arn
}

# ElastiCache
output "medical_cache_endpoint" {
  description = "Endpoint для Medical Portal Collibra Cache"
  value       = aws_elasticache_replication_group.medical_cache.configuration_endpoint_address
}

output "financial_cache_endpoint" {
  description = "Endpoint для Financial Portal Collibra Cache"
  value       = aws_elasticache_replication_group.financial_cache.configuration_endpoint_address
}

# ECS
output "ecs_cluster_name" {
  description = "Имя ECS кластера"
  value       = aws_ecs_cluster.main.name
}

output "ecs_cluster_arn" {
  description = "ARN ECS кластера"
  value       = aws_ecs_cluster.main.arn
}

# EC2 Instances
output "dremio_instance_id" {
  description = "ID EC2 инстанса для Dremio"
  value       = aws_instance.dremio.id
}

output "dremio_private_ip" {
  description = "Приватный IP адрес Dremio"
  value       = aws_instance.dremio.private_ip
}

output "clickhouse_instance_id" {
  description = "ID EC2 инстанса для ClickHouse"
  value       = aws_instance.clickhouse.id
}

output "clickhouse_private_ip" {
  description = "Приватный IP адрес ClickHouse"
  value       = aws_instance.clickhouse.private_ip
}

output "airflow_instance_id" {
  description = "ID EC2 инстанса для Apache Airflow"
  value       = aws_instance.airflow.id
}

output "airflow_private_ip" {
  description = "Приватный IP адрес Apache Airflow"
  value       = aws_instance.airflow.private_ip
}

# Subnets
output "public_subnet_ids" {
  description = "ID публичных подсетей"
  value       = aws_subnet.public[*].id
}

output "private_subnet_ids" {
  description = "ID приватных подсетей"
  value       = aws_subnet.private[*].id
}

output "database_subnet_ids" {
  description = "ID подсетей для баз данных"
  value       = aws_subnet.database[*].id
}

