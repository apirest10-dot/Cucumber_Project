package testRunner;

import org.junit.runner.RunWith;

import cucumber.api.CucumberOptions;
import cucumber.api.junit.Cucumber;
import cucumber.api.testng.AbstractTestNGCucumberTests;

@RunWith(Cucumber.class)
@CucumberOptions(dryRun = false,
features = {"./featurefiles/Supplier.feature"},
tags = "@LoginTest not,@suppliers not,@Customers",
glue = {"stepDefination"},
plugin = {"pretty","html:target/report/cucumber"}
,monochrome = true)
public class AppTest extends AbstractTestNGCucumberTests{

}
