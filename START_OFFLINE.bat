@echo off
REM ============================================================
REM START_OFFLINE.bat - Windows Portable 離線啟動腳本
REM 本檔案使用 UTF-8 編碼；下方 chcp 65001 將主控台切換為 UTF-8，
REM 避免中文訊息亂碼。所有文字檔案請一律使用 UTF-8 編碼。
REM ============================================================
chcp 65001 >nul
cd /d "%~dp0"
set PYTHONUTF8=1

echo [1/3] 檢查 Python 虛擬環境 .venv ...
if not exist ".venv\Scripts\python.exe" (
    echo 尚未建立 .venv，正在建立...
    python -m venv .venv
)

echo [2/3] 啟用 .venv 並安裝 requirements.txt ...
call ".venv\Scripts\activate.bat"
python -m pip install -r requirements.txt

echo [3/3] 環境準備完成。
echo.
echo Python 範例：python ^<檔案路徑^>，例如 python examples\python\main.py
echo Flutter 專案：請先 cd 到 Flutter 專案資料夾，再執行 flutter run
echo.
pause
