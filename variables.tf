variable "region" {
    type       = string
    default    = "us-east-1"
}

variable "cluster_name" {
    type       = string
    default    = "my-cluster"
}

variable "kubernetes_version" {
    type       = string
    default    = "1.30"
}

variable "subnet_ids" {
    type       = list(string)
}

variable "instance_types" {
    type       = list(string)
    default    = ["t3.medium"]
}

variable "desired_capacity" {
    type       = number
    default    = 2
}

variable "max_size" {  
    type       = number
    default    = 3
}

variable "min_size" {
    type       = number
    default    = 1
}

