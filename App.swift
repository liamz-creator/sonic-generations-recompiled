import SwiftUI

@main
struct SonicIOSStarterApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}

struct ContentView: View {
    var body: some View {
        MetalGameView()
            .ignoresSafeArea()
    }
}
