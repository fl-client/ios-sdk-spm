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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.381.xcframework.zip",
            checksum: "87f1f2f43c2a6acff89fc21652fe1d055607b49e17ed732e5f5e3c01cf9793bc"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.381.xcframework.zip",
            checksum: "55d35746ce622d15fa2f36e303c9d2612c3cb464a259a6b13c07a5638b4c59f5"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.381.xcframework.zip",
            checksum: "1e62f8ce99a247b910c2ba40a2db525a208cc82ea25f2539df2d5cd3d99c1fe0"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.381.xcframework.zip",
            checksum: "0e6f0f8663370c029cc9f3a129d9842fdb588159be789b344166814b4a072a32"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.381.xcframework.zip",
            checksum: "64df41ac435d59f360bd6aa5360e1a74eaf0d5e1d9d29a38b7b5ffba4a9ccc9f"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.381.xcframework.zip",
            checksum: "62eac2902a80234a14812c7279556254ad0624789768f4815a153541d7322f6f"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.381.xcframework.zip",
            checksum: "09b330225d6ebebc9a644702277d23b13c434333c0403fa2f8e7d865a1754ae3"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.381.xcframework.zip",
            checksum: "85a63216d9e99f6bc12117ca1a61b26278d28ee90cdda855bc2f16e470d74cf3"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.381.xcframework.zip",
            checksum: "fc8777281f9bf5d4d89c6fc674666bb1e47ef556135d4bd281e3375a531206cb"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.381.xcframework.zip",
            checksum: "d3a65b52a54f92cb8844d5b549d99d12fca01caa9904f72f59350a889454873b"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.381.xcframework.zip",
            checksum: "41605208a7056994faf760490b4f5fd3bf61233b534c11d6f180a29b225ee799"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.381.xcframework.zip",
            checksum: "2486fbdc385f183a5bb19e72efa238ca30e08ec794d1fa9e871637de35b10809"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.381.xcframework.zip",
            checksum: "b2a9604198138be276498671b2768703e483d6eedbb143b06ebc8099707fb51e"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.381.xcframework.zip",
            checksum: "b34c426aa3b547f8525528182e953e989f783052cd376e90700c248cb15ad792"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.381.xcframework.zip",
            checksum: "88ad8fbc7a4591dffd336185f812b04b789aac043addc2b7b01bfe774c294a65"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.381.xcframework.zip",
            checksum: "c4944ed326cadf39429c4c8f3e0f03fd3ffbf7f0aac41892b9334e9a9ec2c122"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.381.xcframework.zip",
            checksum: "8082e4e327739aa97171cce76714a232d5f12e7b1caa73af4bca62862c286316"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.381.xcframework.zip",
            checksum: "dc553daafd301fa9f5206583fa0421465c8b2eef78e6bba1c3203d48dd9dfbce"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.381.xcframework.zip",
            checksum: "b1464ee77cea1e1b4a8bb54cca540354f1dc88d78aab59b347bd4602d91ae5c3"
        ),
    ]
)
