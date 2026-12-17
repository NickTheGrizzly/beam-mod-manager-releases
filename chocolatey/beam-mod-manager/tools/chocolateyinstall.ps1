$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/NickTheGrizzly/beam-mod-manager-releases/releases/download/v0.11.1/Beam-Mod-Manager-0.11.1-Setup.exe'
  checksum64     = 'd4b10f53a213a71f05edc5a951fa09ace2576a5ffbb1cdb6486ba97813597cdb'
  checksumType64 = 'sha256'
  silentArgs     = '/S /allusers'
  validExitCodes = @(0)
  softwareName   = 'Beam Mod Manager*'
}

Install-ChocolateyPackage @packageArgs
