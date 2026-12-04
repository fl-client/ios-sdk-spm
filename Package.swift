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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.362.xcframework.zip",
            checksum: "4534ad831b391ffab60cd8950c68dd0c08bee718760764159b8f2111aae778ee"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.362.xcframework.zip",
            checksum: "275f3906cc59982772a406afda42c2b136836ee4a4b218d82692a9b7aa7d6067"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.362.xcframework.zip",
            checksum: "ca75058ebee1eb06b49c82ede62b331e8afb0420ddc0acfeb2b5c43ea6fad45d"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.362.xcframework.zip",
            checksum: "e7fd541943ca5300db6d7699295f8dd2d764f196b608ef086e223a9b55a64fd6"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.362.xcframework.zip",
            checksum: "fea24eb0911da67ccc2b2999225f75a0bb1cd5b564d819077e5955c73c6b50af"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.362.xcframework.zip",
            checksum: "b2b1dfbaad17079e4ec6e91fb8f2f4490a3f3223ff551039c38fd465ce12f276"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.362.xcframework.zip",
            checksum: "0f8ea3352b0029be7ad260cf1f575a916ccff373413caad6c309c5f0d4c7ba5b"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.362.xcframework.zip",
            checksum: "2e6c04261d1d18e2f0a0fa4203fa2d1d40477464a79c6fd6ca098dbd1f41876b"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.362.xcframework.zip",
            checksum: "f0c297848f02a4a82f558eec2001bb516f537fe58e2eb15424251d4c6a057157"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.362.xcframework.zip",
            checksum: "49fe758387cea796e6414176eeeb5f944673ec10ec98d82a9dcd09c82c0579aa"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.362.xcframework.zip",
            checksum: "2e4904c7046b4b1f58f76988211847907358b9740d142b86c2953d85969ba8ff"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.362.xcframework.zip",
            checksum: "d8442536205cf23ef98b3fd84a69b1ef4f5c0385adae9729c5a1d0b69c431539"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.362.xcframework.zip",
            checksum: "23c65b24e90419fa80cb068cbf185041c0eb04c3a1a19f2a9b20554a935e3ef1"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.362.xcframework.zip",
            checksum: "2e78d52d7477742f7489f5ca2844830475fe1fc7becaecf5deeabf040059f26a"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.362.xcframework.zip",
            checksum: "cd0bfbbcc3152912a7e3efa7d5cacb231ec21d908dedf81ab492a63cb56e1778"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.362.xcframework.zip",
            checksum: "8b58e73981c4fe5721ad4a3d2c5fa31d6e3f38bf44cfb9723dc3f1ce0db4dbc6"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.362.xcframework.zip",
            checksum: "1f1efdeba6a65d11a284642007602a63069ef86a52e3c516690f7aedc6c1765d"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.362.xcframework.zip",
            checksum: "cee012de8698ed95fe3b423a4420a8cf15874e306063d3425d912234b5d5f0a8"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.362.xcframework.zip",
            checksum: "7e3e17313e159431633366f62b3d02a173866f49dd5ab0f6ea1c3deb460043e3"
        ),
    ]
)
