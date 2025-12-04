import SwiftUI

extension View {
    /// Toolbar Edit Button
    @ViewBuilder
    func editButton() -> some View {
        self
            .toolbar {
                ToolbarItem(placement: .navigationBarTrailing) {
                    EditButton()
                }
            }
    }
}
