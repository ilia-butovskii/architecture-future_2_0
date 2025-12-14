variable "aws_region" {
  description = "AWS регион для развертывания ресурсов"
  type        = string
  default     = "us-east-1"
}

variable "project_name" {
  description = "Имя проекта"
  type        = string
  default     = "future-2-0"
}

variable "environment" {
  description = "Окружение (dev, staging, prod)"
  type        = string
  default     = "dev"
}

variable "vpc_cidr" {
  description = "CIDR блок для VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "db_instance_class" {
  description = "Класс инстанса для RDS"
  type        = string
  default     = "db.t3.micro"
}

variable "db_allocated_storage" {
  description = "Выделенное хранилище для RDS (GB)"
  type        = number
  default     = 20
}

variable "db_engine_version" {
  description = "Версия SQL Server для RDS"
  type        = string
  default     = "15.00"
}

variable "kafka_instance_type" {
  description = "Тип инстанса для MSK"
  type        = string
  default     = "kafka.t3.small"
}

variable "ecs_cpu" {
  description = "CPU для ECS задач (в единицах 1024)"
  type        = number
  default     = 512
}

variable "ecs_memory" {
  description = "Память для ECS задач (в MB)"
  type        = number
  default     = 1024
}

variable "ec2_instance_type" {
  description = "Тип инстанса для EC2 (Dremio, ClickHouse)"
  type        = string
  default     = "t3.micro"
}

variable "cache_node_type" {
  description = "Тип ноды для ElastiCache"
  type        = string
  default     = "cache.t3.micro"
}

variable "allowed_cidr_blocks" {
  description = "CIDR блоки для доступа к ресурсам"
  type        = list(string)
  default     = ["10.0.0.0/16"]
}

