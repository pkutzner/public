# Don't delete these
$WhitelistedApps = @(
    'Microsoft.WindowsNotepad',
    'Microsoft.CompanyPortal',
    'Microsoft.ScreenSketch',
    'Microsoft.Paint3D',
    'Microsoft.WindowsCalculator',
    'Microsoft.WindowsStore',
    'Microsoft.Windows.Photos',
    'CanonicalGroupLimited.UbuntuonWindows',
    'Microsoft.MicrosoftStickyNotes',
    'Microsoft.MSPaint',
    'Microsoft.WindowsCamera',
    '.NET Framework',
    'Microsoft.HEIFImageExtension',
    'Microsoft.StorePurchaseApp',
    'Microsoft.VP9VideoExtensions',
    'Microsoft.WebMediaExtensions',
    'Microsoft.WebpImageExtension',
    'Microsoft.DesktopAppInstaller',
    'WindSynthBerry',
    'MIDIBerry',
    'Slack',
    'Microsoft.SecHealthUI',
    'WavesAudio.MaxxAudioProforDell2019',
    'Dell Optimizer Core',
    'Dell SupportAssist Remediation',
    'Dell SupportAssist OS Recovery Plugin for Dell Update',
    'Dell Pair',
    'Dell Display Manager 2.0',
    'Dell Display Manager 2.1',
    'Dell Display Manager 2.2',
    'Dell Peripheral Manager',
    #'MSTeams',
    'Microsoft.Paint',
    #'Microsoft.OutlookForWindows',
    'Microsoft.WindowsTerminal',
    'Microsoft.MicrosoftEdge.Stable'
    'Microsoft.MPEG2VideoExtension',
    'Microsoft.HEVCVideoExtension',
    'Microsoft.AV1VideoExtension'
)

# Removing these causes problems, or just stalls out
$NonRemovable = @(
    '1527c705-839a-4832-9118-54d4Bd6a0c89',
    'c5e2524a-ea46-4f67-841f-6a9465d9d515',
    'E2A4F912-2574-4A75-9BB0-0D023378592B',
    'F46D4000-FD22-4DB4-AC8E-4E1DDDE828FE',
    'InputApp',
    'Microsoft.AAD.BrokerPlugin',
    'Microsoft.AccountsControl',
    'Microsoft.BioEnrollment',
    'Microsoft.CredDialogHost',
    'Microsoft.ECApp',
    'Microsoft.LockApp',
    'Microsoft.MicrosoftEdgeDevToolsClient',
    'Microsoft.MicrosoftEdge',
    'Microsoft.PPIProjection',
    'Microsoft.Win32WebViewHost',
    'Microsoft.Windows.Apprep.ChxApp',
    'Microsoft.Windows.AssignedAccessLockApp',
    'Microsoft.Windows.CapturePicker',
    'Microsoft.Windows.CloudExperienceHost',
    'Microsoft.Windows.ContentDeliveryManager',
    'Microsoft.Windows.Cortana',
    'Microsoft.Windows.NarratorQuickStart',
    'Microsoft.Windows.ParentalControls',
    'Microsoft.Windows.PeopleExperienceHost',
    'Microsoft.Windows.PinningConfirmationDialog',
    'Microsoft.Windows.SecHealthUI',
    'Microsoft.Windows.SecureAssessmentBrowser',
    'Microsoft.Windows.ShellExperienceHost',
    'Microsoft.Windows.XGpuEjectDialog',
    'Microsoft.XboxGameCallableUI',
    'Windows.CBSPreview',
    'windows.immersivecontrolpanel',
    'Windows.PrintDialog',
    'Microsoft.VCLibs.140.00',
    'Microsoft.Services.Store.Engagement',
    'Microsoft.UI.Xaml.2.0',
    'Microsoft.AsyncTextService',
    'Microsoft.UI.Xaml.CBS',
    'Microsoft.Windows.CallingShellApp',
    'Microsoft.Windows.OOBENetworkConnectionFlow',
    'Microsoft.Windows.PrintQueueActionCenter',
    'Microsoft.Windows.StartMenuExperienceHost',
    'MicrosoftWindows.Client.CBS',
    'MicrosoftWindows.Client.Core',
    'MicrosoftWindows.UndockedDevKit',
    'NcsiUwpApp',
    'Microsoft.NET.Native.Runtime.2.2',
    'Microsoft.NET.Native.Framework.2.2',
    'Microsoft.UI.Xaml.2.8',
    'Microsoft.UI.Xaml.2.7',
    'Microsoft.UI.Xaml.2.3',
    'Microsoft.UI.Xaml.2.4',
    'Microsoft.UI.Xaml.2.1',
    'Microsoft.UI.Xaml.2.2',
    'Microsoft.UI.Xaml.2.5',
    'Microsoft.UI.Xaml.2.6',
    'Microsoft.VCLibs.140.00.UWPDesktop',
    'MicrosoftWindows.Client.LKG',
    'MicrosoftWindows.Client.FileExp',
    'Microsoft.WindowsAppRuntime.1.5',
    'Microsoft.WindowsAppRuntime.1.3',
    'Microsoft.WindowsAppRuntime.1.1',
    'Microsoft.WindowsAppRuntime.1.2',
    'Microsoft.WindowsAppRuntime.1.4',
    'Microsoft.Windows.OOBENetworkCaptivePortal',
    'Microsoft.Windows.Search'
)

$appstoignore = $WhitelistedApps += $NonRemovable

# List of software that we want to remove
$Bloatware = @(
    "*ActiproSoftwareLLC*"
    "*AdobeSystemsIncorporated.AdobePhotoshopExpress*"
    "*BubbleWitch3Saga*"
    "*CandyCrush*"
    "*DevHome*"
    "*Disney*"
    "*Dolby*"
    "*Duolingo-LearnLanguagesforFree*"
    "*EclipseManager*"
    "*Facebook*"
    "*Flipboard*"
    "*gaming*"
    "*Minecraft*"
    "*Office*"
    "*OneDrive*"
    "*PandoraMediaInc*"
    "*Royal Revolt*"
    "*Speed Test*"
    "*Spotify*"
    "*Sway*"
    "*Twitter*"
    "*Wunderlist*"
    "AD2F1837.HPPrinterControl"
    "AppUp.IntelGraphicsExperience"
    "C27EB4BA.DropboxOEM*"
    "Disney.37853FC22B2CE"
    "DolbyLaboratories.DolbyAccess"
    "DolbyLaboratories.DolbyAudio"
    "E0469640.SmartAppearance"
	"*MicrosoftTeams*"
    "Microsoft.549981C3F5F10"
    "Microsoft.AV1VideoExtension"
    "Microsoft.BingNews"
    "Microsoft.BingSearch"
    "Microsoft.BingWeather"
    "Microsoft.GetHelp"
    "Microsoft.Getstarted"
    "Microsoft.GamingApp"
    "Microsoft.Messaging"
    "Microsoft.Microsoft3DViewer"
    "Microsoft.MicrosoftEdge.Stable"
    "Microsoft.MicrosoftJournal"
    "Microsoft.MicrosoftOfficeHub"
    "Microsoft.MicrosoftSolitaireCollection"
    "Microsoft.MixedReality.Portal"
    "Microsoft.MPEG2VideoExtension"
    "Microsoft.News"
    "Microsoft.Office.Lens"
    "Microsoft.Office.OneNote"
    "Microsoft.Office.Sway"
    "Microsoft.OneConnect"
    "Microsoft.OutlookForWindows"
    "Microsoft.People"
    "Microsoft.PowerAutomateDesktop"
    "Microsoft.PowerAutomateDesktopCopilotPlugin"
    "Microsoft.Print3D"
    "Microsoft.RemoteDesktop"
    "Microsoft.SkypeApp"
    "Microsoft.SysinternalsSuite"
    "Microsoft.Teams"
    "Microsoft.Windows.DevHome"
    "Microsoft.WindowsAlarms"
    "Microsoft.windowscommunicationsapps"
    "Microsoft.WindowsFeedbackHub"
    "Microsoft.WindowsMaps"
    "Microsoft.Xbox.TCUI"
    "Microsoft.XboxApp"
    "Microsoft.XboxGameOverlay"
    "Microsoft.XboxGamingOverlay"
    "Microsoft.XboxGamingOverlay_5.721.10202.0_neutral_~_8wekyb3d8bbwe"
    "Microsoft.XboxIdentityProvider"
    "Microsoft.XboxSpeechToTextOverlay"
    "Microsoft.ZuneMusic"
    "Microsoft.ZuneVideo"
    "MicrosoftCorporationII.MicrosoftFamily"
    "MicrosoftCorporationII.QuickAssist"
    "MicrosoftWindows.CrossDevice"
    "MirametrixInc.GlancebyMirametrix"
    "RealtimeboardInc.RealtimeBoard"
    "SpotifyAB.SpotifyMusic"
    "5A894077.McAfeeSecurity"
    "5A894077.McAfeeSecurity_2.1.27.0_x64__wafk5atnkzcwy"
    #Optional: Typically not removed but you can if you need to for some reason
    #"*Microsoft.Advertising.Xaml_10.1712.5.0_x64__8wekyb3d8bbwe*"
    #"*Microsoft.Advertising.Xaml_10.1712.5.0_x86__8wekyb3d8bbwe*"
    #"*Microsoft.BingWeather*"
    #"*Microsoft.MSPaint*"
    #"*Microsoft.MicrosoftStickyNotes*"
    #"*Microsoft.Windows.Photos*"
    #"*Microsoft.WindowsCalculator*"
    #"Microsoft.Office.Todo.List"
    #"Microsoft.Whiteboard"
    #"Microsoft.WindowsCamera"
    #"Microsoft.WindowsSoundRecorder"
    #"Microsoft.YourPhone"
    #"Microsoft.Todos"
    "MSTeams"
    #"Microsoft.PowerAutomateDesktop"
    #"MicrosoftWindows.Client.WebExperience"
)

function Enable-Privilege {
    param($Privilege)
    $Definition = @'
using System;
using System.Runtime.InteropServices;
public class AdjPriv {
  [DllImport("advapi32.dll", ExactSpelling = true, SetLastError = true)]
  internal static extern bool AdjustTokenPrivileges(IntPtr htok, bool disall,
    ref TokPriv1Luid newst, int len, IntPtr prev, IntPtr rele);
  [DllImport("advapi32.dll", ExactSpelling = true, SetLastError = true)]
  internal static extern bool OpenProcessToken(IntPtr h, int acc, ref IntPtr phtok);
  [DllImport("advapi32.dll", SetLastError = true)]
  internal static extern bool LookupPrivilegeValue(string host, string name,
    ref long pluid);
  [StructLayout(LayoutKind.Sequential, Pack = 1)]
  internal struct TokPriv1Luid {
    public int Count;
    public long Luid;
    public int Attr;
  }
  internal const int SE_PRIVILEGE_ENABLED = 0x00000002;
  internal const int TOKEN_QUERY = 0x00000008;
  internal const int TOKEN_ADJUST_PRIVILEGES = 0x00000020;
  public static bool EnablePrivilege(long processHandle, string privilege) {
    bool retVal;
    TokPriv1Luid tp;
    IntPtr hproc = new IntPtr(processHandle);
    IntPtr htok = IntPtr.Zero;
    retVal = OpenProcessToken(hproc, TOKEN_ADJUST_PRIVILEGES | TOKEN_QUERY,
      ref htok);
    tp.Count = 1;
    tp.Luid = 0;
    tp.Attr = SE_PRIVILEGE_ENABLED;
    retVal = LookupPrivilegeValue(null, privilege, ref tp.Luid);
    retVal = AdjustTokenPrivileges(htok, false, ref tp, 0, IntPtr.Zero,
      IntPtr.Zero);
    return retVal;
  }
}
'@
    $ProcessHandle = (Get-Process -id $pid).Handle
    $type = Add-Type $definition -PassThru
    $type[0]::EnablePrivilege($processHandle, $Privilege)
}

