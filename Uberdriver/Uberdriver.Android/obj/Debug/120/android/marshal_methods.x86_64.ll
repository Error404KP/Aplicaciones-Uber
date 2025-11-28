; ModuleID = 'obj\Debug\120\android\marshal_methods.x86_64.ll'
source_filename = "obj\Debug\120\android\marshal_methods.x86_64.ll"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-android"


%struct.MonoImage = type opaque

%struct.MonoClass = type opaque

%struct.MarshalMethodsManagedClass = type {
	i32,; uint32_t token
	%struct.MonoClass*; MonoClass* klass
}

%struct.MarshalMethodName = type {
	i64,; uint64_t id
	i8*; char* name
}

%class._JNIEnv = type opaque

%class._jobject = type {
	i8; uint8_t b
}

%class._jclass = type {
	i8; uint8_t b
}

%class._jstring = type {
	i8; uint8_t b
}

%class._jthrowable = type {
	i8; uint8_t b
}

%class._jarray = type {
	i8; uint8_t b
}

%class._jobjectArray = type {
	i8; uint8_t b
}

%class._jbooleanArray = type {
	i8; uint8_t b
}

%class._jbyteArray = type {
	i8; uint8_t b
}

%class._jcharArray = type {
	i8; uint8_t b
}

%class._jshortArray = type {
	i8; uint8_t b
}

%class._jintArray = type {
	i8; uint8_t b
}

%class._jlongArray = type {
	i8; uint8_t b
}

%class._jfloatArray = type {
	i8; uint8_t b
}

%class._jdoubleArray = type {
	i8; uint8_t b
}

