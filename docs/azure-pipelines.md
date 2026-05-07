# Azure Pipelines: CI/CD

Azure Pipelines enables **continuous integration (CI)** and **continuous delivery (CD)** for your projects.

## Key Features

- **Multi-language support**: Python, Java, Node.js, .NET, etc.
- **YAML-based pipelines**: Define pipelines as code.
- **Parallel jobs**: Run multiple jobs in parallel.
- **Integration with GitHub**: Trigger pipelines on GitHub pushes/PRs.

## Setup

1. **Create a Pipeline**:
   - Go to **Pipelines** > **New Pipeline**.
   - Select **GitHub** as the source.
   - Choose your repository and branch (e.g., `main`).
2. **Configure YAML**:
   - Use the example YAML files in `azure-pipelines/` to define your pipeline.
   - Save the YAML file in your repo (e.g., `azure-pipelines/ci-pipeline.yml`).
3. **Run the Pipeline**:
   - Trigger the pipeline manually or automatically on code changes.

## Example: CI Pipeline

```yaml
trigger:
  branches:
    include:
      - main

pool:
  vmImage: 'ubuntu-latest'

steps:
- script: echo "Running tests..."
  displayName: 'Run tests'
```
