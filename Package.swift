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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.379.xcframework.zip",
            checksum: "d313f664833d0dc9262803d9c5c112ebb4d2af2dcd0952fc37172fbaa55bc604"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.379.xcframework.zip",
            checksum: "9333b92d0d2976bd6c152628ff73c24b42b4eb4677774f447f53e593545442c5"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.379.xcframework.zip",
            checksum: "d04b19c3269e11c3841e4efdb4f4518589cffbd174d16e288c9f0ce06caa170a"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.379.xcframework.zip",
            checksum: "9b23368665937610ed418336fdcc7465e1085f902be4c8068c7186a846cffe65"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.379.xcframework.zip",
            checksum: "152d3649a590dc29dd41e9f013f21c125f36350ad6c5b55d37ccab6b8fbf541a"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.379.xcframework.zip",
            checksum: "04d504805d7da5e908cde783a3abbdd8553588b115b7c03ab6fa94e4db67e31c"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.379.xcframework.zip",
            checksum: "df23b6d98b19500b1c7c47912fe9b873511ffec8f17a1c56a004372b84bdafa5"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.379.xcframework.zip",
            checksum: "5fa018cf1f8c9bde932cbac60c1d2a2837ebe5e30720cfb0ab8846a52664d586"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.379.xcframework.zip",
            checksum: "956c12ce16236f000bcd09828ef216f539f6739e754cfc9d45cb642195f401a8"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.379.xcframework.zip",
            checksum: "9355323de7052e3cb5fd06ff496eaabc31d24f1e210efe411fca6efdf2a946da"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.379.xcframework.zip",
            checksum: "ed13df2a2dbf7ff887ab90fc1e6a9737d736fd11a901bbc61059f8933c916563"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.379.xcframework.zip",
            checksum: "113949a47349bf3d063670d328a4094b748b26233b6eeb4a9b16a530f30a1a61"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.379.xcframework.zip",
            checksum: "9c662328803b1ea84e5bba5fcf081ef7487c77d13b5e317e6711095338f775a6"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.379.xcframework.zip",
            checksum: "c9c2d5030f46a4d6a02bc66dacebb93cce11220f4c79f6bb993cf63276202251"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.379.xcframework.zip",
            checksum: "78b2ac80fa3e1e680b3f43bdb5b968419f7cce7851794f6947a6692f853160cf"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.379.xcframework.zip",
            checksum: "57e47b22166473cf5788d61c088fdaddf8b13594c5ebcac46bcb1a55a02fac10"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.379.xcframework.zip",
            checksum: "76b98f953bddc2e41ae829f7a982711d3644f994d2d4c0fe97fb370fa3d0879b"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.379.xcframework.zip",
            checksum: "550222dbb78e0372802b4c7e0f6e5fdac404c3930067b715246975db7cfdd1a9"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.379.xcframework.zip",
            checksum: "49bd8678b47f081c4b3cea1bef34a1978a5ce1e87bd7d2a8413578ef9c31aab4"
        ),
    ]
)
