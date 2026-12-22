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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.383.20261222080445.xcframework.zip",
            checksum: "df4aaa5db0b58ecb05e2036edb6971650c64c60f24c1d077b97755933714c04f"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.383.20261222080445.xcframework.zip",
            checksum: "55bd49e833919b9d10674895c2677014792c182a32d2f49a9feb0351c3ae304a"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.383.20261222080445.xcframework.zip",
            checksum: "eb89ce491d1727d221b4e55aa8fa4fa7c43f5bb4b76b7064565952a6d863bbfb"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.383.20261222080445.xcframework.zip",
            checksum: "e0360b115fb755c0f0eb5b2cc8ea1f9d7f42aed02b26d9473e50e2ff3b2e3495"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.383.20261222080445.xcframework.zip",
            checksum: "4a9a43c14a86245498d168adaf380e6cbfbd1c20e478aa4347620536480b7bb1"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.383.20261222080445.xcframework.zip",
            checksum: "a1dd85e15955319128e52892868688ee6785773b10686e64614c0f72b8a02de1"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.383.20261222080445.xcframework.zip",
            checksum: "26ddb5233f3135cb72e040809c07c9a2c381f31a28b7fba04419bd746d22acd7"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.383.20261222080445.xcframework.zip",
            checksum: "92f42232cca678078c7457634c9246670a760f58b674e00c2abae3d01ec1eb1e"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.383.20261222080445.xcframework.zip",
            checksum: "c861f3dafdecca9fd1f3b5b433b83d0b7dab08a22478e442fd963b72194dec3d"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.383.20261222080445.xcframework.zip",
            checksum: "bed0b0ad3461ab020d3c9cbb8caa2099e5d5e522fbfa5ae8a48197fb954ac117"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.383.20261222080445.xcframework.zip",
            checksum: "dd81ec44d6709ace791b107ebd0b9cb0ea1dd9e16bdde891ff22d9720ee23c71"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.383.20261222080445.xcframework.zip",
            checksum: "8a94b8a9517594aedba9c60bfe712a30156abcacafcfa89e8f8136f45cfada74"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.383.20261222080445.xcframework.zip",
            checksum: "41fbbf4e21ebf36315c87fddbef96cc6f8544cd8e88e854b83d46f0a18b68e5b"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.383.20261222080445.xcframework.zip",
            checksum: "758af17459908e72eb9ebf6063473606b615c36688774624ef518592bdc9f463"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.383.20261222080445.xcframework.zip",
            checksum: "7dcb2334b46af8589648f4f0653595071ee57549576eb44f656d3b1acc85c0ad"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.383.20261222080445.xcframework.zip",
            checksum: "bb43bb55615682cc4d4a4dc70684fc3d3bbdbf1870659d44ffebb183b230e9ee"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.383.20261222080445.xcframework.zip",
            checksum: "27094a9b82635984f8629f5bdbab3bb76897172c886db9c514150b2725786ce9"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.383.20261222080445.xcframework.zip",
            checksum: "c10296ca02bebb9ab2d61e6cc9c740f4e38c0b70a67f6a9ac624a8565c866a3f"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.383.20261222080445.xcframework.zip",
            checksum: "9c9dc1787cf3461448ddfd5f66bf7edde440539901baea9b25be58bd0162ff08"
        ),
    ]
)
