// swift-tools-version: 6.2
import PackageDescription

let package = Package(
    name: "Observatory",
    platforms: [
        .macOS(.v14)
    ],
    products: [
        .executable(name: "Observatory", targets: ["Observatory"])
    ],
    dependencies: [
        .package(url: "https://github.com/joebot94/joebotsdk.git", branch: "main")
    ],
    targets: [
        .executableTarget(
            name: "Observatory",
            dependencies: [
                .product(name: "JoebotSDK", package: "JoebotSDK")
            ]
        )
    ]
)
