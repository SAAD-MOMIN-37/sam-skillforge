<#
.SYNOPSIS
Link or unlink a skill from "All Skills" into your AI tools (.agents, .claude, .hermes, .gemini\antigravity\skills).

.EXAMPLE
.\link-skill.ps1 fastapi-pro
.\link-skill.ps1 -Remove fastapi-pro
#>
param(
    [Parameter(Mandatory = $true, Position = 0)]
    [string]$SkillName,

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
