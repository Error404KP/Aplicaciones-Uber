; ModuleID = 'obj\Debug\120\android\marshal_methods.armeabi-v7a.ll'
source_filename = "obj\Debug\120\android\marshal_methods.armeabi-v7a.ll"
target datalayout = "e-m:e-p:32:32-Fi8-i64:64-v128:64:128-a:0:32-n32-S64"
target triple = "armv7-unknown-linux-android"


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
@assembly_image_cache = local_unnamed_addr global [0 x %struct.MonoImage*] zeroinitializer, align 4
; Each entry maps hash of an assembly name to an index into the `assembly_image_cache` array
@assembly_image_cache_hashes = local_unnamed_addr constant [366 x i32] [
	i32 32687329, ; 0: Xamarin.AndroidX.Lifecycle.Runtime => 0x1f2c4e1 => 114
	i32 34715100, ; 1: Xamarin.Google.Guava.ListenableFuture.dll => 0x211b5dc => 147
	i32 39109920, ; 2: Newtonsoft.Json.dll => 0x254c520 => 25
	i32 57263871, ; 3: Xamarin.Forms.Core.dll => 0x369c6ff => 139
	i32 57967248, ; 4: Xamarin.Android.Support.VersionedParcelable.dll => 0x3748290 => 82
	i32 101534019, ; 5: Xamarin.AndroidX.SlidingPaneLayout => 0x60d4943 => 128
	i32 120558881, ; 6: Xamarin.AndroidX.SlidingPaneLayout.dll => 0x72f9521 => 128
	i32 148395041, ; 7: Lottie.Forms.dll => 0x8d85421 => 17
	i32 159945363, ; 8: WeakEvent => 0x9889293 => 52
	i32 160529393, ; 9: Xamarin.Android.Arch.Core.Common => 0x9917bf1 => 53
	i32 165246403, ; 10: Xamarin.AndroidX.Collection.dll => 0x9d975c3 => 94
	i32 166922606, ; 11: Xamarin.Android.Support.Compat.dll => 0x9f3096e => 64
	i32 182336117, ; 12: Xamarin.AndroidX.SwipeRefreshLayout.dll => 0xade3a75 => 129
	i32 201930040, ; 13: Xamarin.Android.Arch.Core.Runtime => 0xc093538 => 54
	i32 209399409, ; 14: Xamarin.AndroidX.Browser.dll => 0xc7b2e71 => 92
	i32 220171995, ; 15: System.Diagnostics.Debug => 0xd1f8edb => 163
	i32 230216969, ; 16: Xamarin.AndroidX.Legacy.Support.Core.Utils.dll => 0xdb8d509 => 109
	i32 230752869, ; 17: Microsoft.CSharp.dll => 0xdc10265 => 18
	i32 231814094, ; 18: System.Globalization => 0xdd133ce => 171
	i32 232815796, ; 19: System.Web.Services => 0xde07cb4 => 179
	i32 261689757, ; 20: Xamarin.AndroidX.ConstraintLayout.dll => 0xf99119d => 97
	i32 278686392, ; 21: Xamarin.AndroidX.Lifecycle.LiveData.dll => 0x109c6ab8 => 113
	i32 280482487, ; 22: Xamarin.AndroidX.Interpolator => 0x10b7d2b7 => 107
	i32 293936332, ; 23: Xamarin.GooglePlayServices.Auth.Api.Phone.dll => 0x11851ccc => 148
	i32 318968648, ; 24: Xamarin.AndroidX.Activity.dll => 0x13031348 => 84
	i32 321597661, ; 25: System.Numerics => 0x132b30dd => 44
	i32 342366114, ; 26: Xamarin.AndroidX.Lifecycle.Common => 0x146817a2 => 111
	i32 381494705, ; 27: Xamarin.Forms.Material => 0x16bd25b1 => 142
	i32 385762202, ; 28: System.Memory.dll => 0x16fe439a => 181
	i32 388313361, ; 29: Xamarin.Android.Support.Animated.Vector.Drawable => 0x17253111 => 60
	i32 389971796, ; 30: Xamarin.Android.Support.Core.UI => 0x173e7f54 => 66
	i32 393699800, ; 31: Firebase => 0x177761d8 => 11
	i32 435670173, ; 32: WeakEvent.dll => 0x19f7cc9d => 52
	i32 441335492, ; 33: Xamarin.AndroidX.ConstraintLayout.Core => 0x1a4e3ec4 => 96
	i32 442521989, ; 34: Xamarin.Essentials => 0x1a605985 => 138
	i32 442565967, ; 35: System.Collections => 0x1a61054f => 159
	i32 450948140, ; 36: Xamarin.AndroidX.Fragment.dll => 0x1ae0ec2c => 106
	i32 465846621, ; 37: mscorlib => 0x1bc4415d => 24
	i32 469710990, ; 38: System.dll => 0x1bff388e => 40
	i32 476646585, ; 39: Xamarin.AndroidX.Interpolator.dll => 0x1c690cb9 => 107
	i32 485463106, ; 40: Microsoft.IdentityModel.Abstractions => 0x1cef9442 => 19
	i32 486930444, ; 41: Xamarin.AndroidX.LocalBroadcastManager.dll => 0x1d05f80c => 118
	i32 498788369, ; 42: System.ObjectModel => 0x1dbae811 => 170
	i32 514659665, ; 43: Xamarin.Android.Support.Compat => 0x1ead1551 => 64
	i32 520798577, ; 44: FFImageLoading.Platform => 0x1f0ac171 => 8
	i32 524864063, ; 45: Xamarin.Android.Support.Print => 0x1f48ca3f => 76
	i32 525008092, ; 46: SkiaSharp.dll => 0x1f4afcdc => 36
	i32 526420162, ; 47: System.Transactions.dll => 0x1f6088c2 => 174
	i32 545304856, ; 48: System.Runtime.Extensions => 0x2080b118 => 166
	i32 577335427, ; 49: System.Security.Cryptography.Cng => 0x22697083 => 180
	i32 581545823, ; 50: FFImageLoading.Svg.Forms => 0x22a9af5f => 9
	i32 589597883, ; 51: Xamarin.GooglePlayServices.Auth.Api.Phone => 0x23248cbb => 148
	i32 605376203, ; 52: System.IO.Compression.FileSystem => 0x24154ecb => 177
	i32 610194910, ; 53: System.Reactive.dll => 0x245ed5de => 46
	i32 627609679, ; 54: Xamarin.AndroidX.CustomView => 0x2568904f => 102
	i32 642461022, ; 55: PhoneNumbers.dll => 0x264b2d5e => 26
	i32 663517072, ; 56: Xamarin.AndroidX.VersionedParcelable => 0x278c7790 => 134
	i32 666292255, ; 57: Xamarin.AndroidX.Arch.Core.Common.dll => 0x27b6d01f => 89
	i32 678752588, ; 58: Sharpnado.Shadows.dll => 0x2874f14c => 35
	i32 690569205, ; 59: System.Xml.Linq.dll => 0x29293ff5 => 49
	i32 692692150, ; 60: Xamarin.Android.Support.Annotations => 0x2949a4b6 => 61
	i32 700284507, ; 61: Xamarin.Jetbrains.Annotations => 0x29bd7e5b => 155
	i32 775507847, ; 62: System.IO.Compression => 0x2e394f87 => 42
	i32 801787702, ; 63: Xamarin.Android.Support.Interpolator => 0x2fca4f36 => 73
	i32 809851609, ; 64: System.Drawing.Common.dll => 0x30455ad9 => 176
	i32 843511501, ; 65: Xamarin.AndroidX.Print => 0x3246f6cd => 125
	i32 843871832, ; 66: FFImageLoading.Svg.Forms.dll => 0x324c7658 => 9
	i32 877678880, ; 67: System.Globalization.dll => 0x34505120 => 171
	i32 902159924, ; 68: Rg.Plugins.Popup => 0x35c5de34 => 33
	i32 916714535, ; 69: Xamarin.Android.Support.Print.dll => 0x36a3f427 => 76
	i32 928116545, ; 70: Xamarin.Google.Guava.ListenableFuture => 0x3751ef41 => 147
	i32 955402788, ; 71: Newtonsoft.Json => 0x38f24a24 => 25
	i32 957807352, ; 72: Plugin.CurrentActivity => 0x3916faf8 => 27
	i32 961995525, ; 73: Square.OkIO.dll => 0x3956e305 => 37
	i32 967690846, ; 74: Xamarin.AndroidX.Lifecycle.Common.dll => 0x39adca5e => 111
	i32 974778368, ; 75: FormsViewGroup.dll => 0x3a19f000 => 13
	i32 987342438, ; 76: Xamarin.Android.Arch.Lifecycle.LiveData.dll => 0x3ad9a666 => 57
	i32 992768348, ; 77: System.Collections.dll => 0x3b2c715c => 159
	i32 1012816738, ; 78: Xamarin.AndroidX.SavedState.dll => 0x3c5e5b62 => 127
	i32 1035644815, ; 79: Xamarin.AndroidX.AppCompat => 0x3dbaaf8f => 88
	i32 1042160112, ; 80: Xamarin.Forms.Platform.dll => 0x3e1e19f0 => 144
	i32 1052210849, ; 81: Xamarin.AndroidX.Lifecycle.ViewModel.dll => 0x3eb776a1 => 115
	i32 1084122840, ; 82: Xamarin.Kotlin.StdLib => 0x409e66d8 => 157
	i32 1098167829, ; 83: Xamarin.Android.Arch.Lifecycle.ViewModel => 0x4174b615 => 59
	i32 1098259244, ; 84: System => 0x41761b2c => 40
	i32 1104002344, ; 85: Plugin.Media => 0x41cdbd28 => 32
	i32 1141741498, ; 86: Sharpnado.Shadows => 0x440d97ba => 35
	i32 1175144683, ; 87: Xamarin.AndroidX.VectorDrawable.Animated => 0x460b48eb => 132
	i32 1178241025, ; 88: Xamarin.AndroidX.Navigation.Runtime.dll => 0x463a8801 => 122
	i32 1204270330, ; 89: Xamarin.AndroidX.Arch.Core.Common => 0x47c7b4fa => 89
	i32 1267360935, ; 90: Xamarin.AndroidX.VectorDrawable => 0x4b8a64a7 => 133
	i32 1292763917, ; 91: Xamarin.Android.Support.CursorAdapter.dll => 0x4d0e030d => 68
	i32 1293217323, ; 92: Xamarin.AndroidX.DrawerLayout.dll => 0x4d14ee2b => 104
	i32 1297413738, ; 93: Xamarin.Android.Arch.Lifecycle.LiveData.Core => 0x4d54f66a => 56
	i32 1324164729, ; 94: System.Linq => 0x4eed2679 => 169
	i32 1354490624, ; 95: Xamarin.Forms.GoogleMaps.dll => 0x50bbe300 => 141
	i32 1364015309, ; 96: System.IO => 0x514d38cd => 162
	i32 1365406463, ; 97: System.ServiceModel.Internals.dll => 0x516272ff => 158
	i32 1371845985, ; 98: Xamarin.Forms.GoogleMaps.Android => 0x51c4b561 => 140
	i32 1376866003, ; 99: Xamarin.AndroidX.SavedState => 0x52114ed3 => 127
	i32 1379779777, ; 100: System.Resources.ResourceManager => 0x523dc4c1 => 2
	i32 1395857551, ; 101: Xamarin.AndroidX.Media.dll => 0x5333188f => 119
	i32 1406073936, ; 102: Xamarin.AndroidX.CoordinatorLayout => 0x53cefc50 => 98
	i32 1445445088, ; 103: Xamarin.Android.Support.Fragment => 0x5627bde0 => 72
	i32 1457743152, ; 104: System.Runtime.Extensions.dll => 0x56e36530 => 166
	i32 1460219004, ; 105: Xamarin.Forms.Xaml => 0x57092c7c => 145
	i32 1460893475, ; 106: System.IdentityModel.Tokens.Jwt => 0x57137723 => 41
	i32 1461234159, ; 107: System.Collections.Immutable.dll => 0x5718a9ef => 38
	i32 1462112819, ; 108: System.IO.Compression.dll => 0x57261233 => 42
	i32 1469204771, ; 109: Xamarin.AndroidX.AppCompat.AppCompatResources => 0x57924923 => 87
	i32 1479771757, ; 110: System.Collections.Immutable => 0x5833866d => 38
	i32 1498168481, ; 111: Microsoft.IdentityModel.JsonWebTokens.dll => 0x594c3ca1 => 20
	i32 1530772511, ; 112: FFImageLoading.Forms.Platform => 0x5b3dbc1f => 7
	i32 1536837071, ; 113: Twilio.dll => 0x5b9a45cf => 50
	i32 1543031311, ; 114: System.Text.RegularExpressions.dll => 0x5bf8ca0f => 168
	i32 1550322496, ; 115: System.Reflection.Extensions.dll => 0x5c680b40 => 3
	i32 1574652163, ; 116: Xamarin.Android.Support.Core.Utils.dll => 0x5ddb4903 => 67
	i32 1582372066, ; 117: Xamarin.AndroidX.DocumentFile.dll => 0x5e5114e2 => 103
	i32 1587447679, ; 118: Xamarin.Android.Arch.Core.Common.dll => 0x5e9e877f => 53
	i32 1592978981, ; 119: System.Runtime.Serialization.dll => 0x5ef2ee25 => 4
	i32 1622152042, ; 120: Xamarin.AndroidX.Loader.dll => 0x60b0136a => 117
	i32 1624863272, ; 121: Xamarin.AndroidX.ViewPager2 => 0x60d97228 => 136
	i32 1636350590, ; 122: Xamarin.AndroidX.CursorAdapter => 0x6188ba7e => 101
	i32 1639515021, ; 123: System.Net.Http.dll => 0x61b9038d => 43
	i32 1639986890, ; 124: System.Text.RegularExpressions => 0x61c036ca => 168
	i32 1657153582, ; 125: System.Runtime => 0x62c6282e => 47
	i32 1658241508, ; 126: Xamarin.AndroidX.Tracing.Tracing.dll => 0x62d6c1e4 => 130
	i32 1658251792, ; 127: Xamarin.Google.Android.Material.dll => 0x62d6ea10 => 146
	i32 1662014763, ; 128: Xamarin.Android.Support.Vector.Drawable => 0x6310552b => 81
	i32 1670060433, ; 129: Xamarin.AndroidX.ConstraintLayout => 0x638b1991 => 97
	i32 1677501392, ; 130: System.Net.Primitives.dll => 0x63fca3d0 => 164
	i32 1698840827, ; 131: Xamarin.Kotlin.StdLib.Common => 0x654240fb => 156
	i32 1701541528, ; 132: System.Diagnostics.Debug.dll => 0x656b7698 => 163
	i32 1726116996, ; 133: System.Reflection.dll => 0x66e27484 => 160
	i32 1729485958, ; 134: Xamarin.AndroidX.CardView.dll => 0x6715dc86 => 93
	i32 1765942094, ; 135: System.Reflection.Extensions => 0x6942234e => 3
	i32 1766324549, ; 136: Xamarin.AndroidX.SwipeRefreshLayout => 0x6947f945 => 129
	i32 1776026572, ; 137: System.Core.dll => 0x69dc03cc => 39
	i32 1788241197, ; 138: Xamarin.AndroidX.Fragment => 0x6a96652d => 106
	i32 1790913244, ; 139: Uberdriver.dll => 0x6abf2adc => 51
	i32 1793089559, ; 140: FFImageLoading.Forms.dll => 0x6ae06017 => 6
	i32 1808609942, ; 141: Xamarin.AndroidX.Loader => 0x6bcd3296 => 117
	i32 1813058853, ; 142: Xamarin.Kotlin.StdLib.dll => 0x6c111525 => 157
	i32 1813201214, ; 143: Xamarin.Google.Android.Material => 0x6c13413e => 146
	i32 1818569960, ; 144: Xamarin.AndroidX.Navigation.UI.dll => 0x6c652ce8 => 123
	i32 1840964413, ; 145: FFImageLoading.Forms => 0x6dbae33d => 6
	i32 1846133913, ; 146: Uberdriver.Android.dll => 0x6e09c499 => 0
	i32 1866717392, ; 147: Xamarin.Android.Support.Interpolator.dll => 0x6f43d8d0 => 73
	i32 1867746548, ; 148: Xamarin.Essentials.dll => 0x6f538cf4 => 138
	i32 1877905662, ; 149: Plugin.MaterialDesignControls => 0x6fee90fe => 31
	i32 1878053835, ; 150: Xamarin.Forms.Xaml.dll => 0x6ff0d3cb => 145
	i32 1885316902, ; 151: Xamarin.AndroidX.Arch.Core.Runtime.dll => 0x705fa726 => 90
	i32 1900610850, ; 152: System.Resources.ResourceManager.dll => 0x71490522 => 2
	i32 1904755420, ; 153: System.Runtime.InteropServices.WindowsRuntime.dll => 0x718842dc => 1
	i32 1908813208, ; 154: Xamarin.GooglePlayServices.Basement => 0x71c62d98 => 152
	i32 1916660109, ; 155: Xamarin.Android.Arch.Lifecycle.ViewModel.dll => 0x723de98d => 59
	i32 1919157823, ; 156: Xamarin.AndroidX.MultiDex.dll => 0x7264063f => 120
	i32 1983156543, ; 157: Xamarin.Kotlin.StdLib.Common.dll => 0x7634913f => 156
	i32 1986222447, ; 158: Microsoft.IdentityModel.Tokens.dll => 0x7663596f => 22
	i32 1993219693, ; 159: Plugin.ExternalMaps.dll => 0x76ce1e6d => 29
	i32 2019465201, ; 160: Xamarin.AndroidX.Lifecycle.ViewModel => 0x785e97f1 => 115
	i32 2037417872, ; 161: Xamarin.Android.Support.ViewPager => 0x79708790 => 83
	i32 2044222327, ; 162: Xamarin.Android.Support.Loader => 0x79d85b77 => 74
	i32 2048185678, ; 163: Plugin.Media.dll => 0x7a14d54e => 32
	i32 2055257422, ; 164: Xamarin.AndroidX.Lifecycle.LiveData.Core.dll => 0x7a80bd4e => 112
	i32 2066383596, ; 165: FFImageLoading.Svg.Platform => 0x7b2a82ec => 10
	i32 2079903147, ; 166: System.Runtime.dll => 0x7bf8cdab => 47
	i32 2090596640, ; 167: System.Numerics.Vectors => 0x7c9bf920 => 45
	i32 2095474518, ; 168: Xamarin.GooglePlayServices.Auth.Base => 0x7ce66756 => 149
	i32 2097448633, ; 169: Xamarin.AndroidX.Legacy.Support.Core.UI => 0x7d0486b9 => 108
	i32 2126786730, ; 170: Xamarin.Forms.Platform.Android => 0x7ec430aa => 143
	i32 2129483829, ; 171: Xamarin.GooglePlayServices.Base.dll => 0x7eed5835 => 151
	i32 2139458754, ; 172: Xamarin.Android.Support.DrawerLayout => 0x7f858cc2 => 71
	i32 2166116741, ; 173: Xamarin.Android.Support.Core.Utils => 0x811c5185 => 67
	i32 2193016926, ; 174: System.ObjectModel.dll => 0x82b6c85e => 170
	i32 2196165013, ; 175: Xamarin.Android.Support.VersionedParcelable => 0x82e6d195 => 82
	i32 2201231467, ; 176: System.Net.Http => 0x8334206b => 43
	i32 2217644978, ; 177: Xamarin.AndroidX.VectorDrawable.Animated.dll => 0x842e93b2 => 132
	i32 2225974570, ; 178: Twilio => 0x84adad2a => 50
	i32 2244775296, ; 179: Xamarin.AndroidX.LocalBroadcastManager => 0x85cc8d80 => 118
	i32 2256548716, ; 180: Xamarin.AndroidX.MultiDex => 0x8680336c => 120
	i32 2261435625, ; 181: Xamarin.AndroidX.Legacy.Support.V4.dll => 0x86cac4e9 => 110
	i32 2279755925, ; 182: Xamarin.AndroidX.RecyclerView.dll => 0x87e25095 => 126
	i32 2315684594, ; 183: Xamarin.AndroidX.Annotation.dll => 0x8a068af2 => 85
	i32 2325573367, ; 184: Plugin.ExternalMaps.Abstractions.dll => 0x8a9d6ef7 => 28
	i32 2330457430, ; 185: Xamarin.Android.Support.Core.UI.dll => 0x8ae7f556 => 66
	i32 2330986192, ; 186: Xamarin.Android.Support.SlidingPaneLayout.dll => 0x8af006d0 => 77
	i32 2340826669, ; 187: FFImageLoading.dll => 0x8b862e2d => 5
	i32 2353062107, ; 188: System.Net.Primitives => 0x8c40e0db => 164
	i32 2369706906, ; 189: Microsoft.IdentityModel.Logging => 0x8d3edb9a => 21
	i32 2373288475, ; 190: Xamarin.Android.Support.Fragment.dll => 0x8d75821b => 72
	i32 2409053734, ; 191: Xamarin.AndroidX.Preference.dll => 0x8f973e26 => 124
	i32 2440966767, ; 192: Xamarin.Android.Support.Loader.dll => 0x917e326f => 74
	i32 2445024337, ; 193: Xamarin.Forms.GoogleMaps.Android.dll => 0x91bc1c51 => 140
	i32 2454642406, ; 194: System.Text.Encoding.dll => 0x924edee6 => 167
	i32 2465532216, ; 195: Xamarin.AndroidX.ConstraintLayout.Core.dll => 0x92f50938 => 96
	i32 2471841756, ; 196: netstandard.dll => 0x93554fdc => 172
	i32 2475788418, ; 197: Java.Interop.dll => 0x93918882 => 14
	i32 2487632829, ; 198: Xamarin.Android.Support.DocumentFile => 0x944643bd => 70
	i32 2501346920, ; 199: System.Data.DataSetExtensions => 0x95178668 => 175
	i32 2505896520, ; 200: Xamarin.AndroidX.Lifecycle.Runtime.dll => 0x955cf248 => 114
	i32 2562349572, ; 201: Microsoft.CSharp => 0x98ba5a04 => 18
	i32 2581819634, ; 202: Xamarin.AndroidX.VectorDrawable.dll => 0x99e370f2 => 133
	i32 2620871830, ; 203: Xamarin.AndroidX.CursorAdapter.dll => 0x9c375496 => 101
	i32 2624644809, ; 204: Xamarin.AndroidX.DynamicAnimation => 0x9c70e6c9 => 105
	i32 2633051222, ; 205: Xamarin.AndroidX.Lifecycle.LiveData => 0x9cf12c56 => 113
	i32 2640290731, ; 206: Microsoft.IdentityModel.Logging.dll => 0x9d5fa3ab => 21
	i32 2677814565, ; 207: Plugin.MaterialDesignControls.Android.dll => 0x9f9c3525 => 30
	i32 2693849962, ; 208: System.IO.dll => 0xa090e36a => 162
	i32 2698266930, ; 209: Xamarin.Android.Arch.Lifecycle.LiveData => 0xa0d44932 => 57
	i32 2701096212, ; 210: Xamarin.AndroidX.Tracing.Tracing => 0xa0ff7514 => 130
	i32 2715334215, ; 211: System.Threading.Tasks.dll => 0xa1d8b647 => 161
	i32 2719963679, ; 212: System.Security.Cryptography.Cng.dll => 0xa21f5a1f => 180
	i32 2732626843, ; 213: Xamarin.AndroidX.Activity => 0xa2e0939b => 84
	i32 2737747696, ; 214: Xamarin.AndroidX.AppCompat.AppCompatResources.dll => 0xa32eb6f0 => 87
	i32 2751899777, ; 215: Xamarin.Android.Support.Collections => 0xa406a881 => 63
	i32 2766581644, ; 216: Xamarin.Forms.Core => 0xa4e6af8c => 139
	i32 2770495804, ; 217: Xamarin.Jetbrains.Annotations.dll => 0xa522693c => 155
	i32 2778768386, ; 218: Xamarin.AndroidX.ViewPager.dll => 0xa5a0a402 => 135
	i32 2788639665, ; 219: Xamarin.Android.Support.LocalBroadcastManager => 0xa63743b1 => 75
	i32 2788775637, ; 220: Xamarin.Android.Support.SwipeRefreshLayout.dll => 0xa63956d5 => 78
	i32 2806986428, ; 221: Plugin.CurrentActivity.dll => 0xa74f36bc => 27
	i32 2810250172, ; 222: Xamarin.AndroidX.CoordinatorLayout.dll => 0xa78103bc => 98
	i32 2819470561, ; 223: System.Xml.dll => 0xa80db4e1 => 48
	i32 2842369275, ; 224: FFImageLoading.Forms.Platform.dll => 0xa96b1cfb => 7
	i32 2843355708, ; 225: Lottie.Android.dll => 0xa97a2a3c => 16
	i32 2844402757, ; 226: Sharpnado.Shadows.Android.dll => 0xa98a2445 => 34
	i32 2847418871, ; 227: Xamarin.GooglePlayServices.Base => 0xa9b829f7 => 151
	i32 2853208004, ; 228: Xamarin.AndroidX.ViewPager => 0xaa107fc4 => 135
	i32 2855708567, ; 229: Xamarin.AndroidX.Transition => 0xaa36a797 => 131
	i32 2861816565, ; 230: Rg.Plugins.Popup.dll => 0xaa93daf5 => 33
	i32 2873222696, ; 231: FFImageLoading => 0xab41e628 => 5
	i32 2876493027, ; 232: Xamarin.Android.Support.SwipeRefreshLayout => 0xab73cce3 => 78
	i32 2893257763, ; 233: Xamarin.Android.Arch.Core.Runtime.dll => 0xac739c23 => 54
	i32 2901442782, ; 234: System.Reflection => 0xacf080de => 160
	i32 2903344695, ; 235: System.ComponentModel.Composition => 0xad0d8637 => 178
	i32 2905242038, ; 236: mscorlib.dll => 0xad2a79b6 => 24
	i32 2916838712, ; 237: Xamarin.AndroidX.ViewPager2.dll => 0xaddb6d38 => 136
	i32 2919462931, ; 238: System.Numerics.Vectors.dll => 0xae037813 => 45
	i32 2921128767, ; 239: Xamarin.AndroidX.Annotation.Experimental.dll => 0xae1ce33f => 86
	i32 2921692953, ; 240: Xamarin.Android.Support.CustomView.dll => 0xae257f19 => 69
	i32 2922925221, ; 241: Xamarin.Android.Support.Vector.Drawable.dll => 0xae384ca5 => 81
	i32 2943219317, ; 242: Square.OkIO => 0xaf6df675 => 37
	i32 2963229179, ; 243: Uberdriver => 0xb09f49fb => 51
	i32 2978675010, ; 244: Xamarin.AndroidX.DrawerLayout => 0xb18af942 => 104
	i32 3004003036, ; 245: Plugin.MaterialDesignControls.dll => 0xb30d72dc => 31
	i32 3017076677, ; 246: Xamarin.GooglePlayServices.Maps => 0xb3d4efc5 => 153
	i32 3024354802, ; 247: Xamarin.AndroidX.Legacy.Support.Core.Utils => 0xb443fdf2 => 109
	i32 3044182254, ; 248: FormsViewGroup => 0xb57288ee => 13
	i32 3056250942, ; 249: Xamarin.Android.Support.AsyncLayoutInflater.dll => 0xb62ab03e => 62
	i32 3057625584, ; 250: Xamarin.AndroidX.Navigation.Common => 0xb63fa9f0 => 121
	i32 3058099980, ; 251: Xamarin.GooglePlayServices.Tasks => 0xb646e70c => 154
	i32 3068715062, ; 252: Xamarin.Android.Arch.Lifecycle.Common => 0xb6e8e036 => 55
	i32 3075834255, ; 253: System.Threading.Tasks => 0xb755818f => 161
	i32 3084678329, ; 254: Microsoft.IdentityModel.Tokens => 0xb7dc74b9 => 22
	i32 3111772706, ; 255: System.Runtime.Serialization => 0xb979e222 => 4
	i32 3204380047, ; 256: System.Data.dll => 0xbefef58f => 173
	i32 3204912593, ; 257: Xamarin.Android.Support.AsyncLayoutInflater => 0xbf0715d1 => 62
	i32 3211777861, ; 258: Xamarin.AndroidX.DocumentFile => 0xbf6fd745 => 103
	i32 3220365878, ; 259: System.Threading => 0xbff2e236 => 165
	i32 3230466174, ; 260: Xamarin.GooglePlayServices.Basement.dll => 0xc08d007e => 152
	i32 3233339011, ; 261: Xamarin.Android.Arch.Lifecycle.LiveData.Core.dll => 0xc0b8d683 => 56
	i32 3247949154, ; 262: Mono.Security => 0xc197c562 => 182
	i32 3258312781, ; 263: Xamarin.AndroidX.CardView => 0xc235e84d => 93
	i32 3263631797, ; 264: Lottie.Forms => 0xc28711b5 => 17
	i32 3267021929, ; 265: Xamarin.AndroidX.AsyncLayoutInflater => 0xc2bacc69 => 91
	i32 3296380511, ; 266: Xamarin.Android.Support.Collections.dll => 0xc47ac65f => 63
	i32 3299363146, ; 267: System.Text.Encoding => 0xc4a8494a => 167
	i32 3312457198, ; 268: Microsoft.IdentityModel.JsonWebTokens => 0xc57015ee => 20
	i32 3317135071, ; 269: Xamarin.AndroidX.CustomView.dll => 0xc5b776df => 102
	i32 3317144872, ; 270: System.Data => 0xc5b79d28 => 173
	i32 3321585405, ; 271: Xamarin.Android.Support.DocumentFile.dll => 0xc5fb5efd => 70
	i32 3322403133, ; 272: Firebase.dll => 0xc607d93d => 11
	i32 3340387945, ; 273: SkiaSharp => 0xc71a4669 => 36
	i32 3340431453, ; 274: Xamarin.AndroidX.Arch.Core.Runtime => 0xc71af05d => 90
	i32 3346324047, ; 275: Xamarin.AndroidX.Navigation.Runtime => 0xc774da4f => 122
	i32 3352662376, ; 276: Xamarin.Android.Support.CoordinaterLayout => 0xc7d59168 => 65
	i32 3353484488, ; 277: Xamarin.AndroidX.Legacy.Support.Core.UI.dll => 0xc7e21cc8 => 108
	i32 3353544232, ; 278: Xamarin.CommunityToolkit.dll => 0xc7e30628 => 137
	i32 3357663996, ; 279: Xamarin.Android.Support.CursorAdapter => 0xc821e2fc => 68
	i32 3362522851, ; 280: Xamarin.AndroidX.Core => 0xc86c06e3 => 100
	i32 3366347497, ; 281: Java.Interop => 0xc8a662e9 => 14
	i32 3374999561, ; 282: Xamarin.AndroidX.RecyclerView => 0xc92a6809 => 126
	i32 3404865022, ; 283: System.ServiceModel.Internals => 0xcaf21dfe => 158
	i32 3407215217, ; 284: Xamarin.CommunityToolkit => 0xcb15fa71 => 137
	i32 3429136800, ; 285: System.Xml => 0xcc6479a0 => 48
	i32 3430777524, ; 286: netstandard => 0xcc7d82b4 => 172
	i32 3439690031, ; 287: Xamarin.Android.Support.Annotations.dll => 0xcd05812f => 61
	i32 3441283291, ; 288: Xamarin.AndroidX.DynamicAnimation.dll => 0xcd1dd0db => 105
	i32 3459516321, ; 289: Xamarin.Forms.GoogleMaps => 0xce3407a1 => 141
	i32 3465947803, ; 290: Xamarin.GooglePlayServices.Auth.dll => 0xce962a9b => 150
	i32 3476120550, ; 291: Mono.Android => 0xcf3163e6 => 23
	i32 3486566296, ; 292: System.Transactions => 0xcfd0c798 => 174
	i32 3493954962, ; 293: Xamarin.AndroidX.Concurrent.Futures.dll => 0xd0418592 => 95
	i32 3498942916, ; 294: Xamarin.Android.Support.v7.CardView.dll => 0xd08da1c4 => 80
	i32 3501239056, ; 295: Xamarin.AndroidX.AsyncLayoutInflater.dll => 0xd0b0ab10 => 91
	i32 3509114376, ; 296: System.Xml.Linq => 0xd128d608 => 49
	i32 3536029504, ; 297: Xamarin.Forms.Platform.Android.dll => 0xd2c38740 => 143
	i32 3547625832, ; 298: Xamarin.Android.Support.SlidingPaneLayout => 0xd3747968 => 77
	i32 3567349600, ; 299: System.ComponentModel.Composition.dll => 0xd4a16f60 => 178
	i32 3596207933, ; 300: LiteDB.dll => 0xd659c73d => 15
	i32 3602216706, ; 301: PhoneNumbers => 0xd6b57702 => 26
	i32 3608519521, ; 302: System.Linq.dll => 0xd715a361 => 169
	i32 3618140916, ; 303: Xamarin.AndroidX.Preference => 0xd7a872f4 => 124
	i32 3627220390, ; 304: Xamarin.AndroidX.Print.dll => 0xd832fda6 => 125
	i32 3629588173, ; 305: LiteDB => 0xd8571ecd => 15
	i32 3632359727, ; 306: Xamarin.Forms.Platform => 0xd881692f => 144
	i32 3633644679, ; 307: Xamarin.AndroidX.Annotation.Experimental => 0xd8950487 => 86
	i32 3639449509, ; 308: Lottie.Android => 0xd8ed97a5 => 16
	i32 3641597786, ; 309: Xamarin.AndroidX.Lifecycle.LiveData.Core => 0xd90e5f5a => 112
	i32 3646076575, ; 310: Plugin.ExternalMaps => 0xd952b69f => 29
	i32 3655481159, ; 311: Firebase.Storage => 0xd9e23747 => 12
	i32 3664423555, ; 312: Xamarin.Android.Support.ViewPager.dll => 0xda6aaa83 => 83
	i32 3672681054, ; 313: Mono.Android.dll => 0xdae8aa5e => 23
	i32 3676310014, ; 314: System.Web.Services.dll => 0xdb2009fe => 179
	i32 3678221644, ; 315: Xamarin.Android.Support.v7.AppCompat => 0xdb3d354c => 79
	i32 3681174138, ; 316: Xamarin.Android.Arch.Lifecycle.Common.dll => 0xdb6a427a => 55
	i32 3682565725, ; 317: Xamarin.AndroidX.Browser => 0xdb7f7e5d => 92
	i32 3684561358, ; 318: Xamarin.AndroidX.Concurrent.Futures => 0xdb9df1ce => 95
	i32 3684933406, ; 319: System.Runtime.InteropServices.WindowsRuntime => 0xdba39f1e => 1
	i32 3685813676, ; 320: Xamarin.Forms.Material.dll => 0xdbb10dac => 142
	i32 3689375977, ; 321: System.Drawing.Common => 0xdbe768e9 => 176
	i32 3700591436, ; 322: Microsoft.IdentityModel.Abstractions.dll => 0xdc928b4c => 19
	i32 3706696989, ; 323: Xamarin.AndroidX.Core.Core.Ktx.dll => 0xdcefb51d => 99
	i32 3714038699, ; 324: Xamarin.Android.Support.LocalBroadcastManager.dll => 0xdd5fbbab => 75
	i32 3718463572, ; 325: Xamarin.Android.Support.Animated.Vector.Drawable.dll => 0xdda34054 => 60
	i32 3718780102, ; 326: Xamarin.AndroidX.Annotation => 0xdda814c6 => 85
	i32 3724971120, ; 327: Xamarin.AndroidX.Navigation.Common.dll => 0xde068c70 => 121
	i32 3729924096, ; 328: Xamarin.GooglePlayServices.Auth => 0xde522000 => 150
	i32 3731644420, ; 329: System.Reactive => 0xde6c6004 => 46
	i32 3758932259, ; 330: Xamarin.AndroidX.Legacy.Support.V4 => 0xe00cc123 => 110
	i32 3776062606, ; 331: Xamarin.Android.Support.DrawerLayout.dll => 0xe112248e => 71
	i32 3779127884, ; 332: Plugin.MaterialDesignControls.Android => 0xe140ea4c => 30
	i32 3786282454, ; 333: Xamarin.AndroidX.Collection => 0xe1ae15d6 => 94
	i32 3788547076, ; 334: Sharpnado.Shadows.Android => 0xe1d0a404 => 34
	i32 3822602673, ; 335: Xamarin.AndroidX.Media => 0xe3d849b1 => 119
	i32 3829621856, ; 336: System.Numerics.dll => 0xe4436460 => 44
	i32 3832731800, ; 337: Xamarin.Android.Support.CoordinaterLayout.dll => 0xe472d898 => 65
	i32 3862817207, ; 338: Xamarin.Android.Arch.Lifecycle.Runtime.dll => 0xe63de9b7 => 58
	i32 3874897629, ; 339: Xamarin.Android.Arch.Lifecycle.Runtime => 0xe6f63edd => 58
	i32 3883175360, ; 340: Xamarin.Android.Support.v7.AppCompat.dll => 0xe7748dc0 => 79
	i32 3885922214, ; 341: Xamarin.AndroidX.Transition.dll => 0xe79e77a6 => 131
	i32 3896760992, ; 342: Xamarin.AndroidX.Core.dll => 0xe843daa0 => 100
	i32 3912468689, ; 343: FFImageLoading.Svg.Platform.dll => 0xe93388d1 => 10
	i32 3920810846, ; 344: System.IO.Compression.FileSystem.dll => 0xe9b2d35e => 177
	i32 3921031405, ; 345: Xamarin.AndroidX.VersionedParcelable.dll => 0xe9b630ed => 134
	i32 3926759407, ; 346: Plugin.ExternalMaps.Abstractions => 0xea0d97ef => 28
	i32 3929187773, ; 347: Firebase.Storage.dll => 0xea32a5bd => 12
	i32 3931092270, ; 348: Xamarin.AndroidX.Navigation.UI => 0xea4fb52e => 123
	i32 3945713374, ; 349: System.Data.DataSetExtensions.dll => 0xeb2ecede => 175
	i32 3955647286, ; 350: Xamarin.AndroidX.AppCompat.dll => 0xebc66336 => 88
	i32 3970018735, ; 351: Xamarin.GooglePlayServices.Tasks.dll => 0xeca1adaf => 154
	i32 3991193666, ; 352: Xamarin.GooglePlayServices.Auth.Base.dll => 0xede4c842 => 149
	i32 4025784931, ; 353: System.Memory => 0xeff49a63 => 181
	i32 4063435586, ; 354: Xamarin.Android.Support.CustomView => 0xf2331b42 => 69
	i32 4073602200, ; 355: System.Threading.dll => 0xf2ce3c98 => 165
	i32 4105002889, ; 356: Mono.Security.dll => 0xf4ad5f89 => 182
	i32 4151237749, ; 357: System.Core => 0xf76edc75 => 39
	i32 4161129424, ; 358: Uberdriver.Android => 0xf805cbd0 => 0
	i32 4182413190, ; 359: Xamarin.AndroidX.Lifecycle.ViewModelSavedState.dll => 0xf94a8f86 => 116
	i32 4184283386, ; 360: FFImageLoading.Platform.dll => 0xf96718fa => 8
	i32 4219003402, ; 361: Xamarin.Android.Support.v7.CardView => 0xfb78e20a => 80
	i32 4256097574, ; 362: Xamarin.AndroidX.Core.Core.Ktx => 0xfdaee526 => 99
	i32 4263231520, ; 363: System.IdentityModel.Tokens.Jwt.dll => 0xfe1bc020 => 41
	i32 4278134329, ; 364: Xamarin.GooglePlayServices.Maps.dll => 0xfeff2639 => 153
	i32 4292120959 ; 365: Xamarin.AndroidX.Lifecycle.ViewModelSavedState => 0xffd4917f => 116
], align 4
@assembly_image_cache_indices = local_unnamed_addr constant [366 x i32] [
	i32 114, i32 147, i32 25, i32 139, i32 82, i32 128, i32 128, i32 17, ; 0..7
	i32 52, i32 53, i32 94, i32 64, i32 129, i32 54, i32 92, i32 163, ; 8..15
	i32 109, i32 18, i32 171, i32 179, i32 97, i32 113, i32 107, i32 148, ; 16..23
	i32 84, i32 44, i32 111, i32 142, i32 181, i32 60, i32 66, i32 11, ; 24..31
	i32 52, i32 96, i32 138, i32 159, i32 106, i32 24, i32 40, i32 107, ; 32..39
	i32 19, i32 118, i32 170, i32 64, i32 8, i32 76, i32 36, i32 174, ; 40..47
	i32 166, i32 180, i32 9, i32 148, i32 177, i32 46, i32 102, i32 26, ; 48..55
	i32 134, i32 89, i32 35, i32 49, i32 61, i32 155, i32 42, i32 73, ; 56..63
	i32 176, i32 125, i32 9, i32 171, i32 33, i32 76, i32 147, i32 25, ; 64..71
	i32 27, i32 37, i32 111, i32 13, i32 57, i32 159, i32 127, i32 88, ; 72..79
	i32 144, i32 115, i32 157, i32 59, i32 40, i32 32, i32 35, i32 132, ; 80..87
	i32 122, i32 89, i32 133, i32 68, i32 104, i32 56, i32 169, i32 141, ; 88..95
	i32 162, i32 158, i32 140, i32 127, i32 2, i32 119, i32 98, i32 72, ; 96..103
	i32 166, i32 145, i32 41, i32 38, i32 42, i32 87, i32 38, i32 20, ; 104..111
	i32 7, i32 50, i32 168, i32 3, i32 67, i32 103, i32 53, i32 4, ; 112..119
	i32 117, i32 136, i32 101, i32 43, i32 168, i32 47, i32 130, i32 146, ; 120..127
	i32 81, i32 97, i32 164, i32 156, i32 163, i32 160, i32 93, i32 3, ; 128..135
	i32 129, i32 39, i32 106, i32 51, i32 6, i32 117, i32 157, i32 146, ; 136..143
	i32 123, i32 6, i32 0, i32 73, i32 138, i32 31, i32 145, i32 90, ; 144..151
	i32 2, i32 1, i32 152, i32 59, i32 120, i32 156, i32 22, i32 29, ; 152..159
	i32 115, i32 83, i32 74, i32 32, i32 112, i32 10, i32 47, i32 45, ; 160..167
	i32 149, i32 108, i32 143, i32 151, i32 71, i32 67, i32 170, i32 82, ; 168..175
	i32 43, i32 132, i32 50, i32 118, i32 120, i32 110, i32 126, i32 85, ; 176..183
	i32 28, i32 66, i32 77, i32 5, i32 164, i32 21, i32 72, i32 124, ; 184..191
	i32 74, i32 140, i32 167, i32 96, i32 172, i32 14, i32 70, i32 175, ; 192..199
	i32 114, i32 18, i32 133, i32 101, i32 105, i32 113, i32 21, i32 30, ; 200..207
	i32 162, i32 57, i32 130, i32 161, i32 180, i32 84, i32 87, i32 63, ; 208..215
	i32 139, i32 155, i32 135, i32 75, i32 78, i32 27, i32 98, i32 48, ; 216..223
	i32 7, i32 16, i32 34, i32 151, i32 135, i32 131, i32 33, i32 5, ; 224..231
	i32 78, i32 54, i32 160, i32 178, i32 24, i32 136, i32 45, i32 86, ; 232..239
	i32 69, i32 81, i32 37, i32 51, i32 104, i32 31, i32 153, i32 109, ; 240..247
	i32 13, i32 62, i32 121, i32 154, i32 55, i32 161, i32 22, i32 4, ; 248..255
	i32 173, i32 62, i32 103, i32 165, i32 152, i32 56, i32 182, i32 93, ; 256..263
	i32 17, i32 91, i32 63, i32 167, i32 20, i32 102, i32 173, i32 70, ; 264..271
	i32 11, i32 36, i32 90, i32 122, i32 65, i32 108, i32 137, i32 68, ; 272..279
	i32 100, i32 14, i32 126, i32 158, i32 137, i32 48, i32 172, i32 61, ; 280..287
	i32 105, i32 141, i32 150, i32 23, i32 174, i32 95, i32 80, i32 91, ; 288..295
	i32 49, i32 143, i32 77, i32 178, i32 15, i32 26, i32 169, i32 124, ; 296..303
	i32 125, i32 15, i32 144, i32 86, i32 16, i32 112, i32 29, i32 12, ; 304..311
	i32 83, i32 23, i32 179, i32 79, i32 55, i32 92, i32 95, i32 1, ; 312..319
	i32 142, i32 176, i32 19, i32 99, i32 75, i32 60, i32 85, i32 121, ; 320..327
	i32 150, i32 46, i32 110, i32 71, i32 30, i32 94, i32 34, i32 119, ; 328..335
	i32 44, i32 65, i32 58, i32 58, i32 79, i32 131, i32 100, i32 10, ; 336..343
	i32 177, i32 134, i32 28, i32 12, i32 123, i32 175, i32 88, i32 154, ; 344..351
	i32 149, i32 181, i32 69, i32 165, i32 182, i32 39, i32 0, i32 116, ; 352..359
	i32 8, i32 80, i32 99, i32 41, i32 153, i32 116 ; 360..365
], align 4

