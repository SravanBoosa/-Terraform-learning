
#1Create variables.tf

#variable "instance_name" {
#  type        = string
#  default     = "dev-server"
#  description = "Name of the Ec2 instance"
#}


#2.
#variable "environment" {
#type = string
#default = "development"
#description = "Deployment environment"
#}

#3. String variable – AWS Region
#variable "aws_region" {
#type = string
#default = "ap-south-1"
#description = "AWS deployment region"
#}

#4.
#variable "instance_count" {
#    type        = number
#    default     = 2
#    description = "Number of Ec2 instances"
#}

#5.configuring an EC2 server and want to control its root EBS volume size through a Terraform input variable
#variable "volume_size" {
#  type        = number
#  default     = 30
#  description = "EC2 root volume size in GB"
#}

#6

#variable "availability_zones" {
# type = list(string)
# default = ["ap-south-1a", "ap-south-1b"]
# description = "AWS availability zones"
#}

#7..Q7 – List variable with a practical Linux server example.

#variable "required_packages" {
# type = list(string)
# default = ["httpd", "git", "docker"]
# description = "List of packages to install on Linux server"
#}

#8.Map – EC2 Instance Configuration
#variable "instance_types" {
# type = map(string)
# default =  {
#  web    = "t3.micro"
#  app    = "t3.small"
#  db     = "t3.medium"
# }
# description = "EC2 instance types for different servers"
#}

#9.Map variable: Environment-specific configurations.
#variable "environment_instance_types" {
# type = map(string)
# default = {
#  development = "t3.micro"
#  testing     = "t3.small"
#  production  = "t3.medium"
# }
# description = "EC2 instance types for different environments"
#}

#10. Object Variable: EC2 Instance Configuration

#variable "ec2_config" {
#  type = object ({
#  instance_type = string
#  ami_id = string
#  volume_size = number
#  })
#  default = {
#   instance_type = "t3.micro"
#    ami_id = "ami-0123456789abcdef0"
 #   volume_size = 20
 # }
 # description = "EC2 instance configuration"
#}

#Q11 – Object Variable: Application Server Configuration
variable "app_server_config" {
  type = object ({
  app_name = string
  environment = string
  app_port = number
  monitoring_enabled = bool
  })
  default = {
  app_name = "payment-service"
  environment = "production"
  app_port = 8080
  monitoring_enabled = true
   }
  description = "Application server configuration"
}



