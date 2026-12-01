# 华洛 mod 一键更新脚本：拉取最新版本并校验文件完整
# 用法：右键本文件 → 使用 PowerShell 运行；或在 mod 目录执行 .\update.ps1
$ErrorActionPreference = "Stop"
Set-Location -LiteralPath $PSScriptRoot

Write-Host "=== 华洛 mod 更新 ===" -ForegroundColor Cyan
git pull
if ($LASTEXITCODE -ne 0) { Write-Error "git pull 失败：检查网络或仓库地址"; exit 1 }

foreach ($f in "HuaLuo.dll", "HuaLuo.json", "HuaLuo.pck") {
    if (-not (Test-Path -LiteralPath (Join-Path $PSScriptRoot $f))) {
        Write-Error "更新后缺少 $f，请联系作者"
        exit 1
    }
}
$meta = Get-Content "HuaLuo.json" -Raw -Encoding UTF8 | ConvertFrom-Json
Write-Host "更新完成：当前版本 $($meta.version)，重启游戏生效。" -ForegroundColor Green
