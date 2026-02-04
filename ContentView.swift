import SwiftUI

struct ContentView: View {
    @State private var scriptText = "-- Delta-like Executor\nprint(\"Hello iOS\")"
    @State private var consoleText = "> Ready\n"

    var body: some View {
        VStack(spacing: 0) {
            TopBarView(
                onExecute: {
                    consoleText += "> Execute pressed\n"
                },
                onClear: {
                    consoleText = "> Cleared\n"
                }
            )

            EditorView(text: $scriptText)

            ConsoleView(text: consoleText)
        }
        .background(Color.black)
        .preferredColorScheme(.dark)
    }
}
