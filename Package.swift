// swift-tools-version: 5.9
import PackageDescription
let package = Package(
    name: "Hubble",
    platforms: [.iOS(.v12)],
    products: [.library(name: "Hubble", targets: ["Hubble"])],
    targets: [
        .binaryTarget(
            name: "Hubble",
            url: "https://github.com/miniclip/hubble-ios/releases/download/2.0.2/Hubble-2.0.2.xcframework.zip",
            checksum: "848104fa000b279c564077af67d66c3c4c2f7585c5224fa6ab4d728b1534b884"
        )
    ]
)
