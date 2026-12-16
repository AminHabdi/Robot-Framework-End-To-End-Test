*** Settings ***
Library  SeleniumLibrary


*** Variables ***
${TOP_NAVBAR_TEAM_LINK} =  css=a[href="#team"]


*** Keywords ***
Select "Team" Page
    Wait Until Element Is Visible    ${TOP_NAVBAR_TEAM_LINK}    timeout=10s
    Click Element    ${TOP_NAVBAR_TEAM_LINK}
    Sleep    3s