@marshal_methods_number_of_classes = local_unnamed_addr constant i32 0, align 4

; marshal_methods_class_cache
@marshal_methods_class_cache = global [0 x %struct.MarshalMethodsManagedClass] [
], align 4; end of 'marshal_methods_class_cache' array


@get_function_pointer = internal unnamed_addr global void (i32, i32, i32, i8**)* null, align 4

; Function attributes: "frame-pointer"="all" "min-legal-vector-width"="0" mustprogress nofree norecurse nosync "no-trapping-math"="true" nounwind sspstrong "stack-protector-buffer-size"="8" "target-cpu"="generic" "target-features"="+armv7-a,+d32,+dsp,+fp64,+neon,+thumb-mode,+vfp2,+vfp2sp,+vfp3,+vfp3d16,+vfp3d16sp,+vfp3sp,-aes,-fp-armv8,-fp-armv8d16,-fp-armv8d16sp,-fp-armv8sp,-fp16,-fp16fml,-fullfp16,-sha2,-vfp4,-vfp4d16,-vfp4d16sp,-vfp4sp" uwtable willreturn writeonly
define void @xamarin_app_init (void (i32, i32, i32, i8**)* %fn) local_unnamed_addr #0
{
	store void (i32, i32, i32, i8**)* %fn, void (i32, i32, i32, i8**)** @get_function_pointer, align 4
	ret void
}

