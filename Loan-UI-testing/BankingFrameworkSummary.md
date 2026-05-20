This file is a merged representation of a subset of the codebase, containing files not matching ignore patterns, combined into a single document by Repomix.

<file_summary>
This section contains a summary of this file.

<purpose>
This file contains a packed representation of a subset of the repository's contents that is considered the most important context.
It is designed to be easily consumable by AI systems for analysis, code review,
or other automated processes.
</purpose>

<file_format>
The content is organized as follows:
1. This summary section
2. Repository information
3. Directory structure
4. Repository files (if enabled)
5. Multiple file entries, each consisting of:
  - File path as an attribute
  - Full contents of the file
</file_format>

<usage_guidelines>
- This file should be treated as read-only. Any changes should be made to the
  original repository files, not this packed version.
- When processing this file, use the file path to distinguish
  between different files in the repository.
- Be aware that this file may contain sensitive information. Handle it with
  the same level of security as you would the original repository.
</usage_guidelines>

<notes>
- Some files may have been excluded based on .gitignore rules and Repomix's configuration
- Binary files are not included in this packed representation. Please refer to the Repository Structure section for a complete list of file paths, including binary files
- Files matching these patterns are excluded: target, .idea
- Files matching patterns in .gitignore are excluded
- Files matching default ignore patterns are excluded
- Files are sorted by Git change count (files with more changes are at the bottom)
</notes>

</file_summary>

<directory_structure>
.gitignore
pom.xml
repomix-output.xml
src/main/java/org/example/App.java
src/test/java/api/Account/Account_API.java
src/test/java/api/audit/Audit_API.java
src/test/java/api/Auth/Auth_API.java
src/test/java/api/creditcard/Credit_API.java
src/test/java/api/fd/FD_API.java
src/test/java/api/loan/Loan_API.java
src/test/java/api/loan/LoanTestRunner.java
src/test/java/api/paymenttracking/Payment_API.java
src/test/java/api/Transaction/Transaction_API.java
src/test/java/api/user/User_API.java
src/test/java/assertions/CustomAssertions.java
src/test/java/constants/Profile.properties
src/test/java/Hooks/Hooks.java
src/test/java/pages/common/CommonDashBoard.java
src/test/java/pages/loan/EmiPage.java
src/test/java/pages/loan/ForeclosurePage.java
src/test/java/pages/loan/LoanPage.java
src/test/java/pages/LoginPage.java
src/test/java/pages/ProfilePage.java
src/test/java/resources/features/LoanPage/emi_payment.feature
src/test/java/resources/features/LoanPage/foreclosure.feature
src/test/java/resources/features/LoanPage/loan_rejection.feature
src/test/java/resources/features/LoanPage/loan_validation.feature
src/test/java/resources/features/ProfilePage/aadhaar_validation.feature
src/test/java/resources/features/ProfilePage/address_validation.feature
src/test/java/resources/features/ProfilePage/occupation_validation.feature
src/test/java/resources/features/ProfilePage/pan_validation.feature
src/test/java/resources/features/ProfilePage/profile.feature
src/test/java/runners/TestRunner.java
src/test/java/stepdefinitions/api/User_API_Steps.java
src/test/java/stepdefinitions/ui/loan/EmiStepDefinition.java
src/test/java/stepdefinitions/ui/loan/ForeclosureStepDefinition.java
src/test/java/stepdefinitions/ui/loan/LoanStepDefinition.java
src/test/java/stepdefinitions/ui/ProfilePage/AddressStep.java
src/test/java/stepdefinitions/ui/ProfilePage/AdhaarStep.java
src/test/java/stepdefinitions/ui/ProfilePage/OccupationSteps.java
src/test/java/stepdefinitions/ui/ProfilePage/ProfileStepDefinition.java
src/test/java/utils/ConfigReader.java
src/test/java/utils/DriverFactory.java
src/test/java/utils/ExcelReader.java
src/test/java/utils/LoggerUtility.java
src/test/java/utils/ScreenShotUtil.java
src/test/resources/config.properties
src/test/resources/Data/Loan_TestData.xlsx
src/test/resources/Data/Profile_TestData.xlsx
</directory_structure>

<files>
This section contains the contents of the repository's files.

<file path="repomix-output.xml">
This file is a merged representation of the entire codebase, combined into a single document by Repomix.

<file_summary>
This section contains a summary of this file.

<purpose>
This file contains a packed representation of the entire repository's contents.
It is designed to be easily consumable by AI systems for analysis, code review,
or other automated processes.
</purpose>

<file_format>
The content is organized as follows:
1. This summary section
2. Repository information
3. Directory structure
4. Repository files (if enabled)
5. Multiple file entries, each consisting of:
  - File path as an attribute
  - Full contents of the file
</file_format>

<usage_guidelines>
- This file should be treated as read-only. Any changes should be made to the
  original repository files, not this packed version.
- When processing this file, use the file path to distinguish
  between different files in the repository.
- Be aware that this file may contain sensitive information. Handle it with
  the same level of security as you would the original repository.
</usage_guidelines>

<notes>
- Some files may have been excluded based on .gitignore rules and Repomix's configuration
- Binary files are not included in this packed representation. Please refer to the Repository Structure section for a complete list of file paths, including binary files
- Files matching patterns in .gitignore are excluded
- Files matching default ignore patterns are excluded
- Files are sorted by Git change count (files with more changes are at the bottom)
</notes>

</file_summary>

<directory_structure>
.gitignore
pom.xml
src/main/java/org/example/App.java
src/test/java/api/Account/Account_API.java
src/test/java/api/audit/Audit_API.java
src/test/java/api/Auth/Auth_API.java
src/test/java/api/creditcard/Credit_API.java
src/test/java/api/fd/FD_API.java
src/test/java/api/loan/Loan_API.java
src/test/java/api/loan/LoanTestRunner.java
src/test/java/api/paymenttracking/Payment_API.java
src/test/java/api/Transaction/Transaction_API.java
src/test/java/api/user/User_API.java
src/test/java/assertions/CustomAssertions.java
src/test/java/constants/Profile.properties
src/test/java/Hooks/Hooks.java
src/test/java/pages/common/CommonDashBoard.java
src/test/java/pages/loan/EmiPage.java
src/test/java/pages/loan/ForeclosurePage.java
src/test/java/pages/loan/LoanPage.java
src/test/java/pages/LoginPage.java
src/test/java/pages/ProfilePage.java
src/test/java/resources/features/LoanPage/emi_payment.feature
src/test/java/resources/features/LoanPage/foreclosure.feature
src/test/java/resources/features/LoanPage/loan_rejection.feature
src/test/java/resources/features/LoanPage/loan_validation.feature
src/test/java/resources/features/ProfilePage/aadhaar_validation.feature
src/test/java/resources/features/ProfilePage/address_validation.feature
src/test/java/resources/features/ProfilePage/occupation_validation.feature
src/test/java/resources/features/ProfilePage/pan_validation.feature
src/test/java/resources/features/ProfilePage/profile.feature
src/test/java/runners/TestRunner.java
src/test/java/stepdefinitions/api/User_API_Steps.java
src/test/java/stepdefinitions/ui/loan/EmiStepDefinition.java
src/test/java/stepdefinitions/ui/loan/ForeclosureStepDefinition.java
src/test/java/stepdefinitions/ui/loan/LoanStepDefinition.java
src/test/java/stepdefinitions/ui/ProfilePage/AddressStep.java
src/test/java/stepdefinitions/ui/ProfilePage/AdhaarStep.java
src/test/java/stepdefinitions/ui/ProfilePage/OccupationSteps.java
src/test/java/stepdefinitions/ui/ProfilePage/ProfileStepDefinition.java
src/test/java/utils/ConfigReader.java
src/test/java/utils/DriverFactory.java
src/test/java/utils/ExcelReader.java
src/test/java/utils/LoggerUtility.java
src/test/java/utils/ScreenShotUtil.java
src/test/resources/config.properties
src/test/resources/Data/Loan_TestData.xlsx
src/test/resources/Data/Profile_TestData.xlsx
</directory_structure>

<files>
This section contains the contents of the repository's files.

<file path="src/test/java/api/loan/LoanTestRunner.java">
package api.loan;

public class LoanTestRunner {
}
</file>

<file path="src/test/java/pages/loan/EmiPage.java">
package pages.loan;

public class EmiPage {
}
</file>

<file path="src/test/java/pages/loan/ForeclosurePage.java">
package pages.loan;

public class ForeclosurePage {
}
</file>

<file path="src/test/java/pages/loan/LoanPage.java">
package pages.loan;

public class LoanPage {
}
</file>

<file path="src/test/java/resources/features/LoanPage/emi_payment.feature">

</file>

<file path="src/test/java/resources/features/LoanPage/foreclosure.feature">

</file>

<file path="src/test/java/resources/features/LoanPage/loan_rejection.feature">

</file>

<file path="src/test/java/resources/features/LoanPage/loan_validation.feature">

</file>

<file path="src/test/java/stepdefinitions/ui/loan/EmiStepDefinition.java">
package stepdefinitions.ui.loan;

public class EmiStepDefinition {
}
</file>

<file path="src/test/java/stepdefinitions/ui/loan/ForeclosureStepDefinition.java">
package stepdefinitions.ui.loan;

public class ForeclosureStepDefinition {
}
</file>

<file path="src/test/java/stepdefinitions/ui/loan/LoanStepDefinition.java">
package stepdefinitions.ui.loan;

public class LoanStepDefinition {
}
</file>

<file path=".gitignore">
target/
!.mvn/wrapper/maven-wrapper.jar
!**/src/main/**/target/
!**/src/test/**/target/
.kotlin

### IntelliJ IDEA ###
.idea/modules.xml
.idea/jarRepositories.xml
.idea/compiler.xml
.idea/libraries/
*.iws
*.iml
*.ipr

### Eclipse ###
.apt_generated
.classpath
.factorypath
.project
.settings
.springBeans
.sts4-cache

### NetBeans ###
/nbproject/private/
/nbbuild/
/dist/
/nbdist/
/.nb-gradle/
build/
!**/src/main/**/build/
!**/src/test/**/build/

### VS Code ###
.vscode/

### Mac OS ###
.DS_Store
</file>

<file path="pom.xml">
<project xmlns="http://maven.apache.org/POM/4.0.0" xmlns:xsi="http://www.w3.org/2001/XMLSchema-instance"
  xsi:schemaLocation="http://maven.apache.org/POM/4.0.0 http://maven.apache.org/xsd/maven-4.0.0.xsd">
  <modelVersion>4.0.0</modelVersion>

  <groupId>org.example</groupId>
  <artifactId>Banking_Scripts</artifactId>
  <version>1.0-SNAPSHOT</version>
  <packaging>jar</packaging>

  <name>Banking_Scripts</name>
  <url>http://maven.apache.org</url>

  <properties>
    <project.build.sourceEncoding>UTF-8</project.build.sourceEncoding>
  </properties>

  <dependencies>
      <dependency>
          <groupId>junit</groupId>
          <artifactId>junit</artifactId>
          <version>3.8.1</version>
          <scope>test</scope>
      </dependency>

      <dependency>
          <groupId>org.seleniumhq.selenium</groupId>
          <artifactId>selenium-java</artifactId>
          <version>4.31.0</version>
      </dependency>

      <dependency>
          <groupId>org.testng</groupId>
          <artifactId>testng</artifactId>
          <version>7.11.0</version>
          <scope>test</scope>
      </dependency>

      <dependency>
          <groupId>io.cucumber</groupId>
          <artifactId>cucumber-java</artifactId>
          <version>7.15.0</version>
      </dependency>

      <dependency>
          <groupId>io.cucumber</groupId>
          <artifactId>cucumber-testng</artifactId>
          <version>7.15.0</version>
      </dependency>

      <dependency>
          <groupId>commons-io</groupId>
          <artifactId>commons-io</artifactId>
          <version>2.16.1</version>
      </dependency>
      <dependency>
          <groupId>io.rest-assured</groupId>
          <artifactId>rest-assured</artifactId>
          <version>5.3.0</version>
          <scope>test</scope>
      </dependency>

      <dependency>
          <groupId>org.apache.logging.log4j</groupId>
          <artifactId>log4j-core</artifactId>
          <version>2.23.1</version>
      </dependency>

      <dependency>
          <groupId>org.apache.logging.log4j</groupId>
          <artifactId>log4j-api</artifactId>
          <version>2.23.1</version>
      </dependency>

      <dependency>
          <groupId>org.apache.poi</groupId>
          <artifactId>poi-ooxml</artifactId>
          <version>5.2.3</version>
      </dependency>

  </dependencies>
</project>
</file>

<file path="src/test/java/api/Account/Account_API.java">
package api.Account;

public class Account_API {
}
</file>

<file path="src/test/java/api/audit/Audit_API.java">
package api.audit;

public class Audit_API {
}
</file>

<file path="src/test/java/api/Auth/Auth_API.java">
package api.Auth;

public class Auth_API {
}
</file>

<file path="src/test/java/api/creditcard/Credit_API.java">
package api.creditcard;

public class Credit_API {
}
</file>

<file path="src/test/java/api/fd/FD_API.java">
package api.fd;

public class FD_API {
}
</file>

<file path="src/test/java/api/loan/Loan_API.java">
package api.loan;

public class Loan_API {
}
</file>

<file path="src/test/java/api/paymenttracking/Payment_API.java">
package api.paymenttracking;

public class Payment_API {
}
</file>

<file path="src/test/java/api/Transaction/Transaction_API.java">
package api.Transaction;

public class Transaction_API {
}
</file>

<file path="src/test/java/api/user/User_API.java">
package api.user;

public class User_API {
}
</file>

<file path="src/test/java/assertions/CustomAssertions.java">
package assertions;

public class CustomAssertions {
}
</file>

<file path="src/test/java/constants/Profile.properties">

</file>

