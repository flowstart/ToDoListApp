# 如何运行待办事项 (To-Do List) 应用程序

## 前置要求
- 一台 Mac 电脑。
- 安装 **Xcode** (可以从 Mac App Store 免费下载)。

## 运行步骤

1. **打开 Xcode**。
2. 点击 **"Create a new Xcode project"** (创建新 Xcode 项目)。
3. 选择 **iOS** -> **App**，然后点击 Next (下一步)。
4. 填写选项：
   - **Product Name (项目名称)**: `ToDoListApp`
   - **Interface (接口)**: SwiftUI
   - **Language (语言)**: Swift
   - **Storage (存储)**: None (不勾选)
   - 点击 **Next**。
5. 选择一个保存位置 (例如保存到 `634` 文件夹中)。
6. **导入代码**：
   - 在 Xcode 的项目导航栏 (左侧面板) 中，删除默认生成的 `ContentView.swift` 和 `ToDoListAppApp.swift` (或类似名称) 文件。
   - 打开 Finder (访达)，找到我生成的代码文件夹：`/Users/caiting/Desktop/NAU课程作业/634/ToDoListApp`。
   - 将以下文件拖拽到你的 Xcode 项目导航栏中：
     - `TodoItem.swift`
     - `TodoViewModel.swift`
     - `ContentView.swift`
     - `ToDoListApp.swift`
   - 当弹出提示时，勾选 **"Copy items if needed"** (如有需要则复制项目)，然后点击 Finish。
7. **运行应用**：
   - 在顶部工具栏选择一个模拟器 (Simulator)，例如 "iPhone 16" 或 "iPhone 15"。
   - 点击 **Play 按钮** (▶️) 或按下快捷键 `Cmd + R`。
   - 模拟器将会启动并显示你的待办事项应用程序。

## 常见问题
- 如果你看到 "Multiple entry points" (多个入口点) 的错误，请确保你已经删除了 Xcode 默认创建的那个 `...App.swift` 文件，因为我提供的 `ToDoListApp.swift` 中已经包含了一个入口点 (`@main`)。
