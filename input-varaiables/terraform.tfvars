
#q-2
#After validating, create a third file named terraform.tfvars:
#environment = "production"
# terraform console

#var.environment
#"production"
#local.deployment_environment
#"production"

#This is an important real-world Terraform skill: you can reuse the same Terraform configuration for development, testing, and production 
#by changing variable values instead of editing main.tf.
#3.aws_region = "us-east-1"

#4

#instance_count =4
#

#6.
#availability_zones = ["ap-south-1a", "ap-south-1b", "ap-south-1c"]
#terraform console
# var.availability_zones
#o/p = tolist([
#  "ap-south-1a",
#  "ap-south-1b",
#  "ap-south-1c",
#])
#> local.selected_azs
#tolist([
#  "ap-south-1a",
#  "ap-south-1b",
#  "ap-south-1c",
#])
#> length(local.selected_azs)
#3
#> local.selected_azs[1]
#"ap-south-1b"
#7.
#required_packages = ["nginx", "git", "python3", "docker"]
