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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.372.xcframework.zip",
            checksum: "18f6b78530ce1d2056e538be34dc616610108b97ea4b6347a0e3792b1c36d42b"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.372.xcframework.zip",
            checksum: "a435dd4772f50e61f77323682d2340b67ce4969b4c03046f0fd057c0559db774"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.372.xcframework.zip",
            checksum: "507e54894bd19825728e1d1c63c5bec4e2d40463bc5d790af12ce87f436f3342"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.372.xcframework.zip",
            checksum: "a48c88e5c0efbfd91c6daf1f9e41b6aa490875c4ae811876238485d51e3f5051"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.372.xcframework.zip",
            checksum: "38e7da2b9204d4562da629852dc9004196719335499e920e243043b3e217cd6a"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.372.xcframework.zip",
            checksum: "b0617012c1496730e090b5c2ba1841c77261abe7f0f61148ded820ce96e984be"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.372.xcframework.zip",
            checksum: "666848e458b75ff513347a6f0c365664768388c9af3366d82b4d9e69e75fe75f"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.372.xcframework.zip",
            checksum: "29d0319d97b01fe5246ff12a0f0d3c0fb062ca9b81918301a4aabaf3a6c8fca2"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.372.xcframework.zip",
            checksum: "9fc65b308dfbc76686b76445012dc88bb53513126f324f142c1b2e8e53684eaf"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.372.xcframework.zip",
            checksum: "e457eb454b3ef4fe5588717ec79faf5085a0ba3251dcf94233de82ecc4c28dd3"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.372.xcframework.zip",
            checksum: "4a01736452d8d1758bc40e6eb947c6cbbfdc185b58cdf9953802aa88dedaed4e"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.372.xcframework.zip",
            checksum: "7f22f7944ce0b64263934fd566ff9a4c5c9f220c185ba7f626601eaaedae00e7"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.372.xcframework.zip",
            checksum: "f4f8a01b07c3197d3485801c9c669155e351df0df4a4c7adeda75e899f767748"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.372.xcframework.zip",
            checksum: "e9e1cc3b5ec710f13e00e7462c339fa3771a04c55234bcc397235df8c2ac1fc7"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.372.xcframework.zip",
            checksum: "77c2f2b4fbb6b74560904a3f257bee62c170f7ac52ebdcefa030865088c1ca43"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.372.xcframework.zip",
            checksum: "36b80778a2770648920e5a4da1bf6574b94d772ac005c2d1d91dc449303ee382"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.372.xcframework.zip",
            checksum: "8daa5ab983fd890e06ba623987292c9642383ba90e8577fe4857da0bd4c0cd4e"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.372.xcframework.zip",
            checksum: "077ddb60e5543d5f88fb5e20e8e8e6ef16c855ec3d8714bd2aedca5dc4e5a09d"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.372.xcframework.zip",
            checksum: "ac3908549f60da1327a839272aafdc18bcb5faf5f11cf43bbc95e91c69ae41d7"
        ),
    ]
)
