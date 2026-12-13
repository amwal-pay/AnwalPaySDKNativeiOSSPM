// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "amwalsdk",
    platforms: [
        .iOS(.v14)
    ],
    products: [
        .library(
            name: "amwalsdk",
            targets: ["amwalsdk"]
        )
    ],
    targets: [
        .target(
            name: "amwalsdk",
            dependencies: ["amwal_pay_sdk", "App", "flutter_inappwebview_ios", "Flutter", "FlutterPluginRegistrant", "OrderedSet", "path_provider_foundation", "pay_ios", "share_plus", "shared_preferences_foundation", "webview_flutter_wkwebview"],
            path: "amwalsdk_local/amwalsdk",
            exclude: ["amwalsdk.docc", "Readme.md", "amwalsdk.h", "Flutter"]
        ),
        .binaryTarget(
            name: "amwal_pay_sdk",
            url: "https://github.com/amwal-pay/AnwalPaySDKNativeiOSSPM/releases/download/v1.1.120/amwal_pay_sdk.zip",
            checksum: "c06d8e77b1fe048c76ef7d9b45debbebae9edbbc5b9524e28dc3d16fa4d95eca"
        ),
        .binaryTarget(
            name: "App",
            url: "https://github.com/amwal-pay/AnwalPaySDKNativeiOSSPM/releases/download/v1.1.120/App.zip",
            checksum: "29208c0dd843a6f8eefda872344761962ff0eaa27cfa843bd8050200a37c5b3f"
        ),
        .binaryTarget(
            name: "flutter_inappwebview_ios",
            url: "https://github.com/amwal-pay/AnwalPaySDKNativeiOSSPM/releases/download/v1.1.120/flutter_inappwebview_ios.zip",
            checksum: "34b568b8ff3b9c2e6aee528fedac1422995af63f03117c5c4d4f2aaf96ce298a"
        ),
        .binaryTarget(
            name: "Flutter",
            url: "https://github.com/amwal-pay/AnwalPaySDKNativeiOSSPM/releases/download/v1.1.120/Flutter.zip",
            checksum: "08ff2479685eeaccf0671575a7f3845bddd8579a3195062906519fb730638e1b"
        ),
        .binaryTarget(
            name: "FlutterPluginRegistrant",
            url: "https://github.com/amwal-pay/AnwalPaySDKNativeiOSSPM/releases/download/v1.1.120/FlutterPluginRegistrant.zip",
            checksum: "c5647820c0b40385ee3e9f840d376a9fc7f2a96541358f730a8fdc13454b725d"
        ),
        .binaryTarget(
            name: "OrderedSet",
            url: "https://github.com/amwal-pay/AnwalPaySDKNativeiOSSPM/releases/download/v1.1.120/OrderedSet.zip",
            checksum: "d34e580f9377b3bdd608103f04d5f5f33a405461b52273210e43c801a311c0e0"
        ),
        .binaryTarget(
            name: "path_provider_foundation",
            url: "https://github.com/amwal-pay/AnwalPaySDKNativeiOSSPM/releases/download/v1.1.120/path_provider_foundation.zip",
            checksum: "696945cdc2290fe93606e247e9a83699ab437c70c32991e9f8075aba1ddf82ba"
        ),
        .binaryTarget(
            name: "pay_ios",
            url: "https://github.com/amwal-pay/AnwalPaySDKNativeiOSSPM/releases/download/v1.1.120/pay_ios.zip",
            checksum: "64ed87702c29b89971270817864be797c89801d269aa890f429ef6bfec2ef46e"
        ),
        .binaryTarget(
            name: "share_plus",
            url: "https://github.com/amwal-pay/AnwalPaySDKNativeiOSSPM/releases/download/v1.1.120/share_plus.zip",
            checksum: "69399924f3e6d6286bafac02a848469110259d35423477c0bc9135cccd3d3fe0"
        ),
        .binaryTarget(
            name: "shared_preferences_foundation",
            url: "https://github.com/amwal-pay/AnwalPaySDKNativeiOSSPM/releases/download/v1.1.120/shared_preferences_foundation.zip",
            checksum: "474ad7c019404a5571ec0059fa52492682e46de36ceb46e4fbc56ff3b749fde4"
        ),
        .binaryTarget(
            name: "webview_flutter_wkwebview",
            url: "https://github.com/amwal-pay/AnwalPaySDKNativeiOSSPM/releases/download/v1.1.120/webview_flutter_wkwebview.zip",
            checksum: "047635c244bedfdc75a6124ac9082b430d5532a87433d36a992d522c237b1f4a"
        ),
    ]
)
