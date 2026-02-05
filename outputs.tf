output "message" {
  description = "The stored message"
  value       = terraform_data.example.output
}

output "generated_file" {
  description = "Path to the generated file"
  value       = local_file.output.filename
}

# Outputs from the child module
output "greeting" {
  description = "Greeting message from the child module"
  value       = module.greeting.greeting_message
}

output "greeting_file" {
  description = "Path to the greeting file created by the child module"
  value       = module.greeting.greeting_file_path
}