; assembly_image_cache
@assembly_image_cache = local_unnamed_addr global [0 x %struct.MonoImage*] zeroinitializer, align 8
; Each entry maps hash of an assembly name to an index into the `assembly_image_cache` array
@assembly_image_cache_hashes = local_unnamed_addr constant [366 x i64] [
	i64 2646484529726201, ; 0: FFImageLoading.Forms.Platform => 0x966f6b24c42f9 => 7
	i64 24362543149721218, ; 1: Xamarin.AndroidX.DynamicAnimation => 0x568d9a9a43a682 => 105
	i64 45886493525149769, ; 2: Xamarin.Forms.Material => 0xa30585d28e0849 => 142
	i64 120698629574877762, ; 3: Mono.Android => 0x1accec39cafe242 => 23
	i64 210515253464952879, ; 4: Xamarin.AndroidX.Collection.dll => 0x2ebe681f694702f => 94
	i64 232391251801502327, ; 5: Xamarin.AndroidX.SavedState.dll => 0x3399e9cbc897277 => 127
	i64 263803244706540312, ; 6: Rg.Plugins.Popup.dll => 0x3a937a743542b18 => 33
	i64 276473666272823710, ; 7: Xamarin.Forms.GoogleMaps => 0x3d63b55abf1099e => 141
	i64 286416576930729751, ; 8: Twilio => 0x3f98e5bf5bd4f17 => 50
	i64 295915112840604065, ; 9: Xamarin.AndroidX.SlidingPaneLayout => 0x41b4d3a3088a9a1 => 128
	i64 316157742385208084, ; 10: Xamarin.AndroidX.Core.Core.Ktx.dll => 0x46337caa7dc1b14 => 99
	i64 464346026994987652, ; 11: System.Reactive.dll => 0x671b04057e67284 => 46
	i64 590536689428908136, ; 12: Xamarin.Android.Arch.Lifecycle.ViewModel.dll => 0x83201fd803ec868 => 59
	i64 634308326490598313, ; 13: Xamarin.AndroidX.Lifecycle.Runtime.dll => 0x8cd840fee8b6ba9 => 114
	i64 687654259221141486, ; 14: Xamarin.GooglePlayServices.Base => 0x98b09e7c92917ee => 151
	i64 702024105029695270, ; 15: System.Drawing.Common => 0x9be17343c0e7726 => 176
	i64 720058930071658100, ; 16: Xamarin.AndroidX.Legacy.Support.Core.UI => 0x9fe29c82844de74 => 108
	i64 816102801403336439, ; 17: Xamarin.Android.Support.Collections => 0xb53612c89d8d6f7 => 63
	i64 846634227898301275, ; 18: Xamarin.Android.Arch.Lifecycle.LiveData.Core => 0xbbfd9583890bb5b => 56
	i64 872800313462103108, ; 19: Xamarin.AndroidX.DrawerLayout => 0xc1ccf42c3c21c44 => 104
	i64 940822596282819491, ; 20: System.Transactions => 0xd0e792aa81923a3 => 174
	i64 996343623809489702, ; 21: Xamarin.Forms.Platform => 0xdd3b93f3b63db26 => 144
	i64 1000557547492888992, ; 22: Mono.Security.dll => 0xde2b1c9cba651a0 => 182
	i64 1120440138749646132, ; 23: Xamarin.Google.Android.Material.dll => 0xf8c9a5eae431534 => 146
	i64 1315114680217950157, ; 24: Xamarin.AndroidX.Arch.Core.Common.dll => 0x124039d5794ad7cd => 89
	i64 1342439039765371018, ; 25: Xamarin.Android.Support.Fragment => 0x12a14d31b1d4d88a => 72
	i64 1425944114962822056, ; 26: System.Runtime.Serialization.dll => 0x13c9f89e19eaf3a8 => 4
	i64 1476839205573959279, ; 27: System.Net.Primitives.dll => 0x147ec96ece9b1e6f => 164
	i64 1490981186906623721, ; 28: Xamarin.Android.Support.VersionedParcelable => 0x14b1077d6c5c0ee9 => 82
	i64 1624659445732251991, ; 29: Xamarin.AndroidX.AppCompat.AppCompatResources.dll => 0x168bf32877da9957 => 87
	i64 1628611045998245443, ; 30: Xamarin.AndroidX.Lifecycle.ViewModelSavedState.dll => 0x1699fd1e1a00b643 => 116
	i64 1636321030536304333, ; 31: Xamarin.AndroidX.Legacy.Support.Core.Utils.dll => 0x16b5614ec39e16cd => 109
	i64 1731380447121279447, ; 32: Newtonsoft.Json => 0x18071957e9b889d7 => 25
	i64 1743969030606105336, ; 33: System.Memory.dll => 0x1833d297e88f2af8 => 181
	i64 1744702963312407042, ; 34: Xamarin.Android.Support.v7.AppCompat => 0x18366e19eeceb202 => 79
	i64 1795316252682057001, ; 35: Xamarin.AndroidX.AppCompat.dll => 0x18ea3e9eac997529 => 88
	i64 1836611346387731153, ; 36: Xamarin.AndroidX.SavedState => 0x197cf449ebe482d1 => 127
	i64 1875917498431009007, ; 37: Xamarin.AndroidX.Annotation.dll => 0x1a08990699eb70ef => 85
	i64 1981742497975770890, ; 38: Xamarin.AndroidX.Lifecycle.ViewModel.dll => 0x1b80904d5c241f0a => 115
	i64 1984538867944326539, ; 39: FFImageLoading.Platform.dll => 0x1b8a7f95fac7058b => 8
	i64 1986553961460820075, ; 40: Xamarin.CommunityToolkit => 0x1b91a84d8004686b => 137
	i64 2133195048986300728, ; 41: Newtonsoft.Json.dll => 0x1d9aa1984b735138 => 25
	i64 2136356949452311481, ; 42: Xamarin.AndroidX.MultiDex.dll => 0x1da5dd539d8acbb9 => 120
	i64 2148470725164780602, ; 43: FFImageLoading.Svg.Forms => 0x1dd0e6bdcfc5cc3a => 9
	i64 2165725771938924357, ; 44: Xamarin.AndroidX.Browser => 0x1e0e341d75540745 => 92
	i64 2262844636196693701, ; 45: Xamarin.AndroidX.DrawerLayout.dll => 0x1f673d352266e6c5 => 104
	i64 2270042405631800781, ; 46: Plugin.MaterialDesignControls.Android.dll => 0x1f80cf8a6cc1b5cd => 30
	i64 2284400282711631002, ; 47: System.Web.Services => 0x1fb3d1f42fd4249a => 179
	i64 2329709569556905518, ; 48: Xamarin.AndroidX.Lifecycle.LiveData.Core.dll => 0x2054ca829b447e2e => 112
	i64 2470498323731680442, ; 49: Xamarin.AndroidX.CoordinatorLayout => 0x2248f922dc398cba => 98
	i64 2479423007379663237, ; 50: Xamarin.AndroidX.VectorDrawable.Animated.dll => 0x2268ae16b2cba985 => 132
	i64 2497223385847772520, ; 51: System.Runtime => 0x22a7eb7046413568 => 47
	i64 2541787113603107559, ; 52: Lottie.Android.dll => 0x23463de9b0fa8ae7 => 16
	i64 2547086958574651984, ; 53: Xamarin.AndroidX.Activity.dll => 0x2359121801df4a50 => 84
	i64 2592350477072141967, ; 54: System.Xml.dll => 0x23f9e10627330e8f => 48
	i64 2612152650457191105, ; 55: Microsoft.IdentityModel.Tokens.dll => 0x24403afeed9892c1 => 22
	i64 2624866290265602282, ; 56: mscorlib.dll => 0x246d65fbde2db8ea => 24
	i64 2694427813909235223, ; 57: Xamarin.AndroidX.Preference.dll => 0x256487d230fe0617 => 124
	i64 2789714023057451704, ; 58: Microsoft.IdentityModel.JsonWebTokens.dll => 0x26b70e1f9943eab8 => 20
	i64 2801558180824670388, ; 59: Plugin.CurrentActivity.dll => 0x26e1225279a4e0b4 => 27
	i64 2863324215353042462, ; 60: FFImageLoading.Forms => 0x27bc92340ce4661e => 6
	i64 2949706848458024531, ; 61: Xamarin.Android.Support.SlidingPaneLayout => 0x28ef76c01de0a653 => 77
	i64 2954987430423977617, ; 62: Xamarin.GooglePlayServices.Auth.Base => 0x290239696a2a5e91 => 149
	i64 2960931600190307745, ; 63: Xamarin.Forms.Core => 0x2917579a49927da1 => 139
	i64 2977248461349026546, ; 64: Xamarin.Android.Support.DrawerLayout => 0x29514fb392c97af2 => 71
	i64 3017704767998173186, ; 65: Xamarin.Google.Android.Material => 0x29e10a7f7d88a002 => 146
	i64 3171992396844006720, ; 66: Square.OkIO => 0x2c052e476c207d40 => 37
	i64 3260998928894807349, ; 67: Lottie.Forms.dll => 0x2d41653f91b44d35 => 17
	i64 3289520064315143713, ; 68: Xamarin.AndroidX.Lifecycle.Common => 0x2da6b911e3063621 => 111
	i64 3303437397778967116, ; 69: Xamarin.AndroidX.Annotation.Experimental => 0x2dd82acf985b2a4c => 86
	i64 3311221304742556517, ; 70: System.Numerics.Vectors.dll => 0x2df3d23ba9e2b365 => 45
	i64 3402534845034375023, ; 71: System.IdentityModel.Tokens.Jwt.dll => 0x2f383b6a0629a76f => 41
	i64 3411255996856937470, ; 72: Xamarin.GooglePlayServices.Basement => 0x2f5737416a942bfe => 152
	i64 3427548605411023127, ; 73: Xamarin.GooglePlayServices.Auth.Api.Phone.dll => 0x2f91194bf3e8d917 => 148
	i64 3493805808809882663, ; 74: Xamarin.AndroidX.Tracing.Tracing.dll => 0x307c7ddf444f3427 => 130
	i64 3522470458906976663, ; 75: Xamarin.AndroidX.SwipeRefreshLayout => 0x30e2543832f52197 => 129
	i64 3531994851595924923, ; 76: System.Numerics => 0x31042a9aade235bb => 44
	i64 3571415421602489686, ; 77: System.Runtime.dll => 0x319037675df7e556 => 47
	i64 3609787854626478660, ; 78: Plugin.CurrentActivity => 0x32188aeda587da44 => 27
	i64 3716579019761409177, ; 79: netstandard.dll => 0x3393f0ed5c8c5c99 => 172
	i64 3727469159507183293, ; 80: Xamarin.AndroidX.RecyclerView => 0x33baa1739ba646bd => 126
	i64 3772598417116884899, ; 81: Xamarin.AndroidX.DynamicAnimation.dll => 0x345af645b473efa3 => 105
	i64 3921656159949438693, ; 82: Twilio.dll => 0x366c857fe9023ee5 => 50
	i64 3936216335706411319, ; 83: Xamarin.Forms.GoogleMaps.dll => 0x36a03fe700ded137 => 141
	i64 3966267475168208030, ; 84: System.Memory => 0x370b03412596249e => 181
	i64 4056594422033399605, ; 85: PhoneNumbers.dll => 0x384beb225321bf35 => 26
	i64 4201423742386704971, ; 86: Xamarin.AndroidX.Core.Core.Ktx => 0x3a4e74a233da124b => 99
	i64 4247996603072512073, ; 87: Xamarin.GooglePlayServices.Tasks => 0x3af3ea6755340049 => 154
	i64 4252163538099460320, ; 88: Xamarin.Android.Support.ViewPager.dll => 0x3b02b8357f4958e0 => 83
	i64 4349341163892612332, ; 89: Xamarin.Android.Support.DocumentFile => 0x3c5bf6bea8cd9cec => 70
	i64 4416987920449902723, ; 90: Xamarin.Android.Support.AsyncLayoutInflater.dll => 0x3d4c4b1c879b9883 => 62
	i64 4525561845656915374, ; 91: System.ServiceModel.Internals => 0x3ece06856b710dae => 158
	i64 4636684751163556186, ; 92: Xamarin.AndroidX.VersionedParcelable.dll => 0x4058d0370893015a => 134
	i64 4782108999019072045, ; 93: Xamarin.AndroidX.AsyncLayoutInflater.dll => 0x425d76cc43bb0a2d => 91
	i64 4794310189461587505, ; 94: Xamarin.AndroidX.Activity => 0x4288cfb749e4c631 => 84
	i64 4795410492532947900, ; 95: Xamarin.AndroidX.SwipeRefreshLayout.dll => 0x428cb86f8f9b7bbc => 129
	i64 4841234827713643511, ; 96: Xamarin.Android.Support.CoordinaterLayout => 0x432f856d041f03f7 => 65
	i64 4963205065368577818, ; 97: Xamarin.Android.Support.LocalBroadcastManager.dll => 0x44e0d8b5f4b6a71a => 75
	i64 5037027636527892517, ; 98: Plugin.MaterialDesignControls.Android => 0x45e71df2b7120825 => 30
	i64 5041158819495464279, ; 99: Sharpnado.Shadows.dll => 0x45f5cb3cb45acd57 => 35
	i64 5081566143765835342, ; 100: System.Resources.ResourceManager.dll => 0x4685597c05d06e4e => 2
	i64 5099468265966638712, ; 101: System.Resources.ResourceManager => 0x46c4f35ea8519678 => 2
	i64 5142919913060024034, ; 102: Xamarin.Forms.Platform.Android.dll => 0x475f52699e39bee2 => 143
	i64 5178572682164047940, ; 103: Xamarin.Android.Support.Print.dll => 0x47ddfc6acbee1044 => 76
	i64 5202753749449073649, ; 104: Plugin.Media => 0x4833e4f841be63f1 => 32
	i64 5203618020066742981, ; 105: Xamarin.Essentials => 0x4836f704f0e652c5 => 138
	i64 5205316157927637098, ; 106: Xamarin.AndroidX.LocalBroadcastManager => 0x483cff7778e0c06a => 118
	i64 5258427006098912452, ; 107: Xamarin.GooglePlayServices.Auth.Base.dll => 0x48f9af806fd8b4c4 => 149
	i64 5279791872317139918, ; 108: Uberdriver.dll => 0x494596bbfd752bce => 51
	i64 5288341611614403055, ; 109: Xamarin.Android.Support.Interpolator.dll => 0x4963f6ad4b3179ef => 73
	i64 5348796042099802469, ; 110: Xamarin.AndroidX.Media => 0x4a3abda9415fc165 => 119
	i64 5376510917114486089, ; 111: Xamarin.AndroidX.VectorDrawable.Animated => 0x4a9d3431719e5d49 => 132
	i64 5408338804355907810, ; 112: Xamarin.AndroidX.Transition => 0x4b0e477cea9840e2 => 131
	i64 5439315836349573567, ; 113: Xamarin.Android.Support.Animated.Vector.Drawable.dll => 0x4b7c54ef36c5e9bf => 60
	i64 5446034149219586269, ; 114: System.Diagnostics.Debug => 0x4b94333452e150dd => 163
	i64 5451019430259338467, ; 115: Xamarin.AndroidX.ConstraintLayout.dll => 0x4ba5e94a845c2ce3 => 97
	i64 5507995362134886206, ; 116: System.Core.dll => 0x4c705499688c873e => 39
	i64 5677062998536355858, ; 117: WeakEvent.dll => 0x4ec8fab803460012 => 52
	i64 5692067934154308417, ; 118: Xamarin.AndroidX.ViewPager2.dll => 0x4efe49a0d4a8bb41 => 136
	i64 5757522595884336624, ; 119: Xamarin.AndroidX.Concurrent.Futures.dll => 0x4fe6d44bd9f885f0 => 95
	i64 5767696078500135884, ; 120: Xamarin.Android.Support.Annotations.dll => 0x500af9065b6a03cc => 61
	i64 5814345312393086621, ; 121: Xamarin.AndroidX.Preference => 0x50b0b44182a5c69d => 124
	i64 5896680224035167651, ; 122: Xamarin.AndroidX.Lifecycle.LiveData.dll => 0x51d5376bfbafdda3 => 113
	i64 6044705416426755068, ; 123: Xamarin.Android.Support.SwipeRefreshLayout.dll => 0x53e31b8ccdff13fc => 78
	i64 6085203216496545422, ; 124: Xamarin.Forms.Platform.dll => 0x5472fc15a9574e8e => 144
	i64 6086316965293125504, ; 125: FormsViewGroup.dll => 0x5476f10882baef80 => 13
	i64 6311200438583329442, ; 126: Xamarin.Android.Support.LocalBroadcastManager => 0x5795e35c580c82a2 => 75
	i64 6319713645133255417, ; 127: Xamarin.AndroidX.Lifecycle.Runtime => 0x57b42213b45b52f9 => 114
	i64 6401687960814735282, ; 128: Xamarin.AndroidX.Lifecycle.LiveData.Core => 0x58d75d486341cfb2 => 112
	i64 6405879832841858445, ; 129: Xamarin.Android.Support.Vector.Drawable.dll => 0x58e641c4a660ad8d => 81
	i64 6504860066809920875, ; 130: Xamarin.AndroidX.Browser.dll => 0x5a45e7c43bd43d6b => 92
	i64 6548213210057960872, ; 131: Xamarin.AndroidX.CustomView.dll => 0x5adfed387b066da8 => 102
	i64 6591024623626361694, ; 132: System.Web.Services.dll => 0x5b7805f9751a1b5e => 179
	i64 6659513131007730089, ; 133: Xamarin.AndroidX.Legacy.Support.Core.UI.dll => 0x5c6b57e8b6c3e1a9 => 108
	i64 6671798237668743565, ; 134: SkiaSharp => 0x5c96fd260152998d => 36
	i64 6876862101832370452, ; 135: System.Xml.Linq => 0x5f6f85a57d108914 => 49
	i64 6894844156784520562, ; 136: System.Numerics.Vectors => 0x5faf683aead1ad72 => 45
	i64 7036436454368433159, ; 137: Xamarin.AndroidX.Legacy.Support.V4.dll => 0x61a671acb33d5407 => 110
	i64 7103753931438454322, ; 138: Xamarin.AndroidX.Interpolator.dll => 0x62959a90372c7632 => 107
	i64 7141281584637745974, ; 139: Xamarin.GooglePlayServices.Maps.dll => 0x631aedc3dd5f1b36 => 153
	i64 7141577505875122296, ; 140: System.Runtime.InteropServices.WindowsRuntime.dll => 0x631bfae7659b5878 => 1
	i64 7194160955514091247, ; 141: Xamarin.Android.Support.CursorAdapter.dll => 0x63d6cb45d266f6ef => 68
	i64 7270811800166795866, ; 142: System.Linq => 0x64e71ccf51a90a5a => 169
	i64 7330419912715392478, ; 143: Xamarin.Forms.GoogleMaps.Android => 0x65bae21287d9d5de => 140
	i64 7338192458477945005, ; 144: System.Reflection => 0x65d67f295d0740ad => 160
	i64 7488575175965059935, ; 145: System.Xml.Linq.dll => 0x67ecc3724534ab5f => 49
	i64 7489048572193775167, ; 146: System.ObjectModel => 0x67ee71ff6b419e3f => 170
	i64 7496222613193209122, ; 147: System.IdentityModel.Tokens.Jwt => 0x6807eec000a1b522 => 41
	i64 7602111570124318452, ; 148: System.Reactive => 0x698020320025a6f4 => 46
	i64 7635363394907363464, ; 149: Xamarin.Forms.Core.dll => 0x69f6428dc4795888 => 139
	i64 7637365915383206639, ; 150: Xamarin.Essentials.dll => 0x69fd5fd5e61792ef => 138
	i64 7654504624184590948, ; 151: System.Net.Http => 0x6a3a4366801b8264 => 43
	i64 7735176074855944702, ; 152: Microsoft.CSharp => 0x6b58dda848e391fe => 18
	i64 7735352534559001595, ; 153: Xamarin.Kotlin.StdLib.dll => 0x6b597e2582ce8bfb => 157
	i64 7820441508502274321, ; 154: System.Data => 0x6c87ca1e14ff8111 => 173
	i64 7821246742157274664, ; 155: Xamarin.Android.Support.AsyncLayoutInflater => 0x6c8aa67926f72e28 => 62
	i64 7836164640616011524, ; 156: Xamarin.AndroidX.AppCompat.AppCompatResources => 0x6cbfa6390d64d704 => 87
	i64 7879037620440914030, ; 157: Xamarin.Android.Support.v7.AppCompat.dll => 0x6d57f6f88a51d86e => 79
	i64 8044118961405839122, ; 158: System.ComponentModel.Composition => 0x6fa2739369944712 => 178
	i64 8064050204834738623, ; 159: System.Collections.dll => 0x6fe942efa61731bf => 159
	i64 8083354569033831015, ; 160: Xamarin.AndroidX.Lifecycle.Common.dll => 0x702dd82730cad267 => 111
	i64 8084909493235303812, ; 161: Plugin.MaterialDesignControls.dll => 0x70335e5931794584 => 31
	i64 8086960272581648811, ; 162: Plugin.MaterialDesignControls => 0x703aa78577ece1ab => 31
	i64 8101777744205214367, ; 163: Xamarin.Android.Support.Annotations => 0x706f4beeec84729f => 61
	i64 8103644804370223335, ; 164: System.Data.DataSetExtensions.dll => 0x7075ee03be6d50e7 => 175
	i64 8113615946733131500, ; 165: System.Reflection.Extensions => 0x70995ab73cf916ec => 3
	i64 8167236081217502503, ; 166: Java.Interop.dll => 0x7157d9f1a9b8fd27 => 14
	i64 8185542183669246576, ; 167: System.Collections => 0x7198e33f4794aa70 => 159
	i64 8195406069771384777, ; 168: Firebase.Storage.dll => 0x71bbee663acdb7c9 => 12
	i64 8196541262927413903, ; 169: Xamarin.Android.Support.Interpolator => 0x71bff6d9fb9ec28f => 73
	i64 8290740647658429042, ; 170: System.Runtime.Extensions => 0x730ea0b15c929a72 => 166
	i64 8385935383968044654, ; 171: Xamarin.Android.Arch.Lifecycle.Runtime.dll => 0x7460d3cd16cb566e => 58
	i64 8398329775253868912, ; 172: Xamarin.AndroidX.ConstraintLayout.Core.dll => 0x748cdc6f3097d170 => 96
	i64 8400357532724379117, ; 173: Xamarin.AndroidX.Navigation.UI.dll => 0x749410ab44503ded => 123
	i64 8402617192447357659, ; 174: PhoneNumbers => 0x749c17d14b6a32db => 26
	i64 8518412311883997971, ; 175: System.Collections.Immutable => 0x76377add7c28e313 => 38
	i64 8601935802264776013, ; 176: Xamarin.AndroidX.Transition.dll => 0x7760370982b4ed4d => 131
	i64 8609060182490045521, ; 177: Square.OkIO.dll => 0x7779869f8b475c51 => 37
	i64 8626175481042262068, ; 178: Java.Interop => 0x77b654e585b55834 => 14
	i64 8638972117149407195, ; 179: Microsoft.CSharp.dll => 0x77e3cb5e8b31d7db => 18
	i64 8639588376636138208, ; 180: Xamarin.AndroidX.Navigation.Runtime => 0x77e5fbdaa2fda2e0 => 122
	i64 8684531736582871431, ; 181: System.IO.Compression.FileSystem => 0x7885a79a0fa0d987 => 177
	i64 8702320156596882678, ; 182: Firebase.dll => 0x78c4da1357adccf6 => 11
	i64 8808820144457481518, ; 183: Xamarin.Android.Support.Loader.dll => 0x7a3f374010b17d2e => 74
	i64 8853378295825400934, ; 184: Xamarin.Kotlin.StdLib.Common.dll => 0x7add84a720d38466 => 156
	i64 8917102979740339192, ; 185: Xamarin.Android.Support.DocumentFile.dll => 0x7bbfe9ea4d000bf8 => 70
	i64 9057635389615298436, ; 186: LiteDB => 0x7db32f65bf06d784 => 15
	i64 9114191852432800567, ; 187: FFImageLoading.dll => 0x7e7c1d3363043b37 => 5
	i64 9238306115887712111, ; 188: FFImageLoading.Forms.dll => 0x80350e773bce476f => 6
	i64 9290408134796603763, ; 189: Xamarin.Forms.Material.dll => 0x80ee28f9d4f37173 => 142
	i64 9296667808972889535, ; 190: LiteDB.dll => 0x8104661dcca35dbf => 15
	i64 9312692141327339315, ; 191: Xamarin.AndroidX.ViewPager2 => 0x813d54296a634f33 => 136
	i64 9324707631942237306, ; 192: Xamarin.AndroidX.AppCompat => 0x8168042fd44a7c7a => 88
	i64 9427266486299436557, ; 193: Microsoft.IdentityModel.Logging.dll => 0x82d460ebe6d2a60d => 21
	i64 9584643793929893533, ; 194: System.IO.dll => 0x85037ebfbbd7f69d => 162
	i64 9659729154652888475, ; 195: System.Text.RegularExpressions => 0x860e407c9991dd9b => 168
	i64 9662334977499516867, ; 196: System.Numerics.dll => 0x8617827802b0cfc3 => 44
	i64 9678050649315576968, ; 197: Xamarin.AndroidX.CoordinatorLayout.dll => 0x864f57c9feb18c88 => 98
	i64 9711637524876806384, ; 198: Xamarin.AndroidX.Media.dll => 0x86c6aadfd9a2c8f0 => 119
	i64 9808709177481450983, ; 199: Mono.Android.dll => 0x881f890734e555e7 => 23
	i64 9825649861376906464, ; 200: Xamarin.AndroidX.Concurrent.Futures => 0x885bb87d8abc94e0 => 95
	i64 9834056768316610435, ; 201: System.Transactions.dll => 0x8879968718899783 => 174
	i64 9866412715007501892, ; 202: Xamarin.Android.Arch.Lifecycle.Common.dll => 0x88ec8a16fd6b6644 => 55
	i64 9875200773399460291, ; 203: Xamarin.GooglePlayServices.Base.dll => 0x890bc2c8482339c3 => 151
	i64 9998632235833408227, ; 204: Mono.Security => 0x8ac2470b209ebae3 => 182
	i64 10015723030618776795, ; 205: Plugin.ExternalMaps.Abstractions => 0x8afeff07e0bb24db => 28
	i64 10038780035334861115, ; 206: System.Net.Http.dll => 0x8b50e941206af13b => 43
	i64 10081247976478476887, ; 207: WeakEvent => 0x8be7c99f32a00a57 => 52
	i64 10144742755892837524, ; 208: Firebase => 0x8cc95dc98eb5bc94 => 11
	i64 10229024438826829339, ; 209: Xamarin.AndroidX.CustomView => 0x8df4cb880b10061b => 102
	i64 10303855825347935641, ; 210: Xamarin.Android.Support.Loader => 0x8efea647eeb3fd99 => 74
	i64 10321854143672141184, ; 211: Xamarin.Jetbrains.Annotations.dll => 0x8f3e97a7f8f8c580 => 155
	i64 10360651442923773544, ; 212: System.Text.Encoding => 0x8fc86d98211c1e68 => 167
	i64 10363495123250631811, ; 213: Xamarin.Android.Support.Collections.dll => 0x8fd287e80cd8d483 => 63
	i64 10376576884623852283, ; 214: Xamarin.AndroidX.Tracing.Tracing => 0x900101b2f888c2fb => 130
	i64 10430153318873392755, ; 215: Xamarin.AndroidX.Core => 0x90bf592ea44f6673 => 100
	i64 10496281199777024122, ; 216: Uberdriver.Android => 0x91aa4823b752087a => 0
	i64 10540329211161968439, ; 217: Plugin.ExternalMaps.dll => 0x9246c5928efb7f37 => 29
	i64 10566960649245365243, ; 218: System.Globalization.dll => 0x92a562b96dcd13fb => 171
	i64 10635644668885628703, ; 219: Xamarin.Android.Support.DrawerLayout.dll => 0x93996679ee34771f => 71
	i64 10714184849103829812, ; 220: System.Runtime.Extensions.dll => 0x94b06e5aa4b4bb34 => 166
	i64 10785150219063592792, ; 221: System.Net.Primitives => 0x95ac8cfb68830758 => 164
	i64 10847732767863316357, ; 222: Xamarin.AndroidX.Arch.Core.Common => 0x968ae37a86db9f85 => 89
	i64 10850923258212604222, ; 223: Xamarin.Android.Arch.Lifecycle.Runtime => 0x9696393672c9593e => 58
	i64 11023048688141570732, ; 224: System.Core => 0x98f9bc61168392ac => 39
	i64 11037814507248023548, ; 225: System.Xml => 0x992e31d0412bf7fc => 48
	i64 11122995063473561350, ; 226: Xamarin.CommunityToolkit.dll => 0x9a5cd113fcc3df06 => 137
	i64 11162124722117608902, ; 227: Xamarin.AndroidX.ViewPager => 0x9ae7d54b986d05c6 => 135
	i64 11340910727871153756, ; 228: Xamarin.AndroidX.CursorAdapter => 0x9d630238642d465c => 101
	i64 11376461258732682436, ; 229: Xamarin.Android.Support.Compat => 0x9de14f3d5fc13cc4 => 64
	i64 11392833485892708388, ; 230: Xamarin.AndroidX.Print.dll => 0x9e1b79b18fcf6824 => 125
	i64 11395105072750394936, ; 231: Xamarin.Android.Support.v7.CardView => 0x9e238bb09789fe38 => 80
	i64 11517440453979132662, ; 232: Microsoft.IdentityModel.Abstractions.dll => 0x9fd62b122523d2f6 => 19
	i64 11529969570048099689, ; 233: Xamarin.AndroidX.ViewPager.dll => 0xa002ae3c4dc7c569 => 135
	i64 11578238080964724296, ; 234: Xamarin.AndroidX.Legacy.Support.V4 => 0xa0ae2a30c4cd8648 => 110
	i64 11580057168383206117, ; 235: Xamarin.AndroidX.Annotation => 0xa0b4a0a4103262e5 => 85
	i64 11597940890313164233, ; 236: netstandard => 0xa0f429ca8d1805c9 => 172
	i64 11672361001936329215, ; 237: Xamarin.AndroidX.Interpolator => 0xa1fc8e7d0a8999ff => 107
	i64 11743665907891708234, ; 238: System.Threading.Tasks => 0xa2f9e1ec30c0214a => 161
	i64 11834399401546345650, ; 239: Xamarin.Android.Support.SlidingPaneLayout.dll => 0xa43c3b8deb43ecb2 => 77
	i64 11865714326292153359, ; 240: Xamarin.Android.Arch.Lifecycle.LiveData => 0xa4ab7c5000e8440f => 57
	i64 12013962889899020729, ; 241: Xamarin.GooglePlayServices.Auth => 0xa6ba2b987d2811b9 => 150
	i64 12123043025855404482, ; 242: System.Reflection.Extensions.dll => 0xa83db366c0e359c2 => 3
	i64 12137774235383566651, ; 243: Xamarin.AndroidX.VectorDrawable => 0xa872095bbfed113b => 133
	i64 12269460666702402136, ; 244: System.Collections.Immutable.dll => 0xaa45e178506c9258 => 38
	i64 12336928085371509187, ; 245: Xamarin.GooglePlayServices.Auth.Api.Phone => 0xab3592bad41bd9c3 => 148
	i64 12388767885335911387, ; 246: Xamarin.Android.Arch.Lifecycle.LiveData.dll => 0xabedbec0d236dbdb => 57
	i64 12414299427252656003, ; 247: Xamarin.Android.Support.Compat.dll => 0xac48738e28bad783 => 64
	i64 12439275739440478309, ; 248: Microsoft.IdentityModel.JsonWebTokens => 0xaca12f61007bf865 => 20
	i64 12451044538927396471, ; 249: Xamarin.AndroidX.Fragment.dll => 0xaccaff0a2955b677 => 106
	i64 12466513435562512481, ; 250: Xamarin.AndroidX.Loader.dll => 0xad01f3eb52569061 => 117
	i64 12487638416075308985, ; 251: Xamarin.AndroidX.DocumentFile.dll => 0xad4d00fa21b0bfb9 => 103
	i64 12488608402635344228, ; 252: Lottie.Android => 0xad50732cba09c964 => 16
	i64 12538491095302438457, ; 253: Xamarin.AndroidX.CardView.dll => 0xae01ab382ae67e39 => 93
	i64 12550732019250633519, ; 254: System.IO.Compression => 0xae2d28465e8e1b2f => 42
	i64 12559163541709922900, ; 255: Xamarin.Android.Support.v7.CardView.dll => 0xae4b1cb32ba82254 => 80
	i64 12700543734426720211, ; 256: Xamarin.AndroidX.Collection => 0xb041653c70d157d3 => 94
	i64 12708238894395270091, ; 257: System.IO => 0xb05cbbf17d3ba3cb => 162
	i64 12952608645614506925, ; 258: Xamarin.Android.Support.Core.Utils => 0xb3c0e8eff48193ad => 67
	i64 12963446364377008305, ; 259: System.Drawing.Common.dll => 0xb3e769c8fd8548b1 => 176
	i64 13291835053457086558, ; 260: Xamarin.Forms.GoogleMaps.Android.dll => 0xb876158ed665185e => 140
	i64 13358059602087096138, ; 261: Xamarin.Android.Support.Fragment.dll => 0xb9615c6f1ee5af4a => 72
	i64 13370592475155966277, ; 262: System.Runtime.Serialization => 0xb98de304062ea945 => 4
	i64 13401370062847626945, ; 263: Xamarin.AndroidX.VectorDrawable.dll => 0xb9fb3b1193964ec1 => 133
	i64 13404347523447273790, ; 264: Xamarin.AndroidX.ConstraintLayout.Core => 0xba05cf0da4f6393e => 96
	i64 13454009404024712428, ; 265: Xamarin.Google.Guava.ListenableFuture => 0xbab63e4543a86cec => 147
	i64 13465488254036897740, ; 266: Xamarin.Kotlin.StdLib => 0xbadf06394d106fcc => 157
	i64 13491513212026656886, ; 267: Xamarin.AndroidX.Arch.Core.Runtime.dll => 0xbb3b7bc905569876 => 90
	i64 13572454107664307259, ; 268: Xamarin.AndroidX.RecyclerView.dll => 0xbc5b0b19d99f543b => 126
	i64 13643785327914841093, ; 269: Plugin.Media.dll => 0xbd587677c60cf405 => 32
	i64 13647894001087880694, ; 270: System.Data.dll => 0xbd670f48cb071df6 => 173
	i64 13828521679616088467, ; 271: Xamarin.Kotlin.StdLib.Common => 0xbfe8c733724e1993 => 156
	i64 13959074834287824816, ; 272: Xamarin.AndroidX.Fragment => 0xc1b8989a7ad20fb0 => 106
	i64 13967638549803255703, ; 273: Xamarin.Forms.Platform.Android => 0xc1d70541e0134797 => 143
	i64 14086124258205730603, ; 274: Plugin.ExternalMaps.Abstractions.dll => 0xc37bf761a05d872b => 28
	i64 14124974489674258913, ; 275: Xamarin.AndroidX.CardView => 0xc405fd76067d19e1 => 93
	i64 14125464355221830302, ; 276: System.Threading.dll => 0xc407bafdbc707a9e => 165
	i64 14164783236351491542, ; 277: FFImageLoading.Svg.Platform.dll => 0xc4936b4e23237dd6 => 10
	i64 14172845254133543601, ; 278: Xamarin.AndroidX.MultiDex => 0xc4b00faaed35f2b1 => 120
	i64 14190423439118552299, ; 279: Sharpnado.Shadows.Android.dll => 0xc4ee82ef0d09cceb => 34
	i64 14212104595480609394, ; 280: System.Security.Cryptography.Cng.dll => 0xc53b89d4a4518272 => 180
	i64 14252460695396124839, ; 281: FFImageLoading.Svg.Forms.dll => 0xc5cae97d5c4d88a7 => 9
	i64 14261073672896646636, ; 282: Xamarin.AndroidX.Print => 0xc5e982f274ae0dec => 125
	i64 14297481724199908672, ; 283: Plugin.ExternalMaps => 0xc66adbe079933540 => 29
	i64 14327695147300244862, ; 284: System.Reflection.dll => 0xc6d632d338eb4d7e => 160
	i64 14351688324393849239, ; 285: Sharpnado.Shadows.Android => 0xc72b707e169dd197 => 34
	i64 14369828458497533121, ; 286: Xamarin.Android.Support.Vector.Drawable => 0xc76be2d9300b64c1 => 81
	i64 14400856865250966808, ; 287: Xamarin.Android.Support.Core.UI => 0xc7da1f051a877d18 => 66
	i64 14486659737292545672, ; 288: Xamarin.AndroidX.Lifecycle.LiveData => 0xc90af44707469e88 => 113
	i64 14644440854989303794, ; 289: Xamarin.AndroidX.LocalBroadcastManager.dll => 0xcb3b815e37daeff2 => 118
	i64 14661790646341542033, ; 290: Xamarin.Android.Support.SwipeRefreshLayout => 0xcb7924e94e552091 => 78
	i64 14792063746108907174, ; 291: Xamarin.Google.Guava.ListenableFuture.dll => 0xcd47f79af9c15ea6 => 147
	i64 14852515768018889994, ; 292: Xamarin.AndroidX.CursorAdapter.dll => 0xce1ebc6625a76d0a => 101
	i64 14987728460634540364, ; 293: System.IO.Compression.dll => 0xcfff1ba06622494c => 42
	i64 14988210264188246988, ; 294: Xamarin.AndroidX.DocumentFile => 0xd000d1d307cddbcc => 103
	i64 15076659072870671916, ; 295: System.ObjectModel.dll => 0xd13b0d8c1620662c => 170
	i64 15133485256822086103, ; 296: System.Linq.dll => 0xd204f0a9127dd9d7 => 169
	i64 15138356091203993725, ; 297: Microsoft.IdentityModel.Abstractions => 0xd2163ea89395c07d => 19
	i64 15188640517174936311, ; 298: Xamarin.Android.Arch.Core.Common => 0xd2c8e413d75142f7 => 53
	i64 15246441518555807158, ; 299: Xamarin.Android.Arch.Core.Common.dll => 0xd3963dc832493db6 => 53
	i64 15326820765897713587, ; 300: Xamarin.Android.Arch.Core.Runtime.dll => 0xd4b3ce481769e7b3 => 54
	i64 15370334346939861994, ; 301: Xamarin.AndroidX.Core.dll => 0xd54e65a72c560bea => 100
	i64 15398511348637731642, ; 302: FFImageLoading.Forms.Platform.dll => 0xd5b2807c9d5f8b3a => 7
	i64 15404322903526314552, ; 303: FFImageLoading.Svg.Platform => 0xd5c72610ae199238 => 10
	i64 15526743539506359484, ; 304: System.Text.Encoding.dll => 0xd77a12fc26de2cbc => 167
	i64 15568534730848034786, ; 305: Xamarin.Android.Support.VersionedParcelable.dll => 0xd80e8bda21875fe2 => 82
	i64 15582737692548360875, ; 306: Xamarin.AndroidX.Lifecycle.ViewModelSavedState => 0xd841015ed86f6aab => 116
	i64 15609085926864131306, ; 307: System.dll => 0xd89e9cf3334914ea => 40
	i64 15777549416145007739, ; 308: Xamarin.AndroidX.SlidingPaneLayout.dll => 0xdaf51d99d77eb47b => 128
	i64 15810740023422282496, ; 309: Xamarin.Forms.Xaml => 0xdb6b08484c22eb00 => 145
	i64 15817206913877585035, ; 310: System.Threading.Tasks.dll => 0xdb8201e29086ac8b => 161
	i64 15918850920779038429, ; 311: Sharpnado.Shadows => 0xdceb1e921d6f3edd => 35
	i64 15930129725311349754, ; 312: Xamarin.GooglePlayServices.Tasks.dll => 0xdd1330956f12f3fa => 154
	i64 15937190497610202713, ; 313: System.Security.Cryptography.Cng => 0xdd2c465197c97e59 => 180
	i64 15987609494471769098, ; 314: Firebase.Storage => 0xdddf662115a6fc0a => 12
	i64 16154507427712707110, ; 315: System => 0xe03056ea4e39aa26 => 40
	i64 16242842420508142678, ; 316: Xamarin.Android.Support.CoordinaterLayout.dll => 0xe16a2b1f8908ac56 => 65
	i64 16324796876805858114, ; 317: SkiaSharp.dll => 0xe28d5444586b6342 => 36
	i64 16565028646146589191, ; 318: System.ComponentModel.Composition.dll => 0xe5e2cdc9d3bcc207 => 178
	i64 16621146507174665210, ; 319: Xamarin.AndroidX.ConstraintLayout => 0xe6aa2caf87dedbfa => 97
	i64 16677317093839702854, ; 320: Xamarin.AndroidX.Navigation.UI => 0xe771bb8960dd8b46 => 123
	i64 16767985610513713374, ; 321: Xamarin.Android.Arch.Core.Runtime => 0xe8b3da12798808de => 54
	i64 16822611501064131242, ; 322: System.Data.DataSetExtensions => 0xe975ec07bb5412aa => 175
	i64 16833383113903931215, ; 323: mscorlib => 0xe99c30c1484d7f4f => 24
	i64 16866861824412579935, ; 324: System.Runtime.InteropServices.WindowsRuntime => 0xea132176ffb5785f => 1
	i64 16890310621557459193, ; 325: System.Text.RegularExpressions.dll => 0xea66700587f088f9 => 168
	i64 16932527889823454152, ; 326: Xamarin.Android.Support.Core.Utils.dll => 0xeafc6c67465253c8 => 67
	i64 17009591894298689098, ; 327: Xamarin.Android.Support.Animated.Vector.Drawable => 0xec0e35b50a097e4a => 60
	i64 17024911836938395553, ; 328: Xamarin.AndroidX.Annotation.Experimental.dll => 0xec44a31d250e5fa1 => 86
	i64 17031351772568316411, ; 329: Xamarin.AndroidX.Navigation.Common.dll => 0xec5b843380a769fb => 121
	i64 17037200463775726619, ; 330: Xamarin.AndroidX.Legacy.Support.Core.Utils => 0xec704b8e0a78fc1b => 109
	i64 17124705692820578889, ; 331: Lottie.Forms => 0xeda72d18d7ae2249 => 17
	i64 17137864900836977098, ; 332: Microsoft.IdentityModel.Tokens => 0xedd5ed53b705e9ca => 22
	i64 17285063141349522879, ; 333: Rg.Plugins.Popup => 0xefe0e158cc55fdbf => 33
	i64 17310799966561153083, ; 334: Xamarin.GooglePlayServices.Auth.dll => 0xf03c50da60b8b03b => 150
	i64 17383232329670771222, ; 335: Xamarin.Android.Support.CustomView.dll => 0xf13da5b41a1cc216 => 69
	i64 17397510407589260044, ; 336: Uberdriver.Android.dll => 0xf1705f8a2c84eb0c => 0
	i64 17428701562824544279, ; 337: Xamarin.Android.Support.Core.UI.dll => 0xf1df2fbaec73d017 => 66
	i64 17483646997724851973, ; 338: Xamarin.Android.Support.ViewPager => 0xf2a2644fe5b6ef05 => 83
	i64 17524135665394030571, ; 339: Xamarin.Android.Support.Print => 0xf3323c8a739097eb => 76
	i64 17539180977637084321, ; 340: Uberdriver => 0xf367b02c2f58cca1 => 51
	i64 17544493274320527064, ; 341: Xamarin.AndroidX.AsyncLayoutInflater => 0xf37a8fada41aded8 => 91
	i64 17627500474728259406, ; 342: System.Globalization => 0xf4a176498a351f4e => 171
	i64 17643123953373031521, ; 343: FFImageLoading => 0xf4d8f7c220fc2c61 => 5
	i64 17666959971718154066, ; 344: Xamarin.Android.Support.CustomView => 0xf52da67d9f4e4752 => 69
	i64 17685921127322830888, ; 345: System.Diagnostics.Debug.dll => 0xf571038fafa74828 => 163
	i64 17704177640604968747, ; 346: Xamarin.AndroidX.Loader => 0xf5b1dfc36cac272b => 117
	i64 17710060891934109755, ; 347: Xamarin.AndroidX.Lifecycle.ViewModel => 0xf5c6c68c9e45303b => 115
	i64 17760961058993581169, ; 348: Xamarin.Android.Arch.Lifecycle.Common => 0xf67b9bfb46dbac71 => 55
	i64 17790600151040787804, ; 349: Microsoft.IdentityModel.Logging => 0xf6e4e89427cc055c => 21
	i64 17841643939744178149, ; 350: Xamarin.Android.Arch.Lifecycle.ViewModel => 0xf79a40a25573dfe5 => 59
	i64 17882897186074144999, ; 351: FormsViewGroup => 0xf82cd03e3ac830e7 => 13
	i64 17891337867145587222, ; 352: Xamarin.Jetbrains.Annotations => 0xf84accff6fb52a16 => 155
	i64 17892495832318972303, ; 353: Xamarin.Forms.Xaml.dll => 0xf84eea293687918f => 145
	i64 17928294245072900555, ; 354: System.IO.Compression.FileSystem.dll => 0xf8ce18a0b24011cb => 177
	i64 17947624217716767869, ; 355: FFImageLoading.Platform => 0xf912c522ab34bc7d => 8
	i64 17958105683855786126, ; 356: Xamarin.Android.Arch.Lifecycle.LiveData.Core.dll => 0xf93801f92d25c08e => 56
	i64 17969331831154222830, ; 357: Xamarin.GooglePlayServices.Maps => 0xf95fe418471126ee => 153
	i64 17986907704309214542, ; 358: Xamarin.GooglePlayServices.Basement.dll => 0xf99e554223166d4e => 152
	i64 18025913125965088385, ; 359: System.Threading => 0xfa28e87b91334681 => 165
	i64 18116111925905154859, ; 360: Xamarin.AndroidX.Arch.Core.Runtime => 0xfb695bd036cb632b => 90
	i64 18121036031235206392, ; 361: Xamarin.AndroidX.Navigation.Common => 0xfb7ada42d3d42cf8 => 121
	i64 18129453464017766560, ; 362: System.ServiceModel.Internals.dll => 0xfb98c1df1ec108a0 => 158
	i64 18301997741680159453, ; 363: Xamarin.Android.Support.CursorAdapter => 0xfdfdc1fa58d8eadd => 68
	i64 18305135509493619199, ; 364: Xamarin.AndroidX.Navigation.Runtime.dll => 0xfe08e7c2d8c199ff => 122
	i64 18380184030268848184 ; 365: Xamarin.AndroidX.VersionedParcelable => 0xff1387fe3e7b7838 => 134
], align 16
@assembly_image_cache_indices = local_unnamed_addr constant [366 x i32] [
	i32 7, i32 105, i32 142, i32 23, i32 94, i32 127, i32 33, i32 141, ; 0..7
	i32 50, i32 128, i32 99, i32 46, i32 59, i32 114, i32 151, i32 176, ; 8..15
	i32 108, i32 63, i32 56, i32 104, i32 174, i32 144, i32 182, i32 146, ; 16..23
	i32 89, i32 72, i32 4, i32 164, i32 82, i32 87, i32 116, i32 109, ; 24..31
	i32 25, i32 181, i32 79, i32 88, i32 127, i32 85, i32 115, i32 8, ; 32..39
	i32 137, i32 25, i32 120, i32 9, i32 92, i32 104, i32 30, i32 179, ; 40..47
	i32 112, i32 98, i32 132, i32 47, i32 16, i32 84, i32 48, i32 22, ; 48..55
	i32 24, i32 124, i32 20, i32 27, i32 6, i32 77, i32 149, i32 139, ; 56..63
	i32 71, i32 146, i32 37, i32 17, i32 111, i32 86, i32 45, i32 41, ; 64..71
	i32 152, i32 148, i32 130, i32 129, i32 44, i32 47, i32 27, i32 172, ; 72..79
	i32 126, i32 105, i32 50, i32 141, i32 181, i32 26, i32 99, i32 154, ; 80..87
	i32 83, i32 70, i32 62, i32 158, i32 134, i32 91, i32 84, i32 129, ; 88..95
	i32 65, i32 75, i32 30, i32 35, i32 2, i32 2, i32 143, i32 76, ; 96..103
	i32 32, i32 138, i32 118, i32 149, i32 51, i32 73, i32 119, i32 132, ; 104..111
	i32 131, i32 60, i32 163, i32 97, i32 39, i32 52, i32 136, i32 95, ; 112..119
	i32 61, i32 124, i32 113, i32 78, i32 144, i32 13, i32 75, i32 114, ; 120..127
	i32 112, i32 81, i32 92, i32 102, i32 179, i32 108, i32 36, i32 49, ; 128..135
	i32 45, i32 110, i32 107, i32 153, i32 1, i32 68, i32 169, i32 140, ; 136..143
	i32 160, i32 49, i32 170, i32 41, i32 46, i32 139, i32 138, i32 43, ; 144..151
	i32 18, i32 157, i32 173, i32 62, i32 87, i32 79, i32 178, i32 159, ; 152..159
	i32 111, i32 31, i32 31, i32 61, i32 175, i32 3, i32 14, i32 159, ; 160..167
	i32 12, i32 73, i32 166, i32 58, i32 96, i32 123, i32 26, i32 38, ; 168..175
	i32 131, i32 37, i32 14, i32 18, i32 122, i32 177, i32 11, i32 74, ; 176..183
	i32 156, i32 70, i32 15, i32 5, i32 6, i32 142, i32 15, i32 136, ; 184..191
	i32 88, i32 21, i32 162, i32 168, i32 44, i32 98, i32 119, i32 23, ; 192..199
	i32 95, i32 174, i32 55, i32 151, i32 182, i32 28, i32 43, i32 52, ; 200..207
	i32 11, i32 102, i32 74, i32 155, i32 167, i32 63, i32 130, i32 100, ; 208..215
	i32 0, i32 29, i32 171, i32 71, i32 166, i32 164, i32 89, i32 58, ; 216..223
	i32 39, i32 48, i32 137, i32 135, i32 101, i32 64, i32 125, i32 80, ; 224..231
	i32 19, i32 135, i32 110, i32 85, i32 172, i32 107, i32 161, i32 77, ; 232..239
	i32 57, i32 150, i32 3, i32 133, i32 38, i32 148, i32 57, i32 64, ; 240..247
	i32 20, i32 106, i32 117, i32 103, i32 16, i32 93, i32 42, i32 80, ; 248..255
	i32 94, i32 162, i32 67, i32 176, i32 140, i32 72, i32 4, i32 133, ; 256..263
	i32 96, i32 147, i32 157, i32 90, i32 126, i32 32, i32 173, i32 156, ; 264..271
	i32 106, i32 143, i32 28, i32 93, i32 165, i32 10, i32 120, i32 34, ; 272..279
	i32 180, i32 9, i32 125, i32 29, i32 160, i32 34, i32 81, i32 66, ; 280..287
	i32 113, i32 118, i32 78, i32 147, i32 101, i32 42, i32 103, i32 170, ; 288..295
	i32 169, i32 19, i32 53, i32 53, i32 54, i32 100, i32 7, i32 10, ; 296..303
	i32 167, i32 82, i32 116, i32 40, i32 128, i32 145, i32 161, i32 35, ; 304..311
	i32 154, i32 180, i32 12, i32 40, i32 65, i32 36, i32 178, i32 97, ; 312..319
	i32 123, i32 54, i32 175, i32 24, i32 1, i32 168, i32 67, i32 60, ; 320..327
	i32 86, i32 121, i32 109, i32 17, i32 22, i32 33, i32 150, i32 69, ; 328..335
	i32 0, i32 66, i32 83, i32 76, i32 51, i32 91, i32 171, i32 5, ; 336..343
	i32 69, i32 163, i32 117, i32 115, i32 55, i32 21, i32 59, i32 13, ; 344..351
	i32 155, i32 145, i32 177, i32 8, i32 56, i32 153, i32 152, i32 165, ; 352..359
	i32 90, i32 121, i32 158, i32 68, i32 122, i32 134 ; 360..365
], align 16

