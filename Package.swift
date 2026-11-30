// swift-tools-version: 6.1
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "QPPlayer",
    platforms: [.iOS(.v14), .tvOS(.v14)],
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(
            name: "QPCore",
            targets: ["FLFoundation", "FLPlatformCore", "FLPlayerInterface", "FLPlayer", "FLContentAuthorizer", "FLPlatformPlayer"]),
        .library(
            name: "QPChromecast",
            targets: ["FLChromecast"]),
        .library(
            name: "QPAdvertisingGoogleIMA",
            targets: ["FLAdvertisingGoogleIMA"]),
        .library(
            name: "QPBookmarks",
            targets: ["FLBookmarks"]),
        .library(
            name: "QPHeartbeat",
            targets: ["FLHeartbeat"]),
        .library(
            name: "QPStreamConcurrency",
            targets: ["FLStreamConcurrency"]),
        .library(
            name: "QPFavorites",
            targets: ["FLFavorites"]),
        .library(
            name: "QPAdvertisingGooglePAL",
            targets: ["FLAdvertisingGooglePAL"]),
        .library(
            name: "QPAnalytics",
            targets: ["FLAnalytics"]),
        .library(
            name: "QPTriton",
            targets: ["FLTriton"]),
        .library(
            name: "QPAdvertisingBrightcove",
            targets: ["FLAdvertisingBrightcove"]),
        .library(
            name: "QPShorts",
            targets: ["FLShorts"]),
        .library(
            name: "QPAdvertisingMediatailor",
            targets: ["FLAdvertisingMediatailor"]),
        .library(
            name: "QPAdvertisingBroadpeak",
            targets: ["FLAdvertisingBroadpeak"]),
    ],
    targets: [
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
        .binaryTarget(
            name: "FLFoundation",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.357.xcframework.zip",
            checksum: "23c98ac1423330289a77a8e354df8055d70f7a6b3feef0dd96f02d3a0dc6a834"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.357.xcframework.zip",
            checksum: "8a5d0521b80b8a15e105178fe93ff8c3961ec36e2f0480c08c7c4f94cf7b24e5"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.357.xcframework.zip",
            checksum: "c3935df48d5965aefd23529b82e23fecc6873fa472aa15cf3abcafb0fa39872b"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.357.xcframework.zip",
            checksum: "0bd4b5aa5a25685cae0723ce4eca0b8139ea9a5975792534f9d2682821b16b70"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.357.xcframework.zip",
            checksum: "4494b837b1c1aa54f6887e4e635a3471357a50ddda4cf68d0dfe155c6ad2c063"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.357.xcframework.zip",
            checksum: "d54101f1babccc6c7565c8253489fe64433cea84e4b86fee89b11d0ccff05ff6"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.357.xcframework.zip",
            checksum: "1c3fe9b12d4f3c87b9ff9fb74c84606091198cd974d2bdff4a60b91cde1e251e"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.357.xcframework.zip",
            checksum: "f27e2f7cf23e7ea93ab091579118fe87597d852562b1da8a2d6b298cc047c5a7"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.357.xcframework.zip",
            checksum: "584b1094a20a6f2d29d07b01f35da9dd2c5e6f96840b07d2668d6f7cfd0f37a6"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.357.xcframework.zip",
            checksum: "17ee46e80a7f23dc8cd5c598d201592877d22015f3d6b7431ec56b3aa2888bee"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.357.xcframework.zip",
            checksum: "083ea06dcc1bb605210e757a1ed5654119c7e78c50054c0344d36f1d0522045c"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.357.xcframework.zip",
            checksum: "8f44326da866cc8631421e739537c0126fb491299fbfb2bc87f05faab2566f72"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.357.xcframework.zip",
            checksum: "525123b2923ef978378cdf676610228e96882cdbb49287c1f4fc86f6527869d9"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.357.xcframework.zip",
            checksum: "e99830db1e3b438caaf3d8a92a3c5c60ba28a5b68baa68d5a68514e068092526"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.357.xcframework.zip",
            checksum: "695a9914a577fade8e0d443b67b787025678aa44ac946635b2ff72fc607caa97"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.357.xcframework.zip",
            checksum: "e24ff094aab03d23c7e854b53e1796e65cf7edfe83022cec36e7b7afa6a10b65"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.357.xcframework.zip",
            checksum: "8e7422a715b33c9eadd2fe6dc20bef6fe95b17c05a90b3b982cbf00b17f411f8"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.357.xcframework.zip",
            checksum: "274088b3d76b4a5aef82bd8b822f2edff0f6d619cde4b827ecad66e895b5366a"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.357.xcframework.zip",
            checksum: "ca86a6718206028df7e50c0d26f5ff3872d508eb58050af891e6bfcfdf57a72c"
        ),
    ]
)
