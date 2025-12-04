import Combine
import SwiftUI

struct ContentView: View {
    @StateObject private var viewModel: ViewModel = .init()
    var body: some View {
        CustomView(viewModel: viewModel)
    }
}

#Preview {
    ContentView()
}
