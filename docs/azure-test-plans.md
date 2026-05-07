# Azure Test Plans: Manual and Exploratory Testing

Azure Test Plans provides **manual testing tools** for tracking test cases and executing test runs.

## Key Features

- **Test Cases**: Define and organize test cases.
- **Test Suites**: Group related test cases.
- **Test Runs**: Execute test cases and track results.
- **Integration**: Link test cases to work items and builds.

## Setup

1. **Create a Test Plan**:
   - Go to **Test Plans** > **New Test Plan**.
   - Add a **Test Suite** (e.g., "Login Tests").

2. **Add Test Cases**:
   - Click **New Test Case** and fill in the details (e.g., steps, expected results).

3. **Run Tests**:
   - Assign test cases to a tester.
   - Execute tests and log results (pass/fail/blocked).

## Example: Test Case

   Field          | Value                          |
 |----------------|--------------------------------|
 | Title          | Test user login                |
 | Steps          | 1. Navigate to login page.     |
 |                | 2. Enter valid credentials.    |
 |                | 3. Click "Login".              |
 | Expected Result| User is redirected to dashboard.|

## Useful Links

- [Azure Test Plans Documentation](https://docs.microsoft.com/en-us/azure/devops/test/)
