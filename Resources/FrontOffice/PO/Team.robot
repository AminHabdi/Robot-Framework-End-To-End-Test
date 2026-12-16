*** Settings ***
Library  SeleniumLibrary
Library    String

*** Variables ***
${TEAM_HEADER_LABEL} =   css=#team > div > div:nth-child(1) > div > h2


*** Keywords ***
Verify Page Loaded
    Wait Until Page Contains Element       ${TEAM_HEADER_LABEL}

Validate "Team" Page Contents
    ${ElementText} =  Get Text    ${TEAM_HEADER_LABEL}
    Should Be Equal As Strings    ${ElementText}    Our Amazing Team  ignore_case=true