resource myStorage 'Microsoft.Storage/storageAccounts@2023-01-01' = {
  name: 'project7storage9231'
  location: 'swedencentral'
  sku: {
    name: 'Standard_LRS'
  }
  kind: 'StorageV2'
}
