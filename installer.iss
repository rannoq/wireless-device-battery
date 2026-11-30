[Setup]
AppId=WirelessDeviceBattery
AppName=Wireless Device Battery
AppVersion=0.2.0
DefaultDirName={localappdata}\Programs\Wireless Device Battery
DefaultGroupName=Wireless Device Battery
PrivilegesRequired=lowest
OutputDir=installer-output
OutputBaseFilename=WirelessDeviceBatterySetup
Compression=lzma
SolidCompression=yes
UninstallDisplayIcon={app}\WirelessDeviceBattery.exe

[Files]
Source: "dist\WirelessDeviceBattery\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs

[Icons]
Name: "{group}\Wireless Device Battery"; Filename: "{app}\WirelessDeviceBattery.exe"

[Run]
Filename: "{app}\WirelessDeviceBattery.exe"; Description: "Launch Wireless Device Battery"; Flags: nowait postinstall skipifsilent

[Registry]
Root: HKCU; Subkey: "Software\Microsoft\Windows\CurrentVersion\Run"; ValueType: none; ValueName: "peribat"; Flags: uninsdeletevalue
