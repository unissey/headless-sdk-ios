// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "UnisseyHeadlessSdk",
    platforms: [
        .iOS(.v14)
    ],
    products: [
        .library(
            name: "UnisseyHeadlessSdk",
            targets: ["UnisseyHeadlessSdk"])
    ],
    dependencies: [
    ],
    targets: [
        .binaryTarget(
            name: "UnisseyHeadlessSdk",
            url: "https://storage.googleapis.com/unissey-shared/sdk-ios/headless/UnisseyHeadlessSdk-v1.0.0.xcframework.zip",
            checksum: "a6e66ba99cf6cbe520a98429662857740bfd829e7e54b30e7aaf9ba7b4d4bd94"
        ),
    ]
)
