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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.364.xcframework.zip",
            checksum: "a2fbd60f1a41df368c31903e28bb9b8f26a9be33624815726a787ed0de4ab02c"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.364.xcframework.zip",
            checksum: "e4b09bacdb5b4879bf726ab3e751867c7fa863c0266bd3c2e8e0402042fbdeeb"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.364.xcframework.zip",
            checksum: "216d3993d84fb16e7353be898c097c0cfed4a434b8246f080db94238eb1205c4"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.364.xcframework.zip",
            checksum: "74e77dbb2009cffed8060a02621817eaedf1e1dd0a33016751935838649ceede"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.364.xcframework.zip",
            checksum: "deac9c83f49dade566905e2f144433643c1bb520eb2e9570e132837182ee8f4c"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.364.xcframework.zip",
            checksum: "488ec12e49ebd3454e68f43155a9bedc2d1e1cc0f0f5bc2ea53abcfb654fcd5e"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.364.xcframework.zip",
            checksum: "4ea3d24fe8eb213a3748606bf96d65dafcfb227560b759a615d0b20216ef0587"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.364.xcframework.zip",
            checksum: "d37080f47dd4a2cd03cfcd876f1e8485460ce6cb829d0b5b873d9398e2843532"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.364.xcframework.zip",
            checksum: "96dee325601fd41cd8de912a91cc7015bf8d8f48efdaa8f8dd3101b964dfa5d5"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.364.xcframework.zip",
            checksum: "771ceb946c7a121d3a46104adfbf1def2cf32ab450a2aaf9a7beb5c28c8f7800"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.364.xcframework.zip",
            checksum: "06162a838c7935ebfb7e905dc0389fc05494c295f035010dcbe3f82f0e2d3bfa"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.364.xcframework.zip",
            checksum: "d023c336c661cfba60a5fa0dc1034281676358446e7efc49643d19e72d06c78e"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.364.xcframework.zip",
            checksum: "48b0ab6d6d0b77bffa8d62fe243dc0884e45eb1c59410f9f7b094714862bbc08"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.364.xcframework.zip",
            checksum: "c21b166753e09673e5ff2bb3d12e07452cb5e946dd172818db647e0e205fae21"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.364.xcframework.zip",
            checksum: "9075d0b90e6ac9d0c7e7a83d83c6849b53d1fa014b95750984cfb17d931e1a20"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.364.xcframework.zip",
            checksum: "183953e762d7cc08b0e07319a1acb1973c4d787ed93ed5c1d6794a84512faaf9"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.364.xcframework.zip",
            checksum: "dacfe14ebbc181c7ba19b37981bd1e5b3b45bddf5fc24c1dacb1a346116ec341"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.364.xcframework.zip",
            checksum: "014674b3dc581c406c3f90f80fb19c83d53e97a98534a55a5c93100761027ae1"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.364.xcframework.zip",
            checksum: "4767ba6713660456d3257815438249a45c30f7b39eeb753d5122c2ffb7cf3994"
        ),
    ]
)
