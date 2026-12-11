// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "HyperQR",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "HyperQR",
            targets: ["HyperQR"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "HyperQR",
            url: "https://public.releases.juspay.in/release/ios/hyper-sdk/2.2.10.2/HyperQR.zip",
            checksum: "aa8b2b8651452e3bae7300cea8ab7827af2f2af4dd3bff5ebbbeacd0a3df6cfd"
        )
    ]
)
