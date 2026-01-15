variable "yc_token" {
  description = "OAuth-токен Yandex Cloud"
  type        = string
  sensitive   = true
}

variable "yc_cloud_id" {
  description = "ID облака"
  type        = string
}

variable "yc_folder_id" {
  description = "ID каталога"
  type        = string
}

variable "yc_zone" {
  description = "Зона доступности"
  type        = string
  default     = "ru-central1-a"
}

variable "yc_ubuntu_image_id" {
  description = "ID образа Ubuntu 22.04"
  type        = string
  default     = "fd84r9t01ao2ktahik80"
}

variable "ssh_public_key_path" {
  description = "Путь к публичному SSH-ключу"
  type        = string
  default     = "~/.ssh/id_rsa.pub"
}

variable "db_username" {
  description = "Логин БД"
  type        = string
  default     = "future20_user"
}

variable "db_password" {
  description = "Пароль БД"
  type        = string
  sensitive   = true
  default     = "SecurePass123!"
}