<file path="src/test/java/Hooks/Hooks.java">
package Hooks;

import io.cucumber.java.After;
import io.cucumber.java.Before;
import utils.DriverFactory;

public class Hooks {

    public static DriverFactory factory;

    @Before
    public void setup() {

        factory = new DriverFactory();
        factory.getDriver().manage().window().maximize();
        System.out.println("Browser Started");
    }

    @After
    public void tearDown() {

        factory.CloseDriver();
        System.out.println("Browser Closed");
    }
}
</file>

<file path="src/test/java/pages/common/CommonDashBoard.java">
package pages.common;

import org.openqa.selenium.By;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.support.ui.ExpectedConditions;
import org.openqa.selenium.support.ui.WebDriverWait;

import java.time.*;

public class CommonDashBoard {
    WebDriver Driver;
    By LogoutButton = By.xpath("//div[@class=\"user-menu\"]//button");
    public CommonDashBoard(WebDriver Driver){
        this.Driver = Driver;
    }

    public void ClickLogout(){
        WebDriverWait wait = new WebDriverWait(this.Driver, Duration.ofSeconds(10));
        wait.until(ExpectedConditions.elementToBeClickable(LogoutButton));
        this.Driver.findElement(LogoutButton).click();
    }

}
</file>

<file path="src/test/java/pages/LoginPage.java">
package pages;


import java.time.Duration;

import org.openqa.selenium.By;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.support.ui.ExpectedConditions;
import org.openqa.selenium.support.ui.WebDriverWait;

public class LoginPage {

    WebDriver driver;

    public LoginPage(WebDriver driver) {
        this.driver = driver;
    }

    // Locators

    By firstLoginButton = By.xpath("//div[@class='app']//button[@class='nav-btn-outline']");

    By emailField = By.xpath("//div[@class='input-group']//label[contains(text(),'Email Address')]/following-sibling::input");

    By passwordField = By.xpath("//div[@class='input-group']//label[text()='Password']/following-sibling::*/input");

    By loginButton = By.xpath("//button[@class='login-button']");

    By forgetPassword = By .xpath("//div[@class='login-secondary-actions']//button[@type='button']");


    // Login actions
    public void clickFirstLogin() {

        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(10));

        wait.until(ExpectedConditions
                .elementToBeClickable(firstLoginButton));

        driver.findElement(firstLoginButton).click();
    }

    public void enterEmail(String email) {
        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(10));
        wait.until(ExpectedConditions
                .elementToBeClickable(emailField));
        driver.findElement(emailField).sendKeys(email);
    }

    public void enterPassword(String password) {
        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(10));
        wait.until(ExpectedConditions
                .elementToBeClickable(passwordField));
        driver.findElement(passwordField).sendKeys(password);
    }

    public void clickLogin() {
        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(10));
        wait.until(ExpectedConditions
                .elementToBeClickable(loginButton));
        driver.findElement(loginButton).click();
    }
    public void clickForgetPassword() {
        driver.findElement(forgetPassword).click();
    }
}
</file>

<file path="src/test/java/resources/features/ProfilePage/aadhaar_validation.feature">
Feature: Aadhaar Validation


  Background:
    Given User launches the banking application
    And User logs in using unverified KYC account
    And User navigates to the Profile page


  @AadhaarValidation
  Scenario Outline: Verify valid Aadhaar number
    When User clicks Update KYC button
    And User clears Aadhaar field
    And User enters Aadhaar number "<Aadhaar>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Aadhaar     | ExpectedMessage            |
      | 123456789012| KYC updated successfully |


  @AadhaarValidation
  Scenario Outline: Verify Aadhaar number below 12 digits
    When User clicks Update KYC button
    And User clears Aadhaar field
    And User enters Aadhaar number "<Aadhaar>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Aadhaar   | ExpectedMessage                                |
      | 1234567890| Aadhaar number must be exactly 12 numeric digits. |


  @AadhaarValidation
  Scenario Outline: Verify Aadhaar number above 12 digits
    When User clicks Update KYC button
    And User clears Aadhaar field
    And User enters Aadhaar number "<Aadhaar>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Aadhaar        | ExpectedMessage                                |
      | 12345678901234 | Aadhaar number must be exactly 12 numeric digits. |


  @AadhaarValidation
  Scenario Outline: Verify Aadhaar number with special characters
    When User clicks Update KYC button
    And User clears Aadhaar field
    And User enters Aadhaar number "<Aadhaar>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Aadhaar      | ExpectedMessage                                    |
      | 1234@567#901 | Aadhaar number must be exactly 12 numeric digits. |


  @AadhaarValidation
  Scenario Outline: Verify Aadhaar number with alphabets
    When User clicks Update KYC button
    And User clears Aadhaar field
    And User enters Aadhaar number "<Aadhaar>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Aadhaar     | ExpectedMessage                                    |
      | ABCD5678EFGH| Aadhaar number must be exactly 12 numeric digits. |


  @AadhaarValidation
  Scenario Outline: Verify null Aadhaar validation
    When User clicks Update KYC button
    And User clears Aadhaar field
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | ExpectedMessage                             |
      | Aadhaar number cannot be empty or null.    |
</file>

<file path="src/test/java/resources/features/ProfilePage/address_validation.feature">
Feature: Address Validation

  Background:
    Given User launches the banking application
    And User logs in using valid credentials
    And User navigates to the Profile page


  @AddressValidation
  Scenario Outline: Verify address field accepts valid data
    When User clicks Edit Profile button
    And User clears Address field
    And User enters Address "<Address>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Address                     | ExpectedMessage      |
      | Bangalore Karnataka 560064 | Profile updated successfully |


  @AddressValidation
  Scenario Outline: Verify address field rejects null value
    When User clicks Edit Profile button
    And User clears Address field
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | ExpectedMessage                   |
      | address cannot be empty or null. |


  @AddressValidation
  Scenario Outline: Verify address field rejects values below minimum length
    When User clicks Edit Profile button
    And User clears Address field
    And User enters Address "<Address>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Address | ExpectedMessage                                |
      | A       | Address must contain at least 3 characters     |


  @AddressValidation
  Scenario Outline: Verify address field rejects values above maximum length
    When User clicks Edit Profile button
    And User clears Address field
    And User enters Address "<Address>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Address                                                                                                                                                                                                                                                           | ExpectedMessage                              |
      | AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA | Address exceeds maximum length               |
</file>

<file path="src/test/java/resources/features/ProfilePage/occupation_validation.feature">
Feature: Occupation Validation

  Background:
    Given User launches the banking application
    And User logs in using valid credentials
    And User navigates to the Profile page


  @OccupationValidation
  Scenario Outline: Verify occupation field rejects numeric values
    When User clicks Edit Profile button
    And User clears Occupation field
    And User enters Occupation "<Occupation>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Occupation | ExpectedMessage                                   |
      | Softwa2    | occupation must contain only alphabets and spaces. |


  @OccupationValidation
  Scenario Outline: Verify occupation field rejects special characters
    When User clicks Edit Profile button
    And User clears Occupation field
    And User enters Occupation "<Occupation>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Occupation | ExpectedMessage                                   |
      | Softwa@    | occupation must contain only alphabets and spaces. |


  @OccupationValidation
  Scenario Outline: Verify occupation field rejects null value
    When User clicks Edit Profile button
    And User clears Occupation field
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | ExpectedMessage                     |
      | occupation cannot be empty or null.|


  @OccupationValidation
  Scenario Outline: Verify occupation minimum length validation
    When User clicks Edit Profile button
    And User clears Occupation field
    And User enters Occupation "<Occupation>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Occupation | ExpectedMessage                              |
      | B          | Occupation must contain Atleast 3 characters |


  @OccupationValidation
  Scenario Outline: Verify occupation field rejects values above maximum length
    When User clicks Edit Profile button
    And User clears Occupation field
    And User enters Occupation "<Occupation>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Occupation                                                        | ExpectedMessage                          |
      | AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA | Occupation exceeds maximum length        |
</file>

<file path="src/test/java/resources/features/ProfilePage/pan_validation.feature">
Feature: PAN Validation

  Background:
    Given User launches the banking application
    And User logs in using valid credentials
    And User navigates to the Profile page


  @PANValidation
  Scenario Outline: Verify valid PAN card format
    When User clicks Update KYC button
    And User clears PAN field
    And User enters PAN number "<PAN>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PAN        | ExpectedMessage           |
      | ABCDE1234F | KYC updated successfully. |


  @PANValidation
  Scenario Outline: Verify PAN card with less than 10 characters
    When User clicks Update KYC button
    And User clears PAN field
    And User enters PAN number "<PAN>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PAN      | ExpectedMessage                                 |
      | ABC1234F | PAN number must contain exactly 10 characters.  |


  @PANValidation
  Scenario Outline: Verify PAN card with more than 10 characters
    When User clicks Update KYC button
    And User clears PAN field
    And User enters PAN number "<PAN>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PAN          | ExpectedMessage                                 |
      | ABCDE1234FGH | PAN number must contain exactly 10 characters.  |


  @PANValidation
  Scenario Outline: Verify PAN card with special characters
    When User clicks Update KYC button
    And User clears PAN field
    And User enters PAN number "<PAN>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PAN        | ExpectedMessage                                                  |
      | ABC@#1234F | PAN number should contain only valid alphanumeric characters.    |
</file>

<file path="src/test/java/resources/features/ProfilePage/profile.feature">
Feature: User Profile Functionality

  Background:
    Given User launches the banking application
    And User logs in using valid credentials
    And User navigates to the Profile page

  @ProfilePageLoad
  Scenario: Verify profile page loads successfully
    Then User profile page should load successfully

  @ExpiredSession
  Scenario: Verify expired session handling in profile page
    When User clicks on Logout button
    And User manually navigates to Profile page URL
    Then User should get redirected to Home page


  @NameValidation
  Scenario Outline: Verify invalid full name validations

    When User enters invalid full name "<fullName>"
    And User clicks on Save Profile button
    Then Proper validation message "<validationMessage>" should be displayed

    Examples:
      | fullName        | validationMessage                  |
      | AAAAAAAAAAAAAAAAAAAAAAAAAAAAAaAAAAAAAAAAAAAABABABABABABABABABABABABABAB  | Full name exceeds maximum length   |
      |                 | Full Name cannot be empty         |
      | 12345           | Full Name must contain only alphabets   |
      | @@@@@           | Full Name must contain only alphabets|
      | Ab              |full_name must be at least 3 characters long.|
      | A               |full_name must be at least 3 characters long.                     |


    # ---------------- PHONE NUMBER VALIDATIONS ----------------
  @UpdateProfile
  Scenario: Verify if user can update profile details successfully
    When User updates profile details
    Then User should see message "Profile updated successfully"
    And Details to be Displayed Correctly After updation


  @EmailValidation
  Scenario: Verify email field is non editable
    When User clicks Edit Profile button
    Then User should not be able to edit Email field


  @PhoneValidation
  Scenario Outline: Verify null phone number validation
    When User clicks Edit Profile button
    And User clears Phone number field
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | ExpectedMessage                              |
      | phone cannot be empty or null.         |


  @PhoneValidation
  Scenario Outline: Validate phone number more than 10 digits
    When User clicks Edit Profile button
    And User clears Phone number field
    And User enters Phone number "<PhoneNumber>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PhoneNumber   | ExpectedMessage                                  |
      | 733769531423 | Phone number must contain exactly 10 digits.      |


  @PhoneValidation
  Scenario Outline: Verify negative phone number validation
    When User clicks Edit Profile button
    And User clears Phone number field
    And User enters Phone number "<PhoneNumber>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PhoneNumber | ExpectedMessage                                   |
      | -9019980767 | Phone number must contain exactly 10 digits.       |


  @PhoneValidation
  Scenario Outline: Validate phone number less than 10 digits
    When User clicks Edit Profile button
    And User clears Phone number field
    And User enters Phone number "<PhoneNumber>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PhoneNumber | ExpectedMessage                                   |
      | 7337695     | Phone number must contain exactly 10 digits.       |


  @PhoneValidation
  Scenario Outline: Verify duplicate phone number validation

    When User clicks Edit Profile button
    And User clears Phone number field
    And User enters Phone number "<PhoneNumber>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PhoneNumber | ExpectedMessage         |
      | 7337695222  | Duplicate Phone number  |


  @PhoneValidation
  Scenario Outline: Validate phone number with special characters

    When User clicks Edit Profile button
    And User clears Phone number field
    And User enters Phone number "<PhoneNumber>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PhoneNumber | ExpectedMessage                                   |
      | 9019980@767 | Phone number must contain exactly 10 digits.      |


  @PhoneValidation
  Scenario Outline: Validate phone number with alphabets
    When User clicks Edit Profile button
    And User clears Phone number field
    And User enters Phone number "<PhoneNumber>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PhoneNumber | ExpectedMessage                                   |
      | 733769531A  | Phone number must contain exactly 10 digits.      |


  @AnnualIncomeValidation
  Scenario Outline: Verify annual income field accepts valid values
    When User clicks Edit Profile button
    And User clears Annual Income field
    And User enters Annual Income "<AnnualIncome>"
    And User clicks Save Profile button
    Then User profile should be updated successfully

    Examples:
      | AnnualIncome |
      | 20000        |


  @AnnualIncomeValidation
  Scenario Outline: Verify annual income field rejects values below 10000
    When User clicks Edit Profile button
    And User clears Annual Income field
    And User enters Annual Income "<AnnualIncome>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | AnnualIncome | ExpectedMessage                              |
      | 5000         | Annual Income cannot be below 10,000        |


  @AnnualIncomeValidation
  Scenario Outline: Verify annual income field rejects alphabets
    When User clicks Edit Profile button
    And User clears Annual Income field
    And User enters Annual Income "<AnnualIncome>"
    Then User should not be able to enter Annual Income "<AnnualIncome>"

    Examples:
      | AnnualIncome |
      | ABC          |


  @AnnualIncomeValidation
  Scenario Outline: Verify annual income field rejects special characters
    When User clicks Edit Profile button
    And User clears Annual Income field
    And User enters Annual Income "<AnnualIncome>"
    Then User should not be able to enter Annual Income "<AnnualIncome>"

    Examples:
      | AnnualIncome |
      | 12@34        |


  @AnnualIncomeValidation
  Scenario Outline: Verify annual income field rejects negative values
    When User clicks Edit Profile button
    And User clears Annual Income field
    And User enters Annual Income "<AnnualIncome>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | AnnualIncome | ExpectedMessage                              |
      | -234         | Annual Income cannot be below 10,000        |


  @ProfileValidation @CancelProfileValidation
  Scenario: Verify user can cancel profile edit operation
    When User clicks Edit Profile button
    And User edits profile details
    And User clicks Cancel Profile button
    Then Profile data should revert back to previous data


  @ResponsiveValidation
  Scenario: Verify profile data is displayed properly in different screen sizes
    When User changes browser screen size
    Then Updated profile data should be visible properly


  @ProfileValidation @profileDataPersistence
  Scenario: Verify updated profile data persists after relogin
    When User clicks Edit Profile button
    And User edits profile details
    And User clicks Save Profile button
    And User logs out from application
    And User relogins with valid credentials
    Then Saved profile data should persist after relogin
