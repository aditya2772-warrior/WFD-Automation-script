@My-Programs
Feature: Test Cases for the My-Program-Tab-Page

Background:
    * call read('classpath:features/Login.feature')
    * def loc = call read('classpath:features/helpers/Locators.js')

Scenario: Validating the My-Program-Tab
    * click(loc.myProgramsTab)
    * delay(5000)

Scenario: Validating the My-Program-Tab-ActiveTab
    * click(loc.myProgramsTab)
    * click(loc.activeTab)

Scenario: Validating the My-Program-Tab-CompletedTab
    * click(loc.myProgramsTab)
    * click(loc.completedTab)

Scenario: Validating the Explore Tab Button
    * click(loc.myProgramsTab)
    * click(loc.exploreTabButton)
    * delay(5000)

Scenario: Validating the Skill Level - Beginner
    * click(loc.myProgramsTab)
    * click(loc.skillLevel)
    * click(loc.beginnerLabel)
    * delay(5000)

Scenario: Validating the Skill Level - Intermediate
    * click(loc.myProgramsTab)
    * click(loc.skillLevel)
    * click(loc.intermediateLabel)
    * delay(5000)

Scenario: Validating the Skill Level - Advanced
    * click(loc.myProgramsTab)
    * click(loc.skillLevel)
    * click(loc.advancedLabel)
    * delay(5000)

Scenario: Skill Level Combo - Beginner + Advanced
    * click(loc.myProgramsTab)
    * click(loc.skillLevel)
    * click(loc.beginnerLabel)
    * click(loc.advancedLabel)
    * delay(5000)

Scenario: Skill Level Combo - Beginner + Intermediate
    * click(loc.myProgramsTab)
    * click(loc.skillLevel)
    * click(loc.beginnerLabel)
    * click(loc.intermediateLabel)
    * delay(5000)

Scenario: Skill Level Combo - Intermediate + Advanced
    * click(loc.myProgramsTab)
    * click(loc.skillLevel)
    * click(loc.intermediateLabel)
    * click(loc.advancedLabel)
    * delay(5000)

Scenario: Skill Level Combo - All Levels
    * click(loc.myProgramsTab)
    * click(loc.skillLevel)
    * click(loc.beginnerLabel)
    * click(loc.intermediateLabel)
    * click(loc.advancedLabel)
    * delay(5000)

Scenario: Validate "See More" in Active Tab
    * click(loc.myProgramsTab)
    * click(loc.seeMoreButton)
    * delay(5000)

Scenario: Validate "Start Learning" in Active Tab
    * click(loc.myProgramsTab)
    * click(loc.startLearningButton)
    * delay(5000)

Scenario: Validate "View Details" in Active Tab
    * click(loc.myProgramsTab)
    * click(loc.viewDetailsButton)
    * delay(5000)

Scenario: Validate "See More" in Explore Tab
    * click(loc.myProgramsTab)
    * click(loc.seeMoreExploreButton)
    * delay(5000)

Scenario: Validate "View Details" in Explore Tab
    * click(loc.myProgramsTab)
    * click(loc.exploreViewDetails)
    * delay(5000)

Scenario: Validate Enrolling in Explore Tab
    * click(loc.myProgramsTab)
    * click(loc.enrollButton)
    * delay(5000)
