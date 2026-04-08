variable "rg_name" {}
variable "location" {}
variable "rg_name" {
  description = "Resource Group name"
  type        = string
}

variable "location" {
  description = "Azure location"
  type        = string
  default     = "Central India"
}

variable "vm_name" {
  description = "Name of the VM"
  type        = string
}

variable "admin_username" {
  description = "Admin username for VM"
  type        = string
  default     = "azureuser"
}

variable "admin_password" {
  description = "Admin password for VM"
  type        = string
  sensitive   = true
}

variable "vm_size" {
  description = "VM Size"
  type        = string
  default     = "Standard_B1s"
}
