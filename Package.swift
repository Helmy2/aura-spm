// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "Shared",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "Shared",
            targets: ["Shared"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "Shared",
            url: "https://github.com/Helmy2/aura-spm/releases/download/v0.0.1/Shared.xcframework.zip",
            checksum: "0ae8f64c2f6ca82a9b7a685b5c36b4e3a686315e94610e957b8e88b561f6612a"
        ),
    ]
)
