*** Settings ***
Resource    ../../resources/commons/global.robot
Variables   ../../testresource/pageobjects/extra_po.py
Variables   ../../resources/commons/properties.py


*** Variables ***
#Anexar varias imagens 
@{FILES}    C:/Users/Gledson/photo.jpg    C:/Users/Gledson/premium_photo.jpg    C:/Users/Gledson/uma.jpg

*** Keywords ***
dados do cadastro 
    #Formas de passar informaões nos campos 
    Input Text    ${cadastro.campoNome}            ${cadastro.nome}
    Input Text    ${cadastro.campoEmail}           ${cadastro.email}
    Input Text    ${cadastro.campoPhone}           ${cadastro.telefone}
    Input Text    ${cadastro.campoEndereco}        ${cadastro.endereco}
     #Modelo de pegar checbox ou rodiobutton
   
    Click Element         ${btncheckbox.checkboxGenero}   
    Click Element         ${btncheckbox.checkboxDias}    
    #Forma de marcar algo dentro de uma combo, sendo um ou varios 
    Select From List By Value    ${btncheckbox.selectCountry}    canada
    Select From List By Value    ${btncheckbox.selectCor}        red
    Select From List By Value     ${btncheckbox.selectList}     lion

    #Forma de pegar uma data com calendario 
    Click Element        ${data.selectCampoData}
    Click Element        ${data.selectdata1}
    Click Element        ${data.buttonSubmit}
    Sleep    10
anexar arquivos 
     Choose File   ${anexos.upload}           C:/Users/Gledson/photo.jpg

     Sleep    02
     Click Element    ${anexos.buttonUpload }
anexar varias imagens uma por vez

    [Arguments]    ${file_path}
    Choose File    ${anexos.upload}    ${file_path}
    Sleep    2s
    Click Element    ${anexos.buttonUpload}
    Sleep    5s

anexar varias imagens ao mesmo tempo
     [Arguments]    @{file_paths}
    ${all_files}=    Catenate    SEPARATOR=\n    @{file_paths}
    Choose File     ${anexosMutiplus.uploadMutiplus}    ${all_files}
    Sleep    2
    Click Element     ${anexosMutiplus.buttonUploadMutiplus}
    Sleep    05
selecionar dentro da barra de rolagem suspensa 
    Click Element       ${barraRolagem.buttonDrop}
    Click Element       ${barraRolagem.buttonOpcao} 
    Sleep    05
tabela paginação
    Click Element       ${tabelaPaginacao.buttonTabela}
    Click Element       ${tabelaPaginacao.buttonPaginacao} 
    Sleep    05

capturar Aceitar Alert
    Click Element    ${capturarAlert.buttonAlert}
   Alert Should Be Present      I am an alert box!    action=ACCEPT
   Sleep    5s

aceitar mutiplos Alert 
    Click Element    ${capturarAlert.buttonMutiplus}
    Alert Should Be Present    Press a button!    action=ACCEPT