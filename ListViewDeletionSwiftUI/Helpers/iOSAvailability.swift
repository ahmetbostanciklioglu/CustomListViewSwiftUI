import SwiftUI

struct iOSAvailability: View {
    @Binding var item: Int
    var constants: Constants = .iOS15
    var body: some View {
        Group {
            switch constants {
            case .iOS17, .iOS18, .iOS26:
                if #available(iOS 17.0, *) {
                    Text(verbatim: String($item.wrappedValue))
                        .font(.title3)
                        .fontWeight(.medium)
                        .textScale(.secondary)
                }
            case .iOS15 , .iOS16:
                Text(verbatim: String($item.wrappedValue))
                    .font(.title3)
                    .fontWeight(.medium)
            }
        }
    }
}
