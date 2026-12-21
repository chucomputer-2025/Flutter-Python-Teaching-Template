# 範例（examples）

本資料夾放置課程範例程式。Python 與 Flutter 範例分開資料夾，避免混雜：

```text
examples/
  python/    # Python 範例：每個範例一個子資料夾或一個 .py 檔
  flutter/   # Flutter 範例：每個範例一個完整的 Flutter 專案資料夾
```

## 放置方式

- **Python 範例**：放在 `examples/python/` 底下，以標準函式庫為主；若需要額外套件，請同步更新根目錄的 `requirements.txt`。執行方式：在 repo 根目錄啟用 `.venv` 後執行 `python examples/python/<檔案>.py`。
- **Flutter 範例**：放在 `examples/flutter/` 底下，每個範例為一個獨立 Flutter 專案（包含自己的 `pubspec.yaml`）。執行方式：`cd examples/flutter/<專案資料夾>` 後執行 `flutter run`。
- 每個範例建議附一份簡短說明（目的、執行方式、預期結果），可寫在該範例資料夾的 `README.md`。
- 檔名與資料夾名不要使用完整學號或完整姓名（見根目錄 README 的隱私規則）。
- 所有文字檔案一律使用 UTF-8 編碼。