</file>

<file path="src/test/java/runners/TestRunner.java">
package runners;

import io.cucumber.testng.AbstractTestNGCucumberTests;
import io.cucumber.testng.CucumberOptions;

@CucumberOptions(
        features = "src/test/java/resources/features",
        glue = {
                "stepdefinitions",
                "Hooks"

        },
        plugin = {
                "pretty",
                "html:target/cucumber-reports/cucumber.html",
                "json:target/cucumber-reports/cucumber.json",
                "junit:target/cucumber-reports/cucumber.xml"
        },
        monochrome = true,
        publish = true,
        tags = "@OccupationValidation"
)

public class TestRunner extends AbstractTestNGCucumberTests {

}
</file>

<file path="src/test/java/stepdefinitions/api/User_API_Steps.java">
package stepdefinitions.api;

public class User_API_Steps {
}
</file>

<file path="src/test/java/stepdefinitions/ui/ProfilePage/AddressStep.java">
package stepdefinitions.ui.ProfilePage;

import io.cucumber.java.en.And;
import org.openqa.selenium.WebDriver;
import pages.ProfilePage;
import Hooks.Hooks;

public class AddressStep {
    WebDriver driver;

    ProfilePage page;

    public AddressStep(){
        this.driver = Hooks.factory.getDriver();
        this.page = new ProfilePage(this.driver);
    }

    @And("User clears Address field")
    public void user_clears_address_field() {
        this.page.ClearAddressField();
    }

    @And("User enters Address {string}")
    public void user_enters_address(String address) {
        this.page.SetAddressField(address);
    }





}
</file>

<file path="src/test/java/stepdefinitions/ui/ProfilePage/AdhaarStep.java">
package stepdefinitions.ui.ProfilePage;

import Hooks.Hooks;
import io.cucumber.java.en.And;
import io.cucumber.java.en.When;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.support.ui.ExpectedConditions;
import org.openqa.selenium.support.ui.WebDriverWait;
import pages.LoginPage;
import pages.ProfilePage;

import java.time.Duration;

public class AdhaarStep {

    WebDriver driver;

    ProfilePage page;


    public AdhaarStep(){
        this.driver = Hooks.factory.getDriver();
        this.page = new ProfilePage(this.driver);
    }

    @And("User logs in using unverified KYC account")
    public void user_logs_in_using_unverified_kyc_account() {

        LoginPage loginPage = new LoginPage(this.driver);

        loginPage.clickFirstLogin();

        loginPage.enterEmail("prajwalp.123p@gmail.com");

        loginPage.enterPassword("Strong@123");

        loginPage.clickLogin();

        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(20));

        wait.until(
                ExpectedConditions.urlContains("dashboard")
        );
    }

    // ---------------- KYC ACTIONS ----------------

    @When("User clicks Update KYC button")
    public void user_clicks_update_kyc_button() {
        this.page.ClickEditKYCButton();
    }


    @And("User clicks Save KYC button")
    public void user_clicks_save_kyc_button() {
        this.page.ClickSaveKYCButton();
    }


    // ---------------- AADHAAR ACTIONS ----------------

    @And("User clears Aadhaar field")
    public void user_clears_aadhaar_field() {
        this.page.ClearAadhaarField();
    }


    @And("User enters Aadhaar number {string}")
    public void user_enters_aadhaar_number(String aadhaar) {
        this.page.ClearAadhaarField();
        this.page.SetAadhaarField(aadhaar);
    }

}
</file>

<file path="src/test/java/stepdefinitions/ui/ProfilePage/OccupationSteps.java">
package stepdefinitions.ui.ProfilePage;



import Hooks.Hooks;
import io.cucumber.java.en.And;
import org.openqa.selenium.WebDriver;
import pages.ProfilePage;

public class OccupationSteps {

    WebDriver driver;

    ProfilePage page;


    public OccupationSteps(){

        this.driver = Hooks.factory.getDriver();

        this.page = new ProfilePage(this.driver);
    }


    // ---------------- OCCUPATION ACTIONS ----------------

    @And("User clears Occupation field")
    public void user_clears_occupation_field() {
        this.page.ClearOccupationField();
    }

    @And("User enters Occupation {string}")
    public void user_enters_occupation(String occupation) {
        this.page.setOccupationField(occupation);
    }

}
</file>

<file path="src/test/java/stepdefinitions/ui/ProfilePage/ProfileStepDefinition.java">
package stepdefinitions.ui.ProfilePage;


import Hooks.Hooks;
import io.cucumber.java.en.*;
import org.openqa.selenium.Dimension;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.support.ui.ExpectedConditions;
import org.openqa.selenium.support.ui.WebDriverWait;
import org.testng.Assert;
import pages.LoginPage;
import pages.ProfilePage;
import pages.common.CommonDashBoard;
import utils.ConfigReader;
import utils.ExcelReader;

import java.io.IOException;
import java.time.Duration;

public class ProfileStepDefinition {
    WebDriver driver;
    ConfigReader config;
    String profileUrl;
    private ProfilePage page;
    String sucessMessage;

    @Given("User launches the banking application")
    public void user_launches_the_banking_application() throws IOException {
//        DriverFactory factory = new DriverFactory();
        this.config = new ConfigReader();
//        System.out.println(this.config.getProp("baseUrl"));

        this.driver = Hooks.factory.getDriver();
        Hooks.factory.FetchPage(this.config.getProp("baseUrl"));
        this.profileUrl = config.getProp("profileUrl");
        this.page = new ProfilePage(this.driver);
    }

    @And("User logs in using valid credentials")
    public void user_logs_in_using_valid_credentials() {
        LoginPage logingPage = new LoginPage(this.driver);
        logingPage.clickFirstLogin();
        logingPage.enterEmail("abhirampb9@gmail.com");
        logingPage.enterPassword("Strong@123");
        logingPage.clickLogin();
        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(20));

        wait.until(
                ExpectedConditions.urlContains("dashboard")
        );
    }

    @And("User navigates to the Profile page")
    public void user_navigates_to_the_profile_page() throws InterruptedException {
        Thread.sleep(100);
        System.out.println("Navigated to profile URL: " + this.config.getProp("profileUrl"));
        this.driver.get(this.config.getProp("profileUrl"));
        Thread.sleep(100);
    }


    // Profile Page Load
    @Then("User profile page should load successfully")
    public void user_profile_page_should_load_successfully() {
        ProfilePage profileInstance = new ProfilePage(this.driver);
        profileInstance.WaitTillProfileVisibility();
    }


    // =========================
    // Expired Session
    // =========================

    @When("User clicks on Logout button")
    public void user_clicks_on_logout_button() {
        CommonDashBoard DashBoard = new CommonDashBoard(this.driver);
        DashBoard.ClickLogout();
    }

    @And("User manually navigates to Profile page URL")
    public void user_manually_navigates_to_profile_page_url() {
        this.driver.get(profileUrl);
    }

    @Then("User should get redirected to Home page")
    public void user_should_get_redirected_to_home_page() {
        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(20));

        wait.until(
                ExpectedConditions.urlToBe("http://localhost:3000/")
        );
    }



    // =========================
    // Update Profile
    // =========================

    @When("User updates profile details")
    public void user_updates_profile_details() throws IOException, InterruptedException {
        ExcelReader reader = new ExcelReader("C:\\Users\\abhiram.x1\\Desktop\\Testing-Bank-scripts\\Banking_Scripts\\src\\test\\resources\\Data\\Profile_TestData.xlsx" , "ValidProfileData");
        this.page = new ProfilePage(this.driver);
        page.ClickEditProfileButton();
        page.ClearNameField();
        page.SetNameField(reader.GetCellData(1,0));
        Thread.sleep(1000);
        page.ClearOccupationField();
        page.setOccupationField(reader.GetCellData(1,2));
        Thread.sleep(1000);
        page.ClearPhoneField();
        page.setPhoneField(reader.GetCellData(1,1));
        Thread.sleep(1000);
        page.ClearAddressField();
        page.SetAddressField(reader.GetCellData(1,3));
        Thread.sleep(1000);
        page.ClearAnnualIncomeField();
        page.SetAnnualIncomeField(reader.GetCellData(1,4));
        Thread.sleep(1000);
        page.ClickSaveProfileButton();
    }

    @Then("User should see message {string}")
    public void user_should_see_message(String expectedMessage) {
        Assert.assertEquals(page.getToastMessage() , expectedMessage);
    }
    @And("Details to be Displayed Correctly After updation")
    public void Correct_details() throws IOException {
        ExcelReader reader = new ExcelReader("C:\\Users\\abhiram.x1\\Desktop\\Testing-Bank-scripts\\Banking_Scripts\\src\\test\\resources\\Data\\Profile_TestData.xlsx" , "ValidProfileData");
        Assert.assertEquals(this.page.getNameFieldText() ,reader.GetCellData(1,0) );
        Assert.assertEquals(this.page.getOccupationFieldText(),reader.GetCellData(1,2));
        Assert.assertEquals(this.page.getAnnualIncomeFieldText(),"50000.00");
        Assert.assertEquals(this.page.getAddressFieldText(),reader.GetCellData(1,3));
        Assert.assertEquals(this.page.getPhoneFieldText() ,reader.GetCellData(1,1));
    }

    // =========================
    // Invalid Name Validation
    // =========================



    @When("User enters invalid full name {string}")
    public void user_enters_invalid_full_name(String fullName) throws InterruptedException {
        ProfilePage page = new ProfilePage(this.driver);
        this.page = page;
        this.page = new ProfilePage(this.driver);
        this.page.ClickEditProfileButton();
        this.page.ClearNameField();
        this.page.SetNameField(fullName);
    }

    @And("User clicks on Save Profile button")
    public void user_clicks_on_save_profile_button() {
        this.page.ClickSaveProfileButton();
    }

    @Then("Proper validation message {string} should be displayed")
    public void proper_validation_message_should_be_displayed(
            String expectedMessage) {

        Assert.assertEquals(
                page.getToastMessage(),
                expectedMessage
        );

        page.ClickCancelProfileButton();
    }

    @When("User clicks Edit Profile button")
    public void user_clicks_edit_profile_button() {

        this.page.ClickEditProfileButton();
    }


    @When("User clicks Save Profile button")
    public void user_clicks_save_profile_button() {
        this.page.ClickSaveProfileButton();
    }


    // ---------------- CLEAR FIELD ACTIONS ----------------

    @And("User clears Phone number field")
    public void user_clears_phone_number_field() {
        this.page.ClearPhoneField();
    }


    // ---------------- INPUT ACTIONS ----------------

    @And("User enters Phone number {string}")
    public void user_enters_phone_number(String phoneNumber) {
        this.page.setPhoneField(phoneNumber);
    }


    // ---------------- VALIDATIONS ----------------

    @Then("User should not be able to edit Email field")
    public void user_should_not_be_able_to_edit_email_field() {
        Boolean status = this.page.CheckEmailVisibility();
        Assert.assertFalse(status);
    }


    @Then("User should see toast message {string}")
    public void user_should_see_toast_message(String expectedMessage) {
        String actualMessage = this.page.getToastMessage();
        Assert.assertEquals(actualMessage, expectedMessage);
    }

    // ---------------- ANNUAL INCOME ACTIONS ----------------

    @And("User clears Annual Income field")
    public void user_clears_annual_income_field() {
        this.page.ClearAnnualIncomeField();
    }


    @And("User enters Annual Income {string}")
    public void user_enters_annual_income(String annualIncome) {
        this.page.SetAnnualIncomeField(annualIncome);
    }


    // ---------------- ANNUAL INCOME VALIDATIONS ----------------

    @Then("User profile should be updated successfully")
    public void user_profile_should_be_updated_successfully() {
        Assert.assertEquals(this.page.getToastMessage() , "Profile updated successfully");
    }


    @Then("User should not be able to enter Annual Income {string}")
    public void user_should_not_be_able_to_enter_annual_income(String annualIncome) {
        this.page.SetAnnualIncomeField(annualIncome);
//        this.page.ClickSaveProfileButton();
        Assert.assertEquals(this.page.getAnnualIncomeFieldText(), "");
    }


    // ---------------- PROFILE ACTIONS ----------------
    String oldName;
    String oldPhone;
    String oldOccupation;
    String oldIncome;
    String oldAddress;
    String NewName;
    String NewPhone;
    String newOccupation;
    String newIncome;
    String newAddress;

    @And("User edits profile details")
    public void user_edits_profile_details() throws InterruptedException {
        this.oldName = this.page.getNameFieldText();
        this.oldPhone = this.page.getPhoneFieldText();
        this.oldOccupation = this.page.getOccupationFieldText();
        this.oldIncome = this.page.getAnnualIncomeFieldText();
        this.oldAddress = this.page.getAddressFieldText();
        this.NewName = this.oldName + " AAAAAA";
        long number = 1000000000L + (long)(Math.random() * 9000000000L);
        this.NewPhone = String.valueOf(number);
        this.newOccupation = oldOccupation + " aaa";
        this.newIncome = String.format("%.2f",
                Double.parseDouble(oldIncome) + 100
        );
        this.newAddress = oldAddress + "BBBBBBB";
        this.page.ClearNameField();
        this.page.SetNameField(NewName);
        this.page.ClearPhoneField();
        this.page.setPhoneField(NewPhone);
        this.page.ClearAnnualIncomeField();
        this.page.SetAnnualIncomeField(this.newIncome);
        this.page.ClearOccupationField();
        this.page.setOccupationField(newOccupation);
//        Thread.sleep(10000);
        this.page.ClearAddressField();
        this.page.SetAddressField(newAddress);
    }


    @And("User clicks Cancel Profile button")
    public void user_clicks_cancel_profile_button() {
        this.page.ClickCancelProfileButton();
    }


    @And("User logs out from application")
    public void user_logs_out_from_application() {
        CommonDashBoard logout = new CommonDashBoard(this.driver);
        logout.ClickLogout();
    }


    @And("User relogins with valid credentials")
    public void user_relogins_with_valid_credentials() {
        LoginPage logingPage = new LoginPage(this.driver);
        logingPage.clickFirstLogin();
        logingPage.enterEmail("abhirampb9@gmail.com");
        logingPage.enterPassword("Strong@123");
        logingPage.clickLogin();
        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(20));

        wait.until(
                ExpectedConditions.urlContains("dashboard")
        );
        this.driver.get(this.config.getProp("profileUrl"));
    }


    @When("User changes browser screen size")
    public void user_changes_browser_screen_size() {
        this.driver.manage().window().setSize(new Dimension(375, 812));
    }


    // ---------------- PROFILE VALIDATIONS ----------------

    @Then("Profile data should revert back to previous data")
    public void profile_data_should_revert_back_to_previous_data() {
        Assert.assertEquals(this.page.getNameFieldText() , this.oldName);
        Assert.assertEquals(this.page.getPhoneFieldText() , this.oldPhone);
        Assert.assertEquals(this.page.getOccupationFieldText() , this.oldOccupation);
        Assert.assertEquals(this.page.getAnnualIncomeFieldText(),this.oldIncome);
        Assert.assertEquals(this.page.getAddressFieldText(), this.oldAddress);
    }


    @Then("Updated profile data should be visible properly")
    public void updated_profile_data_should_be_visible_properly() {
       this.page.WaitTillProfileVisibility();
    }


    @Then("Saved profile data should persist after relogin")
    public void saved_profile_data_should_persist_after_relogin() {
            Assert.assertEquals(this.page.getAnnualIncomeFieldText(), this.newIncome);
            Assert.assertEquals(this.page.getNameFieldText(), this.NewName);
            Assert.assertEquals(this.page.getAddressFieldText() , this.newAddress);
            Assert.assertEquals(this.page.getPhoneFieldText() , this.NewPhone);
            Assert.assertEquals(this.page.getOccupationFieldText(), this.newOccupation);
    }


}
</file>

