##MAPEAMENTO DOS LOCATORS E MÉTODOS DO SISTEMA DE EXTRAJUDICIAL
#FORMAS DE PASSAR OS LOCATORES
#"css:button[value='Entrar']" - css
#"id:cpf' - id" 
#"//input[@id='name'] " - xpath 

class cadastro:
    campoNome    =      "//input[@id='name'] "
    campoEmail   =      "//input[@id='email']"
    campoPhone   =      "//input[@id='phone']"
    campoEndereco    =  "//*[@id='textarea']"
    nome        =     "Fernanda"
    email       =     "Fernanda@gmail.com"
    telefone    =     "6123456977"
    endereco    =     "FGAN - Rua Leste 6453 Modelo 367"

class btncheckbox:
    checkboxGenero   =  "//input[@id='male']"
    checkboxDias     =  "//input[@id='wednesday']"
    selectCountry    =  "//select[@id='country']" 
    selectCor        =  "css:select#colors" 
    selectList       =  "//select[@id='animals']"



class data:
    selectCampoData =       "//input[@id='datepicker']"
    selectdata1 =           "css:a.ui-state-default[data-date='24']" 
    buttonSubmit    =       "//button[@class='submit-btn']"

class anexos:
    upload =      "css:input#singleFileInput[type='file']"
    buttonUpload    =   "//button[@type='submit' and text()='Upload Single File']"

class anexosMutiplus:
    uploadMutiplus =      "//input[@type='file' and @id='multipleFilesInput']"
    buttonUploadMutiplus    =   "//button[@type='submit' and text()='Upload Multiple Files']"

class barraRolagem:
    buttonDrop  =   "//input[@id='comboBox']"
    buttonOpcao =   "//div[@class='option' and text()='Item 3']"

class tabelaPaginacao:
    buttonTabela  =   "//a[text()='3' and @href='#']"
    buttonPaginacao =   "//td[text()='Portable Charger']/following-sibling::td//input[@type='checkbox']"

class capturarAlert:
    buttonAlert  =   "//button[text()='Simple Alert']"
    buttonMutiplus =     "//button[text()='Confirmation Alert']"