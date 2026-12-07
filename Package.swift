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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.363.xcframework.zip",
            checksum: "899bf6dea79f35e83384d2a60f4d1327fd03aacef9fd58b4a5c37d40170e5ac4"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.363.xcframework.zip",
            checksum: "cb140161f766747ca2997ded69b327c05f0ff7603fac77f5d060fa6869483bfe"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.363.xcframework.zip",
            checksum: "d2884b92b3a0e7648b64e4d501e5a6c270288424bcf66e265707fc62e370d1a5"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.363.xcframework.zip",
            checksum: "94920e09a61a47c2f44f96daabcdf36d8a63deb94b5fb17240bbac6111a43673"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.363.xcframework.zip",
            checksum: "84bbf438ae3e5cca0b0f42f45e1cb35d79b2fa146a7aad1f361032ddccfc6b23"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.363.xcframework.zip",
            checksum: "b4e0091a5c3716be40146086a6ecfbce77c5bdd0a217f68292ab01a206e3eb67"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.363.xcframework.zip",
            checksum: "c759764c39d3198975c2c0617aeca652b7dacb06603a6692cfcf4c842b2616ae"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.363.xcframework.zip",
            checksum: "cdc6dc525e272ae472f6faedc63c784dfabd71e0be3ddbef404a66d9bb7e538d"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.363.xcframework.zip",
            checksum: "52d7d776b60d8e15163c435839b86257e3da7268850f004c414237a46e1fc51a"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.363.xcframework.zip",
            checksum: "8512e1a1fbe9bc3bf75a06b61c789d7eb43f7aff3f35e153c35016be153a04ec"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.363.xcframework.zip",
            checksum: "de4317a8ac8d88ab277a0ff4bc7341216d94f83b2858187fcd77d91e21b07355"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.363.xcframework.zip",
            checksum: "8b8ecc30f448d31c846b847e6cf233e8cdf07b985ceaa6359a330e9b70e50e75"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.363.xcframework.zip",
            checksum: "589211dc2d45a93dd1cbd426b594b156866960cc99a83ad0e2adade780aeb1df"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.363.xcframework.zip",
            checksum: "2ae978c7e765fe7c100d4970efe09eea998b72d6ff79df606d383660e0e69b9a"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.363.xcframework.zip",
            checksum: "9a0702a415ffb11644a92e2c5cfc15ce0ea0f564983d719b0e500668127a28a1"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.363.xcframework.zip",
            checksum: "cc740d3259bb262ad62ab5662e959b2b074b22ca2cf9d3b1e8469932756f37ff"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.363.xcframework.zip",
            checksum: "3beac177db090c1423ada140ecdfd7091be497cae64728af9a6fa70c0378b72d"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.363.xcframework.zip",
            checksum: "a34aef96e58800c2c277113b88342e9ddb2dc778ccfb5461562efce032bc95dc"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.363.xcframework.zip",
            checksum: "28f0df1e9116b17b41e34d81ddfdc86424d0761e4804948871f53f28cd18b549"
        ),
    ]
)
