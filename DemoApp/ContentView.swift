import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 0) {
            Rectangle()
                .fill(Theme.accentColor)
                .frame(height: 200)
                .ignoresSafeArea(edges: .top)

            Spacer()

            Text(Theme.title)
                .font(.largeTitle)
                .fontWeight(.bold)
                .multilineTextAlignment(.center)
                .padding()

            Spacer()
        }
    }
}

#Preview {
    ContentView()
}
