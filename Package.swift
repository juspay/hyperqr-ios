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
            url: "https://public.releases.juspay.in/release/ios/hyper-sdk/2.2.10.3/HyperQR.zip",
            checksum: "b6f46cfa75d94ab3940ee29ad72a2de55c143453b45b03b72b698579fc8f49be"
        )
    ]
)
