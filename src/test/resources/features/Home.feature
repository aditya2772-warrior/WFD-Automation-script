@Home
Feature: Test Cases for the Home-Page 
Background:
     * call read('classpath:features/Login.feature')
     * def courseName = 'Data Scientist'

# Scenario: Validating the Homepage of Cloud-front-1-Continue-learning
#    Then click("//button[text()='Continue Learning']")
#    * match driver.url == 'https://d2a5l5jj6i874l.cloudfront.net/my-courses'

# Scenario: Validating the Homepage of Cloud-front-2-Explore
#    Then click("//button[text()='Explore']")
#    * match driver.url == 'https://d2a5l5jj6i874l.cloudfront.net/explore'

# Scenario: Validating the Homepage of Cloud-front-3-See-More-Active-Courses
#    Then click("//button[text()='See More']")
#    * match driver.url == 'http://wfdapp.academian.com/my-courses'
  

# Scenario: Validating the Homepage of Cloud-front-4 -See-More-Active-Program
#   * waitFor("//div[h2[contains(text(), 'Active Programs')]]//button[contains(., 'See More')]")
#   * click("//div[h2[contains(text(), 'Active Programs')]]//button[contains(., 'See More')]")
#   * match driver.url == 'http://wfdapp.academian.com/my-programs'
#   * delay(4000)


# Scenario: Validating the Homepage of Cloud-front-5 -See-More-Career-Goal
#   * waitFor("//div[h2[contains(text(), 'Active Career Goals')]]//button[contains(., 'See More')]")
#   * click("//div[h2[contains(text(), 'Active Career Goals')]]//button[contains(., 'See More')]")
#   * match driver.url == 'http://wfdapp.academian.com/my-programs'


# Scenario: Validating the Homepage of Cloud-front- 6 -See-More-Career-Goal
#   * waitFor("//div[h2[contains(text(), 'Active Career Goals')]]//button[contains(., 'See More')]")
#   * click("//div[h2[contains(text(), 'Active Career Goals')]]//button[contains(., 'See More')]")
#   * match driver.url == 'https://d2a5l5jj6i874l.cloudfront.net/my-career-goals'


# Scenario: Click Continue Learning for SQL for Data Analysis
#     * def card = locate("//h3[text()='SQL for Data Analysis']/ancestor::div[contains(@class, 'rounded-xl')]")
#     * def continueBtn = card + "//button[contains(text(), 'Continue Learning')]"
#     * waitFor(continueBtn)
#     * click(continueBtn)
   



#   Scenario: Click View Details for SQL for Data Analysis
#     * def card = locate("//h3[text()='SQL for Data Analysis']/ancestor::div[contains(@class, 'rounded-xl')]")
#     * def detailsBtn = card + "//button[contains(text(), 'View Details')]"
#     * waitFor(detailsBtn)
#     * click(detailsBtn)
#     * match driver.url == 'https://d2a5l5jj6i874l.cloudfront.net/courses/1'

# Scenario: Click Continue Learning for SQL Basics to Advance Training
#     * def courseName = 'SQL Basics to Advance Training'
#     * def card = locate("//*[contains(text(), '" + courseName + "')]/ancestor::div[contains(@class, 'rounded-lg')]")
#     * def continueBtn = card + "//button[contains(., 'Continue Learning')]"
#     * waitFor(continueBtn)
#     * click(continueBtn)
#     * match driver.url == 'https://d2a5l5jj6i874l.cloudfront.net/program-details'
# Scenario: Click View Details for SQL Basics to Advance Training
#     * def courseName = 'SQL Basics to Advance Training'
#     * def card = locate("//*[contains(text(), '" + courseName + "')]/ancestor::div[contains(@class, 'rounded-lg')]")
#     * def detailsBtn = card + "//button[contains(., 'View Details')]"
#     * waitFor(detailsBtn)
#     * click(detailsBtn)
#     * match driver.url == 'https://d2a5l5jj6i874l.cloudfront.net/program-details'

