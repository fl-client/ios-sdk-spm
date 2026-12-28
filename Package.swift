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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.388.20261228044835.xcframework.zip",
            checksum: "a082a309c3f5cec35c65b465f60b603aa50453fb2fdeb969b1281c490211d6b6"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.388.20261228044835.xcframework.zip",
            checksum: "352f54f6d0635cb40b9236c96d3816e24d5e60a5daf59e35e16f37e9d878fe5b"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.388.20261228044835.xcframework.zip",
            checksum: "5c4e7b0f7b6c0cb082ba78fa99a72cfc2400220aac3baa927be91a0066530ea2"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.388.20261228044835.xcframework.zip",
            checksum: "ccd6e9ac6be8c959e7069755b192ea081d57a11dab6af2f97184db1d7b875e5c"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.388.20261228044835.xcframework.zip",
            checksum: "19938e09f8b53bb12d401a55cb297c404c4d8d6c31c6e504ab8b22de403bc1dc"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.388.20261228044835.xcframework.zip",
            checksum: "3a163bf139427646ab83dabe32459e5db00bba1fd8f39994a29dc4f48821892d"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.388.20261228044835.xcframework.zip",
            checksum: "2e194cd0c948842986efaa80590eb89cfa56364143757a5248aeb67025e84850"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.388.20261228044835.xcframework.zip",
            checksum: "e99d0f0af25c60e8ac6f457ee2259fcc182b2e487e48fd3137e12d61bbed7f03"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.388.20261228044835.xcframework.zip",
            checksum: "d97aab04187b195637d2ff77207b3c12e983cbcd759f41146c6f3eb93fdef704"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.388.20261228044835.xcframework.zip",
            checksum: "623e399729299dffb3a5a5d1433477b5033c1aaf1ec3f96ab62df6d780ce347b"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.388.20261228044835.xcframework.zip",
            checksum: "dae9eb6e4e2991ca753b64b1c94cc722494a04b99139aeea623de08c89e6c45c"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.388.20261228044835.xcframework.zip",
            checksum: "97b7d61f8ddf10ccac5ae7773f93adfab3e2a07175950e232a584e88fff00070"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.388.20261228044835.xcframework.zip",
            checksum: "8e9ba612ab3023773305d9efeef01d9e7f689c746a11d53e214ced353192cabf"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.388.20261228044835.xcframework.zip",
            checksum: "8d847a2b5ae24bfb58ff0b262ef4ccf021aadeeb696a2b07168a9a067221f9da"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.388.20261228044835.xcframework.zip",
            checksum: "e3d6457cd094383291f8ee928940782141901b42239d7fa4731ce048f7375f06"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.388.20261228044835.xcframework.zip",
            checksum: "cfa5d59a7844d1e4d9c311b2563d19cf8205a305177bb8f81d351d523e801e54"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.388.20261228044835.xcframework.zip",
            checksum: "ac1405a919f478cd54def7777c9d61abb496bb20d4a9a70655920e4e4ab9f8dd"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.388.20261228044835.xcframework.zip",
            checksum: "d0f2f642dc56ad45af01f13f3c61c4e86122b47fd623ecdd60b6b9cb18d74a45"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.388.20261228044835.xcframework.zip",
            checksum: "537d54bc08ca812e7adcc97b473584e57c9bc419f18c3e13de1d3b176b0b57c7"
        ),
    ]
)
