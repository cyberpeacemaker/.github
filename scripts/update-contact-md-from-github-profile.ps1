# Refresh CONTACT.md from the authenticated GitHub account's public profile email.
# Requires GitHub CLI (`gh`) signed in as cyberpeacemaker.
# GitHub community files do not read this script. After CONTACT.md changes, commit and push.

$ErrorActionPreference = "Stop"

$repoRoot = Split-Path -Parent $PSScriptRoot
$contactPath = Join-Path $repoRoot "CONTACT.md"

$email = (gh api user --jq ".email").Trim()
if ([string]::IsNullOrWhiteSpace($email) -or $email -eq "null") {
    throw "GitHub public profile email is empty. Set a public email on the GitHub profile, then run this script again."
}

$contents = @"
# Contact

Public contact for the **cyberpeacemaker** account: ``$email``

This file is the single source for that address. Default community files link here instead of repeating it.

The address is the public email on the GitHub profile for [cyberpeacemaker](https://github.com/cyberpeacemaker). To refresh this file from that profile, run ``scripts/update-contact-md-from-github-profile.ps1``.
"@

$utf8NoBom = New-Object System.Text.UTF8Encoding $false
[System.IO.File]::WriteAllText($contactPath, ($contents.TrimEnd() + "`n"), $utf8NoBom)
Write-Output "Updated CONTACT.md from the GitHub public profile email."
