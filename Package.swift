// swift-tools-version: 5.9
import PackageDescription
let package = Package(
    name: "Hubble",
    platforms: [.iOS(.v12)],
    products: [.library(name: "Hubble", targets: ["Hubble"])],
    targets: [
        .binaryTarget(
            name: "Hubble",
            url: "https://github.com/miniclip/hubble-ios/releases/download/2.0.1/Hubble-2.0.1.xcframework.zip",
            checksum: "ed9fd12ff28505265ce91178e7831098b65d8c6f9671245d2a99892608077446"
        )
    ]
)
