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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.382.xcframework.zip",
            checksum: "fee6bb483753f229de4436dbe4dcac2dca86d422a271d1f506d25fb2aaedd9c9"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.382.xcframework.zip",
            checksum: "be554449cdf2da72295970ca596d07e7175b569bfadaa40c5e7ef3e9af46e3d2"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.382.xcframework.zip",
            checksum: "9bd2c84c75028ade02ca63c88b19783d02a3dca5c7f90904c82b1db8a0ba95b4"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.382.xcframework.zip",
            checksum: "6c72d09a9890645f278dbaa71271c7ba11edff00a09c9d75695eee23d3ee4c93"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.382.xcframework.zip",
            checksum: "50bcb93587b7181e8fbcc5255f384f94dcd99dff3ae08b352787be129b37bb34"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.382.xcframework.zip",
            checksum: "365800abc2b4fa00fd10bb22b8745932f0a0a1a3e4c5ee4ec590072f49eaf4c7"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.382.xcframework.zip",
            checksum: "44a58770b2418cf15b7684033fe7fb07a040eccc269e4d95b6c9e8c8275a539b"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.382.xcframework.zip",
            checksum: "897b8f5786971e494bd87e717309ff9f487e5c640213872a92b0f8f16a55cf41"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.382.xcframework.zip",
            checksum: "9f6d3232d82b2a5a8f449ddfd6238834c10461cf976d19dc505a8bef0780dc4f"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.382.xcframework.zip",
            checksum: "5cff7dfe0d704d8abe7cdeacb956a330cde7df8a247159eb5a1956d93788fc91"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.382.xcframework.zip",
            checksum: "12e477b5f16c73fe5b8cab92df84bf61709187fd73fbcf11f735934890c854b2"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.382.xcframework.zip",
            checksum: "37963d4348781def94abfe0f847fe6070142475e9339eb8a3537935289f71f0f"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.382.xcframework.zip",
            checksum: "bc7fe355573cbdccc6f4204850165b692bfcc5381c616d0c86a348462ff5d2d1"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.382.xcframework.zip",
            checksum: "9633bdba5c59fd1eccce790e127f73a25f52ba3e8d8cbd6cf02642c329add6e4"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.382.xcframework.zip",
            checksum: "49d40a383be7dd7d6934302d51277b0a8fdbbb8a45265ef06b6537fc555f3fb6"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.382.xcframework.zip",
            checksum: "ac6b70bf51a63e464301ab52ec756a04e5bfc410781abcb55934a31d13c5aca7"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.382.xcframework.zip",
            checksum: "6ea8dcf26f525968483334e650087d3f722ba725d4f46e53e59586b901ce036d"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.382.xcframework.zip",
            checksum: "e2a77e327ec77b0b45748f482e5d9413eb42a27ec44eed0e3ea88f717081dc52"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.382.xcframework.zip",
            checksum: "bdca8629abe09c7b0598b967b82cd6110b2b2d4bcf67607f197f52e5ac808597"
        ),
    ]
)
