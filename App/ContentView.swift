import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 12) {
            Text("Meu Teclado Fleksy")
                .font(.title2.bold())
            Text("Ative em Ajustes > Geral > Teclado > Teclados.")
                .multilineTextAlignment(.center)
                .foregroundStyle(.secondary)
        }
        .padding()
    }
}
