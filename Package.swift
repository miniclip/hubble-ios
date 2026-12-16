// swift-tools-version: 5.9
import PackageDescription
let package = Package(
    name: "Hubble",
    platforms: [.iOS(.v12)],
    products: [.library(name: "Hubble", targets: ["Hubble"])],
    targets: [
        .binaryTarget(
            name: "Hubble",
            url: "https://github.com/miniclip/hubble-ios/releases/download/3.0.1/Hubble-3.0.1.xcframework.zip",
            checksum: "72d2c67b83350046840c3c5dcf62e49c5b8a7390ec076e062f700b51bfbf7b47"
        )
    ]
)