; Names of classes in which marshal methods reside
@mm_class_names = local_unnamed_addr constant [0 x i8*] zeroinitializer, align 4
@__MarshalMethodName_name.0 = internal constant [1 x i8] c"\00", align 1

; mm_method_names
@mm_method_names = local_unnamed_addr constant [1 x %struct.MarshalMethodName] [
	; 0
	%struct.MarshalMethodName {
		i64 0, ; id 0x0; name: 
		i8* getelementptr inbounds ([1 x i8], [1 x i8]* @__MarshalMethodName_name.0, i32 0, i32 0); name
	}
], align 8; end of 'mm_method_names' array


attributes #0 = { "min-legal-vector-width"="0" mustprogress nofree norecurse nosync "no-trapping-math"="true" nounwind sspstrong "stack-protector-buffer-size"="8" uwtable willreturn writeonly "frame-pointer"="all" "target-cpu"="generic" "target-features"="+armv7-a,+d32,+dsp,+fp64,+neon,+thumb-mode,+vfp2,+vfp2sp,+vfp3,+vfp3d16,+vfp3d16sp,+vfp3sp,-aes,-fp-armv8,-fp-armv8d16,-fp-armv8d16sp,-fp-armv8sp,-fp16,-fp16fml,-fullfp16,-sha2,-vfp4,-vfp4d16,-vfp4d16sp,-vfp4sp" }
attributes #1 = { "min-legal-vector-width"="0" mustprogress "no-trapping-math"="true" nounwind sspstrong "stack-protector-buffer-size"="8" uwtable "frame-pointer"="all" "target-cpu"="generic" "target-features"="+armv7-a,+d32,+dsp,+fp64,+neon,+thumb-mode,+vfp2,+vfp2sp,+vfp3,+vfp3d16,+vfp3d16sp,+vfp3sp,-aes,-fp-armv8,-fp-armv8d16,-fp-armv8d16sp,-fp-armv8sp,-fp16,-fp16fml,-fullfp16,-sha2,-vfp4,-vfp4d16,-vfp4d16sp,-vfp4sp" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 7, !"PIC Level", i32 2}
!2 = !{i32 1, !"min_enum_size", i32 4}
!3 = !{!"Xamarin.Android remotes/origin/d17-5 @ 45b0e144f73b2c8747d8b5ec8cbd3b55beca67f0"}
!llvm.linker.options = !{}