<file path="src/test/java/utils/LoggerUtility.java">
package utils;

public class LoggerUtility {

}
</file>

<file path="src/test/java/utils/ScreenShotUtil.java">
package utils;


import org.openqa.selenium.OutputType;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.TakesScreenshot;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Date;

public class ScreenShotUtil {

    public void TakeScreenShot(WebDriver Driver, String TestName) {
        String Time = new SimpleDateFormat("yyMMdd_HHmmss").format(new Date());
        String screenShotPath = "screenshot/ " + TestName + "_" + Time + ".png";
        File screenShotFile = ((TakesScreenshot) Driver).getScreenshotAs(OutputType.FILE);
        File destfile = new File(screenShotPath);
        destfile.getParentFile().mkdir();
        screenShotFile.renameTo(destfile);
    }

}
</file>

<file path="src/test/resources/config.properties">
baseUrl=http://localhost:3000
profileUrl=http://localhost:3000/profile
ProfileRoute=/profile
</file>

<file path="src/test/java/utils/ConfigReader.java">
package utils;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Properties;

public class ConfigReader {

    private  final Properties properties;

    //constructor (initialize Properties object)
    public ConfigReader() throws IOException {
        FileInputStream fs =
                new FileInputStream(
                        "C:/Users/abhiram.x1/Desktop/Testing-Bank-scripts/Banking_Scripts/src/test/resources/config.properties"
                );
        this.properties = new Properties();
        this.properties.load(fs);
    }

    //fetch and return value from config File
    public String getProp(String key){
        return this.properties.getProperty(key);
    }

}
</file>

<file path="src/test/java/utils/DriverFactory.java">
package utils;

import org.openqa.selenium.WebDriver;
import org.openqa.selenium.chrome.ChromeDriver;

public class DriverFactory {
    WebDriver Driver;

    //Constructor (creates an Object of WebDriver)
    public DriverFactory(){
        this.Driver = new ChromeDriver();
    }

    //Navigates to an URL provided by the user
    public void FetchPage(String url){
        if(this.Driver == null){
            System.out.println("Driver Not initialised");
        }else {
            this.Driver.get(url);
        }
    }

    public void CloseDriver(){
        if(this.Driver == null){
            System.out.println("Driver Not initialised");
        }else {
            this.Driver.close();
        }
    }

    //getter (returns the Created WebDriver)
    public WebDriver getDriver(){
        return this.Driver;
    }

    //Setter (sets the Driver)
    public void SetDriver(WebDriver Driver){
        this.Driver = Driver;
    }

}
</file>

<file path="src/test/java/utils/ExcelReader.java">
package utils;

import org.apache.poi.ss.usermodel.Cell;
import org.apache.poi.ss.usermodel.Sheet;
import org.apache.poi.ss.usermodel.Workbook;
import org.apache.poi.xssf.usermodel.XSSFWorkbook;

import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;

public class ExcelReader {
    private Workbook workbook;
    private Sheet sheet;

    public ExcelReader(String filepath , String sheetName) throws IOException {
        FileInputStream fs = new FileInputStream(filepath);
        this.workbook = new XSSFWorkbook(fs);
        this.sheet = workbook.getSheet(sheetName);
    }

    public String GetCellData(int row , int column){
        Cell cell = this.sheet.getRow(row).getCell(column);
        return cell.toString();
    }

    public int GetNumberOfRows(){
        return sheet.getPhysicalNumberOfRows();
    }
}
</file>

<file path="src/main/java/org/example/App.java">
package org.example;

import org.openqa.selenium.WebDriver;
import org.openqa.selenium.chrome.ChromeDriver;

import java.util.*;

public class App {
    public static void main(String[] args)
    {

    }
}
</file>

<file path="src/test/java/pages/ProfilePage.java">
package pages;

import org.openqa.selenium.*;
import org.openqa.selenium.interactions.Actions;
import utils.ConfigReader;
import utils.ExcelReader;
import utils.ScreenShotUtil;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.support.ui.ExpectedConditions;
import org.openqa.selenium.support.ui.WebDriverWait;

import java.time.Duration;

public class ProfilePage {

    WebDriver Driver;
    WebDriverWait wait ;

    By ProfileEditButton = new By.ByXPath("//button[contains(text(),\"Edit\")]");
    By ProfileSaveButton = new By.ByXPath("(//div[@class=\"profile-section\"])[1]//button[contains(text(),'Save')]");
    By ProfileCancelButton = new By.ByXPath("(//div[@class=\"profile-section\"])[1]//button[contains(text(),'Cancel')]");
    By ForgotTransactionPinButton = new By.ByXPath("//button[contains(text(),\"Forgot Transaction PIN?\")]");
    By ForgotTransactionCancelButton = new  By.ByXPath("//form[contains(@class,\"pin-reset-form\")]//button[contains(text(), \"Cancel\")]");
    By ForgotTransactionResetPinButton = new By.ByXPath("//form[contains(@class,\"pin-reset-form\")]//button[contains(text(), \"Reset PIN\")]");

    By CancelKYCButton = new By.ByXPath("(//div[@class=\"profile-section\"])[2]//button[contains(text(),'Cancel')]");
    By SaveKYCButton = new By.ByXPath("(//div[@class=\"profile-section\"])[2]//button[contains(text(),'Save KYC')]");
    By EditKycButton = new By.ByXPath("//button[@title=\"Update KYC information\"]");

    By NameField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),'Full Name' )]/following-sibling::*");
    By PhoneField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),'Phone' )]/following-sibling::*");
    By OccupationField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),'Occupation' )]/following-sibling::*");
    By AnnualIncomeField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),'Annual Income' )]/following-sibling::*");
    By AddressField = new By.ByXPath("//div[@class=\"input-group full-width\"]//label[contains(text(),' Address' )]/following-sibling::*");
    By EmailField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),' Email' )]/following-sibling::input");


    By AadhaarField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),' Aadhaar Number' )]/following-sibling::*");
    By PanField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),' PAN Number' )]/following-sibling::*");
    By DateOfBirthField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),' Date of Birth' )]/following-sibling::*");
    By GenderField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),' Gender' )]/following-sibling::*");


    public ProfilePage(WebDriver driver){
        this.Driver = driver;
        this.wait = new WebDriverWait(driver, Duration.ofSeconds(20));
    }

    public void SetDriver(WebDriver Driver){
        this.Driver = Driver;
    }

    public WebDriver getDriver(){
        return Driver;
    }


    //profile Section
    public void setOccupationField(String Data){
        this.wait.until(ExpectedConditions.presenceOfElementLocated(OccupationField));
        WebElement OccupationElement = this.Driver.findElement(this.OccupationField);
        OccupationElement.sendKeys(Data);
    }

    public Boolean CheckEmailVisibility(){
        WebElement EmailElement  =this.Driver.findElement(this.EmailField);
        return EmailElement.isEnabled();
    }

    public void setPhoneField(String data){
        this.wait.until(ExpectedConditions.presenceOfElementLocated(this.PhoneField));
        WebElement PhoneElement = this.Driver.findElement(this.PhoneField);
        PhoneElement.sendKeys(data);
    }

    public void SetNameField(String data) throws InterruptedException {
        this.wait.until(ExpectedConditions.presenceOfElementLocated(this.NameField));
        WebElement NameElement = this.Driver.findElement(this.NameField);
        Actions actions = new Actions(this.Driver);
        actions.moveToElement(NameElement).perform();
        this.wait.until(ExpectedConditions.elementToBeClickable(this.NameField));
        NameElement.sendKeys(data);
        Thread.sleep(1000);
    }

    public void SetAddressField(String data){
        this.wait.until(ExpectedConditions.presenceOfElementLocated(this.AddressField));
        WebElement AddressElement = this.Driver.findElement(this.AddressField);
        AddressElement.sendKeys(data);
    }
    public void SetAnnualIncomeField(String data){
        this.wait.until(ExpectedConditions.presenceOfElementLocated(this.AnnualIncomeField));
        WebElement AnnualElement = this.Driver.findElement(this.AnnualIncomeField);
        AnnualElement.sendKeys(data);
    }


    public void ClickEditProfileButton(){
        this.wait.until(ExpectedConditions.elementToBeClickable(this.ProfileEditButton));
        WebElement EditProfileElement = this.Driver.findElement(this.ProfileEditButton);
        EditProfileElement.click();
    }

    public void ClickCancelProfileButton() {
        this.wait.until(ExpectedConditions.elementToBeClickable(this.ProfileCancelButton));
        WebElement CancelProfileElement = this.Driver.findElement(this.ProfileCancelButton);
        CancelProfileElement.click();
    }

    public void ClickSaveProfileButton(){
        this.wait.until(ExpectedConditions.elementToBeClickable(this.ProfileSaveButton));
        WebElement SaveProfileButton  = this.Driver.findElement(this.ProfileSaveButton);
        SaveProfileButton.click();
    }

    public void ClickEditKYCButton(){
        this.wait.until(
                ExpectedConditions.elementToBeClickable(this.EditKycButton)
        );
        WebElement element =
                this.Driver.findElement(this.EditKycButton);

        element.click();
    }


    public void ClickSaveKYCButton(){

        this.wait.until(
                ExpectedConditions.elementToBeClickable(this.SaveKYCButton)
        );

        WebElement element =
                this.Driver.findElement(this.SaveKYCButton);

        element.click();
    }


    public void ClickCancelKYCButton(){

        this.wait.until(
                ExpectedConditions.elementToBeClickable(this.CancelKYCButton)
        );

        WebElement element =
                this.Driver.findElement(this.CancelKYCButton);

        element.click();
    }

    public void ClearOccupationField(){

        WebElement NameElement = this.Driver.findElement(this.OccupationField);
        NameElement.click();
        NameElement.sendKeys(
                Keys.CONTROL + "a"
        );
        NameElement.sendKeys(
                Keys.DELETE
        );
    }



    public void ClearPhoneField(){
        WebElement NameElement = this.Driver.findElement(this.PhoneField);
        NameElement.click();
        NameElement.sendKeys(
                Keys.CONTROL + "a"
        );
        NameElement.sendKeys(
                Keys.DELETE
        );
    }

    public void ClearNameField(){
        WebElement NameElement = this.Driver.findElement(this.NameField);
        NameElement.click();
        NameElement.sendKeys(
                Keys.CONTROL + "a"
        );
        NameElement.sendKeys(
                Keys.DELETE
        );
    }

    public String getToastMessage() {

        WebDriverWait wait =
                new WebDriverWait(this.Driver, Duration.ofSeconds(10));

        WebElement toast =
                wait.until(
                        ExpectedConditions.visibilityOfElementLocated(
                                By.xpath(
                                        "//span[contains(@class,'toast-message')]"
                                )
                        )
                );

        return toast.getText();
    }

    public void ClearAnnualIncomeField(){
        WebElement NameElement = this.Driver.findElement(this.AnnualIncomeField);
        NameElement.click();
        NameElement.sendKeys(
                Keys.CONTROL + "a"
        );
        NameElement.sendKeys(
                Keys.DELETE
        );
    }

    public void ClearAddressField(){
        WebElement NameElement = this.Driver.findElement(this.AddressField);
        NameElement.click();
        NameElement.sendKeys(
                Keys.CONTROL + "a"
        );
        NameElement.sendKeys(
                Keys.DELETE
        );
    }

    public void ClearAadhaarField(){
        WebElement NameElement = this.Driver.findElement(this.AadhaarField);
        NameElement.click();
        NameElement.sendKeys(
                Keys.CONTROL + "a"
        );
        NameElement.sendKeys(
                Keys.DELETE
        );
    }

    public void ClearPanField(){
        WebElement NameElement = this.Driver.findElement(this.PanField);
        NameElement.click();
        NameElement.sendKeys(
                Keys.CONTROL + "a"
        );
        NameElement.sendKeys(
                Keys.DELETE
        );
    }



    public void WaitTillProfileVisibility(){
        WebDriverWait wait = new WebDriverWait(this.Driver, Duration.ofSeconds(20));
        wait.until(ExpectedConditions.visibilityOfElementLocated(NameField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(PhoneField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(OccupationField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(AnnualIncomeField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(AddressField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(EmailField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(AadhaarField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(PanField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(DateOfBirthField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(GenderField));
    }


    public String getNameFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.NameField));

        WebElement element = this.Driver.findElement(this.NameField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getPhoneFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.PhoneField));

        WebElement element = this.Driver.findElement(this.PhoneField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getOccupationFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.OccupationField));

        WebElement element = this.Driver.findElement(this.OccupationField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getAnnualIncomeFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.AnnualIncomeField));

        WebElement element = this.Driver.findElement(this.AnnualIncomeField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getAddressFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.AddressField));

        WebElement element = this.Driver.findElement(this.AddressField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getEmailFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.EmailField));

        WebElement element = this.Driver.findElement(this.EmailField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getAadhaarFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.AadhaarField));

        WebElement element = this.Driver.findElement(this.AadhaarField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getPanFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.PanField));

        WebElement element = this.Driver.findElement(this.PanField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getDateOfBirthFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.DateOfBirthField));

        WebElement element = this.Driver.findElement(this.DateOfBirthField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getGenderFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.GenderField));

        WebElement element = this.Driver.findElement(this.GenderField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public void SetPanField(String pan){

        this.wait.until(
                ExpectedConditions.visibilityOfElementLocated(this.PanField)
        );

        WebElement element =
                this.Driver.findElement(this.PanField);

        element.clear();

        element.sendKeys(pan);
    }

    public void SetAadhaarField(String pan){

        this.wait.until(
                ExpectedConditions.visibilityOfElementLocated(this.AadhaarField)
        );
        WebElement element =
                this.Driver.findElement(this.AadhaarField);
        element.clear();
        element.sendKeys(pan);
    }


    public Boolean IsDateOfBirthFieldEnabled(){

        this.wait.until(
                ExpectedConditions.visibilityOfElementLocated(this.DateOfBirthField)
        );

        WebElement element =
                this.Driver.findElement(this.DateOfBirthField);

        return element.isEnabled();
    }


    public Boolean IsGenderFieldEnabled(){

        this.wait.until(
                ExpectedConditions.visibilityOfElementLocated(this.GenderField)
        );

        WebElement element =
                this.Driver.findElement(this.GenderField);

        return element.isEnabled();
    }

}
</file>

