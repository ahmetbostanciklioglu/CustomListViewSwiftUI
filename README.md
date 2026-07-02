<div align="center">

# 📋 Custom List View — SwiftUI

**A clean SwiftUI demo of an editable list with swipe-to-delete, drag-to-reorder, and an Edit button.**

![Platform](https://img.shields.io/badge/Platform-iOS-lightgrey?style=flat-square)
![Swift](https://img.shields.io/badge/Swift-5.0-orange?style=flat-square)
![SwiftUI](https://img.shields.io/badge/SwiftUI-blue?style=flat-square)
![Xcode](https://img.shields.io/badge/Xcode-26-147EFB?style=flat-square)
![Stars](https://img.shields.io/github/stars/ahmetbostanciklioglu/CustomListViewSwiftUI?style=flat-square&color=6E48AA)
![Last Commit](https://img.shields.io/github/last-commit/ahmetbostanciklioglu/CustomListViewSwiftUI?style=flat-square&color=4776E6)

</div>

## 📖 Overview

CustomListViewSwiftUI is a small, focused SwiftUI sample that shows how to build an interactive `List` backed by an `ObservableObject` view model. It demonstrates the standard editing gestures a list should support — swiping a row to delete it, dragging rows to reorder them, and toggling edit mode with a navigation-bar Edit button. The project follows an MVVM structure and includes a helper that adapts row text styling to the running iOS version.

## ✨ Features

- **Swipe to delete** rows via SwiftUI's `onDelete`, handled by the view model's `onDelete(index:)`.
- **Drag to reorder** rows via `onMove`, handled by the view model's `onMove(from:to:)`.
- **Edit mode toggle** through a reusable `editButton()` view extension that places an `EditButton` in the navigation bar.
- **MVVM architecture** — `ViewModel` (an `ObservableObject`) owns the `[Int]` data source and mutation logic, keeping the views declarative.
- **iOS-version-aware row styling** — the `iOSAvailability` view applies `textScale(.secondary)` on iOS 17+ and falls back to a plain title style on earlier versions.
- **Centralized constants** — the navigation title and iOS-version cases live in a single `Constants` enum.

## 📸 Preview

<div align="center">

<img width="1389" height="727" alt="Custom list view — main screen" src="https://github.com/user-attachments/assets/8515c774-c2f7-4f59-b61a-28cdcb66ee7a" />
<img width="654" height="453" alt="Custom list view" src="https://github.com/user-attachments/assets/df7cb648-2bf5-4be2-9669-deeaeab8f954" />
<img width="652" height="344" alt="Custom list view" src="https://github.com/user-attachments/assets/5b43badd-70ca-48d6-8719-6d852be9f992" />
<img width="713" height="368" alt="Custom list view" src="https://github.com/user-attachments/assets/0f58e6d3-ee70-403d-abbf-02c0c67fe9b7" />
<img width="651" height="324" alt="Custom list view" src="https://github.com/user-attachments/assets/c79e295d-b74f-4cee-8989-261b325d5dbb" />

</div>

## 🚀 Getting Started

```bash
git clone https://github.com/ahmetbostanciklioglu/CustomListViewSwiftUI.git
cd CustomListViewSwiftUI
open ListViewDeletionSwiftUI.xcodeproj
```

Then select a simulator or device in Xcode and press **⌘R** to build and run.

## 📋 Requirements

- **iOS 15.6+**
- **Xcode 26**
- **Swift 5.0**

## 🧑‍💻 Author

**Ahmet Bostancıklıoğlu** — [@ahmetbostanciklioglu](https://github.com/ahmetbostanciklioglu) · ahmetbostancikli@gmail.com

> ⭐ If this helped you, consider giving the repo a star!
