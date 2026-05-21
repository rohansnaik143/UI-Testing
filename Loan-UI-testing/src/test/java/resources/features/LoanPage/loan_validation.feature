Feature: Loan Application Validation

  Background:
    Given User launches banking application
    And User logs into application with email "rohansafenet123@gmail.com" and password "Rohan@123"
    And User navigates to Loan page

  @LoanValidation
  Scenario: Verify Loan page loads successfully

    Then Loan page should display successfully


  @LoanValidation
  Scenario: Verify user has no active loans

    Then User should see no active loans message


  @LoanValidation
  Scenario: Verify Apply Loan button is enabled

    Then Apply Loan button should be enabled

  @Loan
  Scenario: Verify user can apply for Personal Loan

    When User clicks Apply Loan button
    And User enters valid loan details
      | LoanType | Amount | Tenure | Income  | Liabilities |
      | Personal | 500000 | 24     | 1500000 | 10000       |
    And User clicks Submit Loan button
    Then Loan should be approved

  @LiabilityValidation
  Scenario: Verify liabilities auto populate from active EMI

    And User clicks Apply Loan button
    Then Liabilities field should be auto-filled with "5335.06"


  @LiabilityValidation
  Scenario: Verify liabilities below EMI floor are not allowed

    And User clicks Apply Loan button
    And User enters liability validation details with liabilities "5000"
    Then Liability validation should display



