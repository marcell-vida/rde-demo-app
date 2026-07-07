# Demo app notes

- Build: `xcodebuild -scheme DemoApp -destination 'platform=iOS Simulator,name=iPhone 16' build`
- Run: boot the simulator with `xcrun simctl`, install the .app from DerivedData, launch bundle id `io.bitrise.demoapp`
- The main screen colors and title live in `DemoApp/Theme.swift`
