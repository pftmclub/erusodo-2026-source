$pwd = "Cheater555"
$location = Get-Location
$path = Join-Path -Path $location -ChildPath "\"
$addPath = $path -replace '\\', '\\'
$wsid = $env:COMPUTERNAME
$server = "(local)"

echo $path

function replace($str, $newline, $file, $encoding) {
    $content = Get-Content $file -Encoding $encoding
    $content | ForEach-Object {
        if ($_ -match ".*$str.*") {
            $_ -replace ".*$str.*", $newline
        } else {
            $_
        }
    } | Set-Content -Encoding $encoding $file
}

replace "PWD=" "PWD=$pwd" "$($path)CenterServer/Account_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)CenterServer/Account_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)CenterServer/Account_US_SERVICE.dsn" Default
replace "ServerResource" "SimLayer:AddPath( `"$($addPath)ServerResource`" ) -- server common" "$($path)CenterServer/config_cn_US_SERVICE.lua" UTF8
replace "ClientScript" "SimLayer:AddPath( `"$($addPath)ClientScript`" ) -- client script" "$($path)CenterServer/config_cn_US_SERVICE.lua" UTF8
replace "PWD=" "PWD=$pwd" "$($path)CenterServer/game01_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)CenterServer/game01_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)CenterServer/game01_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)CenterServer/game02_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)CenterServer/game02_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)CenterServer/game02_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)CenterServer/log_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)CenterServer/log_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)CenterServer/log_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)CenterServer/NXWeb.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)CenterServer/NXWeb.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)CenterServer/NXWeb.dsn" Default

replace "PWD=" "PWD=$pwd" "$($path)ChannelServer/Account_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)ChannelServer/Account_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)ChannelServer/Account_US_SERVICE.dsn" Default
replace "ServerResource" "SimLayer:AddPath( `"$($addPath)ServerResource`" ) -- server common" "$($path)ChannelServer/config_ch_US_SERVICE.lua" UTF8
replace "ClientScript" "SimLayer:AddPath( `"$($addPath)ClientScript`" ) -- client script" "$($path)ChannelServer/config_ch_US_SERVICE.lua" UTF8
replace "PWD=" "PWD=$pwd" "$($path)ChannelServer/game01_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)ChannelServer/game01_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)ChannelServer/game01_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)ChannelServer/game02_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)ChannelServer/game02_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)ChannelServer/game02_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)ChannelServer/log_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)ChannelServer/log_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)ChannelServer/log_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)ChannelServer/NXWeb.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)ChannelServer/NXWeb.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)ChannelServer/NXWeb.dsn" Default

replace "PWD=" "PWD=$pwd" "$($path)GameServer/Account_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)GameServer/Account_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)GameServer/Account_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)GameServer/Billing_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)GameServer/Billing_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)GameServer/Billing_US_SERVICE.dsn" Default
replace "ServerResource" "SimLayer:AddPath( `"$($addPath)ServerResource`" ) -- server common" "$($path)GameServer/config_gs_US_SERVICE.lua" UTF8
replace "ClientScript" "SimLayer:AddPath( `"$($addPath)ClientScript`" ) -- client script" "$($path)GameServer/config_gs_US_SERVICE.lua" UTF8
replace "PWD=" "PWD=$pwd" "$($path)GameServer/game01_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)GameServer/game01_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)GameServer/game01_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)GameServer/game02_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)GameServer/game02_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)GameServer/game02_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)GameServer/log_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)GameServer/log_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)GameServer/log_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)GameServer/NXWeb.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)GameServer/NXWeb.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)GameServer/NXWeb.dsn" Default

replace "PWD=" "PWD=$pwd" "$($path)GlobalServer/Account_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)GlobalServer/Account_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)GlobalServer/Account_US_SERVICE.dsn" Default
replace "ServerResource" "SimLayer:AddPath( `"$($addPath)ServerResource`" ) -- server common" "$($path)GlobalServer/config_gb_US_SERVICE.lua" UTF8
replace "ClientScript" "SimLayer:AddPath( `"$($addPath)ClientScript`" ) -- client script" "$($path)GlobalServer/config_gb_US_SERVICE.lua" UTF8
replace "PWD=" "PWD=$pwd" "$($path)GlobalServer/game01_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)GlobalServer/game01_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)GlobalServer/game01_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)GlobalServer/game02_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)GlobalServer/game02_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)GlobalServer/game02_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)GlobalServer/log_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)GlobalServer/log_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)GlobalServer/log_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)GlobalServer/NXWeb.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)GlobalServer/NXWeb.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)GlobalServer/NXWeb.dsn" Default

replace "PWD=" "PWD=$pwd" "$($path)LoginServer/Account_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)LoginServer/Account_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)LoginServer/Account_US_SERVICE.dsn" Default
replace "ServerResource" "SimLayer:AddPath( `"$($addPath)ServerResource`" ) -- server common" "$($path)LoginServer/config_lg_US_SERVICE.lua" UTF8
replace "ClientScript" "SimLayer:AddPath( `"$($addPath)ClientScript`" ) -- client script" "$($path)LoginServer/config_lg_US_SERVICE.lua" UTF8
replace "PWD=" "PWD=$pwd" "$($path)LoginServer/game01_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)LoginServer/game01_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)LoginServer/game01_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)LoginServer/game02_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)LoginServer/game02_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)LoginServer/game02_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)LoginServer/log_US_SERVICE.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)LoginServer/log_US_SERVICE.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)LoginServer/log_US_SERVICE.dsn" Default
replace "PWD=" "PWD=$pwd" "$($path)LoginServer/NXWeb.dsn" Default
replace "WSID=" "WSID=$wsid" "$($path)LoginServer/NXWeb.dsn" Default
replace "SERVER=" "SERVER=$server" "$($path)LoginServer/NXWeb.dsn" Default