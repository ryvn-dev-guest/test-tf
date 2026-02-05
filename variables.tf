variable "message" {
  description = "A sample message to store in state"
  type        = string
  default     = "Hello from Terraform!"
}

variable "name" {
  description = "Name to pass to the greeting module"
  type        = string
  default     = "World"
}

variable "greeting_prefix" {
  description = "Prefix for the greeting (e.g., Hello, Hi, Welcome)"
  type        = string
  default     = "Hello"
}
