// swift-tools-version: 5.9
import PackageDescription
let package = Package(
    name: "Hubble",
    platforms: [.iOS(.v12)],
    products: [.library(name: "Hubble", targets: ["Hubble"])],
    targets: [
        .binaryTarget(
            name: "Hubble",
            url: "https://github.com/miniclip/hubble-ios/releases/download/3.0.0/Hubble-3.0.0.xcframework.zip",
            checksum: "4b60c84b3fac9df790205107e2ede3233abf0f2ab537495ecd6e8e07552c5979"
        )
    ]
)
