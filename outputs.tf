output "agent_id" {
  description = "ID of the created agent"
  value       = agyn_agent.stylist_lamoda.id
}

output "mcp_id" {
  description = "ID of the created MCP"
  value       = agyn_mcp.stylist_lamoda.id
}

output "organization_id" {
  description = "ID of the created organization"
  value       = agyn_organization.stylist.id
}

output "llm_provider_id" {
  description = "ID of the created LLM provider"
  value       = agyn_llm_provider.openai.id
}

output "model_id" {
  description = "ID of the created model"
  value       = agyn_model.gpt4.id
}