</files>
</file>

<file path="src/test/java/api/loan/LoanTestRunner.java">
package api.loan;

public class LoanTestRunner {
}
</file>

<file path="src/test/java/pages/loan/EmiPage.java">
package pages.loan;

public class EmiPage {
}
</file>

<file path="src/test/java/pages/loan/ForeclosurePage.java">
package pages.loan;

public class ForeclosurePage {
}
</file>

<file path="src/test/java/pages/loan/LoanPage.java">
package pages.loan;

public class LoanPage {
}
</file>

<file path="src/test/java/resources/features/LoanPage/emi_payment.feature">

</file>

<file path="src/test/java/resources/features/LoanPage/foreclosure.feature">

</file>

<file path="src/test/java/resources/features/LoanPage/loan_rejection.feature">

</file>

<file path="src/test/java/resources/features/LoanPage/loan_validation.feature">

</file>

<file path="src/test/java/stepdefinitions/ui/loan/EmiStepDefinition.java">
package stepdefinitions.ui.loan;

public class EmiStepDefinition {
}
</file>

<file path="src/test/java/stepdefinitions/ui/loan/ForeclosureStepDefinition.java">
package stepdefinitions.ui.loan;

public class ForeclosureStepDefinition {
}
</file>

<file path="src/test/java/stepdefinitions/ui/loan/LoanStepDefinition.java">
package stepdefinitions.ui.loan;

public class LoanStepDefinition {
}
</file>

<file path=".gitignore">
target/
!.mvn/wrapper/maven-wrapper.jar
!**/src/main/**/target/
!**/src/test/**/target/
.kotlin

### IntelliJ IDEA ###
.idea/modules.xml
.idea/jarRepositories.xml
.idea/compiler.xml
.idea/libraries/
*.iws
*.iml
*.ipr

### Eclipse ###
.apt_generated
.classpath
.factorypath
.project
.settings
.springBeans
.sts4-cache

### NetBeans ###
/nbproject/private/
/nbbuild/
/dist/
/nbdist/
/.nb-gradle/
build/
!**/src/main/**/build/
!**/src/test/**/build/

### VS Code ###
.vscode/

### Mac OS ###
.DS_Store
</file>

<file path="pom.xml">
<project xmlns="http://maven.apache.org/POM/4.0.0" xmlns:xsi="http://www.w3.org/2001/XMLSchema-instance"
  xsi:schemaLocation="http://maven.apache.org/POM/4.0.0 http://maven.apache.org/xsd/maven-4.0.0.xsd">
  <modelVersion>4.0.0</modelVersion>

  <groupId>org.example</groupId>
  <artifactId>Banking_Scripts</artifactId>
  <version>1.0-SNAPSHOT</version>
  <packaging>jar</packaging>

  <name>Banking_Scripts</name>
  <url>http://maven.apache.org</url>

  <properties>
    <project.build.sourceEncoding>UTF-8</project.build.sourceEncoding>
  </properties>

  <dependencies>
      <dependency>
          <groupId>junit</groupId>
          <artifactId>junit</artifactId>
          <version>3.8.1</version>
          <scope>test</scope>
      </dependency>

      <dependency>
          <groupId>org.seleniumhq.selenium</groupId>
          <artifactId>selenium-java</artifactId>
          <version>4.31.0</version>
      </dependency>

      <dependency>
          <groupId>org.testng</groupId>
          <artifactId>testng</artifactId>
          <version>7.11.0</version>
          <scope>test</scope>
      </dependency>

      <dependency>
          <groupId>io.cucumber</groupId>
          <artifactId>cucumber-java</artifactId>
          <version>7.15.0</version>
      </dependency>

      <dependency>
          <groupId>io.cucumber</groupId>
          <artifactId>cucumber-testng</artifactId>
          <version>7.15.0</version>
      </dependency>

      <dependency>
          <groupId>commons-io</groupId>
          <artifactId>commons-io</artifactId>
          <version>2.16.1</version>
      </dependency>
      <dependency>
          <groupId>io.rest-assured</groupId>
          <artifactId>rest-assured</artifactId>
          <version>5.3.0</version>
          <scope>test</scope>
      </dependency>

      <dependency>
          <groupId>org.apache.logging.log4j</groupId>
          <artifactId>log4j-core</artifactId>
          <version>2.23.1</version>
      </dependency>

      <dependency>
          <groupId>org.apache.logging.log4j</groupId>
          <artifactId>log4j-api</artifactId>
          <version>2.23.1</version>
      </dependency>

      <dependency>
          <groupId>org.apache.poi</groupId>
          <artifactId>poi-ooxml</artifactId>
          <version>5.2.3</version>
      </dependency>

  </dependencies>
</project>
</file>

<file path="src/test/java/api/Account/Account_API.java">
package api.Account;

public class Account_API {
}
</file>

<file path="src/test/java/api/audit/Audit_API.java">
package api.audit;

public class Audit_API {
}
</file>

<file path="src/test/java/api/Auth/Auth_API.java">
package api.Auth;

public class Auth_API {
}
</file>

<file path="src/test/java/api/creditcard/Credit_API.java">
package api.creditcard;

public class Credit_API {
}
</file>

<file path="src/test/java/api/fd/FD_API.java">
package api.fd;

public class FD_API {
}
</file>

<file path="src/test/java/api/loan/Loan_API.java">
package api.loan;

public class Loan_API {
}
</file>

<file path="src/test/java/api/paymenttracking/Payment_API.java">
package api.paymenttracking;

public class Payment_API {
}
</file>

<file path="src/test/java/api/Transaction/Transaction_API.java">
package api.Transaction;

public class Transaction_API {
}
</file>

<file path="src/test/java/api/user/User_API.java">
package api.user;

public class User_API {
}
</file>

<file path="src/test/java/assertions/CustomAssertions.java">
package assertions;

public class CustomAssertions {
}
</file>

<file path="src/test/java/constants/Profile.properties">

</file>

<file path="src/test/java/Hooks/Hooks.java">
package Hooks;

import io.cucumber.java.After;
import io.cucumber.java.Before;
import utils.DriverFactory;

public class Hooks {

    public static DriverFactory factory;

    @Before
    public void setup() {

        factory = new DriverFactory();
        factory.getDriver().manage().window().maximize();
        System.out.println("Browser Started");
    }

    @After
    public void tearDown() {

        factory.CloseDriver();
        System.out.println("Browser Closed");
    }
}
</file>

<file path="src/test/java/pages/common/CommonDashBoard.java">
package pages.common;

import org.openqa.selenium.By;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.support.ui.ExpectedConditions;
import org.openqa.selenium.support.ui.WebDriverWait;

import java.time.*;

public class CommonDashBoard {
    WebDriver Driver;
    By LogoutButton = By.xpath("//div[@class=\"user-menu\"]//button");
    public CommonDashBoard(WebDriver Driver){
        this.Driver = Driver;
    }

    public void ClickLogout(){
        WebDriverWait wait = new WebDriverWait(this.Driver, Duration.ofSeconds(10));
        wait.until(ExpectedConditions.elementToBeClickable(LogoutButton));
        this.Driver.findElement(LogoutButton).click();
    }

}
</file>

<file path="src/test/java/pages/LoginPage.java">
package pages;


import java.time.Duration;

import org.openqa.selenium.By;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.support.ui.ExpectedConditions;
import org.openqa.selenium.support.ui.WebDriverWait;

public class LoginPage {

    WebDriver driver;

    public LoginPage(WebDriver driver) {
        this.driver = driver;
    }

    // Locators

    By firstLoginButton = By.xpath("//div[@class='app']//button[@class='nav-btn-outline']");

    By emailField = By.xpath("//div[@class='input-group']//label[contains(text(),'Email Address')]/following-sibling::input");

    By passwordField = By.xpath("//div[@class='input-group']//label[text()='Password']/following-sibling::*/input");

    By loginButton = By.xpath("//button[@class='login-button']");

    By forgetPassword = By .xpath("//div[@class='login-secondary-actions']//button[@type='button']");


    // Login actions
    public void clickFirstLogin() {

        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(10));

        wait.until(ExpectedConditions
                .elementToBeClickable(firstLoginButton));

        driver.findElement(firstLoginButton).click();
    }

    public void enterEmail(String email) {
        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(10));
        wait.until(ExpectedConditions
                .elementToBeClickable(emailField));
        driver.findElement(emailField).sendKeys(email);
    }

    public void enterPassword(String password) {
        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(10));
        wait.until(ExpectedConditions
                .elementToBeClickable(passwordField));
        driver.findElement(passwordField).sendKeys(password);
    }

    public void clickLogin() {
        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(10));
        wait.until(ExpectedConditions
                .elementToBeClickable(loginButton));
        driver.findElement(loginButton).click();
    }
    public void clickForgetPassword() {
        driver.findElement(forgetPassword).click();
    }
}
</file>

<file path="src/test/java/resources/features/ProfilePage/aadhaar_validation.feature">
Feature: Aadhaar Validation


  Background:
    Given User launches the banking application
    And User logs in using unverified KYC account
    And User navigates to the Profile page


  @AadhaarValidation
  Scenario Outline: Verify valid Aadhaar number
    When User clicks Update KYC button
    And User clears Aadhaar field
    And User enters Aadhaar number "<Aadhaar>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Aadhaar     | ExpectedMessage            |
      | 123456789012| KYC updated successfully |


  @AadhaarValidation
  Scenario Outline: Verify Aadhaar number below 12 digits
    When User clicks Update KYC button
    And User clears Aadhaar field
    And User enters Aadhaar number "<Aadhaar>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Aadhaar   | ExpectedMessage                                |
      | 1234567890| Aadhaar number must be exactly 12 numeric digits. |


  @AadhaarValidation
  Scenario Outline: Verify Aadhaar number above 12 digits
    When User clicks Update KYC button
    And User clears Aadhaar field
    And User enters Aadhaar number "<Aadhaar>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Aadhaar        | ExpectedMessage                                |
      | 12345678901234 | Aadhaar number must be exactly 12 numeric digits. |


  @AadhaarValidation
  Scenario Outline: Verify Aadhaar number with special characters
    When User clicks Update KYC button
    And User clears Aadhaar field
    And User enters Aadhaar number "<Aadhaar>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Aadhaar      | ExpectedMessage                                    |
      | 1234@567#901 | Aadhaar number must be exactly 12 numeric digits. |


  @AadhaarValidation
  Scenario Outline: Verify Aadhaar number with alphabets
    When User clicks Update KYC button
    And User clears Aadhaar field
    And User enters Aadhaar number "<Aadhaar>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Aadhaar     | ExpectedMessage                                    |
      | ABCD5678EFGH| Aadhaar number must be exactly 12 numeric digits. |


  @AadhaarValidation
  Scenario Outline: Verify null Aadhaar validation
    When User clicks Update KYC button
    And User clears Aadhaar field
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | ExpectedMessage                             |
      | Aadhaar number cannot be empty or null.    |
