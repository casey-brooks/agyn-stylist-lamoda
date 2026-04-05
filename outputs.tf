output "agent_id" {
  description = "ID of the created agent"
  value       = agyn_agent.stylist_lamoda.id
}

output "mcp_id" {
  description = "ID of the created MCP"
  value       = agyn_mcp.stylist_lamoda.id
}
