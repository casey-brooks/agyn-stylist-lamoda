variable "api_url" {
  type        = string
  description = "Agyn Gateway URL"
  default     = "https://gateway.agyn.dev:2496"
}

variable "model" {
  type        = string
  description = "LLM model identifier"
  default     = "gpt-4.1"
}
