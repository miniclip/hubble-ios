// swift-tools-version: 5.9
import PackageDescription
let package = Package(
    name: "Hubble",
    platforms: [.iOS(.v12)],
    products: [.library(name: "Hubble", targets: ["Hubble"])],
    targets: [
        .binaryTarget(
            name: "Hubble",
            url: "https://github.com/miniclip/hubble-ios/releases/download/2.0.0/Hubble-2.0.0.xcframework.zip",
            checksum: "94f7a837e624ff4db4778fe039d36bd8ee8bccc2fe0e4aedcd0a320dbee8a129"
        )
    ]
)
