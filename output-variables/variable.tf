#variable "project_name" {
#    type = string
#    default = "cloud-devops"
#}

#variable "environment" {
#    type = string
#    default = "dev"
#} 
 
#variable "region" {
#    type = string
#    default = "ap-south-1"
#}

#variable "instance_count" {
#    type = number
#    default = 2
#}    

#variable "root_volume_size" {
#    type = number
#    default = 30
#}    

# variable "monitoring_enabled" {
#     type = bool
#     default = true
# }

# variable "public_ip_enabled" {
#     type = bool
#     default = false
# }

#4.
# variable "required_packages" {
#     type = list(string)
#     default = ["nginx", "git", "docker", "python3"] 
# }

# variable "server_environments" {
#     type = list(string)
#     default = ["development", "testing", "production"]
# }

#5.

# variable "aws_region" {
#  type = string
# default = "ap-south-1"
# }

# variable "availability_zones" {
#    type = list(string)
#    default = ["ap-south-1a", "ap-south-1b", "ap-south-1c"]
# }

#6.
# variable "environment_instance_types" {
#     type = map(string)
#     default = {
#         development = "t2.micro"
#         testing     = "t2.small"
#         production  = "t2.medium"
#   }
# }

#7.
# variable "ec2_config" {
#     type = object ({
#         instance_name =	string
#         instance_type =	string
#         volume_size	= number	
#         monitoring_enabled = bool
#         environment = string
    
#     })
#     default = {
#         instance_name = "payment-server"
#         instance_type =	"t2.medium"
#         volume_size	= 30
#         monitoring_enabled = true
#         environment = "production"
#  }
# }



