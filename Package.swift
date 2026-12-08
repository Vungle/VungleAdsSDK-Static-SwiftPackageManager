// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "VungleAdsSDK",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        // Products define the executables and libraries a package produces, and make them visible to other packages.
        .library(
            name: "VungleAdsSDK",
            targets: ["VungleAdsSDK"]),
        .library(
            name: "VungleAdsStaticSDK",
            targets: ["VungleAdsStaticSDK"]),
    ],
    targets: [
        .binaryTarget(
                    name: "VungleAdsSDK",
                    url: "https://vungle2-cdn-prod.s3.amazonaws.com/sdks/ios/SwiftPackageManager/VungleAds-7.8.1.zip",
                    checksum: "3c5822b3ddddd8a6e83be2270ca6ed71d12a267151421f7615b408be4afd5fcb"
        ),
        .binaryTarget(
                    name: "VungleAdsStaticSDK",
                    url: "https://vungle2-cdn-prod.s3.amazonaws.com/sdks/ios/SwiftPackageManager/VungleAds-7.8.1-static.zip",
                    checksum: "36ed8732a9f1a58d057fb3603d5a84bdc53d5de68645d3ca3e4181ab801f2a90"
        )
    ]
)
