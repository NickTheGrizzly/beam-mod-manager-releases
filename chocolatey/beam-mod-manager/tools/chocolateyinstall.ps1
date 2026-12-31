$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/NickTheGrizzly/beam-mod-manager-releases/releases/download/v0.14.1/Beam-Mod-Manager-0.14.1-Setup.exe'
  checksum64     = '9796f44c6a9ffe5725cf5a928a87a00a608a87d01e750ec166fd9ca83ca80c2f'
  checksumType64 = 'sha256'
  silentArgs     = '/S /allusers'
  validExitCodes = @(0)
  softwareName   = 'Beam Mod Manager*'
}

Install-ChocolateyPackage @packageArgs
