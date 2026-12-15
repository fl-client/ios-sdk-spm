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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.373.xcframework.zip",
            checksum: "59f096d640e852fecc531dc988f991fb71cdda7adb908b8fd3aabfcb6a55dafa"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.373.xcframework.zip",
            checksum: "087fd2614b362b1c4e3f17b1bc2c0232e968898d64bdc25d2a5dc1736a1f5a77"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.373.xcframework.zip",
            checksum: "83266950f3a966ca387e7871a14dc4680afad196f0f3175ea3f57f9e1ffff01f"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.373.xcframework.zip",
            checksum: "2b0c25bdb1020844a0e57896f773e8020862ffbd4cefd895b7e54b991e55c181"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.373.xcframework.zip",
            checksum: "3abf5a0022586866332e60ad193a0407194cdeaa977f3555894d1c352a23bcb4"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.373.xcframework.zip",
            checksum: "dcf51a2a78d7eecfcbae9540c874746da05993bb8253228fd670889ec82c19b9"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.373.xcframework.zip",
            checksum: "52b04bfb52b9ba670f7264a86827cdf578dea15888969b9fb5a124bb56f86617"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.373.xcframework.zip",
            checksum: "d96c95c199ac1dad23f5464eb5e8413fc90277123ff5b486db7724cc3f6b17c4"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.373.xcframework.zip",
            checksum: "df4e6b98446968453c6fe3a5be1d2420427c112421967ea98c9c86c9a5881417"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.373.xcframework.zip",
            checksum: "fccfb9a56a57002a888c88c76163f6267ea7746fa968e45f65e110b84addf8e6"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.373.xcframework.zip",
            checksum: "c73954c8d9f934f366ff02afdf3a3e70a4bb78f259b31f609b5378546d84129d"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.373.xcframework.zip",
            checksum: "0e94d671a08ced66cbccf4e1d615fc8cd48b1297aefc85d6ce9248144dd3d7cd"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.373.xcframework.zip",
            checksum: "a842dcc79d381bc32285957f13a0eadb6aa28a2dc9eabb569ec9c05f80cf2dbd"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.373.xcframework.zip",
            checksum: "0a0a79ca847df4b00a767cf83457e5fc546b4ca386bce77f5501d68f0c6843e3"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.373.xcframework.zip",
            checksum: "2d1f43717055e34c5d2118980fa6b6ad97c55b0b144a1f9bcffca50048bf6cb1"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.373.xcframework.zip",
            checksum: "3cc982b290d0b7031560f51fe78dfdba236fbda13423ebdad4f13ec6faa8a8ca"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.373.xcframework.zip",
            checksum: "f327a9f95cf605632a0758f635a6901b8d9cd73725ac917f82562b37a061050e"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.373.xcframework.zip",
            checksum: "cb2d493e2d8f06609bf89ade315aecc08af2ed3884d50820576aa31183a543bd"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.373.xcframework.zip",
            checksum: "370b297baf49795a728cdd2f9835a91047a8af42c6cc36290d631c8b6188ab4e"
        ),
    ]
)
