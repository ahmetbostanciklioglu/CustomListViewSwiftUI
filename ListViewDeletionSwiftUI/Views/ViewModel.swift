import Combine
import SwiftUI

class ViewModel: ObservableObject {
    @Published var items: [Int] = Array(1...10)
    
    /// Swipe onDelete method
    func onDelete(index: IndexSet) {
        items.remove(atOffsets: index)
    }
        
    /// Swipe onMove method
    func onMove(from index: IndexSet, to newOffset: Int)  {
        items.move(fromOffsets: index, toOffset: newOffset)
    }
}
