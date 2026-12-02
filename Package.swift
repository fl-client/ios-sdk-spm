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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.358.20261202140930.xcframework.zip",
            checksum: "a48a6101bff67959440c4a63c396593fa3588ca55908b8911d367a6183b8605f"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.358.20261202140930.xcframework.zip",
            checksum: "c0096108e1f62a0ed37f28922bfd3fa1fd9f977427d26805fd5910a338ed07dd"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.358.20261202140930.xcframework.zip",
            checksum: "ff42edf111123622800bd27c5ec3ca04a34029efeca37c1e9f24143b6b0fc85f"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.358.20261202140930.xcframework.zip",
            checksum: "b02048b0bb104ce22c0df385c2b72d6031dbfe790f92f8255c99dcf5b058666c"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.358.20261202140930.xcframework.zip",
            checksum: "628488818e03e7910341db0a5fe962b594f7a85055c6c99ed40680f339dfde08"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.358.20261202140930.xcframework.zip",
            checksum: "4b2c90c5ad868bb394b7d4d19fbf57e062e15eaf99eb775ea473b9d82963bb47"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.358.20261202140930.xcframework.zip",
            checksum: "0c354e228e005c7338a142556fca6df320266cf23e6c7f47e4ba22c3f164f389"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.358.20261202140930.xcframework.zip",
            checksum: "4ee296a8bfa86a2dddf775fc2a2add3ee44794d464e5cc47f93f37d9c83c2e58"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.358.20261202140930.xcframework.zip",
            checksum: "0d87614c5820ec89001a26c94029e21065b90b820abb6ccbacc28027303f8ea8"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.358.20261202140930.xcframework.zip",
            checksum: "243e213c38aa1d5e5f810b5650957dc9940667425071c827c4e4e72371cc3811"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.358.20261202140930.xcframework.zip",
            checksum: "8bfb8862e66fe045fde5cdd4afa3f94550ae9b7de9d57f6dc6cf76f40fdb34e5"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.358.20261202140930.xcframework.zip",
            checksum: "532cb35ed0933aa82594d1f63a2b162ede4301b92cb23113049d0d4b12dd09ae"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.358.20261202140930.xcframework.zip",
            checksum: "5ad56b1b83faee82f0f5d2c4d5c51490f588da2164e9c638b296fbe6088bde64"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.358.20261202140930.xcframework.zip",
            checksum: "4204422f3c417fc5263311670f73d32d87939d5f406539da197d7732ba4e1329"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.358.20261202140930.xcframework.zip",
            checksum: "8a077130c3b3e4b10f18469c493800b4ea4e6eff929a914a596366ea177ac986"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.358.20261202140930.xcframework.zip",
            checksum: "39dada4c769d5a50e01d205644e5b56f9ff6f240f44448409379110917dd87b3"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.358.20261202140930.xcframework.zip",
            checksum: "050aedd722894ad2a450d451c405c997300201caa54e6b20b8bbfc5d608ee057"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.358.20261202140930.xcframework.zip",
            checksum: "b57bd64b0d43d6729035f0a786f4cf992af0e09c7431cbdc0eec60296632de8a"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.358.20261202140930.xcframework.zip",
            checksum: "efafabb3161f53d093a6a9ef8329b98274cf85b779a2f5cd83070778b276ad22"
        ),
    ]
)
