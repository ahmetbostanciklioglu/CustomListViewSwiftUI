import SwiftUI

struct iOSAvailability: View {
    @Binding var item: Int
    var constants: Constants = .ios15
    var body: some View {
        Group {
            switch constants {
            case .iOS17:
                if #available(iOS 17.0, *) {
                    Text(verbatim: String($item.wrappedValue))
                        .font(.title3)
                        .fontWeight(.medium)
                        .textScale(.secondary)
                }
            case .ios15:
                Text(verbatim: String($item.wrappedValue))
                    .font(.title3)
                    .fontWeight(.medium)
            }
        }
    }
}
