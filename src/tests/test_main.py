# Example test file

from app.main import hello_world

def test_hello_world():
    """
    Test the hello_world function to ensure it returns the expected greeting message.
    """
    assert hello_world() == "Hello from Azure DevOps!"
