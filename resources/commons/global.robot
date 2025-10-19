*** Settings ***
Variables   ../../testresource/pageobjects/extra_po.py
Library    ../../testresource/pageobjects/extra_po.py
Variables  properties.py
Library    SeleniumLibrary




*** Keywords ***
Abrir navegador   
    Open Browser    ${url.extra}     ${url.BROWSER}
Logar no sistema
