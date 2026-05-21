Feature: Active Loan Limit Validation


  @ActiveLoanValidation
  Scenario: Verify loan slot available when user has 2 active loans

    Given User launches banking application
    When User logs into application with email "rohansnaik2004@gmail.com" and password "$Naik@123"
    And User navigates to Loan page
    And User clicks Apply Loan button
    Then User should see 1 loan slot available


  @ActiveLoanValidation @loan
  Scenario: Verify user cannot apply loan after reaching maximum limit

    Given User launches banking application
    When User logs into application with email "rohansnaik2004@gmail.com" and password "$Naik@123"
    And User navigates to Loan page
    And User clicks Apply Loan button
    Then Loan limit reached message should display
