// swift-tools-version: 6.1

import PackageDescription

let package = Package(
    name: "blocksay",
    platforms: [.macOS(.v10_15)],
    targets: [
        .executableTarget(
            name: "blocksay"
        ),
        .testTarget(
            name: "blocksayTests",
            dependencies: ["blocksay"]
        ),
    ]
)
