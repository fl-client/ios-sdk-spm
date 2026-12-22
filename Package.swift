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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.384.xcframework.zip",
            checksum: "032f55718bb5cd673e8709b636acbf594b5d3172b68db4d2da6038e6f132fe93"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.384.xcframework.zip",
            checksum: "836b9d34f94e935c2cf5225fa2a83130421a694290bc14a87effad293bf35367"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.384.xcframework.zip",
            checksum: "56ae9e95b0437d9d269ab5c5f757ac20d58cd9a6dccca0f445620100347273bb"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.384.xcframework.zip",
            checksum: "42054faf9ae3f46bfa82bfe6c35af2fa86a7eee6e38b8a6c50e1e58eb13fb4bd"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.384.xcframework.zip",
            checksum: "b708b26c534242769b194563e928a797ff5c0bcf77bb92cc20de572d271e4ece"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.384.xcframework.zip",
            checksum: "eac8ba42dbdb9722971504a4e3efd8645ba29bdd50c7c0683fe3357b07ccb590"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.384.xcframework.zip",
            checksum: "2cf8d7ff5fc11b00665c699ff1bf7b0f2950e0520b2edb7b8bef2244d3bc07e2"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.384.xcframework.zip",
            checksum: "61a0aebfcff9a2fe53094d5159aa133f4a9f466e312b3f33c6c811ab20fd5063"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.384.xcframework.zip",
            checksum: "de824a5f3bedd90819b10c4ea39fcdf832514969018d5f8a2824455eb4422155"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.384.xcframework.zip",
            checksum: "28fad54a98cecd1d2290e10def1fad7626e3d507468312403addf493118a0239"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.384.xcframework.zip",
            checksum: "6ab7317a4538f342c1991761dac36f916a6af692db77a9e7053fa3c825277ea8"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.384.xcframework.zip",
            checksum: "a53227fea73790423077db5a32d5bf54c5edb7ea99fa4e734bd0bfabcfd5b6af"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.384.xcframework.zip",
            checksum: "fe1787ce8036e657229e2a8df261652d36fb09b2425357691fcfa28d096ff338"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.384.xcframework.zip",
            checksum: "6944f7907f02569666ac71e00646c8f40876d4d14c00d14d8b9286aa6ddad789"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.384.xcframework.zip",
            checksum: "9f616fa89e05bca5904a23253769200b361371531c36d2c542fc337069f2b39f"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.384.xcframework.zip",
            checksum: "f8995d50a1527852b20d45cd8edc2bbdfdb4157f412854314566df3d3b9317ee"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.384.xcframework.zip",
            checksum: "661c0515dfb3c8b2540bb3e8debd3403a99b1bd5956a80f1ebe6605cf5b260ef"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.384.xcframework.zip",
            checksum: "35ebe291a4b7a0bb4d24eabe6368a29fb7052e83d86d811a658467db4f5a26b2"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.384.xcframework.zip",
            checksum: "0d849337eed9251dc995f7cbc3c9cf60abbce6428039087af512294671782493"
        ),
    ]
)
