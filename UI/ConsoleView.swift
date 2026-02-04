import SwiftUI

struct ConsoleView: View {
    let text: String

    var body: some View {
        ScrollView {
            Text(text)
                .font(.system(.footnote, design: .monospaced))
                .foregroundColor(.white)
                .padding()
                .frame(maxWidth: .infinity, alignment: .leading)
        }
        .background(Color(white: 0.05))
        .frame(height: 180)
    }
}
