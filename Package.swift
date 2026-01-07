// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "Spatial-Screenplay-Workshop",
    platforms: [
        .visionOS(.v1)
    ],
    products: [
        .executable(
            name: "Spatial-Screenplay-Workshop",
            targets: ["Spatial-Screenplay-Workshop"]
        )
    ],
    dependencies: [
    ],
    targets: [
        .executableTarget(
            name: "Spatial-Screenplay-Workshop",
            path: "SpatialScreenplayWorkshop"
        )
    ]
)
