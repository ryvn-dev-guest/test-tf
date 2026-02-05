variable "name" {
  description = "Name to include in the greeting"
  type        = string
}

variable "prefix" {
  description = "Prefix for the greeting"
  type        = string
  default     = "Hello"
}

variable "output_dir" {
  description = "Directory to write the output file"
  type        = string
}
