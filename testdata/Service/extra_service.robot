*** Settings ***
#Resource        ../../resources/commons/global.robot
Resource        ../dao/extra_dao.robot


*** Keywords ***
################################### TODOS OS CENÁRIOS ###################################
que faça cadastro no sistema
     dados do cadastro 


#################################### CT's CENÁRIO 01 ####################################
upload um arquivos 
    anexar arquivos 

upload varias imagens uma por vez

    FOR    ${file}    IN    @{FILES}
        anexar varias imagens uma por vez    ${file}
    END
upload varias imagens ao mesmo tempo     
    anexar varias imagens ao mesmo tempo      @{FILES}  

barra de rolagem suspensa
    selecionar dentro da barra de rolagem suspensa
tabela com paginação
    Tabela paginação

capturar e Aceitar Alert
    capturar Aceitar Alert

Capturar e Aceitar mutiplos Alert 
    aceitar mutiplos Alert 