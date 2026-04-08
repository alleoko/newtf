# terraform-webapp/terraform.tfvars.example
aws_region     = "ap-southeast-1"
app_name       = "myapp"
environment    = "dev"
tfstate_bucket = "myapp-test-tfstate"

github_repo   = "alleoko/microservice-web-app"
github_branch = "main"

task_cpu      = 256
task_memory   = 512
desired_count = 1

users_api_url     = "http://10.0.10.65:3001"
patient_api_url   = "http://localhost:3002"
facility_api_url  = "http://localhost:3003"
guarantor_api_url = "http://localhost:3004"
inventory_api_url = "http://localhost:3005"
reports_api_url   = "http://localhost:3006"
