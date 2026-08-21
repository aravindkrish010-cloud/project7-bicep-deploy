
# Project 7: Automated Azure Resource Deployment with Bicep

## What this project does
Instead of manually clicking through the Azure Portal to create resources, this project uses a Bicep file (Infrastructure as Code) to automatically deploy an Azure Storage Account. Running one command builds the exact same resource every time — repeatable, trackable, and shareable as code.

## What I learned
- The difference between manually clicking resources into existence vs. defining them in a file (Infrastructure as Code)
- Bicep syntax basics: resource type, name, location, sku, and kind
- How to deploy a Bicep template using the Azure CLI (`az deployment group create`)
- Azure resource group naming conventions (`learn-cloud-<keyword>-rg`)

## Tools used
- Azure CLI
- Bicep
- Azure Storage Account

## How it works
1. `main.bicep` defines a Storage Account (name, region, tier, redundancy)
2. A resource group is created to hold it: `az group create`
3. The template is deployed: `az deployment group create --resource-group learn-cloud-bicep-rg --template-file main.bicep`
4. Azure reads the file and builds the resource automatically

## Proof it works
**Terminal deployment success:**
![Deployment success](screenshots/project7-deployment-success-terminal.png)

**Resource visible in Azure Portal:**
![Storage account in Portal](screenshots/project7-storage-account-portal.png)

## Cost note
This project used Azure's free tier (Standard_LRS, cheapest storage tier). Resources were torn down after testing to avoid any charges.

# project7-bicep-deploy
Automated Azure resource deployment using Bicep
9c3d5104c6539a87266286a7d02580e8c8463c01
