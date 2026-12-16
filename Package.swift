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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.378.xcframework.zip",
            checksum: "0a9118150f4fdbf88a18e20330a06be6ef1b8b18ac1b35a4a7c2b069848f9635"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.378.xcframework.zip",
            checksum: "f912e3e9dc6fa9cd8b59382778eaf101789ba8eb0fda894c07ea1ccf3a8aa64a"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.378.xcframework.zip",
            checksum: "99c3ae698caf7723f7cd2a9ea85e600bcb73c8b99ea744be494854171230e9bb"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.378.xcframework.zip",
            checksum: "f68a1a27672efd172849aaffb5b2bca3d35e2cc21c5f0f1b7b661561f5255a79"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.378.xcframework.zip",
            checksum: "d1151018ff51b51b1e3e4e01cbc71e7444e475bc30b80908e115837b8dda0b08"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.378.xcframework.zip",
            checksum: "7344329fb3973470bfa3e4dfdde65fe1b6ff574d9782480a44eb0c2be742b4d7"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.378.xcframework.zip",
            checksum: "43f933896ca5107dbec2cb48f6cb82d8659945cf9a41316fca735adc7f9d26e8"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.378.xcframework.zip",
            checksum: "779467f0e1f07de6e2c0ce1f736a396e9725605e37234d937b7591fcde56cb5f"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.378.xcframework.zip",
            checksum: "afeafb77cab604af75d88a7c79bd254ceeb033eeec327013471ca63cd84eaaad"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.378.xcframework.zip",
            checksum: "cb27b0414e520c84a2bca882a60889e4446ac3ae06091c51b84de4503e8f19ab"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.378.xcframework.zip",
            checksum: "371c3e8de53cc969128abd35cb1a7379c9d5f878c5f22c89ecc435e67c9847c2"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.378.xcframework.zip",
            checksum: "27d5cc21577f7f9269111b1d57d5d16d12c94fedf3acee53240f33c39f304414"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.378.xcframework.zip",
            checksum: "39387ea6b460049fecc619e49ea89a2e55b103ea5d4f08ba79b5cf0a14e6647d"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.378.xcframework.zip",
            checksum: "d279d118d8f424c8f88e2ee642f255b47f7c93ba251da1efab431eb64ede8ce5"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.378.xcframework.zip",
            checksum: "7102d77d7d3fb5dd5de211e862443c69f87291c8a68125ac061c3887ab6c6afb"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.378.xcframework.zip",
            checksum: "dbdd9d0d6a63ed8e11bc328e7ec7220d830e40a4aec8c1f6160a27fd941e7bec"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.378.xcframework.zip",
            checksum: "fc8735d86a0307dbe713c205fcef415188565e217c3f49bd496f72ce5d0e1db5"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.378.xcframework.zip",
            checksum: "d7ea267e3bfac72a57586ae588fab44e32042937625c003ab62e4607fa40711c"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.378.xcframework.zip",
            checksum: "a31baf151af91af323879a8c9c06cfe807c66226c32da4c0dce36439b3286a8e"
        ),
    ]
)