@marshal_methods_number_of_classes = local_unnamed_addr constant i32 0, align 4

; marshal_methods_class_cache
@marshal_methods_class_cache = global [0 x %struct.MarshalMethodsManagedClass] [
], align 8; end of 'marshal_methods_class_cache' array


@get_function_pointer = internal unnamed_addr global void (i32, i32, i32, i8**)* null, align 8

; Function attributes: "frame-pointer"="none" "min-legal-vector-width"="0" mustprogress nofree norecurse nosync "no-trapping-math"="true" nounwind sspstrong "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx16,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" uwtable willreturn writeonly
define void @xamarin_app_init (void (i32, i32, i32, i8**)* %fn) local_unnamed_addr #0
{
	store void (i32, i32, i32, i8**)* %fn, void (i32, i32, i32, i8**)** @get_function_pointer, align 8
	ret void
}

; Names of classes in which marshal methods reside
@mm_class_names = local_unnamed_addr constant [0 x i8*] zeroinitializer, align 8
@__MarshalMethodName_name.0 = internal constant [1 x i8] c"\00", align 1

; mm_method_names
@mm_method_names = local_unnamed_addr constant [1 x %struct.MarshalMethodName] [
	; 0
	%struct.MarshalMethodName {
		i64 0, ; id 0x0; name: 
		i8* getelementptr inbounds ([1 x i8], [1 x i8]* @__MarshalMethodName_name.0, i32 0, i32 0); name
	}
], align 16; end of 'mm_method_names' array


attributes #0 = { "min-legal-vector-width"="0" mustprogress nofree norecurse nosync "no-trapping-math"="true" nounwind sspstrong "stack-protector-buffer-size"="8" uwtable willreturn writeonly "frame-pointer"="none" "target-cpu"="x86-64" "target-features"="+cx16,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #1 = { "min-legal-vector-width"="0" mustprogress "no-trapping-math"="true" nounwind sspstrong "stack-protector-buffer-size"="8" uwtable "frame-pointer"="none" "target-cpu"="x86-64" "target-features"="+cx16,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 7, !"PIC Level", i32 2}
!2 = !{!"Xamarin.Android remotes/origin/d17-5 @ 45b0e144f73b2c8747d8b5ec8cbd3b55beca67f0"}
!llvm.linker.options = !{}
