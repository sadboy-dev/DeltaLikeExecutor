import SwiftUI

struct TopBarView: View {
    var onExecute: () -> Void
    var onClear: () -> Void

    var body: some View {
        HStack {
            Text("DELTA EXECUTOR")
                .foregroundColor(.white)
                .fontWeight(.bold)

            Spacer()

            Button("EXECUTE") {
                onExecute()
            }
            .padding(8)
            .background(Color.green)
            .cornerRadius(6)

            Button("CLEAR") {
                onClear()
            }
            .padding(8)
            .background(Color.red)
            .cornerRadius(6)
        }
        .padding()
        .background(Color(white: 0.1))
    }
}
