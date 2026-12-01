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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.358.20261201105943.xcframework.zip",
            checksum: "3ad925899549b78a774620397ae6f185ac6f8afd478a4a895f16bf4f5bd93e36"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.358.20261201105943.xcframework.zip",
            checksum: "25148688ea5f4b922929bcdd6a93fc0df2d769a82ec594057c24855b91ea55a4"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.358.20261201105943.xcframework.zip",
            checksum: "e254c09e595328b2656e6b5560e1cac4861a6517970220f00d2cb98e7585bbee"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.358.20261201105943.xcframework.zip",
            checksum: "c99586751400605d17540c6c894552be54bc76f8e35657ec1b947396965ea1e4"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.358.20261201105943.xcframework.zip",
            checksum: "896c4ffb826d38d7e1af61e13c848edbb763838d0dcd3fbc9c410a6ab48fd4e0"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.358.20261201105943.xcframework.zip",
            checksum: "6dfb86938b1efc73f05c471915b0deedee378e4a40335c9203978df0d265ff6b"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.358.20261201105943.xcframework.zip",
            checksum: "a5e09a55ccc998c012bb041e787e531d7cb26734e0a7bf5fab9046a4430ce0d9"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.358.20261201105943.xcframework.zip",
            checksum: "9be11d7874bfc1ce82959fb81a4514e2018152d30ea606b2af33ebbb54db2990"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.358.20261201105943.xcframework.zip",
            checksum: "98aa9f099751f9d864c5bfd29b68bac972b4636873d816225864d23f48b9d0e5"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.358.20261201105943.xcframework.zip",
            checksum: "3f1f2fdc4cc70e4961018c0858a1e17cd8c66725a5087613da4c092bd1056b39"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.358.20261201105943.xcframework.zip",
            checksum: "d693131d0d10ad0d2581f1f2f326cf6996c17e6173e399e66e57bb768c9967b6"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.358.20261201105943.xcframework.zip",
            checksum: "f047c915da48e017a61004550debe714394b6449e7b966327185021fa9226869"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.358.20261201105943.xcframework.zip",
            checksum: "1a12286a458beaa8af0a7965c1a2be6262df0b8796c09805172a1a3f58165f62"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.358.20261201105943.xcframework.zip",
            checksum: "1d7e9ee1f567221764dc34e3d170d4f9f123bb8eeac9be9ffd3df110715958f6"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.358.20261201105943.xcframework.zip",
            checksum: "5eabebf5a6c077af10fd0274f7a5afb3809f77b431030f26d971ecc83d205ec4"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.358.20261201105943.xcframework.zip",
            checksum: "34edfb414193ee7948bb35aa131f6fef68132980670279bd1e60aa41088aecc6"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.358.20261201105943.xcframework.zip",
            checksum: "e1c01460a2262f12ff1081b61100010990846b5846b766e28b0c9f820ca4c3bb"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.358.20261201105943.xcframework.zip",
            checksum: "6cbab3dd04d7006e5c6a12eac8088ec32cb398c7f2a4407283f638224b01e92c"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.358.20261201105943.xcframework.zip",
            checksum: "00283269a9a4bf67f82ccd0c54a3bd4a39c727614ad31dbdab4b49559b794acb"
        ),
    ]
)
