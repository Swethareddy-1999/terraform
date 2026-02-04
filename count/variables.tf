variable "instances" {
    default = ["mysql", "backend", "frontend"]
}

variable "zone_id" {
    default = "Z021448929NMXW4P65UQE"  #zone id took from r53 hosted zones
}

variable "domain_name" {
    default = "daws82s.online" # our domain name from r53
}

variable "common_tags" {
    type = map
    default = {
        Project = "expense"
        Environment = "dev"
    }
}