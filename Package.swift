// swift-tools-version: 5.9
import PackageDescription
let package = Package(
    name: "Hubble",
    platforms: [.iOS(.v12)],
    products: [.library(name: "Hubble", targets: ["Hubble"])],
    targets: [
        .binaryTarget(
            name: "Hubble",
            url: "https://github.com/miniclip/hubble-ios/releases/download/3.0.2/Hubble-3.0.2.xcframework.zip",
            checksum: "4a5b2b1b80e2fd423a9d3971b98caa976a63aa24b7c3f50ded9e5d4fb91fbaed"
        )
    ]
)
