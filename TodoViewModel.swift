import Foundation

class TodoViewModel: ObservableObject {
    @Published var items: [TodoItem] = []
    
    init() {
        // Add some sample data
        items = [
            TodoItem(title: "Complete NAU 634 Assignment"),
            TodoItem(title: "Buy groceries"),
            TodoItem(title: "Call mom")
        ]
    }
    
    func addItem(title: String) {
        let newItem = TodoItem(title: title)
        items.append(newItem)
    }
    
    func deleteItem(at offsets: IndexSet) {
        items.remove(atOffsets: offsets)
    }
    
    func toggleItem(item: TodoItem) {
        if let index = items.firstIndex(where: { $0.id == item.id }) {
            items[index].isCompleted.toggle()
        }
    }
}
