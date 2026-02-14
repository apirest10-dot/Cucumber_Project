@tag
Feature: 
As Admin user i wwant to loog ERp and verify Supplier and customer
@LoginTest
Scenario:
as admin user i want to login to Stcokaccounting project
Given i lanunch url "http://webapp.qedgetech.com/" in a browser
When i enter user as "admin" in username
And i enter pass as "master" in password
And i click login button
Then i verify dashboard text in home page
When i close browser
@suppliers
Scenario Outline:
as admin user i want to create multiple suppliers
Given i lanunch url "http://webapp.qedgetech.com/" in a browser
When i enter user as "admin" in username
And i enter pass as "master" in password
And i click login button
When i navigate to add supplier page
When i capture supplier number
When i enter as"<supplierName>" in sname
And i enter as"<Address>" in address
And i enter as "<City>" in city
And i enter as "<Country>" in country
And i enter as "<ContactPerson>" in Contact Person
And i enter as "<phonenumber>" in pnumber
And i enter as "<Email>" in email
And i enter as "<mobilenumber>" in mnumber
And i enter as "<Notes>" in notes
And i click add button
And i click ok to confirm window
And i click alert ok button
And i search for Supplier number
Then i validate supplier number in table
When i close browser
Examples:
|supplierName|Address|City|Country|ContactPerson|phonenumber|Email|mobilenumber|Notes|
|First supplier|Ameerpert1|Hyderabad|India|Qedgetech1|2345678905|Test@gmail.com|9876543212|iam first supplier|
|second supplier|Ameerpert21|Hyderabad|India|Qedgetech1|2345678905|Test@gmail.com|9876543212|iam first supplier|
|third supplier|Ameerpert14|Hyderabad|India|Qedgetech1|2345678905|Test@gmail.com|9876543212|iam first supplier|
|fourth supplier|Ameerpert16|Hyderabad|India|Qedgetech1|2345678905|Test@gmail.com|9876543212|iam first supplier|
|fifth supplier|Ameerpert31|Hyderabad|India|Qedgetech1|2345678905|Test@gmail.com|9876543212|iam first supplier|
@Customers
Scenario Outline:
as admin user i want to create multiple customer
Given i lanunch url "http://webapp.qedgetech.com/" in a browser
When i enter user as "admin" in username
And i enter pass as "master" in password
And i click login button
When i navigate to add customer page
When i capture customer number
When i enter as"<customerName>" in cname
And i enter as"<Address>" in address
And i enter as "<City>" in city
And i enter as "<Country>" in country
And i enter as "<ContactPerson>" in Contact Person
And i enter as "<phonenumber>" in pnumber
And i enter as "<Email>" in email
And i enter as "<mobilenumber>" in mnumber
And i enter as "<Notes>" in notes
And i click add button
And i click ok to confirm window
And i click alert ok button
And i search for customer number
Then i validate customer number in table
When i close browser
Examples:
|customerName|Address|City|Country|ContactPerson|phonenumber|Email|mobilenumber|Notes|
|First customer|Ameerpert1|Hyderabad|India|Qedgetech1|2345678905|Test@gmail.com|9876543212|iam first customer|
|second customer|Ameerpert21|Hyderabad|India|Qedgetech1|2345678905|Test@gmail.com|9876543212|iam first customer|
|third customer|Ameerpert14|Hyderabad|India|Qedgetech1|2345678905|Test@gmail.com|9876543212|iam first customer|
|fourth customer|Ameerpert16|Hyderabad|India|Qedgetech1|2345678905|Test@gmail.com|9876543212|iam first customer|
|fifth customer|Ameerpert31|Hyderabad|India|Qedgetech1|2345678905|Test@gmail.com|9876543212|iam first customer|





















