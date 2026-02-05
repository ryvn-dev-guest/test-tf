output "greeting_message" {
  description = "The generated greeting message"
  value       = local.greeting
}

output "greeting_file_path" {
  description = "Path to the generated greeting file"
  value       = local_file.greeting_file.filename
}

output "greeting_data_id" {
  description = "ID of the terraform_data resource"
  value       = terraform_data.greeting.id
}
