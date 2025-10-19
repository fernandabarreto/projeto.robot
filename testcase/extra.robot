*** Settings ***
Resource          ../resources/commons/global.robot
Resource          ../testdata/Service/extra_service.robot
Test Setup        Abrir navegador
Test Teardown      Take Screenshot 
Library    Screenshot

*** Keywords ***


*** Test Cases ***
#CT001 - Acessar a página do sistema 
        #brir navegador
        
CT001 - Cadastro de um usuario 
    GIVEN que faça cadastro no sistema
    WHEN upload um arquivos 

CT002 - Anexar arquivos 
    
    GIVEN que faça cadastro no sistema
    WHEN upload varias imagens uma por vez

CTOO3 - Anexar varios arquivos ao mesmo tempo 
    #[Tags]     dup
    GIVEN que faça cadastro no sistema
    WHEN upload varias imagens ao mesmo tempo 

CT004 - Selecionar dentro da bara de rolagem suspensa 
     #[Tags]     dup
    GIVEN que faça cadastro no sistema
    WHEN barra de rolagem suspensa

CT005 - Tabela com paginação
     #[Tags]     dup
    GIVEN que faça cadastro no sistema
    WHEN tabela paginação

CT005 - Tabela com paginação
     #[Tags]     dup
    GIVEN que faça cadastro no sistema
    WHEN capturar e Aceitar Alert
CT006 - Capturar e Aceitar mutiplos Alert 
         [Tags]     dup
    GIVEN que faça cadastro no sistema
    WHEN aceitar mutiplos Alert  