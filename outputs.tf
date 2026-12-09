output "redshiftserverless_resource_policies_id" {
  description = "Map of id values across all redshiftserverless_resource_policies, keyed the same as var.redshiftserverless_resource_policies except keys with no id are omitted"
  value       = { for k, v in aws_redshiftserverless_resource_policy.redshiftserverless_resource_policies : k => v.id if v.id != null && length(v.id) > 0 }
}
output "redshiftserverless_resource_policies_policy" {
  description = "Map of policy values across all redshiftserverless_resource_policies, keyed the same as var.redshiftserverless_resource_policies except keys with no policy are omitted"
  value       = { for k, v in aws_redshiftserverless_resource_policy.redshiftserverless_resource_policies : k => v.policy if v.policy != null && length(v.policy) > 0 }
}
output "redshiftserverless_resource_policies_region" {
  description = "Map of region values across all redshiftserverless_resource_policies, keyed the same as var.redshiftserverless_resource_policies except keys with no region are omitted"
  value       = { for k, v in aws_redshiftserverless_resource_policy.redshiftserverless_resource_policies : k => v.region if v.region != null && length(v.region) > 0 }
}
output "redshiftserverless_resource_policies_resource_arn" {
  description = "Map of resource_arn values across all redshiftserverless_resource_policies, keyed the same as var.redshiftserverless_resource_policies except keys with no resource_arn are omitted"
  value       = { for k, v in aws_redshiftserverless_resource_policy.redshiftserverless_resource_policies : k => v.resource_arn if v.resource_arn != null && length(v.resource_arn) > 0 }
}

