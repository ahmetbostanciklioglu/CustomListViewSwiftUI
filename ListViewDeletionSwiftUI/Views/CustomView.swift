import SwiftUI

struct CustomView: View {
    @ObservedObject var viewModel: ViewModel
    var body: some View {
        NavigationView {
            List {
                ForEach($viewModel.items, id: \.self) { item in
                    iOSAvailability(item: item)
                }
                .onDelete(perform: viewModel.onDelete)
                .onMove(perform: viewModel.onMove)
            }
            .navigationTitle(Constants.navigationTitle)
            .editButton()
        }
    }
}

#Preview {
    ContentView()
}
