# Azure Artifacts: Package Management

Azure Artifacts allows you to **create, host, and share packages** (e.g., npm, NuGet, Python, Maven).

## Key Features

- **Private Feeds**: Host your own packages.
- **Public Feeds**: Share packages publicly.
- **Upstream Sources**: Proxy for public registries (e.g., npmjs, PyPI).
- **Integration**: Works with Azure Pipelines for automated package publishing.

## Setup

1. **Create a Feed**:
   - Go to **Artifacts** > **New Feed**.
   - Choose **Public** or **Private** and select the package type (e.g., Python).

2. **Connect to a Pipeline**:
   - In your pipeline YAML, add a step to publish packages:

```yaml
     - task: TwineAuthenticate@1
       inputs:
         artifactFeed: 'my-python-feed'
     - script:  
         python -m twine upload --config-file \$(PYPIRC_PATH) dist/*
       displayName: 'Publish to Azure Artifacts'
```

3. **Consume Packages**:
   - Add the feed as a source in your `pip` or `npm` configuration.

## Useful Links

- [Azure Artifacts Documentation](https://docs.microsoft.com/en-us/azure/devops/artifacts/)