# # Scenario: Click '+ 1 More' in Data Scientist card
# #   * click("//h3[contains(text(),'" + courseName + "')]/ancestor::div[contains(@class, 'bg-white')]//button[contains(text(),'+ 1 More')]")
# #   * delay(3000)
# Scenario: Click 'View Details' in Data Scientist card
#   * click("//h3[contains(text(),'" + courseName + "')]/ancestor::div[contains(@class, 'bg-white')]//button[contains(text(),'View Details')]")
#   * match driver.url == 'https://d2a5l5jj6i874l.cloudfront.net/career-goal-details/1?category=myCareerGoal'

Scenario: Validating the Homepage of Cloud-front-1-Continue-learning
   Then click("//button[text()='Continue Learning']")
   * match driver.url == 'http://wfdapp.academian.com/my-courses'

Scenario: Validating the Homepage of Cloud-front-2-Explore
   Then click("//button[text()='Explore']")
   * match driver.url == 'http://wfdapp.academian.com/explore/all'
Scenario: Click Continue Learning for Working with Data course -3- This OF Aspire
    * def courseTitle = "Working with Data: Foundations for Data Scientists"
    * def card = locate("//h3[text()='" + courseTitle + "']/ancestor::div[contains(@class, 'rounded-xl')]")
    * def continueBtn = card + "//button[contains(text(), 'Continue Learning')]"
    * waitFor(continueBtn)
    * click(continueBtn)
 

Scenario: Click Continue Learning for Working with Data course- This OF Aspire
    * def courseTitle = "Working with Data: Foundations for Data Scientists"
    * def card = locate("//h3[text()='" + courseTitle + "']/ancestor::div[contains(@class, 'rounded-xl')]")
    * def ViewBtn = card + "//button[contains(text(), 'View Details')]"
    * waitFor(ViewBtn)
    * click(ViewBtn)
 

Scenario: Click Start Learning for SQL Basics to Advance Training
    * def courseTitle = "SQL Basics to Advance Training"
    * def card = locate("//h3[text()='" + courseTitle + "']/ancestor::div[contains(@class, 'flex-col')]")
    * def startBtn = card + "//button[normalize-space()='Start Learning']"
    * waitFor(startBtn)
    * click(startBtn)


Scenario: Click View Details for SQL Basics to Advance Training
    * def courseTitle = "SQL Basics to Advance Training"
    * def card = locate("//h3[text()='" + courseTitle + "']/ancestor::div[contains(@class, 'flex-col')]")
    * def detailsBtn = card + "//button[normalize-space()='View Details']"
    * waitFor(detailsBtn)
    * click(detailsBtn)


Scenario: Click + 4 More under AI Engineer card
    * def cardTitle = "AI Engineer"
    * def card = locate("//h3[text()='" + cardTitle + "']/ancestor::div[contains(@class, 'flex-col')]")
    * def moreButton = card + "//button[contains(text(), '+ 4 More')]"
    * waitFor(moreButton)
    * click(moreButton)

Scenario: Click View Details under AI Engineer card
    * def cardTitle = "AI Engineer"
    * def card = locate("//h3[text()='" + cardTitle + "']/ancestor::div[contains(@class, 'flex-col')]")
    * def viewDetails = card + "//button[normalize-space()='View Details']"
    * waitFor(viewDetails)
    * click(viewDetails)

# Scenario: Validating the Homepage of Cloud-front-3-See-More-Active-Courses
#    Then click("//button[text()='See More']")
#    * match driver.url == 'http://wfdapp.academian.com/my-courses'
  

# Scenario: Validating the Homepage of Cloud-front-4 -See-More-Active-Program
#   * waitFor("//div[h2[contains(text(), 'Active Programs')]]//button[contains(., 'See More')]")
#   * click("//div[h2[contains(text(), 'Active Programs')]]//button[contains(., 'See More')]")
#   * match driver.url == 'http://wfdapp.academian.com/my-programs'
#   * delay(4000)


# Scenario: Validating the Homepage of Cloud-front-5 -See-More-Career-Goal
#   * waitFor("//div[h2[contains(text(), 'Active Career Goals')]]//button[contains(., 'See More')]")
#   * click("//div[h2[contains(text(), 'Active Career Goals')]]//button[contains(., 'See More')]")
#   * match driver.url == 'http://wfdapp.academian.com/my-programs'
