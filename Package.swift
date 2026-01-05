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
            url: "https://github.com/Helmy2/aura-core/releases/download/v0.0.1/Shared.xcframework.zip",
            checksum: "88e4703b02cb33718d5d59c7c1b4e8cff70d1dfe1514f88a32fddc9f1ae4a985"
        ),
    ]
)
