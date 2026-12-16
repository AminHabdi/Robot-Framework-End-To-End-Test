*** Settings ***
Documentation   Talk about this suite of tests does
Resource  ../../Data/InputData.robot
Resource  ../../Resources/BackOffice/BackofficeApp.robot
Resource  ../../Resources/Common/CommonWeb.robot
Test Setup      Begin Web Test
Test Teardown   End Web Test

*** Test Cases ***
Should be able to access "Landing" page
    [Documentation]    This is test 1
    [Tags]  test1

    BackOfficeApp.Go to Landing Page
    Sleep    2s


