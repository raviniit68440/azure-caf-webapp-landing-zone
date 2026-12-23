variable "name_prefix" { type = string }
variable "location" { type = string }
variable "resource_group_name" { type = string }
variable "subnet_id" { type = string }
variable "sku_name" {
  type    = string
  default = "B1"
}
variable "tags" { type = map(string) }
