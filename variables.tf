variable "resource_group_name" {
description = "Name of the environment"
default = "terraform"
}
variable "location" {
description = "Azure location to use"
default = "AustraliaEast"
}


variable "db_name" {
description = "Azure db name"
default = "myexamplesqlserver00120"
}

variable "db_admin_password" {
  description = "Mot de passe administrateur de la base Azure (fournir via TF_VAR_db_admin_password, ne jamais committer)"
  type        = string
  sensitive   = true
}
