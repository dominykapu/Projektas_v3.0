[Setup]
AppName=Dominyka-Puzaite
AppVersion=3.0
AppPublisher=VU
DefaultDirName={autopf}\VU\Dominyka-Puzaite
DefaultGroupName=VU\Dominyka-Puzaite
DisableProgramGroupPage=yes
PrivilegesRequired=admin
ArchitecturesInstallIn64BitMode=x64compatible
OutputDir=Output
OutputBaseFilename=setup

[Files]
Source: "Projektas.exe"; DestDir: "{app}"

[Icons]
Name: "{group}\Dominyka-Puzaite"; Filename: "{app}\Projektas.exe"; WorkingDir: "{app}"
Name: "{autodesktop}\Dominyka-Puzaite"; Filename: "{app}\Projektas.exe"; WorkingDir: "{app}"

[Registry]
Root: HKLM; Subkey: "SOFTWARE\Microsoft\Windows NT\CurrentVersion\AppCompatFlags\Layers"; ValueType: string; ValueName: "{app}\Projektas.exe"; ValueData: "~ RUNASADMIN"; Flags: uninsdeletevalue