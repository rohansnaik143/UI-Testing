Feature: Annual Income Validation

  Background:
    Given User launches banking application

  @AnnualIncomeValidation
  Scenario: Verify loan application fails for low annual income

    Given User logs into application with email "rohansafenet123@gmail.com" and password "Rohan@123"
    And User navigates to Loan page

    When User clicks Apply Loan button
    And User enters low annual income loan details for "TC_45"
    And User clicks Submit Loan button

    Then Minimum annual income validation should display


  @AnnualIncomeValidation
  Scenario: Verify annual income field displays low income

    Given User logs into application with email "rohansafenet123@gmail.com" and password "Rohan@123"
    And User navigates to Loan page

    When User clicks Apply Loan button
    And User enters low annual income loan details for "TC_46"

    Then Annual income field should display entered income
