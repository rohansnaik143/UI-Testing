Feature: Loan Amount Validation From Feature File

  Background:
    Given User launches banking application
    And User logs into application with email "rohansnaik2004@gmail.com" and password "$Naik@123"
    And User navigates to Loan page

  @HomeLoan_AboveAmount
  Scenario Outline: Verify Home loan amount validations from feature file
    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then "<ExpectedMessage>" validation should display

    Examples:
      | LoanType | Amount   | Tenure | ExpectedMessage                                      |
      | Home     | 30000000 | 360    | Maximum loan amount for Home Loan is ₹2,00,00,000.   |





  @amount @vehicle_above_maximumAmount
  Scenario Outline: Verify Vehicle Loan Above Maximum Amount validation
    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then "<ExpectedMessage>" validation should display

    Examples:
      | LoanType | Amount  | Tenure | ExpectedMessage                                    |
      | Vehicle  | 5100000 | 84     | Maximum loan amount for Vehicle Loan is ₹50,00,000 |

  @amount @vehicle_below_minimumAmount
  Scenario Outline: Verify Vehicle Loan Below Minimum Amount validation
    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then "<ExpectedMessage>" validation should display

    Examples:
      | LoanType | Amount | Tenure | ExpectedMessage                                    |
      | Vehicle  | 95000  | 84     | Minimum loan amount for Vehicle Loan is ₹1,00,000. |

  @amount @personal_Below_minimum_amount
  Scenario Outline: Verify Personal Loan Below Minimum Amount validation
    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then "<ExpectedMessage>" validation should display

    Examples:
      | LoanType | Amount | Tenure | ExpectedMessage                                   |
      | Personal | 45000  | 60     | Minimum loan amount for Personal Loan is ₹50,000. |

  @amount @personal_above_maximumamount
  Scenario Outline: Verify Personal Loan Above Maximum Amount validation
    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then "<ExpectedMessage>" validation should display

    Examples:
      | LoanType | Amount  | Tenure | ExpectedMessage                                      |
      | Personal | 2100000 | 60     | Maximum loan amount for Personal Loan is ₹20,00,000. |

  @amount @education_below_minimumAmount
  Scenario Outline: Verify Education Loan Below Minimum Amount validation
    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then "<ExpectedMessage>" validation should display

    Examples:
      | LoanType  | Amount | Tenure | ExpectedMessage                                      |
      | Education | 95000  | 120    | Minimum loan amount for Education Loan is ₹1,00,000. |

  @amount @@education_Above_maximumAmount
  Scenario Outline: Verify Education Loan Above Maximum Amount validation
    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then "<ExpectedMessage>" validation should display

    Examples:
      | LoanType  | Amount  | Tenure | ExpectedMessage                                       |
      | Education | 8000000 | 120    | Maximum loan amount for Education Loan is ₹75,00,000. |


  @LoanTenureValidation
  Scenario: Verify valid tenure accepts successfully

    When User clicks Apply Loan button
    And User selects "Personal" loan type
    And User enters amount "500000"
    And User enters tenure "36"
    And User clicks Submit Loan button
    Then Loan application submitted successfully




  @EMI @TC_PAY_EMI_001
  Scenario Outline: Pay One EMI
    When User creates loan with following data
      | LoanType | Amount | Tenure | Income  | Liabilities |
      | Home     | 500000 | 60     | 1200000 | 0           |
    And User pays EMI with following data
      | PaymentType | InstallmentsToPay |
      | NORMAL      | 1                 |
    Then "<ExpectedMessage>" payment message should display

    Examples:
      | ExpectedMessage                 |
      | Payment processed successfully! |

  @EMI @TC_PAY_EMI_002
  Scenario Outline: Pay Advance EMI Installments
    When User creates loan with following data
      | LoanType | Amount | Tenure | Income  | Liabilities |
      | Home     | 500000 | 60     | 1200000 | 0           |
    And User pays EMI with following data
      | PaymentType | InstallmentsToPay |
      | NORMAL      | 3                 |
    Then "<ExpectedMessage>" payment message should display

    Examples:
      | ExpectedMessage                 |
      | Payment processed successfully! |

  @TC_PAY_EMI_003
  Scenario Outline: Pay EMI Below EMI Amount
    When User creates loan with following data
      | LoanType | Amount | Tenure | Income  | Liabilities |
      | Home     | 500000 | 60     | 1200000 | 0           |
    And User pays EMI with following data
      | PaymentType | InstallmentsToPay |
      | BELOW_EMI   | 1                 |
    Then "<ExpectedMessage>" payment message should display

    Examples:
      | ExpectedMessage |
      | amount          |

  @EMI @TC_PAY_EMI_006
  Scenario Outline: Pay EMI of 12 Installments
    When User creates loan with following data
      | LoanType | Amount | Tenure | Income  | Liabilities |
      | Home     | 500000 | 60     | 1200000 | 0           |
    And User pays EMI with following data
      | PaymentType | InstallmentsToPay |
      | NORMAL      | 13                |
    Then "<ExpectedMessage>" payment message should display

    Examples:
      | ExpectedMessage                                             |
      | Payment processed successfully! |



  @Foreclosure @TC_FORE_001
  Scenario Outline: Verify valid loan foreclosure
    When User creates loan with following data
      | LoanType | Amount | Tenure | Income  | Liabilities |
      | Home     | 500000 | 360    | 1200000 | 0           |
    And User forecloses the created loan
    Then "<ExpectedMessage>" foreclosure message should display

    Examples:
      | ExpectedMessage                 |
      | Payment processed successfully! |

  @Foreclosure @TC_FORE_003
  Scenario Outline: Verify foreclosure with insufficient balance
    When User creates loan with following data
      | LoanType | Amount | Tenure | Income  | Liabilities |
      | Home     | 500000 | 360    | 1200000 | 0           |
    And User forecloses the created loan using insufficient balance account
    Then "<ExpectedMessage>" foreclosure message should display

    Examples:
      | ExpectedMessage            |
      | Minimum balance violation. |




  @Tenure @LoanTenureValidation
  Scenario: Verify valid tenure accepts successfully

    When User clicks Apply Loan button
    And User selects "Personal" loan type
    And User enters amount "500000"
    And User enters tenure "36"
    And User clicks Submit Loan button
    Then Loan application submitted successfully



  @Tenure @LoanTenureValidation
  Scenario Outline: Verify invalid tenure validations

    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then "<ExpectedMessage>" tenure validation should display

    Examples:
      | TC_ID | LoanType | Amount | Tenure | ExpectedMessage |
      | TC_15 | Personal | 50000 | 0      | greater than or equal to 1 |
      | TC_41 | Personal | 50000 | -12    | greater than or equal to 1 |
      | TC_42 | Personal | 50000 | 12.5   | nearest valid values |
      | TC_43 | Personal | 50000 | 3      | Minimum tenure |
      | TC_44 | Personal | 50000 | 100    | Maximum tenure |


  @Tenure @HomeLoanTenureValidation
  Scenario Outline: Verify home loan tenure validations

    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then "<ExpectedMessage>" tenure validation should display

    Examples:
      | TC_ID | LoanType | Amount | Tenure | ExpectedMessage |
      | TC_36 | Home | 500000 | 0 |  greater than or equal to 1 |
      | TC_38 | Home | 500000 | -12 | greater than or equal to 1 |
      | TC_39 | Home | 500000 | 361 | Maximum tenure |
      | TC_40 | Home | 500000 | 11 | Minimum tenure |




  @Tenure @HomeLoanTenureSuccess
  Scenario Outline: Verify successful home loan tenure cases

    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then Loan application submitted successfully

    Examples:
      | TC_ID | LoanType | Amount | Tenure |
      | TC_34 | Home | 500000 | 12 |
