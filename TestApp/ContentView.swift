import SwiftUI
import UIKit

struct ContentView: View {
    @State private var count = 0

    var body: some View {
        VStack(spacing: 24) {
            Image(systemName: "checkmark.seal.fill")
                .font(.system(size: 72))
                .foregroundStyle(.green)

            Text("Teste iOS OK")
                .font(.largeTitle.bold())

            Text("Instalado via sideload")
                .foregroundStyle(.secondary)

            Button {
                count += 1
            } label: {
                Label("Toquei \(count)x", systemImage: "hand.tap.fill")
                    .font(.title3.weight(.semibold))
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(Color.accentColor)
                    .foregroundStyle(.white)
                    .clipShape(RoundedRectangle(cornerRadius: 14))
            }
            .padding(.horizontal, 32)

            Text("\(UIDevice.current.model) • iOS \(UIDevice.current.systemVersion)")
                .font(.footnote)
                .foregroundStyle(.tertiary)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
