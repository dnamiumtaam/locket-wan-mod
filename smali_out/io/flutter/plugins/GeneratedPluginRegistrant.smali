.class public final Lio/flutter/plugins/GeneratedPluginRegistrant;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GeneratedPluginRegistrant"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static registerWith(Lcom/quang2k6/locketwan/s/l21;)V
    .registers 6

    .line 1
    const-string v0, "GeneratedPluginRegistrant"

    .line 2
    .line 3
    :try_start_2
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 4
    .line 5
    new-instance v2, Lcom/quang2k6/locketwan/s/vc;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/vc;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c} :catch_d

    .line 11
    .line 12
    .line 13
    goto :goto_13

    .line 14
    :catch_d
    move-exception v1

    .line 15
    const-string v2, "Error registering plugin audioplayers_android, xyz.luan.audioplayers.AudioplayersPlugin"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    :goto_13
    :try_start_13
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 21
    .line 22
    new-instance v2, Lcom/quang2k6/locketwan/s/ms;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1d} :catch_1e

    .line 28
    .line 29
    .line 30
    goto :goto_24

    .line 31
    :catch_1e
    move-exception v1

    .line 32
    const-string v2, "Error registering plugin camera_android_camerax, io.flutter.plugins.camerax.CameraAndroidCameraxPlugin"

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    :goto_24
    :try_start_24
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 38
    .line 39
    new-instance v2, Lcom/quang2k6/locketwan/s/tp0;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/tp0;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2e} :catch_2f

    .line 45
    .line 46
    .line 47
    goto :goto_35

    .line 48
    :catch_2f
    move-exception v1

    .line 49
    const-string v2, "Error registering plugin emoji_picker_flutter, com.fintasys.emoji_picker_flutter.EmojiPickerFlutterPlugin"

    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :goto_35
    :try_start_35
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 55
    .line 56
    new-instance v2, Lcom/quang2k6/locketwan/s/z21;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3f} :catch_40

    .line 62
    .line 63
    .line 64
    goto :goto_46

    .line 65
    :catch_40
    move-exception v1

    .line 66
    const-string v2, "Error registering plugin firebase_core, io.flutter.plugins.firebase.core.FlutterFirebaseCorePlugin"

    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :goto_46
    :try_start_46
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 72
    .line 73
    new-instance v2, Lcom/quang2k6/locketwan/s/d31;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_50} :catch_51

    .line 79
    .line 80
    .line 81
    goto :goto_57

    .line 82
    :catch_51
    move-exception v1

    .line 83
    const-string v2, "Error registering plugin firebase_crashlytics, io.flutter.plugins.firebase.crashlytics.FlutterFirebaseCrashlyticsPlugin"

    .line 84
    .line 85
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    :goto_57
    :try_start_57
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 89
    .line 90
    new-instance v2, Lcom/quang2k6/locketwan/s/k31;

    .line 91
    .line 92
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/k31;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_61} :catch_62

    .line 96
    .line 97
    .line 98
    goto :goto_68

    .line 99
    :catch_62
    move-exception v1

    .line 100
    const-string v2, "Error registering plugin firebase_messaging, io.flutter.plugins.firebase.messaging.FlutterFirebaseMessagingPlugin"

    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    :goto_68
    :try_start_68
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 106
    .line 107
    new-instance v2, Lcom/dexterous/flutterlocalnotifications/FlutterLocalNotificationsPlugin;

    .line 108
    .line 109
    invoke-direct {v2}, Lcom/dexterous/flutterlocalnotifications/FlutterLocalNotificationsPlugin;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_72} :catch_73

    .line 113
    .line 114
    .line 115
    goto :goto_79

    .line 116
    :catch_73
    move-exception v1

    .line 117
    const-string v2, "Error registering plugin flutter_local_notifications, com.dexterous.flutterlocalnotifications.FlutterLocalNotificationsPlugin"

    .line 118
    .line 119
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    :goto_79
    :try_start_79
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 123
    .line 124
    new-instance v2, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;

    .line 125
    .line 126
    invoke-direct {v2}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_83} :catch_84

    .line 130
    .line 131
    .line 132
    goto :goto_8a

    .line 133
    :catch_84
    move-exception v1

    .line 134
    const-string v2, "Error registering plugin flutter_patcher, com.flutter_patcher.flutter_patcher.FlutterPatcherPlugin"

    .line 135
    .line 136
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    .line 138
    .line 139
    :goto_8a
    :try_start_8a
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 140
    .line 141
    new-instance v2, Lcom/quang2k6/locketwan/s/h21;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_94} :catch_95

    .line 147
    .line 148
    .line 149
    goto :goto_9b

    .line 150
    :catch_95
    move-exception v1

    .line 151
    const-string v2, "Error registering plugin flutter_plugin_android_lifecycle, io.flutter.plugins.flutter_plugin_android_lifecycle.FlutterAndroidLifecyclePlugin"

    .line 152
    .line 153
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    .line 155
    .line 156
    :goto_9b
    :try_start_9b
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 157
    .line 158
    new-instance v2, Lcom/quang2k6/locketwan/s/z91;

    .line 159
    .line 160
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/z91;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_a5} :catch_a6

    .line 164
    .line 165
    .line 166
    goto :goto_ac

    .line 167
    :catch_a6
    move-exception v1

    .line 168
    const-string v2, "Error registering plugin gal, studio.midoridesign.gal.GalPlugin"

    .line 169
    .line 170
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    .line 172
    .line 173
    :goto_ac
    :try_start_ac
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 174
    .line 175
    new-instance v2, Lcom/quang2k6/locketwan/s/pa1;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_b6} :catch_b7

    .line 181
    .line 182
    .line 183
    goto :goto_bd

    .line 184
    :catch_b7
    move-exception v1

    .line 185
    const-string v2, "Error registering plugin geocoding_android, com.baseflow.geocoding.GeocodingPlugin"

    .line 186
    .line 187
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    .line 189
    .line 190
    :goto_bd
    :try_start_bd
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 191
    .line 192
    new-instance v2, Lcom/quang2k6/locketwan/s/ua1;

    .line 193
    .line 194
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ua1;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c7} :catch_c8

    .line 198
    .line 199
    .line 200
    goto :goto_ce

    .line 201
    :catch_c8
    move-exception v1

    .line 202
    const-string v2, "Error registering plugin geolocator_android, com.baseflow.geolocator.GeolocatorPlugin"

    .line 203
    .line 204
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 205
    .line 206
    .line 207
    :goto_ce
    :try_start_ce
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 208
    .line 209
    new-instance v2, Lcom/quang2k6/locketwan/s/nb1;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_d8} :catch_d9

    .line 215
    .line 216
    .line 217
    goto :goto_df

    .line 218
    :catch_d9
    move-exception v1

    .line 219
    const-string v2, "Error registering plugin google_mlkit_barcode_scanning, com.google_mlkit_barcode_scanning.GoogleMlKitBarcodeScanningPlugin"

    .line 220
    .line 221
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 222
    .line 223
    .line 224
    :goto_df
    :try_start_df
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 225
    .line 226
    new-instance v2, Lcom/google_mlkit_commons/GoogleMlKitCommonsPlugin;

    .line 227
    .line 228
    invoke-direct {v2}, Lcom/google_mlkit_commons/GoogleMlKitCommonsPlugin;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_e9} :catch_ea

    .line 232
    .line 233
    .line 234
    goto :goto_f0

    .line 235
    :catch_ea
    move-exception v1

    .line 236
    const-string v2, "Error registering plugin google_mlkit_commons, com.google_mlkit_commons.GoogleMlKitCommonsPlugin"

    .line 237
    .line 238
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 239
    .line 240
    .line 241
    :goto_f0
    :try_start_f0
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 242
    .line 243
    new-instance v2, Lcom/google_mlkit_subject_segmentation/GoogleMlKitSubjectSegmentationPlugin;

    .line 244
    .line 245
    invoke-direct {v2}, Lcom/google_mlkit_subject_segmentation/GoogleMlKitSubjectSegmentationPlugin;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_fa} :catch_fb

    .line 249
    .line 250
    .line 251
    goto :goto_101

    .line 252
    :catch_fb
    move-exception v1

    .line 253
    const-string v2, "Error registering plugin google_mlkit_subject_segmentation, com.google_mlkit_subject_segmentation.GoogleMlKitSubjectSegmentationPlugin"

    .line 254
    .line 255
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 256
    .line 257
    .line 258
    :goto_101
    :try_start_101
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 259
    .line 260
    new-instance v2, Lcom/quang2k6/locketwan/s/vi1;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_10b} :catch_10c

    .line 266
    .line 267
    .line 268
    goto :goto_112

    .line 269
    :catch_10c
    move-exception v1

    .line 270
    const-string v2, "Error registering plugin image_picker_android, io.flutter.plugins.imagepicker.ImagePickerPlugin"

    .line 271
    .line 272
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 273
    .line 274
    .line 275
    :goto_112
    :try_start_112
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 276
    .line 277
    new-instance v2, Lcom/github/dart_lang/jni/JniPlugin;

    .line 278
    .line 279
    invoke-direct {v2}, Lcom/github/dart_lang/jni/JniPlugin;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_112 .. :try_end_11c} :catch_11d

    .line 283
    .line 284
    .line 285
    goto :goto_123

    .line 286
    :catch_11d
    move-exception v1

    .line 287
    const-string v2, "Error registering plugin jni, com.github.dart_lang.jni.JniPlugin"

    .line 288
    .line 289
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 290
    .line 291
    .line 292
    :goto_123
    :try_start_123
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 293
    .line 294
    new-instance v2, Lcom/github/dart_lang/jni_flutter/JniFlutterPlugin;

    .line 295
    .line 296
    invoke-direct {v2}, Lcom/github/dart_lang/jni_flutter/JniFlutterPlugin;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_12d} :catch_12e

    .line 300
    .line 301
    .line 302
    goto :goto_134

    .line 303
    :catch_12e
    move-exception v1

    .line 304
    const-string v2, "Error registering plugin jni_flutter, com.github.dart_lang.jni_flutter.JniFlutterPlugin"

    .line 305
    .line 306
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 307
    .line 308
    .line 309
    :goto_134
    :try_start_134
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 310
    .line 311
    new-instance v2, Lcom/quang2k6/locketwan/s/m92;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    iput-boolean v3, v2, Lcom/quang2k6/locketwan/s/m92;->w:Z

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_141} :catch_142

    .line 320
    .line 321
    .line 322
    goto :goto_148

    .line 323
    :catch_142
    move-exception v1

    .line 324
    const-string v2, "Error registering plugin open_filex, com.crazecoder.openfile.OpenFilePlugin"

    .line 325
    .line 326
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 327
    .line 328
    .line 329
    :goto_148
    :try_start_148
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 330
    .line 331
    new-instance v2, Lcom/quang2k6/locketwan/s/ra2;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_152
    .catch Ljava/lang/Exception; {:try_start_148 .. :try_end_152} :catch_153

    .line 337
    .line 338
    .line 339
    goto :goto_159

    .line 340
    :catch_153
    move-exception v1

    .line 341
    const-string v2, "Error registering plugin package_info_plus, dev.fluttercommunity.plus.packageinfo.PackageInfoPlugin"

    .line 342
    .line 343
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 344
    .line 345
    .line 346
    :goto_159
    :try_start_159
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 347
    .line 348
    new-instance v2, Lcom/quang2k6/locketwan/s/nb2;

    .line 349
    .line 350
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_163
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_163} :catch_164

    .line 354
    .line 355
    .line 356
    goto :goto_16a

    .line 357
    :catch_164
    move-exception v1

    .line 358
    const-string v2, "Error registering plugin permission_handler_android, com.baseflow.permissionhandler.PermissionHandlerPlugin"

    .line 359
    .line 360
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 361
    .line 362
    .line 363
    :goto_16a
    :try_start_16a
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 364
    .line 365
    new-instance v2, Lcom/quang2k6/locketwan/s/qz2;

    .line 366
    .line 367
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_174
    .catch Ljava/lang/Exception; {:try_start_16a .. :try_end_174} :catch_175

    .line 371
    .line 372
    .line 373
    goto :goto_17b

    .line 374
    :catch_175
    move-exception v1

    .line 375
    const-string v2, "Error registering plugin share_plus, dev.fluttercommunity.plus.share.SharePlusPlugin"

    .line 376
    .line 377
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 378
    .line 379
    .line 380
    :goto_17b
    :try_start_17b
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 381
    .line 382
    new-instance v2, Lcom/quang2k6/locketwan/s/j13;

    .line 383
    .line 384
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    new-instance v3, Lcom/quang2k6/locketwan/s/gw0;

    .line 388
    .line 389
    const/16 v4, 0x9

    .line 390
    .line 391
    invoke-direct {v3, v4}, Lcom/quang2k6/locketwan/s/gw0;-><init>(I)V

    .line 392
    .line 393
    .line 394
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/j13;->s:Lcom/quang2k6/locketwan/s/gw0;

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_18e
    .catch Ljava/lang/Exception; {:try_start_17b .. :try_end_18e} :catch_18f

    .line 397
    .line 398
    .line 399
    goto :goto_195

    .line 400
    :catch_18f
    move-exception v1

    .line 401
    const-string v2, "Error registering plugin shared_preferences_android, io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin"

    .line 402
    .line 403
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 404
    .line 405
    .line 406
    :goto_195
    :try_start_195
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 407
    .line 408
    new-instance v2, Lcom/quang2k6/locketwan/s/z43;

    .line 409
    .line 410
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_19f
    .catch Ljava/lang/Exception; {:try_start_195 .. :try_end_19f} :catch_1a0

    .line 414
    .line 415
    .line 416
    goto :goto_1a6

    .line 417
    :catch_1a0
    move-exception v1

    .line 418
    const-string v2, "Error registering plugin sqflite_android, com.tekartik.sqflite.SqflitePlugin"

    .line 419
    .line 420
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 421
    .line 422
    .line 423
    :goto_1a6
    :try_start_1a6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 424
    .line 425
    new-instance v2, Lcom/quang2k6/locketwan/s/ll3;

    .line 426
    .line 427
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_1b0
    .catch Ljava/lang/Exception; {:try_start_1a6 .. :try_end_1b0} :catch_1b1

    .line 431
    .line 432
    .line 433
    goto :goto_1b7

    .line 434
    :catch_1b1
    move-exception v1

    .line 435
    const-string v2, "Error registering plugin url_launcher_android, io.flutter.plugins.urllauncher.UrlLauncherPlugin"

    .line 436
    .line 437
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 438
    .line 439
    .line 440
    :goto_1b7
    :try_start_1b7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 441
    .line 442
    new-instance v1, Lcom/quang2k6/locketwan/s/rp3;

    .line 443
    .line 444
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/rp3;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V
    :try_end_1c1
    .catch Ljava/lang/Exception; {:try_start_1b7 .. :try_end_1c1} :catch_1c2

    .line 448
    .line 449
    .line 450
    goto :goto_1c8

    .line 451
    :catch_1c2
    move-exception p0

    .line 452
    const-string v1, "Error registering plugin video_player_android, io.flutter.plugins.videoplayer.VideoPlayerPlugin"

    .line 453
    .line 454
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 455
    .line 456
    .line 457
    :goto_1c8
    return-void
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
.end method
