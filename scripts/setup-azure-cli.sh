#!/bin/bash
# Script to install and set up Azure CLI

# Install Azure CLI
curl -sL https://aka.ms/InstallAzureCLIDeb | sudo bash

# Login to Azure
az login

# Set the default subscription (replace with your subscription ID)
az account set --subscription "your-subscription-id"
