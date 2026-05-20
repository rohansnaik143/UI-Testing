package api.loan;
import io.cucumber.testng.AbstractTestNGCucumberTests;
import io.cucumber.testng.CucumberOptions;

@CucumberOptions(

        features =
                "src/test/java/resources/features/LoanPage",

        glue = {
                "stepdefinitions.ui.loan",
                "Hooks"
        },

        plugin ={
                "pretty",

                "html:target/cucumber-reports/LoanReport.html",
                "json:target/cucumber-reports/LoanReport.json"
        },

        monochrome = true,
        publish = false,

        tags =
        "@TenureValidation"
)
public class LoanTestRunner extends AbstractTestNGCucumberTests{
}
