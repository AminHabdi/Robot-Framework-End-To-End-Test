*** Settings ***
Documentation   Talk about this suite of tests does
Resource  ../../Data/InputData.robot
Resource  ../../Resources/FrontOffice/FrontOfficeApp.robot
Resource  ../../Resources/Common/CommonWeb.robot
Test Setup      Begin Web Test
Test Teardown   End Web Test

*** Test Cases ***
Should be able to access "Team" page
    [Documentation]    This is test 1
    [Tags]  test1
    log  Executing test 1
    Sleep    2s
    FrontOfficeApp.Go to Landing Page
    FrontOfficeApp.Go to "Team" Page

"Team" page should match requirements
    [Documentation]    This is test 2
    [Tags]  test2
    log  Executing test 2
    Sleep    2s
    FrontOfficeApp.Go to Landing Page
    FrontOfficeApp.Go to "Team" Page
    FrontOfficeApp.Validate "Team" Page

