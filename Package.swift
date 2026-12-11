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
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFoundation/FLFoundation-7.0.370.xcframework.zip",
            checksum: "1a171038df66c869a64dc8f146753cb2539c14f93f8fe8b1a853f7e335605ac7"
        ),
        .binaryTarget(
            name: "FLPlatformCore",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformCore/FLPlatformCore-7.0.370.xcframework.zip",
            checksum: "f654111ec292450b68fab0f8cf068beeaef0905080dc060119406f4633d4c355"
        ),
        .binaryTarget(
            name: "FLPlayerInterface",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayerInterface/FLPlayerInterface-7.0.370.xcframework.zip",
            checksum: "dd1fd2f819bdc4677e9e89ff3797422fa0fecfd8e6f3340ef36789c93325c637"
        ),
        .binaryTarget(
            name: "FLPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlayer/FLPlayer-7.0.370.xcframework.zip",
            checksum: "23199b315bbc01a6a44ded93bc52ba5b1b9a4a7f07c2bc740b846b1f747a379c"
        ),
        .binaryTarget(
            name: "FLContentAuthorizer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLContentAuthorizer/FLContentAuthorizer-7.0.370.xcframework.zip",
            checksum: "78fd31d62701773626537d68a782cc8ee318f01978b66bbc748b602330f18b56"
        ),
        .binaryTarget(
            name: "FLPlatformPlayer",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLPlatformPlayer/FLPlatformPlayer-7.0.370.xcframework.zip",
            checksum: "82fe402f63b5f427a487250aa403e4d26f4ee47d49fd386aecb1935c525d387d"
        ),
        .binaryTarget(
            name: "FLChromecast",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLChromecast/FLChromecast-7.0.370.xcframework.zip",
            checksum: "335816ca3f74fafba3d03e4bad2c1b67d823875f3fdb7bf32913159b985b85c9"
        ),
        .binaryTarget(
            name: "FLAdvertisingGoogleIMA",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGoogleIMA/FLAdvertisingGoogleIMA-7.0.370.xcframework.zip",
            checksum: "e85c3d2704232d16f21b4dff888abdec4a1b8fcff9bccf5dadd6cc90b5067dc2"
        ),
        .binaryTarget(
            name: "FLBookmarks",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLBookmarks/FLBookmarks-7.0.370.xcframework.zip",
            checksum: "a3def8de10c651e1da567ea2dd1d3f427f42c8342dd8bda60cbcd689f5282872"
        ),
        .binaryTarget(
            name: "FLHeartbeat",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLHeartbeat/FLHeartbeat-7.0.370.xcframework.zip",
            checksum: "1912070110915cebd98ef144bf65439dff5d585d8741ed53c6173e13447c0471"
        ),
        .binaryTarget(
            name: "FLStreamConcurrency",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLStreamConcurrency/FLStreamConcurrency-7.0.370.xcframework.zip",
            checksum: "f75cb2874518a39d2d7f19ffd8ed8dcfc22a3c252c27a32baff18cbeddaa26d7"
        ),
        .binaryTarget(
            name: "FLFavorites",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLFavorites/FLFavorites-7.0.370.xcframework.zip",
            checksum: "8a01a917041f2b933cf766c4287eccb1d2a96b5a80897e74d2cd0c0c82ca058f"
        ),
        .binaryTarget(
            name: "FLAdvertisingGooglePAL",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingGooglePAL/FLAdvertisingGooglePAL-7.0.370.xcframework.zip",
            checksum: "1390ef98ba270dbc29160893bb75147045bdaeecdd182f4b4be6ce7c04ce3765"
        ),
        .binaryTarget(
            name: "FLAnalytics",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAnalytics/FLAnalytics-7.0.370.xcframework.zip",
            checksum: "ffe3618a5e26556e9a646ba137e919efc2e8c8136fc8fd7256552a1f1527f85b"
        ),
        .binaryTarget(
            name: "FLTriton",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLTriton/FLTriton-7.0.370.xcframework.zip",
            checksum: "0515a42967e5535195884a2979ac1c0cadad9ab92b0af085d9366da043dd9b9a"
        ),
        .binaryTarget(
            name: "FLAdvertisingBrightcove",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBrightcove/FLAdvertisingBrightcove-7.0.370.xcframework.zip",
            checksum: "6cac4d67210bb4c1ead435cbf93d7ba406393084aaf527bd65375dff83757b63"
        ),
        .binaryTarget(
            name: "FLShorts",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLShorts/FLShorts-7.0.370.xcframework.zip",
            checksum: "5e62db0278b821a11afa15c09b388ddda2871eb5d986861b76e97d07e9c44672"
        ),
        .binaryTarget(
            name: "FLAdvertisingMediatailor",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingMediatailor/FLAdvertisingMediatailor-7.0.370.xcframework.zip",
            checksum: "50c9d57190562e1e0aa01b26054c41a5d5c144bbee02454e04dbf4eca420c4fa"
        ),
        .binaryTarget(
            name: "FLAdvertisingBroadpeak",
            url: "https://firstlight.jfrog.io/artifactory/qp-player-sdk-swift/Release/FLAdvertisingBroadpeak/FLAdvertisingBroadpeak-7.0.370.xcframework.zip",
            checksum: "d4f39e88146bcbeffd516d90754bb360849665632f66383eae3a2af0aca89e9c"
        ),
    ]
)
