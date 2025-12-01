@My-Career-Goal
Feature: Test Cases for the My-Career-goal-page

Background:
    * call read('classpath:features/Login.feature')
    * def loc = call read('classpath:features/helpers/careergoal.js')

Scenario: 1. Verifying  the My career-goal-button-visible-click-functionality
* click(loc.aclick1)

Scenario: 2. Verifying  the My career-goal's All--button-visible-click-functionality
* click(loc.aclick1)
* delay(3000)
* click(loc.button2)
* delay(3000)

Scenario: 3. Verifying  the My career-goal's Active--button-visible-click-functionality
* click(loc.aclick1)
* delay(3000)
* click(loc.button3)
* delay(3000)

Scenario: 4. Verifying  the My career-goal's Active-filter-myself--button-visible-click-functionality
* click(loc.aclick1)
* delay(3000)
* click(loc.button3)
* click(loc.click4)
* delay(3000)
* click(loc.click4A)
* delay(3000)


Scenario: 5. Verifying  the My career-goal's Active-filter-other--button-visible-click-functionality
* click(loc.aclick1)
* delay(3000)
* click(loc.button3)
* click(loc.click4)
* delay(3000)
* click(loc.click5)
* delay(3000)

Scenario: 6. Verifying  the My career-goal's Completed-myself--button-visible-click-functionality
* click(loc.aclick1)
* click(loc.button6)
* click(loc.span6)
* delay(3000)
* click(loc.label6)
* delay(3000)


Scenario: 7. Verifying  the My career-goal's Completed-other--button-visible-click-functionality
* click(loc.aclick1)
* click(loc.button6)
* click(loc.span6)
* delay(3000)
* click(loc.label7)
* delay(3000)


Scenario: 8. Verifying  the My career-goal's Explore--button-visible-click-functionality
* click(loc.aclick1)
* click(loc.button8)
* delay(5000)


Scenario: 9. Verifying  the My career-goal's Explore--button-Assign-myself-visible-click-functionality
* click(loc.aclick1)
* click(loc.button8)
* click(loc.button9)
* delay(5000)

Scenario: 10. Verifying  the My career-goal's Explore -View details- -click-functionality
* click(loc.viewDetailsCG10)
* click(loc.buttonExplore10)
* click(loc.viewDetailsCG10)
* delay(5000)
