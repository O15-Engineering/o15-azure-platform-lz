// Management groups are tenant-level resources.
// Tenant scope allows this template to define the o15 management group hierarchy.

targetScope = 'tenant' 

// Reference the current tenant's existing Tenant Root management group.
resource tenantRoot 'Microsoft.Management/managementGroups@2021-04-01' existing = {
    name: tenant().tenantId
}

resource o15Root 'Microsoft.Management/managementGroups@2021-04-01' = {
    name: 'mg-o15'
    properties: {
        displayName: 'O15'
        details: {
            parent: {
                id: tenantRoot.id
            }
        }
    }
}

