variable "instances" {
    default = ["mongodb", "redis", "mysql", "rabbitmq", "catalogue", "user", "cart", "shipping", "payment", "frontend" ]
}

variable "zone_id" {
    default = "Z05761976OP3DK70EYZV"
}

variable "domain_name" {
    default = "kethana.fun"
}