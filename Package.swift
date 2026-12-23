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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.386.xcframework.zip",
            checksum: "89bbe69d3c1a0d8869e0d5c33e926efec1baab12075bf4142396688d0d12a7cf"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.386.xcframework.zip",
            checksum: "b21cfe7b56f8631475d69c2dc9f79331de23f2adca26db7680202d123d44ecf5"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.386.xcframework.zip",
            checksum: "6d86494ed9c39692d444cfde68b2d2e2e49c3b33f609e542d47d5afb7bdddd98"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.386.xcframework.zip",
            checksum: "e1b03db026c4843aa2029fa137638f43a24c9c5441cfa577200476af9eb6e6f5"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.386.xcframework.zip",
            checksum: "9f3c2d8cd6d9e79a0c3cdf37a8519c7ba1a5fb82368bac96f88e17ff6d534166"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.386.xcframework.zip",
            checksum: "e04f7732c345b42d40efdd6b04137dc8b5d3ab3af67fd5f25d5a9765ef684c44"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.386.xcframework.zip",
            checksum: "2a8528efd810a62375d234e5c5e86cacbc9e1fffc60ffc564025df89bd4fd89e"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.386.xcframework.zip",
            checksum: "3cd24aa2dc31631301b67b5c288d21c25ecff78d84ab3d98ea74f462f0a2509d"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.386.xcframework.zip",
            checksum: "2d7f560817db7fdaaab48d659f2766a882c84776812fdeb6e44a7a23bac49ed3"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.386.xcframework.zip",
            checksum: "78f4c116629bc4116eeb9fb1741a6fbe6c2792c1f3b6734120b846d7d2fdf580"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.386.xcframework.zip",
            checksum: "c8b029ae8db98677b801ac1e8d3e7fa269bafb142d46b4ba1582bf557b8bb076"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.386.xcframework.zip",
            checksum: "f97b4bf776c389ac418dfe12e7a6c054ba51be1608fc3678be93a455b5aa582b"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.386.xcframework.zip",
            checksum: "012f2d18ab8a34fc1e363a6968e3a3a815fa35bb663f918da834f1af9f6da78c"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.386.xcframework.zip",
            checksum: "afa1aefcaf32b0f163b869fc6e94e9faa3ad2bc9ea691597295c1a7fc40dde2b"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.386.xcframework.zip",
            checksum: "13a17bcf0ead3ae530469d16928cfd59cf536e63927ef6b31ffb13328ba2cf03"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.386.xcframework.zip",
            checksum: "948c7106536ef1c32a039afd0fa5f27e08405f1932e162d45df896a3d550c446"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.386.xcframework.zip",
            checksum: "bdda6f34b33c120ca7227c1437278ee2ec776d7083e6553ed7fbaae55aff114b"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.386.xcframework.zip",
            checksum: "b3eb7a701c5caa4faa34e30156fe1cdb5e5f6596831bde2c01e42c77d0dbed83"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.386.xcframework.zip",
            checksum: "9476c89eebb81e5885a6bd39a3c59cb1d9c0871ff25966a32e04aec0745aec1e"
        ),
    ]
)
