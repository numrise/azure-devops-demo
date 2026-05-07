#!/bin/bash
# Script to deploy a Python app to Azure App Service

# Login to Azure
az login

# Create a resource group
az group create --name myResourceGroup --location eastus

# Create an App Service plan
az appservice plan create --name myAppServicePlan --resource-group myResourceGroup --sku FREE

# Create a web app
az webapp create --resource-group myResourceGroup --plan myAppServicePlan --name myWebApp --runtime "PYTHON:3.10"

# Deploy the app
az webapp up --sku FREE --name myWebApp