</file>

<file path="src/test/java/resources/features/ProfilePage/address_validation.feature">
Feature: Address Validation

  Background:
    Given User launches the banking application
    And User logs in using valid credentials
    And User navigates to the Profile page


  @AddressValidation
  Scenario Outline: Verify address field accepts valid data
    When User clicks Edit Profile button
    And User clears Address field
    And User enters Address "<Address>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Address                     | ExpectedMessage      |
      | Bangalore Karnataka 560064 | Profile updated successfully |


  @AddressValidation
  Scenario Outline: Verify address field rejects null value
    When User clicks Edit Profile button
    And User clears Address field
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | ExpectedMessage                   |
      | address cannot be empty or null. |


  @AddressValidation
  Scenario Outline: Verify address field rejects values below minimum length
    When User clicks Edit Profile button
    And User clears Address field
    And User enters Address "<Address>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Address | ExpectedMessage                                |
      | A       | Address must contain at least 3 characters     |


  @AddressValidation
  Scenario Outline: Verify address field rejects values above maximum length
    When User clicks Edit Profile button
    And User clears Address field
    And User enters Address "<Address>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Address                                                                                                                                                                                                                                                           | ExpectedMessage                              |
      | AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA | Address exceeds maximum length               |
</file>

<file path="src/test/java/resources/features/ProfilePage/occupation_validation.feature">
Feature: Occupation Validation

  Background:
    Given User launches the banking application
    And User logs in using valid credentials
    And User navigates to the Profile page


  @OccupationValidation
  Scenario Outline: Verify occupation field rejects numeric values
    When User clicks Edit Profile button
    And User clears Occupation field
    And User enters Occupation "<Occupation>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Occupation | ExpectedMessage                                   |
      | Softwa2    | occupation must contain only alphabets and spaces. |


  @OccupationValidation
  Scenario Outline: Verify occupation field rejects special characters
    When User clicks Edit Profile button
    And User clears Occupation field
    And User enters Occupation "<Occupation>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Occupation | ExpectedMessage                                   |
      | Softwa@    | occupation must contain only alphabets and spaces. |


  @OccupationValidation
  Scenario Outline: Verify occupation field rejects null value
    When User clicks Edit Profile button
    And User clears Occupation field
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | ExpectedMessage                     |
      | occupation cannot be empty or null.|


  @OccupationValidation
  Scenario Outline: Verify occupation minimum length validation
    When User clicks Edit Profile button
    And User clears Occupation field
    And User enters Occupation "<Occupation>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Occupation | ExpectedMessage                              |
      | B          | Occupation must contain Atleast 3 characters |


  @OccupationValidation
  Scenario Outline: Verify occupation field rejects values above maximum length
    When User clicks Edit Profile button
    And User clears Occupation field
    And User enters Occupation "<Occupation>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | Occupation                                                        | ExpectedMessage                          |
      | AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA | Occupation exceeds maximum length        |
</file>

<file path="src/test/java/resources/features/ProfilePage/pan_validation.feature">
Feature: PAN Validation

  Background:
    Given User launches the banking application
    And User logs in using valid credentials
    And User navigates to the Profile page


  @PANValidation
  Scenario Outline: Verify valid PAN card format
    When User clicks Update KYC button
    And User clears PAN field
    And User enters PAN number "<PAN>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PAN        | ExpectedMessage           |
      | ABCDE1234F | KYC updated successfully. |


  @PANValidation
  Scenario Outline: Verify PAN card with less than 10 characters
    When User clicks Update KYC button
    And User clears PAN field
    And User enters PAN number "<PAN>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PAN      | ExpectedMessage                                 |
      | ABC1234F | PAN number must contain exactly 10 characters.  |


  @PANValidation
  Scenario Outline: Verify PAN card with more than 10 characters
    When User clicks Update KYC button
    And User clears PAN field
    And User enters PAN number "<PAN>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PAN          | ExpectedMessage                                 |
      | ABCDE1234FGH | PAN number must contain exactly 10 characters.  |


  @PANValidation
  Scenario Outline: Verify PAN card with special characters
    When User clicks Update KYC button
    And User clears PAN field
    And User enters PAN number "<PAN>"
    And User clicks Save KYC button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PAN        | ExpectedMessage                                                  |
      | ABC@#1234F | PAN number should contain only valid alphanumeric characters.    |
</file>

<file path="src/test/java/resources/features/ProfilePage/profile.feature">
Feature: User Profile Functionality

  Background:
    Given User launches the banking application
    And User logs in using valid credentials
    And User navigates to the Profile page

  @ProfilePageLoad
  Scenario: Verify profile page loads successfully
    Then User profile page should load successfully

  @ExpiredSession
  Scenario: Verify expired session handling in profile page
    When User clicks on Logout button
    And User manually navigates to Profile page URL
    Then User should get redirected to Home page


  @NameValidation
  Scenario Outline: Verify invalid full name validations

    When User enters invalid full name "<fullName>"
    And User clicks on Save Profile button
    Then Proper validation message "<validationMessage>" should be displayed

    Examples:
      | fullName        | validationMessage                  |
      | AAAAAAAAAAAAAAAAAAAAAAAAAAAAAaAAAAAAAAAAAAAABABABABABABABABABABABABABAB  | Full name exceeds maximum length   |
      |                 | Full Name cannot be empty         |
      | 12345           | Full Name must contain only alphabets   |
      | @@@@@           | Full Name must contain only alphabets|
      | Ab              |full_name must be at least 3 characters long.|
      | A               |full_name must be at least 3 characters long.                     |


    # ---------------- PHONE NUMBER VALIDATIONS ----------------
  @UpdateProfile
  Scenario: Verify if user can update profile details successfully
    When User updates profile details
    Then User should see message "Profile updated successfully"
    And Details to be Displayed Correctly After updation


  @EmailValidation
  Scenario: Verify email field is non editable
    When User clicks Edit Profile button
    Then User should not be able to edit Email field


  @PhoneValidation
  Scenario Outline: Verify null phone number validation
    When User clicks Edit Profile button
    And User clears Phone number field
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | ExpectedMessage                              |
      | phone cannot be empty or null.         |


  @PhoneValidation
  Scenario Outline: Validate phone number more than 10 digits
    When User clicks Edit Profile button
    And User clears Phone number field
    And User enters Phone number "<PhoneNumber>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PhoneNumber   | ExpectedMessage                                  |
      | 733769531423 | Phone number must contain exactly 10 digits.      |


  @PhoneValidation
  Scenario Outline: Verify negative phone number validation
    When User clicks Edit Profile button
    And User clears Phone number field
    And User enters Phone number "<PhoneNumber>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PhoneNumber | ExpectedMessage                                   |
      | -9019980767 | Phone number must contain exactly 10 digits.       |


  @PhoneValidation
  Scenario Outline: Validate phone number less than 10 digits
    When User clicks Edit Profile button
    And User clears Phone number field
    And User enters Phone number "<PhoneNumber>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PhoneNumber | ExpectedMessage                                   |
      | 7337695     | Phone number must contain exactly 10 digits.       |


  @PhoneValidation
  Scenario Outline: Verify duplicate phone number validation

    When User clicks Edit Profile button
    And User clears Phone number field
    And User enters Phone number "<PhoneNumber>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PhoneNumber | ExpectedMessage         |
      | 7337695222  | Duplicate Phone number  |


  @PhoneValidation
  Scenario Outline: Validate phone number with special characters

    When User clicks Edit Profile button
    And User clears Phone number field
    And User enters Phone number "<PhoneNumber>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PhoneNumber | ExpectedMessage                                   |
      | 9019980@767 | Phone number must contain exactly 10 digits.      |


  @PhoneValidation
  Scenario Outline: Validate phone number with alphabets
    When User clicks Edit Profile button
    And User clears Phone number field
    And User enters Phone number "<PhoneNumber>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | PhoneNumber | ExpectedMessage                                   |
      | 733769531A  | Phone number must contain exactly 10 digits.      |


  @AnnualIncomeValidation
  Scenario Outline: Verify annual income field accepts valid values
    When User clicks Edit Profile button
    And User clears Annual Income field
    And User enters Annual Income "<AnnualIncome>"
    And User clicks Save Profile button
    Then User profile should be updated successfully

    Examples:
      | AnnualIncome |
      | 20000        |


  @AnnualIncomeValidation
  Scenario Outline: Verify annual income field rejects values below 10000
    When User clicks Edit Profile button
    And User clears Annual Income field
    And User enters Annual Income "<AnnualIncome>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | AnnualIncome | ExpectedMessage                              |
      | 5000         | Annual Income cannot be below 10,000        |


  @AnnualIncomeValidation
  Scenario Outline: Verify annual income field rejects alphabets
    When User clicks Edit Profile button
    And User clears Annual Income field
    And User enters Annual Income "<AnnualIncome>"
    Then User should not be able to enter Annual Income "<AnnualIncome>"

    Examples:
      | AnnualIncome |
      | ABC          |


  @AnnualIncomeValidation
  Scenario Outline: Verify annual income field rejects special characters
    When User clicks Edit Profile button
    And User clears Annual Income field
    And User enters Annual Income "<AnnualIncome>"
    Then User should not be able to enter Annual Income "<AnnualIncome>"

    Examples:
      | AnnualIncome |
      | 12@34        |


  @AnnualIncomeValidation
  Scenario Outline: Verify annual income field rejects negative values
    When User clicks Edit Profile button
    And User clears Annual Income field
    And User enters Annual Income "<AnnualIncome>"
    And User clicks Save Profile button
    Then User should see toast message "<ExpectedMessage>"

    Examples:
      | AnnualIncome | ExpectedMessage                              |
      | -234         | Annual Income cannot be below 10,000        |


  @ProfileValidation @CancelProfileValidation
  Scenario: Verify user can cancel profile edit operation
    When User clicks Edit Profile button
    And User edits profile details
    And User clicks Cancel Profile button
    Then Profile data should revert back to previous data


  @ResponsiveValidation
  Scenario: Verify profile data is displayed properly in different screen sizes
    When User changes browser screen size
    Then Updated profile data should be visible properly


  @ProfileValidation @profileDataPersistence
  Scenario: Verify updated profile data persists after relogin
    When User clicks Edit Profile button
    And User edits profile details
    And User clicks Save Profile button
    And User logs out from application
    And User relogins with valid credentials
    Then Saved profile data should persist after relogin
</file>

<file path="src/test/java/runners/TestRunner.java">
package runners;

import io.cucumber.testng.AbstractTestNGCucumberTests;
import io.cucumber.testng.CucumberOptions;

@CucumberOptions(
        features = "src/test/java/resources/features",
        glue = {
                "stepdefinitions",
                "Hooks"

        },
        plugin = {
                "pretty",
                "html:target/cucumber-reports/cucumber.html",
                "json:target/cucumber-reports/cucumber.json",
                "junit:target/cucumber-reports/cucumber.xml"
        },
        monochrome = true,
        publish = true,
        tags = "@OccupationValidation"
)

public class TestRunner extends AbstractTestNGCucumberTests {

}
</file>

<file path="src/test/java/stepdefinitions/api/User_API_Steps.java">
package stepdefinitions.api;

public class User_API_Steps {
}
</file>

<file path="src/test/java/stepdefinitions/ui/ProfilePage/AddressStep.java">
package stepdefinitions.ui.ProfilePage;

import io.cucumber.java.en.And;
import org.openqa.selenium.WebDriver;
import pages.ProfilePage;
import Hooks.Hooks;

public class AddressStep {
    WebDriver driver;

    ProfilePage page;

    public AddressStep(){
        this.driver = Hooks.factory.getDriver();
        this.page = new ProfilePage(this.driver);
    }

    @And("User clears Address field")
    public void user_clears_address_field() {
        this.page.ClearAddressField();
    }

    @And("User enters Address {string}")
    public void user_enters_address(String address) {
        this.page.SetAddressField(address);
    }





}
</file>

<file path="src/test/java/stepdefinitions/ui/ProfilePage/AdhaarStep.java">
package stepdefinitions.ui.ProfilePage;

import Hooks.Hooks;
import io.cucumber.java.en.And;
import io.cucumber.java.en.When;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.support.ui.ExpectedConditions;
import org.openqa.selenium.support.ui.WebDriverWait;
import pages.LoginPage;
import pages.ProfilePage;

import java.time.Duration;

public class AdhaarStep {

    WebDriver driver;

    ProfilePage page;


    public AdhaarStep(){
        this.driver = Hooks.factory.getDriver();
        this.page = new ProfilePage(this.driver);
    }

    @And("User logs in using unverified KYC account")
    public void user_logs_in_using_unverified_kyc_account() {

        LoginPage loginPage = new LoginPage(this.driver);

        loginPage.clickFirstLogin();

        loginPage.enterEmail("prajwalp.123p@gmail.com");

        loginPage.enterPassword("Strong@123");

        loginPage.clickLogin();

        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(20));

