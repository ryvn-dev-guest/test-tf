output "message" {
  description = "The stored message"
  value       = terraform_data.example.output
}

output "generated_file" {
  description = "Path to the generated file"
  value       = local_file.output.filename
}
