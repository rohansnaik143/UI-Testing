package runners;

import io.cucumber.testng.AbstractTestNGCucumberTests;
import io.cucumber.testng.CucumberOptions;

@CucumberOptions(
        features = "src/test/java/resources/features/LoanPage/my_loan_amount_validation.feature",
        glue = {
                "stepdefinitions",
                "Hooks"
        },
        plugin = {
                "pretty",
                "html:target/cucumber-reports/my-loan-cucumber.html",
                "json:target/cucumber-reports/my-loan-cucumber.json",
                "junit:target/cucumber-reports/my-loan-cucumber.xml"
        },
        monochrome = true,
        publish = false,
       tags = "@education_decimal_Amount"
)
public class MyLoanTestRunner extends AbstractTestNGCucumberTests {
}
