variable "api_url" {
  type        = string
  description = "Agyn Gateway URL"
  default     = "https://gateway.agyn.dev:2496"
}

variable "organization_id" {
  description = "ID of the Agyn organization"
  type        = string
}

variable "llm_provider_endpoint" {
  description = "LLM provider endpoint"
  type        = string
  default     = "https://api.openai.com"
}

variable "llm_provider_token" {
  description = "LLM provider token"
  type        = string
  sensitive   = true
}

variable "model_name" {
  description = "LLM model identifier"
  type        = string
  default     = "gpt-4.1"
}

variable "ghcr_username" {
  description = "GHCR username for pulling private MCP images"
  type        = string
}

variable "ghcr_token" {
  description = "GHCR personal access token"
  type        = string
  sensitive   = true
}
