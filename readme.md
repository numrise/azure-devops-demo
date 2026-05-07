# Azure DevOps Demo Repository

A **GitHub repository** demonstrating the key features of **Azure DevOps**, including:
- **Azure Pipelines** (CI/CD)
- **Azure Boards** (Work Item Tracking)
- **Azure Artifacts** (Package Management)
- **Azure Test Plans** (Testing)
- **Azure Repos** (Optional: Git repositories in Azure DevOps)

## 📌 Repository Structure
   Directory          | Purpose                                                                 |
 |--------------------|-------------------------------------------------------------------------|
 | `azure-pipelines/` | YAML files for Azure Pipelines (CI/CD)                                  |
 | `src/`             | Sample application code and tests                                       |
 | `docs/`            | Guides for Azure DevOps features                                         |
 | `scripts/`         | Helper scripts for setup and deployment                                 |
 | `.azure/`          | Azure DevOps-specific files (e.g., pipeline templates, board templates) |

## 🚀 Getting Started

### Prerequisites
- [Azure DevOps Account](https://azure.microsoft.com/en-us/services/devops/)
- [GitHub Account](https://github.com/)
- [Azure CLI](https://docs.microsoft.com/en-us/cli/azure/install-azure-cli) (optional)

### Setup

### Fork/Clone this repo

```bash
git clone https://github.com/your-username/azure-devops-demo.git
cd azure-devops-demo
```

### Connect to Azure DevOps

- Go to your Azure DevOps organization.
- Create a new project (e.g., `AzureDevOpsDemo`).
- Go to Project Settings > Service Connections > New Service Connection.
- Select GitHub and authorize the connection to your GitHub repo.

### Configure Pipelines

- Go to Pipelines > New Pipeline.
- Select GitHub as the source.
- Choose your repository and branch (e.g., `main`).
- Use the YAML files in `azure-pipelines/` to define your pipeline.



