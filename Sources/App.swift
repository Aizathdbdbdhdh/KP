import SwiftUI

@main
struct MyiOSApp: App {
    var body: some Scene {
        WindowGroup {
            VStack(spacing: 16) {
                Image(systemName: "iphone")
                    .font(.system(size: 50))
                Text("Собрано на GitHub Actions")
                    .font(.title2)
                    .bold()
            }
            .padding()
        }
    }
}
