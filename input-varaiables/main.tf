#1.Create main.tf
#Create a locals block with a local variable named server_name.
#Your requirement:
#- Assign the input variable instance_name to server_name.
#- Use Terraform variable referencing syntax.
#- Do not create an AWS resource.
#- Do not create an output block'''.


#locals {
#  server_name = var.instance_name
#}

#2.main.tf
#Create a locals block with the following requirements:
#- Local variable name: deployment_environment
#- Assign the input variable environment to it.
#- Use Terraform input variable referencing syntax.

#locals {
#deployment_environment = var.environment
#}

#3.Create a locals block with:
# Local name: deployment_region
# Assign the input variable aws_region using var.aws_region.

#locals {
#deployment_region = var.aws_region
#}'''

#4.Create a locals block with:
#- Local name: total_instances
#- Assign the input variable instance_count using var.instance_count.

#locals {
#    total_instances = var.instance_count
#}

#5.
#locals {
#  root_volume_size = var.volume_size
#}

#6.
#Create a locals block with:
#- Local name: selected_azs
#- Assign the input variable availability_zones using var.availability_zones.

#locals {
#  selected_azs = var.availability_zones
#}

#7
#locals {
#server_packages = var.required_packages
#}

#8. map
#locals {
#server_instance_types = var.instance_types
#}

#9. create 2 locals for total enva and production env as well

#locals {
#selected_environment_types = var.environment_instance_types
#}

#locals {
#production_instance_type = var.environment_instance_types["production"]
#}

#- var.environment_instance_types → returns the entire map.
#- var.environment_instance_types["production"] → returns only the production value.


#Q10 – Object Variable: EC2 Instance Configuration

#locals {
#selected_instance_type = var.ec2_config.instance_type
#}

#locals {
#selected_ami_id = var.ec2
#_config.ami_id
#}

#locals {
#selected_volume_size = var.ec2_config.volume_size
#}



#11.Create a locals block with these four local values:
#1. application_name – retrieve app_name.
#2. deployment_environment – retrieve environment.
#3. application_port – retrieve app_port.
#4. enable_monitoring – retrieve monitoring_enabled.

locals {
application_name = var.app_server_config.app_name
deployment_environment = var.app_server_config.environment
application_port = var.app_server_config.app_port
enable_monitoring = var.app_server_config.monitoring_enabled
}








