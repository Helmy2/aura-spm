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
            url: "https://github.com/Helmy2/aura-spm/releases/download/v0.0.2/Shared.xcframework.zip",
            checksum: "c18554c5cdf87fe008272d3dd43cc77135fdbeec451f7c2737aa1dd3a0754a3f"
        ),
    ]
)