        wait.until(
                ExpectedConditions.urlContains("dashboard")
        );
    }

    // ---------------- KYC ACTIONS ----------------

    @When("User clicks Update KYC button")
    public void user_clicks_update_kyc_button() {
        this.page.ClickEditKYCButton();
    }


    @And("User clicks Save KYC button")
    public void user_clicks_save_kyc_button() {
        this.page.ClickSaveKYCButton();
    }


    // ---------------- AADHAAR ACTIONS ----------------

    @And("User clears Aadhaar field")
    public void user_clears_aadhaar_field() {
        this.page.ClearAadhaarField();
    }


    @And("User enters Aadhaar number {string}")
    public void user_enters_aadhaar_number(String aadhaar) {
        this.page.ClearAadhaarField();
        this.page.SetAadhaarField(aadhaar);
    }

}
</file>

<file path="src/test/java/stepdefinitions/ui/ProfilePage/OccupationSteps.java">
package stepdefinitions.ui.ProfilePage;



import Hooks.Hooks;
import io.cucumber.java.en.And;
import org.openqa.selenium.WebDriver;
import pages.ProfilePage;

public class OccupationSteps {

    WebDriver driver;

    ProfilePage page;


    public OccupationSteps(){

        this.driver = Hooks.factory.getDriver();

        this.page = new ProfilePage(this.driver);
    }


    // ---------------- OCCUPATION ACTIONS ----------------

    @And("User clears Occupation field")
    public void user_clears_occupation_field() {
        this.page.ClearOccupationField();
    }

    @And("User enters Occupation {string}")
    public void user_enters_occupation(String occupation) {
        this.page.setOccupationField(occupation);
    }

}
</file>

<file path="src/test/java/stepdefinitions/ui/ProfilePage/ProfileStepDefinition.java">
package stepdefinitions.ui.ProfilePage;


import Hooks.Hooks;
import io.cucumber.java.en.*;
import org.openqa.selenium.Dimension;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.support.ui.ExpectedConditions;
import org.openqa.selenium.support.ui.WebDriverWait;
import org.testng.Assert;
import pages.LoginPage;
import pages.ProfilePage;
import pages.common.CommonDashBoard;
import utils.ConfigReader;
import utils.ExcelReader;

import java.io.IOException;
import java.time.Duration;

public class ProfileStepDefinition {
    WebDriver driver;
    ConfigReader config;
    String profileUrl;
    private ProfilePage page;
    String sucessMessage;

    @Given("User launches the banking application")
    public void user_launches_the_banking_application() throws IOException {
//        DriverFactory factory = new DriverFactory();
        this.config = new ConfigReader();
//        System.out.println(this.config.getProp("baseUrl"));

        this.driver = Hooks.factory.getDriver();
        Hooks.factory.FetchPage(this.config.getProp("baseUrl"));
        this.profileUrl = config.getProp("profileUrl");
        this.page = new ProfilePage(this.driver);
    }

    @And("User logs in using valid credentials")
    public void user_logs_in_using_valid_credentials() {
        LoginPage logingPage = new LoginPage(this.driver);
        logingPage.clickFirstLogin();
        logingPage.enterEmail("abhirampb9@gmail.com");
        logingPage.enterPassword("Strong@123");
        logingPage.clickLogin();
        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(20));

        wait.until(
                ExpectedConditions.urlContains("dashboard")
        );
    }

    @And("User navigates to the Profile page")
    public void user_navigates_to_the_profile_page() throws InterruptedException {
        Thread.sleep(100);
        System.out.println("Navigated to profile URL: " + this.config.getProp("profileUrl"));
        this.driver.get(this.config.getProp("profileUrl"));
        Thread.sleep(100);
    }


    // Profile Page Load
    @Then("User profile page should load successfully")
    public void user_profile_page_should_load_successfully() {
        ProfilePage profileInstance = new ProfilePage(this.driver);
        profileInstance.WaitTillProfileVisibility();
    }


    // =========================
    // Expired Session
    // =========================

    @When("User clicks on Logout button")
    public void user_clicks_on_logout_button() {
        CommonDashBoard DashBoard = new CommonDashBoard(this.driver);
        DashBoard.ClickLogout();
    }

    @And("User manually navigates to Profile page URL")
    public void user_manually_navigates_to_profile_page_url() {
        this.driver.get(profileUrl);
    }

    @Then("User should get redirected to Home page")
    public void user_should_get_redirected_to_home_page() {
        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(20));

        wait.until(
                ExpectedConditions.urlToBe("http://localhost:3000/")
        );
    }



    // =========================
    // Update Profile
    // =========================

    @When("User updates profile details")
    public void user_updates_profile_details() throws IOException, InterruptedException {
        ExcelReader reader = new ExcelReader("C:\\Users\\abhiram.x1\\Desktop\\Testing-Bank-scripts\\Banking_Scripts\\src\\test\\resources\\Data\\Profile_TestData.xlsx" , "ValidProfileData");
        this.page = new ProfilePage(this.driver);
        page.ClickEditProfileButton();
        page.ClearNameField();
        page.SetNameField(reader.GetCellData(1,0));
        Thread.sleep(1000);
        page.ClearOccupationField();
        page.setOccupationField(reader.GetCellData(1,2));
        Thread.sleep(1000);
        page.ClearPhoneField();
        page.setPhoneField(reader.GetCellData(1,1));
        Thread.sleep(1000);
        page.ClearAddressField();
        page.SetAddressField(reader.GetCellData(1,3));
        Thread.sleep(1000);
        page.ClearAnnualIncomeField();
        page.SetAnnualIncomeField(reader.GetCellData(1,4));
        Thread.sleep(1000);
        page.ClickSaveProfileButton();
    }

    @Then("User should see message {string}")
    public void user_should_see_message(String expectedMessage) {
        Assert.assertEquals(page.getToastMessage() , expectedMessage);
    }
    @And("Details to be Displayed Correctly After updation")
    public void Correct_details() throws IOException {
        ExcelReader reader = new ExcelReader("C:\\Users\\abhiram.x1\\Desktop\\Testing-Bank-scripts\\Banking_Scripts\\src\\test\\resources\\Data\\Profile_TestData.xlsx" , "ValidProfileData");
        Assert.assertEquals(this.page.getNameFieldText() ,reader.GetCellData(1,0) );
        Assert.assertEquals(this.page.getOccupationFieldText(),reader.GetCellData(1,2));
        Assert.assertEquals(this.page.getAnnualIncomeFieldText(),"50000.00");
        Assert.assertEquals(this.page.getAddressFieldText(),reader.GetCellData(1,3));
        Assert.assertEquals(this.page.getPhoneFieldText() ,reader.GetCellData(1,1));
    }

    // =========================
    // Invalid Name Validation
    // =========================



    @When("User enters invalid full name {string}")
    public void user_enters_invalid_full_name(String fullName) throws InterruptedException {
        ProfilePage page = new ProfilePage(this.driver);
        this.page = page;
        this.page = new ProfilePage(this.driver);
        this.page.ClickEditProfileButton();
        this.page.ClearNameField();
        this.page.SetNameField(fullName);
    }

    @And("User clicks on Save Profile button")
    public void user_clicks_on_save_profile_button() {
        this.page.ClickSaveProfileButton();
    }

    @Then("Proper validation message {string} should be displayed")
    public void proper_validation_message_should_be_displayed(
            String expectedMessage) {

        Assert.assertEquals(
                page.getToastMessage(),
                expectedMessage
        );

        page.ClickCancelProfileButton();
    }

    @When("User clicks Edit Profile button")
    public void user_clicks_edit_profile_button() {

        this.page.ClickEditProfileButton();
    }


    @When("User clicks Save Profile button")
    public void user_clicks_save_profile_button() {
        this.page.ClickSaveProfileButton();
    }


    // ---------------- CLEAR FIELD ACTIONS ----------------

    @And("User clears Phone number field")
    public void user_clears_phone_number_field() {
        this.page.ClearPhoneField();
    }


    // ---------------- INPUT ACTIONS ----------------

    @And("User enters Phone number {string}")
    public void user_enters_phone_number(String phoneNumber) {
        this.page.setPhoneField(phoneNumber);
    }


    // ---------------- VALIDATIONS ----------------

    @Then("User should not be able to edit Email field")
    public void user_should_not_be_able_to_edit_email_field() {
        Boolean status = this.page.CheckEmailVisibility();
        Assert.assertFalse(status);
    }


    @Then("User should see toast message {string}")
    public void user_should_see_toast_message(String expectedMessage) {
        String actualMessage = this.page.getToastMessage();
        Assert.assertEquals(actualMessage, expectedMessage);
    }

    // ---------------- ANNUAL INCOME ACTIONS ----------------

    @And("User clears Annual Income field")
    public void user_clears_annual_income_field() {
        this.page.ClearAnnualIncomeField();
    }


    @And("User enters Annual Income {string}")
    public void user_enters_annual_income(String annualIncome) {
        this.page.SetAnnualIncomeField(annualIncome);
    }


    // ---------------- ANNUAL INCOME VALIDATIONS ----------------

    @Then("User profile should be updated successfully")
    public void user_profile_should_be_updated_successfully() {
        Assert.assertEquals(this.page.getToastMessage() , "Profile updated successfully");
    }


    @Then("User should not be able to enter Annual Income {string}")
    public void user_should_not_be_able_to_enter_annual_income(String annualIncome) {
        this.page.SetAnnualIncomeField(annualIncome);
//        this.page.ClickSaveProfileButton();
        Assert.assertEquals(this.page.getAnnualIncomeFieldText(), "");
    }


    // ---------------- PROFILE ACTIONS ----------------
    String oldName;
    String oldPhone;
    String oldOccupation;
    String oldIncome;
    String oldAddress;
    String NewName;
    String NewPhone;
    String newOccupation;
    String newIncome;
    String newAddress;

    @And("User edits profile details")
    public void user_edits_profile_details() throws InterruptedException {
        this.oldName = this.page.getNameFieldText();
        this.oldPhone = this.page.getPhoneFieldText();
        this.oldOccupation = this.page.getOccupationFieldText();
        this.oldIncome = this.page.getAnnualIncomeFieldText();
        this.oldAddress = this.page.getAddressFieldText();
        this.NewName = this.oldName + " AAAAAA";
        long number = 1000000000L + (long)(Math.random() * 9000000000L);
        this.NewPhone = String.valueOf(number);
        this.newOccupation = oldOccupation + " aaa";
        this.newIncome = String.format("%.2f",
                Double.parseDouble(oldIncome) + 100
        );
        this.newAddress = oldAddress + "BBBBBBB";
        this.page.ClearNameField();
        this.page.SetNameField(NewName);
        this.page.ClearPhoneField();
        this.page.setPhoneField(NewPhone);
        this.page.ClearAnnualIncomeField();
        this.page.SetAnnualIncomeField(this.newIncome);
        this.page.ClearOccupationField();
        this.page.setOccupationField(newOccupation);
//        Thread.sleep(10000);
        this.page.ClearAddressField();
        this.page.SetAddressField(newAddress);
    }


    @And("User clicks Cancel Profile button")
    public void user_clicks_cancel_profile_button() {
        this.page.ClickCancelProfileButton();
    }


    @And("User logs out from application")
    public void user_logs_out_from_application() {
        CommonDashBoard logout = new CommonDashBoard(this.driver);
        logout.ClickLogout();
    }


    @And("User relogins with valid credentials")
    public void user_relogins_with_valid_credentials() {
        LoginPage logingPage = new LoginPage(this.driver);
        logingPage.clickFirstLogin();
        logingPage.enterEmail("abhirampb9@gmail.com");
        logingPage.enterPassword("Strong@123");
        logingPage.clickLogin();
        WebDriverWait wait =
                new WebDriverWait(driver, Duration.ofSeconds(20));

        wait.until(
                ExpectedConditions.urlContains("dashboard")
        );
        this.driver.get(this.config.getProp("profileUrl"));
    }


    @When("User changes browser screen size")
    public void user_changes_browser_screen_size() {
        this.driver.manage().window().setSize(new Dimension(375, 812));
    }


    // ---------------- PROFILE VALIDATIONS ----------------

    @Then("Profile data should revert back to previous data")
    public void profile_data_should_revert_back_to_previous_data() {
        Assert.assertEquals(this.page.getNameFieldText() , this.oldName);
        Assert.assertEquals(this.page.getPhoneFieldText() , this.oldPhone);
        Assert.assertEquals(this.page.getOccupationFieldText() , this.oldOccupation);
        Assert.assertEquals(this.page.getAnnualIncomeFieldText(),this.oldIncome);
        Assert.assertEquals(this.page.getAddressFieldText(), this.oldAddress);
    }


    @Then("Updated profile data should be visible properly")
    public void updated_profile_data_should_be_visible_properly() {
       this.page.WaitTillProfileVisibility();
    }


    @Then("Saved profile data should persist after relogin")
    public void saved_profile_data_should_persist_after_relogin() {
            Assert.assertEquals(this.page.getAnnualIncomeFieldText(), this.newIncome);
            Assert.assertEquals(this.page.getNameFieldText(), this.NewName);
            Assert.assertEquals(this.page.getAddressFieldText() , this.newAddress);
            Assert.assertEquals(this.page.getPhoneFieldText() , this.NewPhone);
            Assert.assertEquals(this.page.getOccupationFieldText(), this.newOccupation);
    }


}
</file>

<file path="src/test/java/utils/LoggerUtility.java">
package utils;

public class LoggerUtility {

}
</file>

<file path="src/test/java/utils/ScreenShotUtil.java">
package utils;


import org.openqa.selenium.OutputType;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.TakesScreenshot;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Date;

public class ScreenShotUtil {

    public void TakeScreenShot(WebDriver Driver, String TestName) {
        String Time = new SimpleDateFormat("yyMMdd_HHmmss").format(new Date());
        String screenShotPath = "screenshot/ " + TestName + "_" + Time + ".png";
        File screenShotFile = ((TakesScreenshot) Driver).getScreenshotAs(OutputType.FILE);
        File destfile = new File(screenShotPath);
        destfile.getParentFile().mkdir();
        screenShotFile.renameTo(destfile);
    }

}
</file>

