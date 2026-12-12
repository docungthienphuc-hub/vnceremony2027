// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "VnCeremonialStandard2027",
    platforms: [.iOS(.v13), .macOS(.v10_15)],
    products: [
        .library(name: "VnCeremonialStandard2027", targets: ["VnCeremonialStandard2027"]),
    ],
    targets: [
        .target(name: "VnCeremonialStandard2027", path: "Sources/VnCeremonialStandard2027"),
    ]
)
