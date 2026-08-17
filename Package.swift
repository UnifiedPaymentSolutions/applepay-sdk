// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "EverypayApplePay",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "EverypayApplePay",
            targets: ["EverypayApplePay"])
    ],
    targets: [
        .target(
            name: "EverypayApplePay",
            path: "EverypayApplePay/Classes",
            publicHeadersPath: "."
        ),
        .testTarget(
            name: "EverypayApplePaySPMTests",
            dependencies: ["EverypayApplePay"],
            path: "Tests/EverypayApplePaySPMTests"
        )
    ]
)