<file path="src/test/resources/config.properties">
baseUrl=http://localhost:3000
profileUrl=http://localhost:3000/profile
ProfileRoute=/profile
</file>

<file path="src/test/java/utils/ConfigReader.java">
package utils;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Properties;

public class ConfigReader {

    private  final Properties properties;

    //constructor (initialize Properties object)
    public ConfigReader() throws IOException {
        FileInputStream fs =
                new FileInputStream(
                        "C:/Users/abhiram.x1/Desktop/Testing-Bank-scripts/Banking_Scripts/src/test/resources/config.properties"
                );
        this.properties = new Properties();
        this.properties.load(fs);
    }

    //fetch and return value from config File
    public String getProp(String key){
        return this.properties.getProperty(key);
    }

}
</file>

<file path="src/test/java/utils/DriverFactory.java">
package utils;

import org.openqa.selenium.WebDriver;
import org.openqa.selenium.chrome.ChromeDriver;

public class DriverFactory {
    WebDriver Driver;

    //Constructor (creates an Object of WebDriver)
    public DriverFactory(){
        this.Driver = new ChromeDriver();
    }

    //Navigates to an URL provided by the user
    public void FetchPage(String url){
        if(this.Driver == null){
            System.out.println("Driver Not initialised");
        }else {
            this.Driver.get(url);
        }
    }

    public void CloseDriver(){
        if(this.Driver == null){
            System.out.println("Driver Not initialised");
        }else {
            this.Driver.close();
        }
    }

    //getter (returns the Created WebDriver)
    public WebDriver getDriver(){
        return this.Driver;
    }

    //Setter (sets the Driver)
    public void SetDriver(WebDriver Driver){
        this.Driver = Driver;
    }

}
</file>

<file path="src/test/java/utils/ExcelReader.java">
package utils;

import org.apache.poi.ss.usermodel.Cell;
import org.apache.poi.ss.usermodel.Sheet;
import org.apache.poi.ss.usermodel.Workbook;
import org.apache.poi.xssf.usermodel.XSSFWorkbook;

import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;

public class ExcelReader {
    private Workbook workbook;
    private Sheet sheet;

    public ExcelReader(String filepath , String sheetName) throws IOException {
        FileInputStream fs = new FileInputStream(filepath);
        this.workbook = new XSSFWorkbook(fs);
        this.sheet = workbook.getSheet(sheetName);
    }

    public String GetCellData(int row , int column){
        Cell cell = this.sheet.getRow(row).getCell(column);
        return cell.toString();
    }

    public int GetNumberOfRows(){
        return sheet.getPhysicalNumberOfRows();
    }
}
</file>

<file path="src/main/java/org/example/App.java">
package org.example;

import org.openqa.selenium.WebDriver;
import org.openqa.selenium.chrome.ChromeDriver;

import java.util.*;

public class App {
    public static void main(String[] args)
    {

    }
}
</file>

<file path="src/test/java/pages/ProfilePage.java">
package pages;

import org.openqa.selenium.*;
import org.openqa.selenium.interactions.Actions;
import utils.ConfigReader;
import utils.ExcelReader;
import utils.ScreenShotUtil;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.support.ui.ExpectedConditions;
import org.openqa.selenium.support.ui.WebDriverWait;

import java.time.Duration;

public class ProfilePage {

    WebDriver Driver;
    WebDriverWait wait ;

    By ProfileEditButton = new By.ByXPath("//button[contains(text(),\"Edit\")]");
    By ProfileSaveButton = new By.ByXPath("(//div[@class=\"profile-section\"])[1]//button[contains(text(),'Save')]");
    By ProfileCancelButton = new By.ByXPath("(//div[@class=\"profile-section\"])[1]//button[contains(text(),'Cancel')]");
    By ForgotTransactionPinButton = new By.ByXPath("//button[contains(text(),\"Forgot Transaction PIN?\")]");
    By ForgotTransactionCancelButton = new  By.ByXPath("//form[contains(@class,\"pin-reset-form\")]//button[contains(text(), \"Cancel\")]");
    By ForgotTransactionResetPinButton = new By.ByXPath("//form[contains(@class,\"pin-reset-form\")]//button[contains(text(), \"Reset PIN\")]");

    By CancelKYCButton = new By.ByXPath("(//div[@class=\"profile-section\"])[2]//button[contains(text(),'Cancel')]");
    By SaveKYCButton = new By.ByXPath("(//div[@class=\"profile-section\"])[2]//button[contains(text(),'Save KYC')]");
    By EditKycButton = new By.ByXPath("//button[@title=\"Update KYC information\"]");

    By NameField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),'Full Name' )]/following-sibling::*");
    By PhoneField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),'Phone' )]/following-sibling::*");
    By OccupationField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),'Occupation' )]/following-sibling::*");
    By AnnualIncomeField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),'Annual Income' )]/following-sibling::*");
    By AddressField = new By.ByXPath("//div[@class=\"input-group full-width\"]//label[contains(text(),' Address' )]/following-sibling::*");
    By EmailField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),' Email' )]/following-sibling::input");


    By AadhaarField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),' Aadhaar Number' )]/following-sibling::*");
    By PanField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),' PAN Number' )]/following-sibling::*");
    By DateOfBirthField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),' Date of Birth' )]/following-sibling::*");
    By GenderField = new By.ByXPath("//div[@class=\"input-group\"]//label[contains(text(),' Gender' )]/following-sibling::*");


    public ProfilePage(WebDriver driver){
        this.Driver = driver;
        this.wait = new WebDriverWait(driver, Duration.ofSeconds(20));
    }

    public void SetDriver(WebDriver Driver){
        this.Driver = Driver;
    }

    public WebDriver getDriver(){
        return Driver;
    }


    //profile Section
    public void setOccupationField(String Data){
        this.wait.until(ExpectedConditions.presenceOfElementLocated(OccupationField));
        WebElement OccupationElement = this.Driver.findElement(this.OccupationField);
        OccupationElement.sendKeys(Data);
    }

    public Boolean CheckEmailVisibility(){
        WebElement EmailElement  =this.Driver.findElement(this.EmailField);
        return EmailElement.isEnabled();
    }

    public void setPhoneField(String data){
        this.wait.until(ExpectedConditions.presenceOfElementLocated(this.PhoneField));
        WebElement PhoneElement = this.Driver.findElement(this.PhoneField);
        PhoneElement.sendKeys(data);
    }

    public void SetNameField(String data) throws InterruptedException {
        this.wait.until(ExpectedConditions.presenceOfElementLocated(this.NameField));
        WebElement NameElement = this.Driver.findElement(this.NameField);
        Actions actions = new Actions(this.Driver);
        actions.moveToElement(NameElement).perform();
        this.wait.until(ExpectedConditions.elementToBeClickable(this.NameField));
        NameElement.sendKeys(data);
        Thread.sleep(1000);
    }

    public void SetAddressField(String data){
        this.wait.until(ExpectedConditions.presenceOfElementLocated(this.AddressField));
        WebElement AddressElement = this.Driver.findElement(this.AddressField);
        AddressElement.sendKeys(data);
    }
    public void SetAnnualIncomeField(String data){
        this.wait.until(ExpectedConditions.presenceOfElementLocated(this.AnnualIncomeField));
        WebElement AnnualElement = this.Driver.findElement(this.AnnualIncomeField);
        AnnualElement.sendKeys(data);
    }


    public void ClickEditProfileButton(){
        this.wait.until(ExpectedConditions.elementToBeClickable(this.ProfileEditButton));
        WebElement EditProfileElement = this.Driver.findElement(this.ProfileEditButton);
        EditProfileElement.click();
    }

    public void ClickCancelProfileButton() {
        this.wait.until(ExpectedConditions.elementToBeClickable(this.ProfileCancelButton));
        WebElement CancelProfileElement = this.Driver.findElement(this.ProfileCancelButton);
        CancelProfileElement.click();
    }

    public void ClickSaveProfileButton(){
        this.wait.until(ExpectedConditions.elementToBeClickable(this.ProfileSaveButton));
        WebElement SaveProfileButton  = this.Driver.findElement(this.ProfileSaveButton);
        SaveProfileButton.click();
    }

    public void ClickEditKYCButton(){
        this.wait.until(
                ExpectedConditions.elementToBeClickable(this.EditKycButton)
        );
        WebElement element =
                this.Driver.findElement(this.EditKycButton);

        element.click();
    }


    public void ClickSaveKYCButton(){

        this.wait.until(
                ExpectedConditions.elementToBeClickable(this.SaveKYCButton)
        );

        WebElement element =
                this.Driver.findElement(this.SaveKYCButton);

        element.click();
    }


    public void ClickCancelKYCButton(){

        this.wait.until(
                ExpectedConditions.elementToBeClickable(this.CancelKYCButton)
        );

        WebElement element =
                this.Driver.findElement(this.CancelKYCButton);

        element.click();
    }

    public void ClearOccupationField(){

        WebElement NameElement = this.Driver.findElement(this.OccupationField);
        NameElement.click();
        NameElement.sendKeys(
                Keys.CONTROL + "a"
        );
        NameElement.sendKeys(
                Keys.DELETE
        );
    }



    public void ClearPhoneField(){
        WebElement NameElement = this.Driver.findElement(this.PhoneField);
        NameElement.click();
        NameElement.sendKeys(
                Keys.CONTROL + "a"
        );
        NameElement.sendKeys(
                Keys.DELETE
        );
    }

    public void ClearNameField(){
        WebElement NameElement = this.Driver.findElement(this.NameField);
        NameElement.click();
        NameElement.sendKeys(
                Keys.CONTROL + "a"
        );
        NameElement.sendKeys(
                Keys.DELETE
        );
    }

    public String getToastMessage() {

        WebDriverWait wait =
                new WebDriverWait(this.Driver, Duration.ofSeconds(10));

        WebElement toast =
                wait.until(
                        ExpectedConditions.visibilityOfElementLocated(
                                By.xpath(
                                        "//span[contains(@class,'toast-message')]"
                                )
                        )
                );

        return toast.getText();
    }

    public void ClearAnnualIncomeField(){
        WebElement NameElement = this.Driver.findElement(this.AnnualIncomeField);
        NameElement.click();
        NameElement.sendKeys(
                Keys.CONTROL + "a"
        );
        NameElement.sendKeys(
                Keys.DELETE
        );
    }

    public void ClearAddressField(){
        WebElement NameElement = this.Driver.findElement(this.AddressField);
        NameElement.click();
        NameElement.sendKeys(
                Keys.CONTROL + "a"
        );
        NameElement.sendKeys(
                Keys.DELETE
        );
    }

    public void ClearAadhaarField(){
        WebElement NameElement = this.Driver.findElement(this.AadhaarField);
        NameElement.click();
        NameElement.sendKeys(
                Keys.CONTROL + "a"
        );
        NameElement.sendKeys(
                Keys.DELETE
        );
    }

    public void ClearPanField(){
        WebElement NameElement = this.Driver.findElement(this.PanField);
        NameElement.click();
        NameElement.sendKeys(
                Keys.CONTROL + "a"
        );
        NameElement.sendKeys(
                Keys.DELETE
        );
    }



    public void WaitTillProfileVisibility(){
        WebDriverWait wait = new WebDriverWait(this.Driver, Duration.ofSeconds(20));
        wait.until(ExpectedConditions.visibilityOfElementLocated(NameField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(PhoneField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(OccupationField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(AnnualIncomeField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(AddressField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(EmailField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(AadhaarField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(PanField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(DateOfBirthField));

        wait.until(ExpectedConditions.visibilityOfElementLocated(GenderField));
    }


    public String getNameFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.NameField));

        WebElement element = this.Driver.findElement(this.NameField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getPhoneFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.PhoneField));

        WebElement element = this.Driver.findElement(this.PhoneField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getOccupationFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.OccupationField));

        WebElement element = this.Driver.findElement(this.OccupationField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getAnnualIncomeFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.AnnualIncomeField));

        WebElement element = this.Driver.findElement(this.AnnualIncomeField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getAddressFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.AddressField));

        WebElement element = this.Driver.findElement(this.AddressField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getEmailFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.EmailField));

        WebElement element = this.Driver.findElement(this.EmailField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getAadhaarFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.AadhaarField));

        WebElement element = this.Driver.findElement(this.AadhaarField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getPanFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.PanField));

        WebElement element = this.Driver.findElement(this.PanField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getDateOfBirthFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.DateOfBirthField));

        WebElement element = this.Driver.findElement(this.DateOfBirthField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public String getGenderFieldText(){
        this.wait.until(ExpectedConditions.visibilityOfElementLocated(this.GenderField));

        WebElement element = this.Driver.findElement(this.GenderField);

        new Actions(this.Driver)
                .moveToElement(element)
                .perform();

        return element.getAttribute("value");
    }

    public void SetPanField(String pan){

        this.wait.until(
                ExpectedConditions.visibilityOfElementLocated(this.PanField)
        );

        WebElement element =
                this.Driver.findElement(this.PanField);

        element.clear();

        element.sendKeys(pan);
    }

    public void SetAadhaarField(String pan){

        this.wait.until(
                ExpectedConditions.visibilityOfElementLocated(this.AadhaarField)
        );
        WebElement element =
                this.Driver.findElement(this.AadhaarField);
        element.clear();
        element.sendKeys(pan);
    }


    public Boolean IsDateOfBirthFieldEnabled(){

        this.wait.until(
                ExpectedConditions.visibilityOfElementLocated(this.DateOfBirthField)
        );

        WebElement element =
                this.Driver.findElement(this.DateOfBirthField);

        return element.isEnabled();
    }


    public Boolean IsGenderFieldEnabled(){

        this.wait.until(
                ExpectedConditions.visibilityOfElementLocated(this.GenderField)
        );

        WebElement element =
                this.Driver.findElement(this.GenderField);

        return element.isEnabled();
    }

}
</file>

</files>
