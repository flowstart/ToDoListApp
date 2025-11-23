# How to Run the To-Do List App

## Prerequisites
- A Mac computer.
- **Xcode** installed (Download from the Mac App Store).

## Steps to Run

1. **Open Xcode**.
2. Click **"Create a new Xcode project"**.
3. Select **iOS** -> **App** and click Next.
4. Fill in the options:
   - **Product Name**: `ToDoListApp`
   - **Interface**: SwiftUI
   - **Language**: Swift
   - **Storage**: None (leave unchecked)
   - Click **Next**.
5. Save the project to a location of your choice (e.g., inside the `634` folder).
6. **Import the Code**:
   - In the Xcode project navigator (left panel), delete the default `ContentView.swift` and `ToDoListAppApp.swift` (or similar name) files.
   - Open Finder and navigate to the folder where I generated the code: `/Users/caiting/Desktop/NAU课程作业/634/ToDoListApp`.
   - Drag and drop the following files into your Xcode project navigator:
     - `TodoItem.swift`
     - `TodoViewModel.swift`
     - `ContentView.swift`
     - `ToDoListApp.swift`
   - When asked, check **"Copy items if needed"** and click Finish.
7. **Run the App**:
   - Select a Simulator (e.g., "iPhone 16" or "iPhone 15") from the top toolbar.
   - Click the **Play button** (▶️) or press `Cmd + R`.
   - The simulator should launch and show your To-Do List app.

## Troubleshooting
- If you see an error about "Multiple entry points", make sure you deleted the original `...App.swift` file that Xcode created.
