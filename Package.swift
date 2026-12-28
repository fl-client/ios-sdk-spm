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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.388.xcframework.zip",
            checksum: "5daf5d3f7b476e4ac3c1753d5547cc5dbfe1d7ed726bcc2c636e4af7ecd0f0da"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.388.xcframework.zip",
            checksum: "3eebd738d99279dedfa099ac9588a5b855996346890acafd55f0f4d05e92669d"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.388.xcframework.zip",
            checksum: "e934d18ec72e8c1e4dbc7ddd1bda5f75f9ad14ba7d7a1439d0e578c939d5dcd2"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.388.xcframework.zip",
            checksum: "2edbebc2b0b63edac3ef94c8126b5d2bb403c98bc8bb6eba387fe4206a77f417"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.388.xcframework.zip",
            checksum: "8ef0d5d2bb1aaa47c0fa378e792d2d70a0cbe338e237dce0163412a1f94ae954"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.388.xcframework.zip",
            checksum: "a95d7a182e58f48017a5849b256b8239d95987e2197d686ebd57f56f45f740b2"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.388.xcframework.zip",
            checksum: "7e49c2e99a6e37dfa01ba0cf4bca13b370c0d9a0ed4b8d6bdcc06d828e6629d7"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.388.xcframework.zip",
            checksum: "b548fee75cc647329ae47ad75c105537091994ab0717d999ac05c97a09b05d64"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.388.xcframework.zip",
            checksum: "dbd41915fe4ae1b1c9f6990069bcb9e81cac30c6851e3aa9e2b142c319362898"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.388.xcframework.zip",
            checksum: "f74da9d7efa1587ec522d2203e0234d29094fa2b9dfd63e02f72b29b2cf47fbc"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.388.xcframework.zip",
            checksum: "bdb2913c9bc93f126affbadd9a29362a8c5bea6d9ca608ec5343a3262f5a2d59"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.388.xcframework.zip",
            checksum: "0cbf6ccbae1b39ef33aa93b5ab85c41c8a7a859758893d28174ae326a469b058"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.388.xcframework.zip",
            checksum: "355e9570d5d46020f9062e32569dfeac862366c1dde956d0f6e0b8eb83e9692d"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.388.xcframework.zip",
            checksum: "4a905f39bcb617c4913cafdd0037ae1041ba66640abc8ec57de661fe7f3f5bd3"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.388.xcframework.zip",
            checksum: "1075d235d67febf520bd3c3521f07c3b06ac9921d1fb75ff773c65627612ab79"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.388.xcframework.zip",
            checksum: "7d849af28cdf467706615184c4ab362c62a51ea6bcec2b06d901db56de8ae308"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.388.xcframework.zip",
            checksum: "b57c6f585822eb9f25eeab8e580f1145fd452701e84985f91b78468fa9a4813f"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.388.xcframework.zip",
            checksum: "f7e6db18f5896ec331dc16cd98eb84222a4e23b5f6a3c1d8f8b873088ed0e10b"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.388.xcframework.zip",
            checksum: "594400456c8e4c571aa64e1baa124d8f34e85493e6628b53674bc03b518a454b"
        ),
    ]
)
