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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.368.xcframework.zip",
            checksum: "61d86ec089432be574e1badff3464e45e39f48283bde9896222ed4699805a749"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.368.xcframework.zip",
            checksum: "e1a2df05c4bfb3b3ff2187dedc955b86bb3c1fc5dc318448dc90ff2c8fc9bb47"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.368.xcframework.zip",
            checksum: "ac2c06061a01c6aba52b23354ef3a0088107121d99a5558a8c5e927a22069219"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.368.xcframework.zip",
            checksum: "208a288699b416fb762aeeced24594664e9edf5bc606c91c99860b013e8c55ff"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.368.xcframework.zip",
            checksum: "ee4480891df1134a9d3db46bb094853f9c973795d54c27c1626c1bafac695389"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.368.xcframework.zip",
            checksum: "d7a702d82a6589b4222cf1417907236788a1305b9d2a8b6b6f6ea6f23912e5c8"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.368.xcframework.zip",
            checksum: "5524f25ea6aa008ef92447afe71286e9b5c26da90dd75abd71575f3edc97c09d"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.368.xcframework.zip",
            checksum: "c73c038487877fd6a752e9a9ba11b8904ed8a780f354310bd34e0343bc261ae0"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.368.xcframework.zip",
            checksum: "9860ba691abcd37055d682b4e667ef825167f87cef7a8a2bb715ffd525ae02f7"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.368.xcframework.zip",
            checksum: "39ba4fe7e48ea7b1de8b89f1982130dcadadb0843972b80f286a7b0d5d3204c8"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.368.xcframework.zip",
            checksum: "1dd41881c6e500aaa71efab7b69450c789504f30dd4a5d59bdd10f33186fc9c0"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.368.xcframework.zip",
            checksum: "0b84495b2539288de2c67344b4c0cb57da5aee5c867ec9bea0372cb309d496f1"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.368.xcframework.zip",
            checksum: "9d4862257a743901a8e3c61cafa7742d3bcad9e7713989e9477abb29da1e0791"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.368.xcframework.zip",
            checksum: "c122fee6f133fb351a2daab30dc1f7409cd0a6c8a42f554e487f007fc32b925f"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.368.xcframework.zip",
            checksum: "19c1572bb72dbf0f935db4513710f2056efb983b6a26f8cdf5058530486a11c4"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.368.xcframework.zip",
            checksum: "467469c2ccce240aabcaefb08b1bee7f6de1925418ebddc5d16e5299d3ac1766"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.368.xcframework.zip",
            checksum: "6f47b617d368eac830c910e46b5145090fee88a31f6f342d5d84dbdc3c88df26"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.368.xcframework.zip",
            checksum: "937dd48bda382fe90425ca71713f383d4118d5b90fa26d1813f16a3251c1006e"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.368.xcframework.zip",
            checksum: "e0ecc8d7e309b029ac1fd366560c12a8fb2d36860f5dd00cf14271614c011495"
        ),
    ]
)
