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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.356.20261129103002.xcframework.zip",
            checksum: "3459b2c8aa33cd4737f57015ab10af00e13fa79d4d58158537371a9a4b58aa81"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.356.20261129103002.xcframework.zip",
            checksum: "5f1cc71b5e85c6a36cbe1bffd1c58cf9e9e7c210a2d92fd385472b6e914be5c8"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.356.20261129103002.xcframework.zip",
            checksum: "89dd7ab57fc6fa482a4b9db20a4927adb8c12af35cadf132fd89e218088dbb14"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.356.20261129103002.xcframework.zip",
            checksum: "f6ac58a0f6acd5bfbe9d9e99d50dfe8b5fd5768a54a90ce3d1513692c6663365"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.356.20261129103002.xcframework.zip",
            checksum: "44c4a886b3fe29b34360ac33b631bcad2111553f7fc99ad87ef15125f61c8800"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.356.20261129103002.xcframework.zip",
            checksum: "c5738883ee020d5cdc17be7a1d59ca57b6b94a0186bf5b8daf0ae40bf5fbf55f"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.356.20261129103002.xcframework.zip",
            checksum: "ae5bec12d77cbab9bfa56cdddb8544588540434b470bf90703fee5c16b71a109"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.356.20261129103002.xcframework.zip",
            checksum: "793bc9e57382f677a89213a06f964306c3112c3dac21a80617dc09b144e1d17c"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.356.20261129103002.xcframework.zip",
            checksum: "e4b8b2450f0c17729838ae493e317a6b6073c752e53fc851b75b928029735b5a"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.356.20261129103002.xcframework.zip",
            checksum: "b578a4bf5d01a82a411ae0e9d10427682a1abc78cace91307675967af5b4e300"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.356.20261129103002.xcframework.zip",
            checksum: "19ce4808279accb63ae34f631ef993783eff76a4807555a659756b4d37fad88d"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.356.20261129103002.xcframework.zip",
            checksum: "9107a537d045d6a463fcb0d3922fc6b43476881757a20f27af84e0fee8c38e92"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.356.20261129103002.xcframework.zip",
            checksum: "f9af92c543858b7f25e8f238dd01114dd03073b2e0399e7cb4aad109cb2acd0f"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.356.20261129103002.xcframework.zip",
            checksum: "83a673e64a2d4664a2dfad496bb033ef74966a2997e40a191ff831725a85cf1a"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.356.20261129103002.xcframework.zip",
            checksum: "d866ad40b8b07a84b17c57832658c093c0926e62edff0db4b5fb0d54e4665399"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.356.20261129103002.xcframework.zip",
            checksum: "1a3b2bda45b7fca1ec2f1b643cc75211519d2d7834b3f38bb8cb626ec6a190ca"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.356.20261129103002.xcframework.zip",
            checksum: "f138acd9fc6c97e2ea19632417e18b3d49aa15c69d17baf1053dba62d7399c22"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.356.20261129103002.xcframework.zip",
            checksum: "a3960f16ad3975d83487d824a8c8d7e95f4c593f16f9ac04bc0998ef3f4c6bc9"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.356.20261129103002.xcframework.zip",
            checksum: "0c6143d19d9f0642a6a20ee719b092b5407fe124359e95bcc8b0c75060e385bd"
        ),
    ]
)
