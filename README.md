# Flutter-Python-Teaching-Template

## 課程定位

本 repo 是 Flutter＋Python 教學模板，供課程教學與學生作業使用：以 Flutter 進行跨平台應用程式開發練習，搭配 Python 進行程式設計、資料處理或後端／工具腳本練習。學生可由本模板建立自己的作業 repo，在一致的環境與繳交規範下完成每週練習與專題。

## 適用課程

- Flutter 跨平台應用程式開發相關課程
- Python 程式設計與應用相關課程
- 需要同時使用 Flutter 與 Python 的整合式專題／作業

實際適用學期、班級與作業範圍，以授課教師公告為準。

## 環境雙軌

本課程採雙軌環境，學生可依設備與網路狀況擇一使用，兩種環境的程式碼與繳交方式相同：

### 軌道一：GitHub Codespaces（雲端）

1. 在自己的作業 repo 頁面點選 **Code → Codespaces → Create codespace on main**。
2. 等待環境建立完成後，即可在瀏覽器中使用 VS Code 編輯與執行程式。環境設定見 `.devcontainer/devcontainer.json`（Python 3.12、自動安裝 `requirements.txt`、Python 與 Dart/Flutter 擴充套件）。
3. 完成後記得 commit 並 push，確認 GitHub 上已更新。

### 軌道二：Windows Portable（離線／本機）

1. 使用課程提供的 Windows Portable 環境，無需自行安裝即可在本機開發。
2. 執行根目錄的 `START_OFFLINE.bat`：會建立並啟用 Python 虛擬環境 `.venv`、依 `requirements.txt` 安裝套件，並提示 Flutter 專案使用 `flutter run`。
3. 專案開啟後，先確認 Python 虛擬環境 `.venv` 已建立並啟用。

### 共通約定

- 所有文字檔案一律使用 **UTF-8** 編碼，避免中文亂碼（VS Code 設定見 `.vscode/settings.json`）。
- Python 虛擬環境資料夾命名為 `.venv`，不要將 `.venv` commit 到 GitHub（已列入 `.gitignore`）。
- Python 相依套件記錄在 `requirements.txt`，新增套件時請同步更新此檔。
- 離線啟動腳本命名為 `START_OFFLINE.bat`（Windows）。

## 資料夾說明

本模板 repo 包含下列檔案與資料夾：

| 路徑 | 說明 |
| --- | --- |
| `README.md` | 本說明文件：課程定位、環境、學生使用步驟與隱私規則。 |
| `.devcontainer/devcontainer.json` | GitHub Codespaces 環境設定：Python 3.12 映像、建立後自動安裝 `requirements.txt`、VS Code Python 與 Dart/Flutter 擴充套件。 |
| `.vscode/settings.json` | VS Code 工作區設定：UTF-8 編碼、Python `.venv` 解譯器路徑、editor tabSize 4。 |
| `requirements.txt` | Python 相依套件清單；範例以標準函式庫為主，pytest 供測試。 |
| `START_OFFLINE.bat` | Windows Portable 離線啟動腳本：建立並啟用 `.venv`、安裝 `requirements.txt`、提示 `flutter run`，含 UTF-8 編碼設定。 |
| `.gitignore` | 忽略 `.venv`、`__pycache__`、`.env`、`build/`、`.dart_tool/` 等不應上傳的檔案。 |
| `examples/README.md` | 範例放置方式說明：Python 與 Flutter 範例分開資料夾（`examples/python/`、`examples/flutter/`）。 |

學生建立自己的作業 repo 後，請依教師公告的作業結構新增程式碼與資料夾。

## 學生使用步驟

1. **建立自己的 repo**：在本模板頁面點選 **Use this template → Create a new repository**；若教師指示改用 fork，則點選 **Fork**。
2. **命名**：依教師公告的命名規則命名自己的 repo（例如課程代號＋作業編號）；未公告時，使用能辨識課程與作業的名稱，不要使用完整學號或完整姓名（見隱私規則）。
3. **開發**：使用 Codespaces 或 Windows Portable 環境完成作業，遵守 UTF-8、`.venv`、`requirements.txt` 與 `START_OFFLINE.bat` 等約定。
4. **繳交**：完成後 commit 並 push 到自己的 repo，再將該 repo 的連結（繳交連結）依教師公告的方式繳交；繳交前請開啟連結確認最新內容已上傳。

## 隱私規則

- 檔名、資料夾名與 commit 訊息中，**不要使用完整學號或完整姓名**。
- repo 名稱同樣避免完整學號與完整姓名，改用教師公告的代號或匿名識別方式。
- 不要將密碼、Token 或其他個人敏感資訊 commit 到 GitHub。
