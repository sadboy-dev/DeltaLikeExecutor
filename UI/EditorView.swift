import SwiftUI

struct EditorView: View {
    @Binding var text: String

    var body: some View {
        TextEditor(text: $text)
            .font(.system(.body, design: .monospaced))
            .foregroundColor(.green)
            .padding()
            .background(Color(white: 0.08))
            .frame(maxHeight: .infinity)
    }
}
