Feature: Loan Amount Validation

  Background:

    Given User launches banking application
    And User logs into application with email "sahanasoudri@gmail.com" and password "Pass@123"
    And User navigates to Loan page



  @PersonalLoanAmountValidation
  Scenario Outline: Verify personal loan amount validations

    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then "<ExpectedMessage>" validation should display

    Examples:
      | TC_ID | LoanType | Amount  | Tenure | ExpectedMessage |
      | TC_13 | Personal | -50000  | 24      | greater than or equal to 0 |
      | TC_37 | Personal | 0       | 24      | valid positive number |
      | TC_39 | Personal | 25000   | 24      | Minimum loan amount |



  @PersonalLoanAmountValidation
  Scenario: Verify non numeric personal loan amount is rejected

    When User clicks Apply Loan button
    And User selects "Personal" loan type
    And User enters amount "abc"
    Then Non numeric amount should not be accepted




  @VehicleLoanAmountValidation @TC
  Scenario Outline: Verify vehicle loan amount validations

    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then "<ExpectedMessage>" validation should display

    Examples:
      | TC_ID | LoanType | Amount  | Tenure | ExpectedMessage |
      | TC_21 | Vehicle  | 0       | 36      | valid positive number |
      | TC_22 | Vehicle  | 300000   | 36      | Loan application submitted successfully |
      | TC_23 | Vehicle  | -300000  | 36      | greater than or equal to 0 |




  @EducationLoanAmountValidation
  Scenario Outline: Verify education loan amount validations

    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then "<ExpectedMessage>" validation should display

    Examples:
      | TC_ID | LoanType | Amount   | Tenure | ExpectedMessage |
      | TC_29 | Education | 100000   | 48      | Loan application submitted successfully |
      | TC_30 | Education | 7500000  | 120     | Loan application submitted successfully |
      | TC_31 | Education | 0        | 48      | valid positive number |
      | TC_33 | Education | -20000   | 48      | greater than or equal to 0 |



  @EducationLoanAmountValidation
  Scenario: Verify non numeric education loan amount is rejected

    When User clicks Apply Loan button
    And User selects "Education" loan type
    And User enters amount "abc"
    Then Non numeric amount should not be accepted
