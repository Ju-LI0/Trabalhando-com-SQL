#Pegar o diretório atual
$scriptDirectory = Split-Path -Path $MyInvocation.Definition -Parent

#Arquivo de Saída com todos SQL
$OutputFile = Join-Path -Path $scriptDirectory -ChildPath "migration.sql"

#Verifica se esse arquivo já existe, se existir deleta
if(Test-Path $OutputFile){
    Remove-Item $OutputFile
}

#Pega Conteúdo dos arquivos
$sqlFiles = Get-ChildItem -Path $scriptDirectory -Filter *.sql -File | Sort-Object Name

#Concatena Arquivos
foreach($file in $sqlFiles){
    Get-Content $file.FullName | Out-File -Append -FilePath  $OutputFile
    "GO" | Out-File -Append -FilePath $OutputFile
}

Write-Host "Todos os Arquivos Foram Combinados em $OutputFile"