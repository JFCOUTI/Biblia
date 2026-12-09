import SwiftUI

@main
struct VulgataApp: App {
    var body: some Scene {
        WindowGroup {
            ZStack {
                Color(red: 24/255, green: 48/255, blue: 96/255).ignoresSafeArea()
                WebView()
            }
        }
    }
}
