Feature: Active Loan Limit Validation


  @ActiveLoanValidation
  Scenario: Verify loan slot available when user has 2 active loans

    Given User launches banking application
    When User logs into application with email "sahanasoudri@gmail.com" and password "Pass@123"
    And User navigates to Loan page
    And User clicks Apply Loan button
    Then User should see 1 loan slot available


  @ActiveLoanValidation
  Scenario: Verify user cannot apply loan after reaching maximum limit

    Given User launches banking application
    When User logs into application with email "chael.segovia@mycreativeinbox.com" and password "Pass@123"
    And User navigates to Loan page
    And User clicks Apply Loan button
    Then Loan limit reached message should display
