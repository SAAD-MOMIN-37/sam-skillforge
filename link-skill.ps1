<#
.SYNOPSIS
Search, link, or unlink skills from sam-skillforge into your AI tools (.agents, .claude, .hermes, .gemini\antigravity\skills).

.EXAMPLE
.\link-skill.ps1 -Search playwright
.\link-skill.ps1 fastapi-pro
.\link-skill.ps1 -Remove fastapi-pro
#>
param(
    [Parameter(Position = 0)]
    [string]$SkillName,

    [string]$Search,

    [switch]$Remove
)

$AllSkillsRoot = $PSScriptRoot
$UserHome = $env:USERPROFILE
$AgentDirs = @(
    (Join-Path $UserHome ".agents\skills"),
    (Join-Path $UserHome ".claude\skills"),
    (Join-Path $UserHome ".hermes\skills"),
    (Join-Path $UserHome ".gemini\antigravity\skills")
)

if ($Search) {
    $catalogPath = Join-Path $AllSkillsRoot "catalog.json"
    if (Test-Path $catalogPath) {
        $data = Get-Content $catalogPath -Raw | ConvertFrom-Json
        $hits = $data.skills | Where-Object { $_.name -match $Search -or $_.description -match $Search } | Select-Object -First 25
        $hits | Format-Table name, category, description -AutoSize
    } else {
        Get-ChildItem -Path $AllSkillsRoot -Directory |
            ForEach-Object { Get-ChildItem -Path $_.FullName -Directory -Filter "*$Search*" -ErrorAction SilentlyContinue } |
            Select-Object Name, @{N='Category';E={$_.Parent.Name}} | Format-Table -AutoSize
    }
    exit 0
}

if (-not $SkillName) {
    Write-Host "Usage: .\link-skill.ps1 <skill-name> | -Remove <skill-name> | -Search <keyword>"
    exit 1
}

if ($Remove) {
    foreach ($dir in $AgentDirs) {
        $link = Join-Path $dir $SkillName
        if (Test-Path $link) {
            cmd /c rmdir "`"$link`"" | Out-Null
            Write-Host "Unlinked $SkillName from $dir"
        }
    }
    exit 0
}

$match = Get-ChildItem -Path $AllSkillsRoot -Directory |
    ForEach-Object { Get-ChildItem -Path $_.FullName -Directory -Filter $SkillName -ErrorAction SilentlyContinue } |
    Select-Object -First 1

if (-not $match) {
    Write-Error "Skill '$SkillName' not found in $AllSkillsRoot"
    exit 1
}

foreach ($dir in $AgentDirs) {
    if (-not (Test-Path $dir)) { New-Item -ItemType Directory -Path $dir -Force | Out-Null }
    $link = Join-Path $dir $SkillName
    if (Test-Path $link) {
        Write-Host "Already linked in $dir"
    } else {
        cmd /c mklink /J "`"$link`"" "`"$($match.FullName)`"" | Out-Null
        Write-Host "Linked $SkillName -> $($match.FullName) in $dir"
    }
}