function Take-Over($path) {
    $owner = [Security.Principal.NTAccount]'Administrators'

    $key = [Microsoft.Win32.Registry]::LocalMachine.OpenSubKey($path, 'ReadWriteSubTree', 'TakeOwnership')
    $acl = $key.GetAccessControl()
    $acl.SetOwner($owner)
    $key.SetAccessControl($acl)

    $acl = $key.getaccesscontrol()
    $rule = New-Object System.Security.AccessControl.RegistryAccessRule "Administrators", "FullControl", "ContainerInherit", "None", "Allow"
    $acl.SetAccessRule($rule)
    $key.SetAccessControl($acl)
}

function Remove-Package($name) {
  $key = "SOFTWARE\Microsoft\Windows\CurrentVersion\Component Based Servicing\Packages\$name"
  Take-Over $key
  Remove-Item -Path HKLM:"$key\Owners" -Force -Recurse
  & C:\Windows\System32\PkgMgr.exe /up:$name /norestart /quiet
}

function Remove-AI {
    $aipackages = @(
        # 'MicrosoftWindows.Client.Photon'
        'MicrosoftWindows.Client.AIX'
        'MicrosoftWindows.Client.CoPilot'
        'Microsoft.Windows.Ai.Copilot.Provider'
        'Microsoft.Copilot'
        'Microsoft.MicrosoftOfficeHub'
        'MicrosoftWindows.Client.CoreAI'
        'Microsoft.Edge.GameAssist'
        #ai component packages installed on copilot+ pcs
        'WindowsWorkload.Data.Analysis.Stx.1'
        'WindowsWorkload.Manager.1'
        'WindowsWorkload.PSOnnxRuntime.Stx.2.7'
        'WindowsWorkload.PSTokenizer.Stx.2.7'
        'WindowsWorkload.QueryBlockList.1'
        'WindowsWorkload.QueryProcessor.Data.1'
        'WindowsWorkload.QueryProcessor.Stx.1'
        'WindowsWorkload.SemanticText.Data.1'
        'WindowsWorkload.SemanticText.Stx.1'
        'WindowsWorkload.Data.ContentExtraction.Stx.1'
        'WindowsWorkload.ScrRegDetection.Data.1'
        'WindowsWorkload.ScrRegDetection.Stx.1'
        'WindowsWorkload.TextRecognition.Stx.1'
        'WindowsWorkload.Data.ImageSearch.Stx.1'
        'WindowsWorkload.ImageContentModeration.1'
        'WindowsWorkload.ImageContentModeration.Data.1'
        'WindowsWorkload.ImageSearch.Data.3'
        'WindowsWorkload.ImageSearch.Stx.2'
        'WindowsWorkload.ImageSearch.Stx.3'
        'WindowsWorkload.ImageTextSearch.Data.3'
        'WindowsWorkload.PSOnnxRuntime.Stx.3.2'
        'WindowsWorkload.PSTokenizerShared.Data.3.2'
        'WindowsWorkload.PSTokenizerShared.Stx.3.2'
        'WindowsWorkload.ImageTextSearch.Stx.2'
        'WindowsWorkload.ImageTextSearch.Stx.3'
    )

    $registrySettings = @(
        @{ Path = 'HKLM:\SOFTWARE\Policies\WindowsNotepad'; Name = 'DisableAIFeatures'; Value = 1; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Policies\Microsoft\Windows\WindowsUpdate'; Name = 'ExcludeWUDriverInQualityUpdate'; Value = 1; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Policies\Microsoft\Edge'; Name = 'CopilotCDPPageContext'; Value = 0; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Policies\Microsoft\Edge'; Name = 'CopilotPageContext'; Value = 0; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Policies\Microsoft\Edge'; Name = 'HubsSidebarEnabled'; Value = 0; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Policies\Microsoft\Edge'; Name = 'CopilotPageContext'; Value = 0; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Policies\Microsoft\Edge'; Name = 'EdgeEntraCopilotPageContext'; Value = 0; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Policies\Microsoft\Edge'; Name = 'Microsoft365CopilotChatIconEnabled'; Value = 0; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Policies\Microsoft\Edge'; Name = 'EdgeHistoryAISearchEnabled'; Value = 0; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Policies\Microsoft\Edge'; Name = 'ComposeInlineEnabled'; Value = 0; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Policies\Microsoft\Edge'; Name = 'GenAILocalFoundationalModelSettings'; Value = 1; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Notification\Settings'; Name = 'AutoOpenCopilotLargeScreens'; Value = 0; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\CapabilityAccessManager\ConsentStore\generativeAI'; Name = 'Value'; Value = 'Deny'; Type = 'String' },
        @{ Path = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\CapabilityAccessManager\ConsentStore\systemAIModels'; Name = 'Value'; Value = 'Deny'; Type = 'STring' },
        @{ Path = 'HKLM:\SOFTWARE\Policies\Microsoft\Windows\AppPrivacy'; Name = 'LetAppsAccessGenerativeAI'; Value = '2'; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Policies\Microsoft\Windows\AppPrivacy'; Name = 'LetAppsAccessSystemAIModels'; Value = '2'; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\WindowsCopilot'; Name = 'AllowCopilotRuntime'; Value = 0; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Explorer\Taskband\AuxilliaryPins'; Name = 'CopilotPWAPin'; Value = 0; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Explorer\Taskband\AuxilliaryPins'; Name = 'RecallPin'; Value = 0; Type = 'DWORD' },
        @{ Path = 'HKLM:\SYSTEM\ControlSet001\Control\FeatureManagement\Overrides\8\1853569164'; Name = 'EnabledState'; Value = 1; Type = 'DWORD' },
        @{ Path = 'HKLM:\SYSTEM\ControlSet001\Control\FeatureManagement\Overrides\8\4098520719'; Name = 'EnabledState'; Value = 1; Type = 'DWORD' },
        @{ Path = 'HKLM:\SYSTEM\ControlSet001\Control\FeatureManagement\Overrides\8\929719951'; Name = 'EnabledState'; Value = 1; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Policies\Paint'; Name = 'DisableImageCreator'; Value = 1; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Policies\Paint'; Name = 'DisableCocreator'; Value = 1; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Policies\Paint'; Name = 'DisableGenerativeFill'; Value = 1; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Policies\Paint'; Name = 'DisableGenerativeErase'; Value = 1; Type = 'DWORD' },
        @{ Path = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Policies\Paint'; Name = 'DisableRemoveBackground'; Value = 1; Type = 'DWORD' },
        @{ Path = 'HKLM:\SYSTEM\CurrentControlSet\Services\WSAIFabricSvc'; Name = 'Start'; Value = 4; Type = 'DWORD' }
    )

    #$scriptPath = Split-Path $MyInvocation.MyCommand.Path -Parent
    $logfile = "$(Join-Path -Path $scriptPath -ChildPath 'Remove-AI.log')"
	$ErrorActionPreference = 'SilentlyContinue'
    $OriginalProgressPreference = $ProgressPreference
    $ProgressPreference = 'SilentlyContinue'

    Start-Transcript -Path $logfile

    Write-Output "================================================================================"
    Write-Output "  Removing pre-installed AI garbage"
    Write-Output "================================================================================"

    New-ItemProperty -Path "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\AppModelUnlock" -Name AllowDevelopmentWithoutDevLicense -PropertyType DWORD -Value 1 -Force | Out-Null
    foreach ($setting in $registrySettings) {
        if (-not (Test-Path -Path $setting.Path)) {
            try {
                New-Item -Path $setting.Path -Force -ErrorAction Stop | Out-Null
                Write-Output "Created registry key $($setting.Path)"
            } catch {
                Write-Warning "$($_.Exception.Message)"
            }
        }

        try {
            $registryValue = Get-ItemProperty -Path $setting.Path -ErrorAction Stop
        } catch {
            Write-Warning "$($_.Exception.Message)"
        }

        if ($registryValue.PSObject.Properties.Name -contains $setting.Name) {
            try {
                Set-ItemProperty -Path $setting.Path -Name $setting.Name -Value $setting.Value -Force -ErrorAction Stop | Out-Null
                Write-Output "Set $($setting.Path)\$($setting.Name) to value $($setting.Value)"
            } catch {
                Write-Warning "$($_.Exception.Message)"
            }
        } else {
            try {
                New-ItemProperty -Path $setting.Path -Name $setting.Name -Value $setting.Value -PropertyType $setting.Type -Force -ErrorAction Stop | Out-Null
                Write-Output "Created $($setting.Path)\$($setting.Name) with value $($setting.Value) of type $($setting.Type)"
            } catch {
                Write-Warning "$($_.Exception.Message)"
            }
        }
    }

    if (Get-Service -Name WSAIFabricSvc -ErrorAction SilentlyContinue) {
        Stop-Service -Name WSAIFabricSvc -Force -ErrorAction SilentlyContinue
    }
    $exported = $false
    $backupDir = "C:\Temp"
    $backupFile = 'WSAIFabricSvc.reg'
    if (-not (Test-Path -Path $backupDir -PathType Container)) {
        try {
            New-Item -Path $backupDir -ItemType Directory -ErrorAction Stop
        } catch {
            Write-Warning $_.Exception.Message
        }
    }
    if (Test-Path -Path "HKLM:\SYSTEM\CurrentControlSet\Services\WSAIFabricSvc") {
        if (-not (Test-Path -Path $(Join-Path -Path $backupDir -ChildPath $backupFile))) {
            try {
                Reg.exe export 'HKEY_LOCAL_MACHINE\SYSTEM\CurrentControlSet\Services\WSAIFabricSvc' $(Join-Path -Path $backupDir -ChildPath $backupFile) >$null
                Write-Output "Backed up 'HKEY_LOCAL_MACHINE\SYSTEM\CurrentControlSet\Services\WSAIFabricSvc'"
                $exported = $true
            } catch {
                Write-Warning $_.Exception.Message
            }
        }
    }

    if ($exported) {
        try {
            (Get-WmiObject -Class Win32_Service -Filter "Name='WSAIFabricSvc'" -ErrorAction SilentlyContinue).Delete() | Out-Null
        } catch {
            Write-Warning "Service already uninstalled or missing."
            Write-Warning $_.Exception.Message
        }
    }

    if (-not (Test-Path -Path $(Join-Path -Path $backupDir -ChildPath 'HKLM_Copilot.reg'))) {
        Reg.exe export 'HKEY_CLASSES_ROOT\.copilot' $(Join-Path -Path $backupDir -ChildPath 'HKLM_Copilot.reg') >$null
    }
    if (-not (Test-Path -Path $(Join-Path -Path $backupDir -ChildPath 'HKCU_Copilot.reg'))) {
        Reg.exe export 'HKEY_CURRENT_USER\Software\Classes\.copilot' $(Join-Path -Path $backupDir -ChildPath 'HKCU_Copilot.reg') >$null
    }
    try {
        Remove-Item -Path "HKCU:\Software\Classes\.copilot" -Recurse -Force -ErrorAction Stop | Out-Null
        Write-Output 'Removed HKCU:\Software\Classes\.copilot'
    } catch {
        Write-Warning $_.Exception.Message
    }

    New-PSDrive -Name HKCR -PSProvider Registry -Root "HKEY_CLASSES_ROOT"
    if (Test-Path -Path "HKCR:\.copilot") {
        try {
            Remove-Item -Path "HKCR:\.copilot" -Recurse -Force -ErrorAction Stop | Out-Null
            Write-Output "Removed HKCR:\.copilot"
        } catch {
            Write-Warning $_.Exception.Message
        }
    }
    Remove-PSDrive -Name HKCR



    $hives = @( 'HKLM', 'HKCU' )
    foreach ($hive in $hives) {
        $registrySettings = @(
            @{ Path = "$($hive):\SOFTWARE\Policies\Microsoft\Windows\WindowsCopilot"; Name = 'TurnOffWindowsCopilot'; Value = 1; Type = 'DWORD' },
            @{ Path = "$($hive):\SOFTWARE\Policies\Microsoft\Windows\WindowsAI"; Name = 'DisableAIDataAnalysis'; Value = 1; Type = 'DWORD' },
            @{ Path = "$($hive):\SOFTWARE\Policies\Microsoft\Windows\WindowsAI"; Name = 'AllowRecallEnablement'; Value = 0; Type = 'DWORD' },
            @{ Path = "$($hive):\SOFTWARE\Policies\Microsoft\Windows\WindowsAI"; Name = 'DisableClickToDo'; Value = 1; Type = 'DWORD' },
            @{ Path = "$($hive):\SOFTWARE\Policies\Microsoft\Windows\WindowsAI"; Name = 'TurnOffSavingSnapshots'; Value = 1; Type = 'DWORD' },
            @{ Path = "$($hive):\SOFTWARE\Policies\Microsoft\Windows\WindowsAI"; Name = 'DisableSettingsAgent'; Value = 1; Type = 'DWORD' },
            @{ Path = "$($hive):\SOFTWARE\Microsoft\Windows\Shell\Copilot\BingChat"; Name = 'IsUserEligible'; Value = 0; Type = 'DWORD' },
            @{ Path = "$($hive):\SOFTWARE\Microsoft\Windows\Shell\Copilot"; Name = 'IsCopilotAvailable'; Value = 0; Type = 'DWORD' },
            @{ Path = "$($hive):\SOFTWARE\Microsoft\Windows\Shell\Copilot"; Name = 'CopilotDisabledReason'; Value = 'FeatureIsDisabled'; Type = 'String' }
        )

        foreach ($setting in $registrySettings) {
            if (-not (Test-Path -Path $setting.Path)) {
                try {
                    New-Item -Path $setting.Path -Force -ErrorAction Stop | Out-Null
                    Write-Output "Added registry key $($setting.Path)"
                } catch {
                    Write-Warning $_.Exception.Message
                }
            }

            try {
                $registryValue = Get-ItemProperty -Path $setting.Path -ErrorAction Stop
            } catch {
                Write-Warning $_.Exception.Message
            }
            if ($registryValue.PSObject.Properties.Name -contains $setting.Name) {
                try {
                    Set-ItemProperty -Path $setting.Path -Name $setting.Name -Value $setting.Value -Force -ErrorAction Stop | Out-Null
                    Write-Output "Set $(Join-Path -Path $setting.Path -ChildPath $setting.Name) to '$($setting.Value)'"
                } catch {
                    Write-Warning $_.Exception.Message
                }
            } else {
                try {
                    New-ItemProperty -Path $setting.Path -Name $setting.Name -Value $setting.Value -PropertyType $setting.Type -Force -ErrorAction Stop | Out-Null
                    Write-Output "Created $(Join-Path -Path $setting.Path -ChildPath $setting.Name) to $($setting.Type) '$($setting.Value)'"
                } catch {
                    Write-Warning $_.Exception.Message
                }
            }
        }
    }

    $store = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Appx\AppxAllUserStore'

    # SID 'S-1-5-58' is 'NT AUTHORITY\SYSTEM'
    #$users = @('S-1-5-58'); if (Test-Path -Path $store) { $users += $((Get-ChildItem $store -ea 0 | Where-Object {$_ -like '*S-1-5-21*'}).PSChildName) }
    $users = Get-CimInstance -ClassName Win32_UserProfile -Filter "Special=False" -Property SID | Select SID

    # Use EOL trick to uninstall some locked packages
    foreach ($choice in $aiPackages) {
        if ([string]::IsNullOrWhiteSpace($choice)) {
            continue
        }
        $provisioned = Get-AppxProvisionedPackage -Online
        $appxpackage = Get-AppxPackage -AllUsers
        foreach ($appx in $($provisioned | Where-Object {$_.PackageName -like "*$choice*"})) {
            $PackageName = $appx.PackageName
            $PackageFamilyName = ($appxpackage | Where-Object {$_.Name -eq $appx.DisplayName}).PackageFamilyName | Select -Unique
            New-Item -Path "$store\Deprovisioned\$PackageFamilyName" -Force | Out-Null
            Set-NonRemovableAppsPolicy -Online -PackageFamilyName $PackageFamilyName -NonRemovable 0 | Out-Null
            foreach ($sid in $users) {
                New-Item -Path "$store\EndOfLife\$sid\$PackageName" -Force | Out-Null
            }
            Remove-AppxProvisionedPackage -PackageName $PackageName -Online -AllUsers | Out-Null
            Write-Output "AppxProvisionedPackage $($PackageName) removed."
        }
        #$appxpackage = Get-AppxPackage -AllUsers
        foreach ($appx in $($appxpackage | Where-Object {$_.PackageFullName -like "*$choice*"})) {
            $PackageFullName = $appx.PackageFullName
            $PackageFamilyName = $appx.PackageFamilyName
            New-Item -Path "$store\Deprovisioned\$PackageFamilyName" -Force | Out-Null
            Set-NonRemovableAppsPolicy -Online -PackageFamilyName $PackageFamilyName -NonRemovable 0 | Out-Null

            # Remove Inbox Apps
            #$inboxApp = "$store\InboxApplications\$PackageFullname"
            $inboxApps = @(Get-ChildItem -Path "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Appx\AppxAllUserStore\InboxApplications" | Where-Object {$_.PSChildName -like "$PackageFullName*"} | Select -ExpandProperty Name)
            foreach ($inboxApp in $inboxApps) {
                Remove-Item -Path $inboxApp -Force | Out-Null
            }

            foreach ($user in $appx.PackageUserInformation) {
                $sid = $user.UserSecurityID.SID
                if ($users -notcontains $sid) {
                    $users += $sid
                }
                try {
                    $SIDObject = New-Object System.Security.Principal.SecurityIdentifier($sid)
                    $account = $SIDObject.Translate([System.Security.Principal.NTAccount]) | Select-Object -Property Value
                } catch {
                    Write-Warning "Error translating SID '$($sid)' to account name."
                    Write-Warning $_.Exception.Message
                }
                New-Item "$store\EndOfLife\$sid\$PackageFullName" -Force | Out-Null
                Remove-AppxPackage -Package $PackageFullName -User $sid -ErrorAction SilentlyContinue | Out-Null
                Write-Output "Removed $($PackageFullName) for user $($account.Value)."
            }
            Remove-AppxPackage -Package $PackageFullName -AllUsers -ErrorAction SilentlyContinue | Out-Null
            Write-Output "Removed $($PackageFullName) for all users."
        }
        if ($choice -like "*OneDrive*") {
            Stop-Process -Name "OneDrive" -Force -ErrorAction SilentlyContinue | Out-Null
            Start-Process -FilePath "$env:SystemRoot\System32\OneDriveSetup.exe" -ArgumentList "/uninstall" -NoNewWindow -Wait
            Remove-Item -Path "$env:USERPROFILE\OneDrive" -Recurse -Force -ErrorAction SilentlyContinue | Out-Null
        }
        if ($choice -like "*Microsoft.OutlookForWindows*") {
            Remove-Item -Path "HKLM:\SOFTWARE\Microsoft\WindowsUpdate\Orchestrator\UScheduler_Oobe\OutlookUpdate" -Recurse | Out-Null
        }
    }
    Remove-ItemProperty -Path "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\AppModelUnlock" -Name AllowDevelopmentWithoutDevLicense -Force -ErrorAction SilentlyContinue
    Stop-Transcript
    $ProgressPreference = $OriginalProgressPreference
}

function Disable-Dlls {
    $basePath = 'HKLM:\SOFTWARE\Microsoft\WindowsRntime\ActivatableClassId'
    $dlls = @(
        'SystemSettings.A9.A9AddBASetting'
        'SystemSettings.A9.A9BAListSetting'
        'SystemSettings.A9.A9BlockedWebsiteListSetting'
        'SystemSettings.A9.A9BlockedWebsiteSetting'
        'SystemSettings.A9.A9BlockedWebsiteSetting2'
        'SystemSettings.A9.A9CopilotSetting'
        'SystemSettings.A9.A9E'
        'SystemSettings.A9.A9FilteringTelemetrySetting'
        'SystemSettings.A9.A9HomeSetting'
        'SystemSettings.A9.A9MTSetting'
        'SystemSettings.A9.A9MTSettingQuickAction'
        'SystemSettings.A9.A9StorageAllocationSetting'
        'SystemSettings.A9.A9StorageDeletionSetting'
        'SystemSettings.A9.A9StorageDeletionTimeframeSetting'
        'SystemSettings.A9.A9StorageDiskUsageSetting'
        'SystemSettings.A9.A9StorageRetentionSetting'
        'SystemSettings.A9.A9StorageSizeSetting'
        'SystemSettings.A9.C2DMTSetting'
        'Windows.AI.Actions.ActionRuntime'
        'Windows.AI.MachineLearning.ImageFeatureValue'
        'Windows.AI.MachineLearning.LearningModel'
        'Windows.AI.MachineLearning.LearningModelBinding'
        'Windows.AI.MachineLearning.LearningModelDevice'
        'Windows.AI.MachineLearning.LearningModelSession'
        'Windows.AI.MachineLearning.LearningModelSessionOpions'
        'Windows.AI.MachineLearning.Preview.LearningModelBindingPreview'
        'Windows.AI.MachineLearning.Preview.LearningModelPreview'
        'Windows.AI.MachineLearning.TensorBoolean'
        'Windows.AI.MachineLearning.TensorDouble'
        'Windows.AI.MachineLearning.TensorFloat'
        'Windows.AI.MachineLearning.TensorFloat16Bit'
        'Windows.AI.MachineLearning.TensorInt16Bit'
        'Windows.AI.MachineLearning.TensorInt32Bit'
        'Windows.AI.MachineLearning.TensorInt64Bit'
        'Windows.AI.MachineLearning.TensorInt8Bit'
        'Windows.AI.MachineLearning.TensorString'
        'Windows.AI.MachineLearning.TensorUInt16Bit'
        'Windows.AI.MachineLearning.TensorUInt32Bit'
        'Windows.AI.MachineLearning.TensorUInt64Bit'
        'Windows.AI.MachineLearning.TensorUInt8Bit'
        'Windows.Internal.AI.Mcp.McpAccessManager'
        'Windows.Internal.AI.Mcp.McpConsentExperience'
        'Windows.Internal.AI.Mcp.McpConsentManager'
        'Windows.Internal.CapabilityAccess.UsageHistory.CopilotCapabilityUsageHistory'
        'WindowsUdk.AI.Actions.ActionCurationPolicyStorage'
        'WindowsUdk.AI.Actions.CustomActionEntityStorage'
        'WindowsUdk.AI.Agents.Mcp.McpAccessManager'
        'WindowsUdk.AI.Agents.Mcp.McpConsentManager'
        'WindowsUdk.AI.MachineLearning.WisePredictionOptions'
        'WindowsUdk.AI.MachineLearning.WisePredictor'
        'WindowsUdk.AI.MachineLearning.WiseRankableItem'
        'WindowsUdk.AI.MachineLearning.WiseRankedItem'
        'WindowsUdk.AI.MachineLearning.WiseRanker'
        'WindowsUdk.AI.MachineLearning.WiseRankingOptions'
        'WindowsUdk.AI.ResourceManagement.AIProcessResourceManager'
        'WindowsUdk.System.A9Settings.A9OptionalComponentController'
        'WindowsUdk.System.A9Settings.AutomatedCaptureController'
        'WindowsUdk.System.A9Settings.DataExportOptions'
        'WindowsUdk.UI.Shell.WindowsCopilot'
    )

    $logfile = "$(Join-Path -Path $scriptPath -ChildPath 'Disable-DLLs.log')"

    Start-Transcript -Path $logfile
    New-ItemProperty -Path "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\AppModelUnlock" -Name AllowDevelopmentWithoutDevLicense -PropertyType DWORD -Value 1 -Force | Out-Null

    Write-Output "================================================================================"
    Write-Output "  Disabling AI DLLs"
    Write-Output "================================================================================"

    foreach ($dll in $dlls) {
        $fullPath = Join-Path -Path $basePath -ChildPath $dll
        if (-not (Test-Path -Path $fullPath)) {
            try {
                New-Item -Path $fullPath -Force -ErrorAction Stop | Out-Null
                Write-Output "Created $($fullPath)"
            } catch {
                Write-Warning $_.Exception.Message
            }
        }
        $dllItems = Get-ChildItem -Path $fullPath
        if ('ActivationType' -in $dllItems.PSChildName) {
            try {
                Set-ItemProperty -Path $fullPath -Name 'ActivationType' -Value 0 -ErrorAction Stop | Out-Null
                Write-Output "Set $($fullPath)\ActivationType to 0"
            } catch {
                Write-Warning $_.Exception.Message
            }
        } else {
            try {
                New-ItemProperty -Path $fullPath -Name 'ActivationType' -Value 0 -Type 'DWORD' -ErrorAction Stop | Out-Null
                Write-Output "Set $($fullPath)\ActivationType to 0"
            } catch {
                Write-Warning $_.Exception.Message
            }
        }
    }
    Remove-ItemProperty -Path "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\AppModelUnlock" -Name AllowDevelopmentWithoutDevLicense -Force -ErrorAction SilentlyContinue
    Stop-Transcript
}

function Remove-Bloat {
    #$packages = @(
    #    'MSTeams'
    #    'OneDrive'
    #    'Microsoft.OutlookForWindows'
    #    'WebExperience'
    #    # extras
    #    'MicrosoftTeams'
    #    'Microsoft.MicrosoftOfficeHub'
    #    'Microsoft.PowerAutomateDesktop'
    #    'Microsoft.WindowsSoundRecorder'
    #    'Microsoft.Xbox.TCUI'
    #    'Microsoft.XboxApp'
    #    'Microsoft.XboxGameOverlay'
    #    'Microsoft.XboxIdentityProvider'
    #    'Microsoft.XboxSpeechToTextOverlay'
    #    'Microsoft.GamingApp'
    #)

    $store = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Appx\AppxAllUserStore'
    $firstRunScript = @'
$appname1 = "Outlook (New)"
((New-Object -Com Shell.Application).NameSpace('shell:::{4234d49b-0245-4df3-b780-3893943456e1}').Items() | ?{$_.Name -eq $appname1}).Verbs() | ?{$_.Name.replace('&','') -match 'Unpin from taskbar'} | %{$_.DoIt(); $exec = $true}
 ; $started = $true }
'@

	$ErrorActionPreference = 'SilentlyContinue'
    $OriginalProgressPreference = $ProgressPreference
    $ProgressPreference = 'SilentlyContinue'
    #$scriptPath = Split-Path $MyInvocation.MyCommand.Path -Parent
    $logfile = "$(Join-Path -Path $scriptPath -ChildPath 'Remove-Bloat.log')"

    Start-Transcript -Path $logfile -Force

    Write-Output "================================================================================"
    Write-Output "  Removing Microsoft Bloat"
    Write-Output "================================================================================"

	# Remove some registry keys...
	$Keys = @(
		# Background tasks
		'HKCR:\Extensions\ContractId\Windows.BackgroundTasks\PackageId\46928bounde.EclipseManager_2.2.4.51_neutral__a5h4egax66k6y'
		'HKCR:\Extensions\ContractId\Windows.BackgroundTasks\PackageId\ActiproSoftwareLLC.562882FEEB491_2.6.18.18_neutral__24pqs290vpjk0'
		'HKCR:\Extensions\ContractId\Windows.BackgroundTasks\PackageId\Microsoft.MicrosoftOfficeHub_17.7909.7600.0_x64__8wekyb3d8bbwe'
		'HKCR:\Extensions\ContractId\Windows.BackgroundTasks\PackageId\Microsoft.PPIProjection_10.0.15063.0_neutral_neutral_cw5n1h2txyewy'
		'HKCR:\Extensions\ContractId\Windows.BackgroundTasks\PackageId\Microsoft.XboxGameCallableUI_1000.15063.0.0_neutral_neutral_cw5n1h2txyewy'
		'HKCR:\Extensions\ContractId\Windows.BackgroundTasks\PackageId\Microsoft.XboxGameCallableUI_1000.16299.15.0_neutral_neutral_cw5n1h2txyewy'

		# Windows File
		'HKCR:\Extensions\ContractId\Windows.File\PackageId\ActiproSoftwareLLC.562882FEEB491_2.6.18.18_neutral__24pqs290vpjk0'

		# Registry keys to delete if they aren't uninstalled by RemoveAppxPackage/RemoveAppxProvisionedPackage
		'HKCR:\Extensions\ContractId\Windows.Launch\PackageId\46928bounde.EclipseManager_2.2.4.51_neutral__a5h4egax66k6y'
		'HKCR:\Extensions\ContractId\Windows.Launch\PackageId\ActiproSoftwareLLC.562882FEEB491_2.6.18.18_neutral__24pqs290vpjk0'
		'HKCR:\Extensions\ContractId\Windows.Launch\PackageId\Microsoft.PPIProjection_10.0.15063.0_neutral_neutral_cw5n1h2txyewy'
		'HKCR:\Extensions\ContractId\Windows.Launch\PackageId\Microsoft.XboxGameCallableUI_1000.15063.0.0_neutral_neutral_cw5n1h2txyewy'
		'HKCR:\Extensions\ContractId\Windows.Launch\PackageId\Microsoft.XboxGameCallableUI_1000.16299.15.0_neutral_neutral_cw5n1h2txyewy'

		# Scheduled tasks to delete
		'HKCR:\Extensions\ContractId\Windows.PreInstalledConfigTask\PackageId\Microsoft.MicrosoftOfficeHub_17.7909.7600.0_x64__8wekyb3d8bbwe'

		# Windows Protocol Keys
		'HKCR:\Extensions\ContractId\Windows.Protocol\PackageId\ActiproSoftwareLLC.562882FEEB491_2.6.18.18_neutral__24pqs290vpjk0'
		'HKCR:\Extensions\ContractId\Windows.Protocol\PackageId\Microsoft.PPIProjection_10.0.15063.0_neutral_neutral_cw5n1h2txyewy'
		'HKCR:\Extensions\ContractId\Windows.Protocol\PackageId\Microsoft.XboxGameCallableUI_1000.15063.0.0_neutral_neutral_cw5n1h2txyewy'
		'HKCR:\Extensions\ContractId\Windows.Protocol\PackageId\Microsoft.XboxGameCallableUI_1000.16299.15.0_neutral_neutral_cw5n1h2txyewy'

		# Windows Share Target
		'HKCR:\Extensions\ContractId\Windows.ShareTarget\PackageId\ActiproSoftwareLLC.562882FEEB491_2.6.18.18_neutral__24pqs290vpjk0'
	)

    # SID 'S-1-5-58' is 'NT AUTHORITY\SYSTEM'
    #$users = @('S-1-5-58'); if (Test-Path -Path $store) { $users += $((Get-ChildItem $store -ea 0 | Where-Object {$_ -like '*S-1-5-21*'}).PSChildName) }
    $users = Get-CimInstance -ClassName Win32_UserProfile -Filter 'Special=False' -Properties SID | Select SID
    New-ItemProperty -Path "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\AppModelUnlock" -Name AllowDevelopmentWithoutDevLicense -PropertyType DWORD -Value 1 -Force | Out-Null
    #foreach ($choice in $packages) {
    foreach ($choice in $Bloatware) {
        if ([string]::IsNullOrWhiteSpace($choice)) {
            continue
        }
        #$provisioned = Get-AppxProvisionedPackage -Online
		$provisioned = Get-AppxProvisionedPackage -Online | Where-Object { $_.DisplayName -in $Bloatware -and $_.DisplayName -notin $appstoignore -and $_.DisplayName -notlike 'MicrosoftWindows.Voice*' -and $_.DisplayName -notlike 'Microsoft.LanguageExperiencePack*' -and $_.DisplayName -notlike 'MicrosoftWindows.Speech*' }
		foreach ($appxprov in $provisioned) {
			$packagename = $appxprov.PackageName
			$displayname = $appxprov.DisplayName
			try {
				Remove-AppxProvisionedPackage -PackageName $packagename -Online -ErrorAction SilentlyContinue | Out-Null
				Write-Output "Removed $displayname AppX Provisioning Package"
			}
			catch {
				Write-Output "Unable to remove $displayname AppX Provisioning Package"
			}
		}
        #$appxpackage = Get-AppxPackage -AllUsers
		$appxpackage = Get-AppxPackage -AllUsers | Where-Object { $_.Name -in $Bloatware -and $_.Name -notin $appstoignore -and $_.Name -notlike 'MicrosoftWindows.Voice*' -and $_.Name -notlike 'Microsoft.LanguageExperiencePack*' -and $_.Name -notlike 'MicrosoftWindows.Speech*' }
		foreach ($appxapp in $appxinstalled) {
			$packagename = $appxapp.PackageFullName
			$displayname = $appxapp.Name
			Write-Output "$displayname AppX Package exists"
			Write-Output "Removing $displayname AppX Package"
			try {
				Remove-AppxPackage -Package $packagename -AllUsers -ErrorAction SilentlyContinue | Out-Null
				Write-Output "Removed $displayname AppX Package"
			}
			catch {
				Write-Output "$displayname AppX Package does not exist"
			}
		}
        foreach ($appx in $($provisioned | Where-Object {$_.PackageName -like "*$choice*"})) {
            $PackageName = $appx.PackageName
            $PackageFamilyName = ($appxpackage | Where-Object {$_.Name -eq $appx.DisplayName}).PackageFamilyName | Select -Unique
            New-Item -Path "$store\Deprovisioned\$PackageFamilyName" -Force | Out-Null
            Set-NonRemovableAppsPolicy -Online -PackageFamilyName $PackageFamilyName -NonRemovable 0 | Out-Null
            foreach ($sid in $users) {
                New-Item -Path "$store\EndOfLife\$sid\$PackageName" -Force | Out-Null
            }
            Remove-AppxProvisionedPackage -PackageName $PackageName -Online -AllUsers | Out-Null
            Write-Output "AppxProvisionedPackage $($PackageName) removed."
        }
        #$appxpackage = Get-AppxPackage -AllUsers
        foreach ($appx in $($appxpackage | Where-Object {$_.PackageFullName -like "*$choice*"})) {
            $PackageFullName = $appx.PackageFullName
            $PackageFamilyName = $appx.PackageFamilyName
            New-Item -Path "$store\Deprovisioned\$PackageFamilyName" -Force | Out-Null
            Set-NonRemovableAppsPolicy -Online -PackageFamilyName $PackageFamilyName -NonRemovable 0 | Out-Null

            # Remove Inbox Apps
            #$inboxApp = "$store\InboxApplications\$PackageFullname"
            $inboxApps = @(Get-ChildItem -Path "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Appx\AppxAllUserStore\InboxApplications" | Where-Object {$_.PSChildName -like "$PackageFullName*"} | Select -ExpandProperty Name)
            foreach ($inboxApp in $inboxApps) {
                Remove-Item -Path $inboxApp -Force | Out-Null
            }

            foreach ($user in $appx.PackageUserInformation) {
                $sid = $user.UserSecurityID.SID
                if ($users -notcontains $sid) {
                    $users += $sid
                }
                try {
                    $SIDObject = New-Object System.Security.Principal.SecurityIdentifier($sid)
                    $account = $SIDObject.Translate([System.Security.Principal.NTAccount]) | Select-Object -Property Value
                } catch {
                    Write-Warning "Error translating SID '$($sid)' to account name."
                    Write-Warning $_.Exception.Message
                }
                New-Item "$store\EndOfLife\$sid\$PackageFullName" -Force | Out-Null
                Remove-AppxPackage -Package $PackageFullName -User $sid -ErrorAction SilentlyContinue | Out-Null
                Write-Output "Removed $($PackageFullName) for user $($account.Value)."
            }
            Remove-AppxPackage -Package $PackageFullName -AllUsers -ErrorAction SilentlyContinue | Out-Null
            Write-Output "Removed $($PackageFullName) for all users."
        }
        if ($choice -like "*OneDrive*") {
            Stop-Process -Name "OneDrive" -Force -ErrorAction SilentlyContinue | Out-Null
            Start-Process -FilePath "$env:SystemRoot\System32\OneDriveSetup.exe" -ArgumentList "/uninstall" -NoNewWindow -Wait
            Remove-Item -Path "$env:USERPROFILE\OneDrive" -Recurse -Force -ErrorAction SilentlyContinue | Out-Null
            Remove-Item -Path "$env:SystemRoot\System32\OneDriveSetup.exe" -Force
            try {
                New-ItemProperty -Path 'HKLM:\SOFTWARE\Policies\Microsoft\Windows' -Name DisableFileSyncNGSC -Value 1 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
            } catch {
                Write-Warning $_.Exception.Message
            }
        }
        if ($choice -like "*Microsoft.OutlookForWindows*") {
            Remove-Item -Path "HKLM:\SOFTWARE\Microsoft\WindowsUpdate\Orchestrator\UScheduler_Oobe\OutlookUpdate" -Re
        }
    }

    New-PSDrive -Name HKCR -PSProvider Registry -Root "HKEY_CLASSES_ROOT" | Out-Null
	foreach ($Key in $Keys) {
        if (Test-Path -Path $Key) {
            Write-Output "Removing $Key from registry"
            try {
                Remove-Item -Path $Key -Recurse -ErrorAction Stop | Out-Null
            } catch {
                Write-Warning $_.Exception.Message
            }
        }
	}
    Remove-PSDrive -Name HKCR | Out-Null

    # Disable Windows Feedback Experience
    $advKey = "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\AdvertisingInfo"
    if (!(Test-Path -Path $advKey)) {
        New-Item -Path $advKey -Force | Out-Null
    }
    if (Test-Path -Path $advKey) {
        try {
            New-ItemProperty -Path $advKey -Name Enabled -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
            Write-Output "Disabled Windows Feedback Experience"
        } catch {
            Write-Warning $_.Exception.Message
        }
    }

    # Stop Cortana from being used as part of Search
    $searchKey = 'HKLM:\SOFTWARE\Policies\Microsoft\Windows\Windows Search'
    if (!(Test-Path -Path $searchKey)) {
        New-Item -Path $searchKey -Force | Out-Null
    }
    if (Test-Path -Path $searchKey) {
        try {
            New-ItemProperty -Path $searchKey -Name AllowCortana -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
            Write-Output "Disabled Cortana from Search"
        } catch {
            Write-Warning $_.Exception.Message
        }
    }

    # Disable Web Search in Start Menu
    $wsKey = 'HKLM:\SOFTWARE\Policies\Microsoft\Windows\Windows Searh'
    if (!(Test-Path -Path $wsKey)) {
        New-Item -Path $wsKey -Force | Out-Null
    }
    if (Test-Path -Path $wsKey) {
        try {
            New-ItemProperty -Path $wsKey -Name DisableWebSearch -Value 1 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
            Write-Output "Disabled Bing Search in Start Menu."
        } catch {
            Write-Warning $_.Exception.Message
        }
    }

    # Do the same as above for all users
    New-PSDrive -Name HKU -PSProvider Registry -Root "HKEY_USERS" | Out-Null
    foreach ($user in $users) {
        $wsKey = "HKU:\$user\SOFTWARE\Microsoft\Windows\CurrentVersion\Search"
        if (!(Test-Path -Path $wsKey)) {
            New-Item -Path $wsKey -Force | Out-Null
        }
        try {
            New-ItemProperty -Path $wsKey -Name BingSearchEnabled -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
            Write-Output "Disabled Bing Search for sid $user"
        } catch {
            Write-Warning $_.Exception.Message
        }
    }
    try {
        New-ItemProperty -Path 'HKCU:\SOFTWARE\Microsoft\Windows\CurrentVersion\Search' -Name BingSearchEnabled -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
        Write-Output "Disabled Bing Search for current user"
    } catch {
        Write-Warning $_.Exception.Message
    }
    Remove-PSDrive -Name HKU | Out-Null

    # Disable Windows Feedback Experience sending anonymous data
    $pKey = 'HKCU:\Software\Microsoft\Siuf\Rules'
    if (!(Test-Path $pKey)) {
        New-Item -Path $pKey -Force | Out-Null
    }
    try {
        New-ItemProperty -Path $pKey -Name PeriodInNanoSeconds -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
        Write-Output "Disabled the Windows Feedback Experience program."
    } catch {
        Write-Warning $_.Exception.Message
    }

    # Do the same as above for all users
    New-PSDrive -Name HKU -PSProvider Registry -Root "HKEY_USERS" | Out-Null
    foreach ($user in $users) {
        try {
            $SIDObject = New-Object System.Security.Principal.SecurityIdentifier($user)
            $account = $SIDObject.Translate([System.Security.Principal.NTAccount]) | Select-Object -Property Value
        } catch {
            Write-Warning "Error translating SID '$($user)' to account name."
            Write-Warning $_.Exception.Message
        }
        $pKey = "HKU:\$user\Software\Microsoft\Siuf\Rules"
        if (!(Test-Path -Path $pKey)) {
            New-Item -Path $pKey -Force | Out-Null
        }
        try {
            New-ItemProperty -Path $pKey -Name PeriodInNanoSeconds -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
            Write-Output "Disabled WFE for sid $account"
        } catch {
            Write-Warning $_.Exception.Message
        }
    }
    Remove-PSDrive -Name HKU | Out-Null

    #Disable People Icon on Taskbar
    $pplKey = 'HKCU:\SOFTWARE\Microsoft\Windows\CurrentVersion\Explorer\Advanced\People'
    if (!(Test-Path -Path $pplKey)) {
        New-Item -Path $pplKey -Force | Out-Null
    }
    if (Test-Path -Path $pplKey) {
        try {
            New-ItemProperty -Path $pplKey -Name PeopleBand -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
            Write-Output "Disabled People on on Taskbar"
        } catch {
            Write-Warning $_.Exception.Message
        }
    }

    # Do the same as above for all users
    New-PSDrive -Name HKU -PSProvider Registry -Root "HKEY_USERS" | Out-Null
    foreach ($user in $users) {
        try {
            $SIDObject = New-Object System.Security.Principal.SecurityIdentifier($user)
            $account = $SIDObject.Translate([System.Security.Principal.NTAccount]) | Select-Object -Property Value
        } catch {
            Write-Warning "Error translating SID '$($user)' to account name."
            Write-Warning $_.Exception.Message
        }
        $pplKey = "HKU:\$user\Software\Microsoft\Windows\CurrentVersion\Explorer\Advanced\People"
        if (!(Test-Path -Path $pplKey)) {
            New-Item -Path $pplKey -Force | Out-Null
        }
        try {
            New-ItemProperty -Path $pplKey -Name PeopleBand -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
            Write-Output "Disabled WFE for sid $account"
        } catch {
            Write-Warning $_.Exception.Message
        }
    }
    Remove-PSDrive -Name HKU | Out-Null

    # Disable Cortana
    $cor1 = 'HKCU:\SOFTWARE\Microsoft\Personalization\Settings'
    $cor2 = 'HKCU:\SOFTWARE\Microsoft\InputPersonalization'
    $cor3 = 'HKCU:\SOFTWARE\Microsoft\InputPersonalization\TrainedDataStore'

    if (!(Test-Path -Path $cor1)) {
        New-Item -Path $cor1 -Force | Out-Null
    }
    try {
        New-ItemProperty -Path $cor1 -Name AcceptedPrivacyPolicy -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
    } catch {
        Write-Warning $_.Exception.Message
    }

    if (!(Test-Path -Path $cor2)) {
        New-Item -Path $cor2 -Force | Out-Null
    }
    try {
        New-ItemProperty -Path $cor2 -Name RestrictImplicitTextCollection -Value 1 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
    } catch {
        Write-Warning $_.Exception.Message
    }
    try {
        New-ItemProperty -Path $cor2 -Name RestrictImplicitInkCollection -Value 1 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
    } catch {
        Write-Warning $_.Exception.Message
    }
    if (!(Test-Path -Path $cor3)) {
        New-Item -Path $cor3 -Force | Out-Null
    }
    Write-Output "Disabled Cortana for current user"

    # Do the same as above for all users
    New-PSDrive -Name HKU -PSProvider Registry -Root "HKEY_USERS" | Out-Null
    foreach ($user in $users) {
        try {
            $SIDObject = New-Object System.Security.Principal.SecurityIdentifier($user)
            $account = $SIDObject.Translate([System.Security.Principal.NTAccount]) | Select-Object -Property Value
        } catch {
            Write-Warning "Error translating SID '$($user)' to account name."
            Write-Warning $_.Exception.Message
        }
        $items = @(
            @{ key = "HKU:\$user\SOFTWARE\Microsoft\Personalization\Settings"; names = @('AcceptedPrivacyPolicy'); values = @(0); types = @('DWORD') }
            @{ key = "HKU:\$user\SOFTWARE\Microsoft\InputPersonalization"; names = @('RestrictImplicitTextCollection','RestrictImplicitInkCollection'); values = @(1,1); types = @('DWORD','DWORD') }
            @{ key = "HKU:\$user\SOFTWARE\Microsoft\InputPersonalization\TrainedDataStore"; names = @('HarvestContacts'); values = @(0); types = @('DWORD') }
        )
        foreach ($item in $items) {
            if (!(Test-Path -Path $item.key)) {
                New-Item -Path $item.key -Force | Out-Null
            }
            $i = 0
            while ($i -lt $item.names.Count) {
                try {
                    New-ItemProperty -Path $item.key -Name $item.names[$i] -Value $item.values[$i] -PropertyType $item.types[$i] -Force -ErrorAction Stop | Out-Null
                } catch {
                    Write-Warning $_.Exception.Message
                }
                $i++
            }
        }
        Write-Output "Disabled WFE for sid $account"
    }
    Remove-PSDrive -Name HKU | Out-Null

    # Remove 3D Objects from the 'My Computer' submenu in exporer
    $objectKeys = @(
        'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Explorer\MyComputer\Namespace\{0DB7E03F-FC29-4DC6-9020-FF41B59E513A}'
        'HKLM:\SOFTWARE\WOW6432Node\Microsoft\Windows\CurrentVersion\Explorer\MyComputer\NameSpace\{0DB7E03F-FC29-4DC6-9020-FF41B59E513A}'
    )
    foreach ($key in $objectKeys) {
        if (Test-Path -Path $key) {
            try {
                Remove-Item -Path $key -Recurse -Force -ErrorAction Stop | Out-Null
            } catch {
                Write-Warning $_.Exception.Message
            }
        }
    }
    Write-Output "Removed 3D Objects from explorer 'My Computer' submenu"

    $ccKey = 'HKLM:\SOFTWARE\Policies\Microsoft\Windows\CloudContent'
    $oemKey = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\ContentDeliveryManager'

    $oemItems = @(
        'ContentDeliveryAllowed'
        'OemPreInstalledAppsEnabled'
        'PreInstalledAppsEnabled'
        'PreInstalledAppsEverEnabled'
        'SilentInstalledAppsEnabled'
        'SystemPaneSuggestionsEnabled'
    )

    $wsKey = 'HKLM:\SOFTWARE\Policies\Winodws\Windows Search'
    if (!(Test-Path -Path $wsKey)) {
        New-Item -Path $wsKey -Force | Out-Null
    }
    try {
        New-ItemProperty -Path $wsKey -Name EnableDynamicContentInWSB -Value 0 -PropertyType DWORD -Force -ErrorAction Stop
        Write-Output "Disabled games from showing in search bar."
    } catch {
        Write-Warning $_.Exception.Message
    }

    foreach ($k in @($ccKey, $oemKey)) {
        if (!(Test-Path -Path $k)) {
            New-Item -Path $k -Force | Out-Null
        }
    }

    try {
        New-ItemProperty -Path $ccKey -Name DisableWindowsConsumerFeatures -Value 1 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
        Write-Output "Disabled Windows Consumer Features"
    } catch {
        Write-Warning $_.Exception.Message
    }

    foreach ($i in $oemItems) {
        try {
            New-ItemProperty -Path $oemKey -Name $i -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
            Write-Output Added "$oemKey\$i with value 0 of type DWORD"
        } catch {
            Write-Warning $_.Exception.Message
        }
    }

    New-PSDrive -Name HKU -PSProvider Registry -Root "HKEY_USERS"
    foreach ($user in $users) {
        try {
            $SIDObject = New-Object System.Security.Principal.SecurityIdentifier($user)
            $account = $SIDObject.Translate([System.Security.Principal.NTAccount]) | Select-Object -Property Value
        } catch {
            Write-Warning "Error translating SID '$($user)' to account name."
            Write-Warning $_.Exception.Message
        }
        $oemKey = "HKU:\$user\SOFTWARE\Microsoft\Windows\CurrentVersion\ContentDeliveryManager"
        if (!(Test-Path -Path $oemKey)) {
            New-Item -Path $oemKey -Force | Out-Null
        }
        if (Test-Path -Path $oemKey) {
            foreach ($i in $oemItems) {
                try {
                    New-ItemProperty -Path $oemKey -Name $i -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
                    Write-Output "Set $oemKey\$i to value 0 type DWORD"
                } catch {
                    Write-Warning $_.Exception.Message
                }
            }
        }
    }
    Remove-PSDrive -Name HKU

    # Remove Mixed Reality Portal
    $mrKey = 'HKCU:\Software\Microsoft\Windows\CurrentVersion\Holographic'
    if (Test-Path $mrKey) {
        try {
            New-ItemProperty -Path $mrKey -Name FirstRunSucceeded -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
            Write-Output 'Set Mixed Reality Portal value to 0 so that it is uninstallable.'
        } catch {
            Write-Warning $_.Exception.Message
        }
    }

    New-PSDrive -Name HKU -PSProvider Registry -Root "HKEY_USERS" | Out-Null
    foreach ($user in $users) {
        try {
            $SIDObject = New-Object System.Security.Principal.SecurityIdentifier($user)
            $account = $SIDObject.Translate([System.Security.Principal.NTAccount]) | Select-Object -Property Value
        } catch {
            Write-Warning "Error translating SID '$($user)' to account name."
            Write-Warning $_.Exception.Message
        }
        $mrKey = "HKU:\$user\Software\Microsoft\Windows\CurrentVersion\Holographic"
        if (!(Test-Path -Path $mrKey)) {
            New-Item -Path $mrKey -Force | Out-Null
        }
        if (Test-Path -Path $mrKey) {
            try {
                New-ItemProperty -Path $mrKey -Name FirstRunSucceeded -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
                Write-Output "Prepped RealityPortal removal for $account"
            } catch {
                Write-Warning $_.Exception.Message
            }
        }
    }
    Remove-PSDrive -Name HKU | Out-Null

    # Disable Wi-Fi Sense
    $wfsKeys = @(
        'HKLM:\SOFTWARE\Microsoft\PolicyManager\default\WiFi\AllowWiFiHotSpotReporting'
        'HKLM:\SOFTWARE\Microsoft\PolicyManager\default\WiFi\AllowAutoConnectToWiFiSenseHotspots'
    )
    foreach ($key in $wfsKeys) {
        if (!(Test-Path -Path $key)) {
            New-Item -Path $key -Force | Out-Null
        }
        if (Test-Path -Path $key) {
            try {
                New-ItemProperty -Path $key -Name Value -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
            } catch {
                Write-Warning $_.Exception.Message
            }
        }
        $wfsKey3 = 'HKLM:\SOFTWARE\Microsoft\WcmSvc\wifinetworkmanager\config'
        Set-ItemProperty -Path $wsfKey3 -Name AutoConnectAllowedOEM -Value 0
    }

    # Disable Live Tiles
    $ltKey = 'HKCU:\SOFTWARE\Policies\Microsoft\Windows\CurrentVersion\PushNotifications'
    if (!(Test-Path -Path $ltKey)) {
        New-Item -Path $ltKey -Force | Out-Null
    }
    try {
        New-ItemProperty -Path $ltKey -Name NoTileApplicationNotification -Value 1 -PropertyType DWORD -Force | Out-Null
        Write-Output "Disabled live tiles"
    } catch {
        Write-Warning $_.Exception.Message
    }

    # Loop through users and do the same
    New-PSDrive -Name HKU -PSProvider Registry -Root "HKEY_USERS"
    foreach ($user in $users) {
        try {
            $SIDObject = New-Object System.Security.Principal.SecurityIdentifier($user)
            $account = $SIDObject.Translate([System.Security.Principal.NTAccount]) | Select-Object -Property Value
        } catch {
            Write-Warning "Error translating SID '$($user)' to account name."
            Write-Warning $_.Exception.Message
        }
        $mrKey = "HKU:\$user\SOFTWARE\Policies\Microsoft\Windows\CurrentVersion\PushNotifications"
        if (!(Test-Path -Path $mrKey)) {
            New-Item -Path $mrKey -Force | Out-Null
        }
        if (Test-Path -Path $mrKey) {
            try {
                New-ItemProperty -Path $mrKey -Name FirstRunSucceeded -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
                Write-Output "Prepped RealityPortal removal for $account"
            } catch {
                Write-Warning $_.Exception.Message
            }
        }
    }
    Remove-PSDrive -Name HKU

    # Remove Microsoft Feeds
    $feedKey = 'HKLM:\SOFTWARE\Policies\Microsoft\Windows\Windows Feeds'
    if (!(Test-Path -Path $feedKey)) {
        New-Item -Path $feedKey -Force | Out-Null
    } else {
        try {
            New-ItemProperty -Path $feedKey -Name EnableFeeds -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
            Write-Output "Disabled Microsoft Feeds from displaying."
        } catch {
            Write-Warning $_.Exception.Message
        }
    }
    # Kill Cortana again
    Get-AppxPackage -Name Microsoft.549981C3F5F10 -AllUsers | Remove-AppxPackage -AllUsers

    $oobeKeys = @(
        @{ key = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\OOBE'; names = @('DisablePrivacyExperience','DisableVoice','PrivacyConsentStatus','Protectyourpc','HideEULAPage'); values = @(1, 1, 1, 3, 1); types = @('DWORD','DWORD','DWORD','DWORD','DWORD') }
        @{ key = 'HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Policies\System'; names = @('EnableFirstLogonAnimation'); values = @(0); types = @('DWORD') }
    )
    foreach ($key in $oobeKeys) {
        if (!(Test-Path -Path $key)) {
            New-Item -Path $key -Force | Out-Null
        }
        $i = 0
        while ( $i -lt $key.names.Count ) {
            try {
                New-ItemProperty -Path $key.key -Name $key.names[$i] -Value $key.values[$i] -PropertyType $key.types[$i] -Force -ErrorAction Stop | Out-Null
            } catch {
                Write-Warning $_.Exception.Message
            }
            $i++
        }
    }
    Write-Output "Disabled unwanted OOBE screens for device prep"

    # Remove 'Learn about this picture'
    $picKey = 'HKCU:\SOFTWARE\Microsoft\Windows\CurrentVersion\Explorer\HideDesktopIcons\NewStartPanel'
    if (!(Test-Path -Path $picKey)) {
        New-Item -Path $picKey -Force | Out-Null
    }
    if (Test-Path -Path $picKey) {
        try {
            New-ItemProperty -Path $picKey -Name "{2cc5ca98-6485-489a-920e-b3e88a6ccce3}" -Value 1 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
            Write-Output "Disabled 'Learn about this picture' for current user."
        } catch {
            Write-Warning $_.Exception.Message
        }
    }

    # Loop through users and do the same
    New-PSDrive -Name HKU -PSProvider Registry -Root "HKEY_USERS"
    foreach ($user in $users) {
        try {
            $SIDObject = New-Object System.Security.Principal.SecurityIdentifier($user)
            $account = $SIDObject.Translate([System.Security.Principal.NTAccount]) | Select-Object -Property Value
        } catch {
            Write-Warning "Error translating SID '$($user)' to account name."
            Write-Warning $_.Exception.Message
        }
        $mrKey = "HKU:\$user\SOFTWARE\Microsoft\Windows\CurrentVersion\Explorer\HideDesktopIcons\NewStartPanel"
        if (!(Test-Path -Path $mrKey)) {
            New-Item -Path $mrKey -Force | Out-Null
        }
        if (Test-Path -Path $mrKey) {
            try {
                New-ItemProperty -Path $mrKey -Name "{2cc5ca98-6485-489a-920e-b3e88a6ccce3}" -Value 1 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
                Write-Output "Prepped RealityPortal removal for $account"
            } catch {
                Write-Warning $_.Exception.Message
            }
        }
    }
    Remove-PSDrive -Name HKU

    # Disale Spotlight
    $slSettings = @(
        @{ name = 'RotatingLockScreenOverlayEnabled'; value = 0; type = 'DWORD' }
        @{ name = 'RotatingLockScreenEnabled'; value = 0; type = 'DWORD' }
    )
    $slKey = 'HKCU:\Software\Microsoft\Windows\CurrentVersion\ContentDeliveryManager'
    if (!(Test-path -Path $slKey)) {
        New-Item -Path $slKey -Force | Out-Null
    }
    foreach ($setting in $slSettings) {
        try{
            New-ItemProperty -Path $slKey -Name $setting.name -Value $setting.value -PropertyType $setting.type -Force -ErrorAction Stop | Out-Null
        } catch {
            Write-Warning $_.Exception.Message
        }
    }
    New-PSDrive -Name HKU -PSProvider Registry -Root "HKEY_USERS"
    # Loop through users and do the same
    foreach ($user in $users) {
        try {
            $SIDObject = New-Object System.Security.Principal.SecurityIdentifier($user)
            $account = $SIDObject.Translate([System.Security.Principal.NTAccount]) | Select-Object -Property Value
        } catch {
            Write-Warning "Error translating SID '$($user)' to account name."
            Write-Warning $_.Exception.Message
        }
        $slKey = "HKU:\$user\Software\Microsoft\Windows\CurrentVersion\ContentDeliveryManager"
        if (!(Test-Path -Path $slKey)) {
            New-Item -Path $slKey -Force | Out-Null
        }
        foreach ($setting in $slSettings) {
            try{
                New-ItemProperty -Path $slKey -Name $setting.name -Value $setting.value -PropertyType $setting.type -Force -ErrorAction Stop | Out-Null
            } catch {
                Write-Warning $_.Exception.Message
            }
        }
    }
    Remove-PSDrive -Name HKU

    # Disable Windows Spotlight on background"
    $slbgKey = 'HKCU:\Software\Policies\Microsoft\Windows\CloudContent'
    $slbgSettings = @(
        @{ name = 'DisableSpotlightCollectionOnDesktop'; value = 1; type = 'DWORD' }
        @{ name = 'DisableWindowsSpotlightFeatures'; value = 1; type = 'DWORD' }
    )
    if (!(Test-Path -Path $slbgKey)) {
        New-Item -Path $slbgKey -Force | Out-Null
    }
    foreach ($setting in $slbgSettings) {
        try {
            New-ItemProperty -Path $slbgKey -Name $setting.name -Value $setting.value -PropertyType $setting.type -Force -ErrorAction Stop | Out-Null
        } catch {
            Write-Warning $_.Exception.Message
        }
    }
    New-PSDrive -Name HKU -PSProvider Registry -Root "HKEY_USERS"
    # Loop through users and do the same
    foreach ($user in $users) {
        try {
            $SIDObject = New-Object System.Security.Principal.SecurityIdentifier($user)
            $account = $SIDObject.Translate([System.Security.Principal.NTAccount]) | Select-Object -Property Value
        } catch {
            Write-Warning "Error translating SID '$($user)' to account name."
            Write-Warning $_.Exception.Message
        }
        $slbgKey = "HKU:\$user\Software\Policies\Microsoft\Windows\CloudContent"
        if (!(Test-Path -Path $slbgKey)) {
            New-Item -Path $slbgKey -Force | Out-Null
        }
        foreach ($setting in $slbgSettings) {
            try{
                New-ItemProperty -Path $slbgKey -Name $setting.name -Value $setting.value -PropertyType $setting.type -Force -ErrorAction Stop | Out-Null
            } catch {
                Write-Warning $_.Exception.Message
            }
        }
    }
    Remove-PSDrive -Name HKU

    # Restore old right-click menu
    $clsKey = 'HKCU:\Software\Classes\CLSID\{86CA1AA0-34AA-4E8B-A509-50C905BAE2A2}'
    $clsSubKey = "$($clsKey)\InprocServer32"
    if (!(Test-Path -Path $clsKey)) {
        New-Item -Path $clsKey -Force | Out-Null
    }
    if (!(Test-Path -Path $clsSubKey)) {
        New-Item -Path $clsSubKey -Force | Out-Null
    }
    try {
        New-ItemProperty -Path $clsSubKey -Name "(Default)" -Value "" -PropertyType String -Force -ErrorAction Stop | Out-Null
    } catch {
        Write-Warning $_.Exception.Message
    }
    New-PSDrive -Name HKU -PSProvider Registry -Root "HKEY_USERS"
    # Loop through users and do the same
    foreach ($user in $users) {
        try {
            $SIDObject = New-Object System.Security.Principal.SecurityIdentifier($user)
            $account = $SIDObject.Translate([System.Security.Principal.NTAccount]) | Select-Object -Property Value
        } catch {
            Write-Warning "Error translating SID '$($user)' to account name."
            Write-Warning $_.Exception.Message
        }
        $clsKey = "HKU:\$user\Software\Classes\CLSID\{86CA1AA0-34AA-4E8B-A509-50C905BAE2A2}"
        $clsSubKey = "$($clsKey)\InprocServer32"
        if (!(Test-Path -Path $clsKey)) {
            New-Item -Path $clsKey -Force | Out-Null
        }
        if (!(Test-Path -Path $clsSubKey)) {
            New-Item -Path $clsSubKey -Force | Out-Null
        }
        foreach ($setting in $slbgSettings) {
            try{
                New-ItemProperty -Path $clsSubKey -Name "(Default)" -Value "" -PropertyType String -Force -ErrorAction Stop | Out-Null
            } catch {
                Write-Warning $_.Exception.Message
            }
        }
    }
    Remove-PSDrive -Name HKU

    # Win 11 Disable Feeds
    $feedKey = 'HKLM:\SOFTWARE\Policies\Microsoft\Dsh'
    if (!(Test-Path -Path $feedKey)) {
        New-Item $feedKey -Force | Out-Null
    }
    try {
        New-ItemProperty -Path $feedKey -Name AllowNewsAndInterests -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
        Write-Output "Disabled Feeds."
    } catch {
        Write-Warning $_.Exception.Message
    }

    # Win 11 Disable Feeds
    $feedKey = 'HKLM:\SOFTWARE\Policies\Microsoft\Dsh'
    if (!(Test-Path -Path $feedKey)) {
        New-Item $feedKey -Force | Out-Null
    }
    try {
        New-ItemProperty -Path $feedKey -Name AllowNewsAndInterests -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
        Write-Output "Disabled Feeds."
    } catch {
        Write-Warning $_.Exception.Message
    }

    # Disable Microsoft Edge first-run experience
    $edgeKey = 'HKLM:\SOFTWARE\Policies\Microsoft\Edge'
    if (!(Test-Path -Path $edgeKey)) {
        New-Item -Path $edgeKey -Force | Out-Null
    }
    try {
        New-ItemProperty -Path $edgeKey -Name ShowFirstRunExperience -Value 0 -PropertyType DWORD -Force -ErrorAction Stop | Out-Null
        Write-Output "Disabled Edge first-run experience"
    } catch {
        Write-Warning $_.Expression.Message
    }

    $oemKey = "HKU\DEFAULT\Software\Microsoft\Windows\CurrentVersion\ContentDeliveryManager"
    $oemVals = @(
        'ContentDeliveryAllowed'
        'OemPreInstalledAppsEnabled'
        'PreInstalledAppsEnabled'
        'PreInstalledAppsEverEnabled'
        'SilentInstalledAppsEnabled'
        'SystemPaneSuggestionsEnabled'
        'RotatingLockScreenOverlayEnabled'
        'RotatingLockScreenEnabled'
    )

    reg load HKU\DEFAULT "C:\Users\Default\NTUSER.DAT"
    reg add "HKU\DEFAULT\Software\Microsoft\Windows\CurrentVersion\DesktopSpotlight\Setting" /v EnabledState /t REG_DWORD /d 0x00000000 /f
    reg add "HKU\DEFAULT\Software\Policies\Microsoft\Windows\WindowsCopilot" /v TurnOffWindowsCopilot /t REG_DWORD /d 0x00000001 /f
    reg add "HKU\DEFAULT\Software\Microsoft\Windows\Shell\Copilot" /v IsCopilotAvailable /t REG_DWORD /d 0x00000000 /f
    reg add "HKU\DEFAULT\Software\Microsoft\Windows\CurrentVersion\WindowsCopilot" /v AllowCopilotRuntime /t REG_DWORD /d 0x00000000 /f
    reg add "HKU\DEFAULT\Software\Microsoft\Windows\CurrentVersion\Explorer\Advanced" /v ShowCopilotButton /t REG_DWORD /d 0x00000000 /f
    reg add "HKU\DEFAULT\Software\Policies\Microsoft\Office\16.0\Outlook\Options\General" /v DoNewOutlookAutoMigration /t REG_DWORD /d 0x00000000 /f
    reg add "HKU\DEFAULT\Software\Policies\Microsoft\Office\16.0\Outlook\Options\General" /v HideNewOutlookToggle /t REG_DWORD /d 0x00000001 /f
    reg add "HKU\DEFAULT\Software\Policies\Microsoft\Windows\CloudContent" /v DisableWindowsSpotlightFeatures /t REG_DWORD /d 0x00000001 /f
    reg add "HKU\DEFAULT\Software\Policies\Microsoft\Windows\CloudContent" /v DisableCloudOptimizedContent /t REG_DWORD /d 0x00000001 /f
    reg add "HKU\DEFAULT\Software\Policies\Microsoft\Winodws\CloudContent" /v DisableSpotlightCollectionOnDesktop /t REG_DWORD /d 0x00000001 /f
    reg add "HKU\DEFAULT\Software\Microsoft\Windows\CurrentVersion\Search" /v BingSearchEnabled /t REG_DWORD /d 0x00000000 /f
    reg add "HKU\DEFAULT\Software\Microsoft\Siuf\Rules" /v PeriodInNanoSeconds /t REG_DWORD /d 0x0000000 /f
    reg add "HKU\DEFAULT\Software\Microsoft\Windows\CurrentVersion\Holographic" /v FirstRunSucceeded /t REG_DWORD /d 0x00000000 /f
    reg add "HKU\DEFAULT\Software\Policies\Microsoft\Windows\CurrentVersion\PushNotifications" /v NoTileApplicationNotification /t REG_DWORD /d 0x00000001 /f
    foreach ($v in $oemVals) {
        reg add $oemKey /v $v /t REG_DWORD /d 0x00000000 /f
    }
    reg add "HKU\DEFAULT\Software\Microsoft\Windows\CurrentVersion\Holographic" /v FirstRunSucceeded /t REG_DWORD /d 0x0000000 /f
    reg add "HKU\DEFAULT\Software\Policies\Microsoft\Winodws\CurrentVersion\PushNotifications" /v NoTileApplicationNotification /t REG_DWORD /d 0x00000001 /f
    reg add "HKU\DEFAULT\Software\Microsoft\Windows\CurrentVersion\Explorer\Advanced\People" /v PeopleBand /t REG_DWORD /d 0x00000000 /f
    reg add "HKU\DEFAULT\Software\Microsoft\Windows\Personalization\Settings" /v AcceptAdvancedPrivacyPolicy /t REG_DWORD /d 0x00000000 /f
    reg add "HKU\DEFAULT\Software\Microsoft\InputPersonalization" /v RestrictImplicitTextCollection /t REG_DWORD /d 0x00000001 /f
    reg add "HKU\DEFAULT\Software\Microsoft\InputPersonalization" /v RestrictImplicitInkCollection /t REG_DWORD /d 0x00000001 /f
    reg add "HKU\DEFAULT\Software\Microsoft\InputPersonalization\TrainedDataStore" /v HarvestContacts /t REG_DWORD /d 0x0000000 /f
    reg add "HKU\DEFAULT\Software\Microsoft\windows\CurrentVersion\Explorer\HideDesktopIcons\NewStartPanel" /v "{2cc5ca98-6485-489a-920e-b3e88a6ccce3}" /t REG_DWORD /d 0x00000001 /f
    reg add "HKU\DEFAULT\Software\Classes\CLSID\{86CA1AA0-34AA-4E8B-A509-50C905BAE2A2}\InprocServer32" /ve /f
    reg delete "HKU\DEFAULT\Software\Microsoft\Windows\CurrentVersion\Run" /v "OneDriveSetup" /f
    reg unload HKU\DEFAULT
    Remove-ItemProperty -Path "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\AppModelUnlock" -Name AllowDevelopmentWithoutDevLicense -Force -ErrorAction SilentlyContinue | Out-Null
    if (-not (Test-Path -Path "HKLM:\SOFTWARE\Policies\Microsoft\WindowsStore")) {
        New-Item -Path "HKLM:\SOFTWARE\Policies\Microsoft\WindowsStore" -Force | Out-Null
    }
    New-ItemProperty -Path "HKLM:\SOFTWARE\Policies\Microsoft\WindowsStore" -Name DisableStoreApps -Value 1 -PropertyType DWORD -Force | Out-Null
    New-ItemProperty -Path "HKLM:\SOFTWARE\Policies\Microsoft\WindowsStore" -Name AutoDownload -Value 2 -PropertyType DWORD -Force | Out-Null
    if (-not (Test-Path -Path "HKLM:\SOFTWARE\Policies\Microsoft\Windows\CloudContent")) {
        New-Item -Path "HKLM:\SOFTWARE\Policies\Microsoft\Windows\CloudContent" -Force | Out-Null
    }
    New-ItemProperty -Path "HKLM:\SOFTWARE\Policies\Microsoft\Windows\CloudContent" -Name DisableCloudOptimizedContent -Value 1 -PropertyType DWORD -Force | Out-Null
    New-ItemProperty -Path "HKLM:\SOFTWARE\Policies\Microsoft\Windows\CloudContent" -Name DisableWindowsSpotlightFeatures -Value 1 -PropertyType DWORD -Force | Out-Null
    Stop-Transcript
}

function Remove-Packages {
    $selectors = @(
        'Microsoft.Copilot'
        'Microsoft.MicrosoftOfficeHub'
        'Microsoft.OutookForWindows'
        'Microsoft.PowerAutomateDesktop'
        'MicrosoftTeams'
        'MSTeams'
        'Microsoft.WindowsSoundRecorder'
        'Microsoft.Xbox.TCUI'
        'Microsoft.XboxApp'
        'Microsoft.XboxGameOverlay'
        'Microsoft.XboxIdentityProvider'
        'Microsoft.XboxSpeechToTextOverlay'
        'Microsoft.GamingApp'
    )

    #$getCommand = {
    #    Get-AppxProvisionedPackage -Online
    #}
    $filterCommand = {
        $_.DisplayName -eq $selector
    }
    #$removeCommand = {
    #    [CmdletBinding()]
    #    param(
    #        [Parameter(Mandatory,ValueFromPipeline)]
    #        $InputObject
    #    )

    #    process {
    #        $InputObject | Remove-AppxProvisionedPackage -AllUsers -Online -ErrorAction 'Continue'
    #    }
    #}
    $type = 'Package'
    $logfile = 'C:\Windows\Setup\Scripts\RemovePackages.log'

    if (-not (Test-Path -Path $(Split-Path -Path $logfile))) {
        New-Item -Path $(Split-Path -Path $logfile) -ItemType Container
    }
    Start-Transcript -Path $logfile -Force
    $installed = Get-AppxProvisionedPackage -Online
    foreach ($selector in $selectors) {
        $result = [ordered]@{
            Selector = $selector
        }
        $found = $installed | Where-Object -FilterScript $filterCommand
        if ($found) {
            $result.Output = $found | Remove-AppxProvisionedPackage -AllUsers -Online -ErrorAction 'Continue'
            if ($?) {
                $result.Message = "$type removed"
            } else {
                $result.Message = "$type not removed."
                $result.Error = $Error[0]
            }
        } else {
            $result.Message = "$type not installed."
        }
    }
    $result | ConvertTo-Json -Depth 3 -Compress
    Stop-Transcript

    $selectors = @(
        'Recall'
    )
    #$getCommand = {
    #    Get-WindowsOptionalFeature -Online | Where-Object -Property 'State' -NotIn -Value @( 'Disabled', 'DisabledWithPayloadRemoved' )
    #}
    $filterCommand = {
        $_.FeatureName -eq $selector
    }
    #$removeCommand = {
    #    [CmdletBinding()]
    #    param (
    #        [Parameter(Mandatory,ValueFromPipeline)]
    #        $InputObject
    #    )
    #    process {
    #        $InputObject | Disable-WindowsOptionalFeature -Online -Remove -NoREstart -ErrorAction 'Continue'
    #    }
    #}

    $type = 'Feature'
    $logfile = 'C:\Windows\Setup\Scripts\RemoveFeatures.log'
    if (-not (Test-Path -Path $(Split-Path -Path $logfile))) {
        New-Item -Path $(Split-Path -Path $logfile) -ItemType Container
    }
    Start-Transcript -Path $logfile -Force
    $installed = Get-WindowsOptionalFeature -Online | Where-Object -Property 'State' -NotIn -Value @('Disabled', 'DisabledWithPayloadRemoved')
    foreach ($selector in $selectors) {
        $result = [ordered]@{
            Selector = $selector
        }
        $found = $installed | Where-Object -FilterScript $filterCommand
        if ($found) {
            $result.Output = $found | Disable-WindowsOptionalFeature -Online -Remove -NoRestart -ErrorAction 'Continue'
            if ($?) {
                $result.Message = "$type removed."
            } else {
                $result.Message = "$type not removed."
                $result.Error = $Error[0]
            }
        } else {
            $result.Message = "$type not installed."
        }
        $result | ConvertTo-Json -Depth 3 -Compress
    }
    Stop-Transcript
}
function Uninstall-Stuff {
    Write-Output "`n"
    Write-Output "================================================================================"
    Write-Output "  Removing bloat..."
    Write-Output "================================================================================"

    Get-AppxPackage *MSTeams* -AllUsers | Remove-AppxPackage -AllUsers
    Get-AppxProvisionedPackage -Online | Where-Object {$_.DisplayName -eq "MicrosoftTeams"} | Remove-AppxProvisionedPackage -Online
    Get-AppxPackage *OneDrive* -AllUsers | Remove-AppxPackage -AllUsers
    Get-AppxProvisionedPackage -Online | Where-Object {$_.DisplayName -like "*OneDrive*"} | Remove-AppxProvisionedPackage -Online
    Stop-Process -Name "OneDrive" -Force -ErrorAction SilentlyContinue
    Start-Process -FilePath "C:\$env:SystemRoot\System32\OneDriveSetup.exe" -ArgumentList "/uninstall" -NoNewWindow -Wait
    Remove-Item -Path "$env:USERPROFILE\OneDrive" -Recurse -Force -ErrorAction SilentlyContinue
    Get-AppxPackage -Name Microsoft.OutlookForWindows -AllUsers | Remove-AppxPackage -AllUsers
    Get-AppxProvisionedPackage -Online | Where-Object {$_.DisplayName -eq "Microsoft.OutlookForWindows"} | Remove-AppxProvisionedPackage -Online
    Get-AppxPackage -Name Microsoft.WindowsCommunicationsApps -AllUsers | Remove-AppxPackage -AllUsers
    Get-AppxProvisionedPackage -Online | Where-Object {$_.DisplayName -eq "Microsoft.WindowsCommunicationsApps"} | Remove-AppxProvisionedPackage -Online

    New-ItemProperty -Path "HKLM:\SOFTWARE\Policies\Microsoft\Windows\CloudContent" -Name DisableCloudOptimizedContent -Value 1 -PropertyType DWORD -Force | Out-Null
    New-ItemProperty -Path "HKLM:\SOFTWARE\Policies\Microsoft\Windows\CloudContent" -Name DisableWindowsSpotlightFeatures -Value 1 -PropertyType DWORD -Force | Out-Null
}

if (!([Security.Principal.WindowsPrincipal][Security.Principal.WindowsIdentity]::GetCurrent()).IsInRole([Security.Principal.WindowsBuiltinRole]'Administrator')) {
    Write-Output "You didn't run this script as Administrator.  This script will self-elevate to run as Administrator and continue."
    Start-Process powershell.exe -ArgumentList ("-NoProfile -ExecutionPolicy Bypass -File `"{0}`"" -f $PSCommandPath) -Verb RunAs
}

$scriptPath = $MyInvocation.MyCommand.Path | Split-Path -Parent
#do {} until (Enable-Privilege SeTakeOwnershipPrivilege)
#Remove-Packages
Remove-Bloat
Remove-AI
Disable-DLLs
