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

$catalogPath = Join-Path $AllSkillsRoot "catalog.json"

if ($Search) {
    if (Test-Path $catalogPath) {
        $data = Get-Content $catalogPath -Raw | ConvertFrom-Json
        $hits = $data.skills | Where-Object { $_.name -match $Search -or $_.description -match $Search } | Select-Object -First 25
        $hits | Format-Table name, category, subcategory, description -AutoSize
    } else {
        Get-ChildItem -Path $AllSkillsRoot -Directory -Recurse -Depth 2 | Where-Object { $_.Name -like "*$Search*" } |
            Select-Object Name, @{N='Path';E={$_.FullName}} | Format-Table -AutoSize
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

$match = $null
if (Test-Path $catalogPath) {
    $data = Get-Content $catalogPath -Raw | ConvertFrom-Json
    $entry = $data.skills | Where-Object { $_.name -eq $SkillName } | Select-Object -First 1
    if ($entry) {
        $candidate = Join-Path $AllSkillsRoot ($entry.path -replace '/', '\')
        if (Test-Path $candidate) { $match = Get-Item $candidate }
    }
}
if (-not $match) {
    $match = Get-ChildItem -Path $AllSkillsRoot -Directory -Recurse -Depth 2 |
        Where-Object { $_.Name -eq $SkillName -and (Test-Path (Join-Path $_.FullName "SKILL.md")) } |
        Select-Object -First 1
}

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