#      | TC_35 | Home | 500000 | 360 |
#      | TC_37 | Home | 500000 | 60 |




  @Tenure @VehicleLoanTenureValidation
  Scenario Outline: Verify vehicle loan tenure validations

    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then "<ExpectedMessage>" tenure validation should display

    Examples:
      | TC_ID | LoanType | Amount | Tenure | ExpectedMessage |
      | TC_43 | Vehicle | 300000 | 0 | greater than or equal to 1 |
      | TC_45 | Vehicle | 300000 | -12 | greater than or equal to 1 |
      | TC_46 | Vehicle | 300000 | 85 | Maximum tenure |
      | TC_47 | Vehicle | 300000 | 11 | Minimum tenure |




  @Tenure @VehicleLoanTenureSuccess
  Scenario Outline: Verify successful vehicle loan tenure cases

    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then Loan application submitted successfully

    Examples:
      | TC_ID | LoanType | Amount | Tenure |
      | TC_41 | Vehicle | 300000 | 12 |
#      | TC_42 | Vehicle | 300000 | 84 |
#      | TC_44 | Vehicle | 300000 | 36 |




  @Tenure @EducationLoanTenureValidation
  Scenario Outline: Verify education loan tenure validations

    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then "<ExpectedMessage>" tenure validation should display

    Examples:
      | TC_ID | LoanType | Amount | Tenure | ExpectedMessage |
      | TC_57 | Education | 100000 | 0 | greater than or equal to 1 |
      | TC_59 | Education | 100000 | -12 | greater than or equal to 1 |
      | TC_60 | Education | 100000 | 121 | Maximum tenure |
      | TC_61 | Education | 100000 | 11 | Minimum tenure |




  @Tenure @EducationLoanTenureSuccess
  Scenario Outline: Verify successful education loan tenure cases

    When User clicks Apply Loan button
    And User selects "<LoanType>" loan type
    And User enters amount "<Amount>"
    And User enters tenure "<Tenure>"
    And User clicks Submit Loan button
    Then Loan application submitted successfully

    Examples:
      | TC_ID | LoanType | Amount | Tenure |
      | TC_55 | Education | 100000 | 12 |