@echo off
cd /d "%~dp0"
if exist "agents\README.md" if exist "README.md" del "README.md"
if exist "agents\design\README.md" if exist "documents\design\README.md" del "documents\design\README.md"
if exist "agents\design\changelog.md" if exist "documents\design\changelog.md" del "documents\design\changelog.md"
if exist "agents\guide\architecture.md" if exist "documents\guide\architecture.md" del "documents\guide\architecture.md"
if exist "agents\product\features.md" if exist "documents\product\features.md" del "documents\product\features.md"
if exist "agents\release\checklist.md" if exist "documents\release\checklist.md" del "documents\release\checklist.md"
if exist "agents\security\checklist.md" if exist "documents\security\checklist.md" del "documents\security\checklist.md"
if exist "agents\sow\SOW.md" if exist "documents\sow\SOW.md" del "documents\sow\SOW.md"
if exist "agents\guide\brand-assets.md" if exist "public\README.md" del "public\README.md"
if exist "documents\guide" rmdir "documents\guide"
if exist "documents\product" rmdir "documents\product"
if exist "documents\release" rmdir "documents\release"
if exist "documents\security" rmdir "documents\security"
if exist "documents\sow" rmdir "documents\sow"
echo Done.
pause
del "%~f0"
