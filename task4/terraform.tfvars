# AWS Configuration
aws_region = "us-east-1"

# Project Configuration
project_name = "future-2-0"
environment  = "dev"

# Network Configuration
vpc_cidr = "10.0.0.0/16"

# Database Configuration
db_instance_class    = "db.t3.micro"
db_allocated_storage = 20
db_engine_version    = "15.00"

# Kafka Configuration
kafka_instance_type = "kafka.t3.small"

# ECS Configuration
ecs_cpu    = 512
ecs_memory = 1024

# EC2 Configuration
ec2_instance_type = "t3.micro"

# ElastiCache Configuration
cache_node_type = "cache.t3.micro"

# Security Configuration
allowed_cidr_blocks = ["10.0.0.0/16"]

