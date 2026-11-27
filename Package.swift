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
            url: "https://public.releases.juspay.in/release/ios/hyper-sdk/2.2.10/HyperQR.zip",
            checksum: "11014cb565fc74aaa456b8f2c06ca494045011bdd3ffafbdf22ffcf8bef3157a"
        )
    ]
)
