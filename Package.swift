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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.371.xcframework.zip",
            checksum: "2f9e26e185d859c38075608c79d3ced0a7170e492d793f7504635a620e831965"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.371.xcframework.zip",
            checksum: "c049f3619b0193bab016cad808195556e1238f30f51eb67928c0374c227a01b2"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.371.xcframework.zip",
            checksum: "97c703a755182133224e3262a2642f9febd1ff5c4f2b2edc007638583f1a17c5"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.371.xcframework.zip",
            checksum: "f9665412840cc06cf19b8868b92c77321338643e5d3b16a96e8e8c7f7ea78156"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.371.xcframework.zip",
            checksum: "9083bc3762eb6a2a51934fd80733f3e68ea0978c1af63a2150c040ba05c37b16"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.371.xcframework.zip",
            checksum: "8b365153a61254b7a98162a998512d27a2e7d1fdd3c1d3543954cf99f3774545"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.371.xcframework.zip",
            checksum: "abd54196acd140a9d02ee8ef0b3dbe40feb2cf439d9dcf99a1bb5f68d36487da"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.371.xcframework.zip",
            checksum: "9be060e8ae23f2c1b5ad2481f560de7449ab729a8d39555c4f0f489e98f62384"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.371.xcframework.zip",
            checksum: "96024f8d71e08b4f56e7d817b43267419903dc5f2d9044f30a02ec3e4414df08"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.371.xcframework.zip",
            checksum: "3190952f0314802b1f1c7cc6f2878568cf045290ec884450ca9b615e2e29a8bf"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.371.xcframework.zip",
            checksum: "a2927f72c88e610e65b3aaab69a7d816b36bb9e0a1daa7b951e5fe2957220629"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.371.xcframework.zip",
            checksum: "18dacd2852d94982adec8a394592d4864db110ac17c5f3cd013b67a5861b6838"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.371.xcframework.zip",
            checksum: "4fb0876649f006854d4d4eb3e8fcccc0f3f9ca0ee6f7a1855169e14ea6b7fdf9"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.371.xcframework.zip",
            checksum: "a10503c4eddba3625c1da4b689abe3553d11839d6018571f96902ad44895a0dd"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.371.xcframework.zip",
            checksum: "e49047f087a022df5b465671790459aa8be8d3859427fc63a7424ba24e9f32db"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.371.xcframework.zip",
            checksum: "bf845bf5fb9fd58ae28521df5e73143a0475a0f062b9b8aa8eed577ca1755ae7"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.371.xcframework.zip",
            checksum: "7703104736a7f3e93e3142f8361e33071ef1892e600702a91f28b9c26b648802"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.371.xcframework.zip",
            checksum: "7b56b4fee84a260bb81efd6c392b30a4237d9e259c3574066628ae89bbb5ef75"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.371.xcframework.zip",
            checksum: "cf02747173fc1e83a10438c400ca4194d615b4a8f9ea8870d7505a79f594f182"
        ),
    ]
)
