.class public final synthetic Lcom/quang2k6/locketwan/s/vl0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/n80;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/quang2k6/locketwan/s/vl0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/w7;I)V
    .registers 3

    .line 7
    iput p2, p0, Lcom/quang2k6/locketwan/s/vl0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .registers 2

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    throw p0

    .line 5
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 8
    .line 9
    .line 10
    throw p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private final b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    throw p0

    .line 5
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 8
    .line 9
    .line 10
    throw p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/quang2k6/locketwan/s/vl0;->a:I

    .line 4
    .line 5
    const-string v2, "motorola"

    .line 6
    .line 7
    const-string v3, "mha-l29"

    .line 8
    .line 9
    const-string v4, "Huawei"

    .line 10
    .line 11
    const-string v5, "moto e5 play"

    .line 12
    .line 13
    const-string v6, "Redmi"

    .line 14
    .line 15
    const/16 v7, 0x22

    .line 16
    .line 17
    const-string v8, "Xiaomi"

    .line 18
    .line 19
    const-string v9, "Vivo"

    .line 20
    .line 21
    const-string v10, "DeviceQuirks"

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const-string v13, "Samsung"

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_bbc

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ljava/util/Set;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Landroid/net/Uri;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_26
    invoke-direct/range {p0 .. p1}, Lcom/quang2k6/locketwan/s/vl0;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    invoke-direct/range {p0 .. p1}, Lcom/quang2k6/locketwan/s/vl0;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2e
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Lcom/quang2k6/locketwan/s/ok2;

    .line 50
    .line 51
    new-instance v1, Lcom/quang2k6/locketwan/s/rk2;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    sget v14, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;->b:I

    .line 62
    .line 63
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    if-lt v14, v7, :cond_ac

    .line 66
    .line 67
    new-instance v15, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 68
    .line 69
    sget-object v15, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lcom/quang2k6/locketwan/s/xb3;

    .line 70
    .line 71
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    check-cast v15, Lcom/quang2k6/locketwan/s/hl;

    .line 76
    .line 77
    sget-object v11, Lcom/quang2k6/locketwan/s/jq1;->a:Lcom/quang2k6/locketwan/s/iq1;

    .line 78
    .line 79
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v7, v11, Lcom/quang2k6/locketwan/s/iq1;->c:Lcom/quang2k6/locketwan/s/uk;

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/uk;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_8f

    .line 98
    .line 99
    iget-object v7, v11, Lcom/quang2k6/locketwan/s/iq1;->b:Ljava/util/Set;

    .line 100
    .line 101
    sget-object v11, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_6f

    .line 108
    .line 109
    sget-object v7, Lcom/quang2k6/locketwan/s/q63;->Fixed:Lcom/quang2k6/locketwan/s/q63;

    .line 110
    .line 111
    goto :goto_91

    .line 112
    :cond_6f
    iget-object v7, v15, Lcom/quang2k6/locketwan/s/hl;->a:Lcom/quang2k6/locketwan/s/xc2;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v7, Lcom/quang2k6/locketwan/s/xb3;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ljava/util/Set;

    .line 126
    .line 127
    const/4 v11, 0x5

    .line 128
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_8c

    .line 137
    .line 138
    sget-object v7, Lcom/quang2k6/locketwan/s/q63;->Fixed:Lcom/quang2k6/locketwan/s/q63;

    .line 139
    .line 140
    goto :goto_91

    .line 141
    :cond_8c
    sget-object v7, Lcom/quang2k6/locketwan/s/q63;->NotFixed:Lcom/quang2k6/locketwan/s/q63;

    .line 142
    .line 143
    goto :goto_91

    .line 144
    :cond_8f
    sget-object v7, Lcom/quang2k6/locketwan/s/q63;->NotApplicable:Lcom/quang2k6/locketwan/s/q63;

    .line 145
    .line 146
    :goto_91
    sget-object v11, Lcom/quang2k6/locketwan/s/gl;->a:[I

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    aget v7, v11, v7

    .line 153
    .line 154
    if-eq v7, v12, :cond_aa

    .line 155
    .line 156
    const/4 v11, 0x2

    .line 157
    if-eq v7, v11, :cond_ac

    .line 158
    .line 159
    const/4 v11, 0x3

    .line 160
    if-eq v7, v11, :cond_ac

    .line 161
    .line 162
    const/4 v11, 0x4

    .line 163
    if-ne v7, v11, :cond_a5

    .line 164
    .line 165
    goto :goto_aa

    .line 166
    :cond_a5
    invoke-static {}, Lcom/quang2k6/locketwan/s/e61;->e()V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_5d0

    .line 170
    .line 171
    :cond_aa
    :goto_aa
    move v7, v12

    .line 172
    goto :goto_ad

    .line 173
    :cond_ac
    const/4 v7, 0x0

    .line 174
    :goto_ad
    const-class v11, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 175
    .line 176
    invoke-virtual {v0, v11, v7}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_bd

    .line 181
    .line 182
    new-instance v7, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 183
    .line 184
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_bd
    sget-boolean v7, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->a:Z

    .line 191
    .line 192
    if-nez v7, :cond_e6

    .line 193
    .line 194
    sget-boolean v7, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->b:Z

    .line 195
    .line 196
    if-eqz v7, :cond_c6

    .line 197
    .line 198
    goto :goto_e6

    .line 199
    :cond_c6
    const/16 v7, 0x1e

    .line 200
    .line 201
    if-gt v7, v14, :cond_e8

    .line 202
    .line 203
    const/16 v7, 0x22

    .line 204
    .line 205
    if-ge v14, v7, :cond_e8

    .line 206
    .line 207
    const-string v7, "Oppo"

    .line 208
    .line 209
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/u6;->h(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-nez v7, :cond_e6

    .line 214
    .line 215
    const-string v7, "OnePlus"

    .line 216
    .line 217
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/u6;->h(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_e6

    .line 222
    .line 223
    const-string v7, "Realme"

    .line 224
    .line 225
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/u6;->h(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_e8

    .line 230
    .line 231
    :cond_e6
    :goto_e6
    move v7, v12

    .line 232
    goto :goto_10f

    .line 233
    :cond_e8
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_e6

    .line 243
    .line 244
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_ff

    .line 254
    .line 255
    goto :goto_e6

    .line 256
    :cond_ff
    sget-boolean v7, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->c:Z

    .line 257
    .line 258
    if-eqz v7, :cond_104

    .line 259
    .line 260
    goto :goto_e6

    .line 261
    :cond_104
    sget-boolean v7, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->e:Z

    .line 262
    .line 263
    if-eqz v7, :cond_109

    .line 264
    .line 265
    goto :goto_e6

    .line 266
    :cond_109
    sget-boolean v7, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->d:Z

    .line 267
    .line 268
    if-eqz v7, :cond_10e

    .line 269
    .line 270
    goto :goto_e6

    .line 271
    :cond_10e
    const/4 v7, 0x0

    .line 272
    :goto_10f
    const-class v11, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 273
    .line 274
    invoke-virtual {v0, v11, v7}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_11f

    .line 279
    .line 280
    new-instance v7, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 281
    .line 282
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_11f
    sget-object v7, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->a:Ljava/util/List;

    .line 289
    .line 290
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 296
    .line 297
    invoke-virtual {v11, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    const-class v12, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 309
    .line 310
    invoke-virtual {v0, v12, v7}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_143

    .line 315
    .line 316
    new-instance v7, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 317
    .line 318
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_143
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    const-string v12, "Jio"

    .line 330
    .line 331
    invoke-virtual {v7, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v16

    .line 335
    move-object/from16 v17, v10

    .line 336
    .line 337
    if-nez v16, :cond_15d

    .line 338
    .line 339
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_167

    .line 349
    .line 350
    :cond_15d
    const-string v10, "LS1542QW"

    .line 351
    .line 352
    const/4 v12, 0x1

    .line 353
    invoke-static {v12, v11, v10}, Lcom/quang2k6/locketwan/s/x83;->z0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-eqz v10, :cond_167

    .line 358
    .line 359
    goto :goto_1a6

    .line 360
    :cond_167
    invoke-virtual {v7, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-nez v10, :cond_178

    .line 365
    .line 366
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-eqz v10, :cond_18a

    .line 376
    .line 377
    :cond_178
    const-string v10, "SM-A025"

    .line 378
    .line 379
    const/4 v12, 0x1

    .line 380
    invoke-static {v12, v11, v10}, Lcom/quang2k6/locketwan/s/x83;->z0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-nez v10, :cond_1a6

    .line 385
    .line 386
    const-string v10, "SM-S124DL"

    .line 387
    .line 388
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_18a

    .line 393
    .line 394
    goto :goto_1a6

    .line 395
    :cond_18a
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    if-nez v10, :cond_19b

    .line 400
    .line 401
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-eqz v9, :cond_1a4

    .line 411
    .line 412
    :cond_19b
    const-string v9, "VIVO 2039"

    .line 413
    .line 414
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    if-eqz v9, :cond_1a4

    .line 419
    .line 420
    goto :goto_1a6

    .line 421
    :cond_1a4
    const/4 v9, 0x0

    .line 422
    goto :goto_1a7

    .line 423
    :cond_1a6
    :goto_1a6
    const/4 v9, 0x1

    .line 424
    :goto_1a7
    const-class v10, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 425
    .line 426
    invoke-virtual {v0, v10, v9}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-eqz v9, :cond_1b7

    .line 431
    .line 432
    new-instance v9, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 433
    .line 434
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    :cond_1b7
    sget-boolean v9, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 441
    .line 442
    const-string v9, "Tecno"

    .line 443
    .line 444
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    if-nez v10, :cond_1e7

    .line 449
    .line 450
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-eqz v9, :cond_1cd

    .line 460
    .line 461
    goto :goto_1e7

    .line 462
    :cond_1cd
    const-string v9, "Tecno-mobile"

    .line 463
    .line 464
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    if-nez v12, :cond_1e7

    .line 469
    .line 470
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-eqz v9, :cond_1dc

    .line 475
    .line 476
    goto :goto_1e7

    .line 477
    :cond_1dc
    sget-boolean v9, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 478
    .line 479
    if-nez v9, :cond_1e7

    .line 480
    .line 481
    sget-boolean v9, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->b:Z

    .line 482
    .line 483
    if-eqz v9, :cond_1e5

    .line 484
    .line 485
    goto :goto_1e7

    .line 486
    :cond_1e5
    const/4 v9, 0x0

    .line 487
    goto :goto_1e8

    .line 488
    :cond_1e7
    :goto_1e7
    const/4 v9, 0x1

    .line 489
    :goto_1e8
    const-class v10, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 490
    .line 491
    invoke-virtual {v0, v10, v9}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-eqz v9, :cond_1f8

    .line 496
    .line 497
    new-instance v9, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 498
    .line 499
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    :cond_1f8
    invoke-virtual {v7, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-nez v9, :cond_219

    .line 510
    .line 511
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    if-eqz v10, :cond_20a

    .line 521
    .line 522
    goto :goto_219

    .line 523
    :cond_20a
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    if-nez v10, :cond_219

    .line 528
    .line 529
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    if-eqz v9, :cond_217

    .line 534
    .line 535
    goto :goto_219

    .line 536
    :cond_217
    const/4 v9, 0x0

    .line 537
    goto :goto_21a

    .line 538
    :cond_219
    :goto_219
    const/4 v9, 0x1

    .line 539
    :goto_21a
    const-class v10, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 540
    .line 541
    invoke-virtual {v0, v10, v9}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-eqz v9, :cond_22a

    .line 546
    .line 547
    new-instance v9, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 548
    .line 549
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    :cond_22a
    sget-object v9, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->a:Ljava/util/Set;

    .line 556
    .line 557
    new-instance v10, Lcom/quang2k6/locketwan/s/m01;

    .line 558
    .line 559
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 560
    .line 561
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    move-object/from16 p0, v1

    .line 565
    .line 566
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-direct {v10, v1, v12}, Lcom/quang2k6/locketwan/s/m01;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    const-class v9, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 588
    .line 589
    invoke-virtual {v0, v9, v1}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_25a

    .line 594
    .line 595
    new-instance v1, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 596
    .line 597
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    :cond_25a
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;->a:Ljava/util/List;

    .line 604
    .line 605
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    const-string v9, "Google"

    .line 610
    .line 611
    if-eqz v1, :cond_27b

    .line 612
    .line 613
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_275

    .line 618
    .line 619
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_27b

    .line 629
    .line 630
    :cond_275
    const/16 v1, 0x1a

    .line 631
    .line 632
    if-lt v14, v1, :cond_27b

    .line 633
    .line 634
    const/4 v1, 0x1

    .line 635
    goto :goto_27c

    .line 636
    :cond_27b
    const/4 v1, 0x0

    .line 637
    :goto_27c
    const-class v10, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 638
    .line 639
    invoke-virtual {v0, v10, v1}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-eqz v1, :cond_28c

    .line 644
    .line 645
    new-instance v1, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 646
    .line 647
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    :cond_28c
    sget-object v1, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 654
    .line 655
    invoke-virtual {v7, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    const-string v10, "TP1A"

    .line 660
    .line 661
    if-nez v1, :cond_2a4

    .line 662
    .line 663
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_2a2

    .line 673
    .line 674
    goto :goto_2a4

    .line 675
    :cond_2a2
    const/4 v12, 0x1

    .line 676
    goto :goto_2b4

    .line 677
    :cond_2a4
    :goto_2a4
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    const/4 v12, 0x1

    .line 683
    invoke-static {v12, v1, v10}, Lcom/quang2k6/locketwan/s/x83;->z0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_2b4

    .line 688
    .line 689
    :cond_2b0
    move-object/from16 v18, v13

    .line 690
    .line 691
    goto/16 :goto_34a

    .line 692
    .line 693
    :cond_2b4
    :goto_2b4
    sget-object v1, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 694
    .line 695
    invoke-virtual {v11, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_2de

    .line 707
    .line 708
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    const/4 v12, 0x1

    .line 714
    invoke-static {v12, v1, v10}, Lcom/quang2k6/locketwan/s/x83;->z0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result v16

    .line 718
    if-nez v16, :cond_2b0

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    move-object/from16 v18, v13

    .line 724
    .line 725
    const-string v13, "TD1A"

    .line 726
    .line 727
    invoke-static {v12, v1, v13}, Lcom/quang2k6/locketwan/s/x83;->z0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_2e0

    .line 732
    .line 733
    goto/16 :goto_34a

    .line 734
    .line 735
    :cond_2de
    move-object/from16 v18, v13

    .line 736
    .line 737
    :cond_2e0
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-nez v1, :cond_2f4

    .line 742
    .line 743
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_2f2

    .line 753
    .line 754
    goto :goto_2f4

    .line 755
    :cond_2f2
    const/4 v1, 0x0

    .line 756
    goto :goto_2f5

    .line 757
    :cond_2f4
    :goto_2f4
    const/4 v1, 0x1

    .line 758
    :goto_2f5
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    if-nez v6, :cond_309

    .line 763
    .line 764
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    if-eqz v6, :cond_307

    .line 774
    .line 775
    goto :goto_309

    .line 776
    :cond_307
    const/4 v6, 0x0

    .line 777
    goto :goto_30a

    .line 778
    :cond_309
    :goto_309
    const/4 v6, 0x1

    .line 779
    :goto_30a
    or-int/2addr v1, v6

    .line 780
    if-eqz v1, :cond_325

    .line 781
    .line 782
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    const-string v6, "TKQ1"

    .line 788
    .line 789
    const/4 v12, 0x1

    .line 790
    invoke-static {v12, v1, v6}, Lcom/quang2k6/locketwan/s/x83;->z0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    if-nez v6, :cond_34a

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-static {v12, v1, v10}, Lcom/quang2k6/locketwan/s/x83;->z0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    if-eqz v1, :cond_325

    .line 804
    .line 805
    goto :goto_34a

    .line 806
    :cond_325
    sget-object v1, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->c:Ljava/util/List;

    .line 807
    .line 808
    invoke-virtual {v11, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    const/16 v6, 0x21

    .line 820
    .line 821
    if-eqz v1, :cond_339

    .line 822
    .line 823
    if-ne v14, v6, :cond_339

    .line 824
    .line 825
    goto :goto_34a

    .line 826
    :cond_339
    sget-object v1, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->b:Ljava/util/List;

    .line 827
    .line 828
    invoke-virtual {v11, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-eqz v1, :cond_34c

    .line 840
    .line 841
    if-ne v14, v6, :cond_34c

    .line 842
    .line 843
    :cond_34a
    :goto_34a
    const/4 v1, 0x1

    .line 844
    goto :goto_34d

    .line 845
    :cond_34c
    const/4 v1, 0x0

    .line 846
    :goto_34d
    const-class v6, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 847
    .line 848
    invoke-virtual {v0, v6, v1}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_35d

    .line 853
    .line 854
    new-instance v1, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 855
    .line 856
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    :cond_35d
    invoke-static {}, Lcom/quang2k6/locketwan/s/xl1;->B()Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-nez v1, :cond_396

    .line 867
    .line 868
    invoke-static {}, Lcom/quang2k6/locketwan/s/xl1;->C()Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-nez v1, :cond_396

    .line 873
    .line 874
    invoke-static {}, Lcom/quang2k6/locketwan/s/xl1;->z()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-nez v1, :cond_396

    .line 879
    .line 880
    invoke-static {}, Lcom/quang2k6/locketwan/s/xl1;->G()Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-nez v1, :cond_396

    .line 885
    .line 886
    invoke-static {}, Lcom/quang2k6/locketwan/s/xl1;->F()Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    if-nez v1, :cond_396

    .line 891
    .line 892
    invoke-static {}, Lcom/quang2k6/locketwan/s/xl1;->D()Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-nez v1, :cond_396

    .line 897
    .line 898
    invoke-static {}, Lcom/quang2k6/locketwan/s/xl1;->E()Z

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    if-nez v1, :cond_396

    .line 903
    .line 904
    invoke-static {}, Lcom/quang2k6/locketwan/s/xl1;->A()Z

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    if-nez v1, :cond_396

    .line 909
    .line 910
    invoke-static {}, Lcom/quang2k6/locketwan/s/xl1;->H()Z

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    if-eqz v1, :cond_394

    .line 915
    .line 916
    goto :goto_396

    .line 917
    :cond_394
    const/4 v1, 0x0

    .line 918
    goto :goto_397

    .line 919
    :cond_396
    :goto_396
    const/4 v1, 0x1

    .line 920
    :goto_397
    const-class v6, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 921
    .line 922
    invoke-virtual {v0, v6, v1}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    if-eqz v1, :cond_3a7

    .line 927
    .line 928
    new-instance v1, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 929
    .line 930
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    :cond_3a7
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->a:Ljava/util/LinkedHashMap;

    .line 937
    .line 938
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->N()Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    const-class v6, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 943
    .line 944
    invoke-virtual {v0, v6, v1}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-eqz v1, :cond_3bd

    .line 949
    .line 950
    new-instance v1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 951
    .line 952
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    :cond_3bd
    const-string v1, "Motorola"

    .line 959
    .line 960
    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    if-nez v6, :cond_3d0

    .line 965
    .line 966
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-eqz v1, :cond_3d8

    .line 976
    .line 977
    :cond_3d0
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_3d8

    .line 982
    .line 983
    const/4 v1, 0x1

    .line 984
    goto :goto_3d9

    .line 985
    :cond_3d8
    const/4 v1, 0x0

    .line 986
    :goto_3d9
    const-class v5, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 987
    .line 988
    invoke-virtual {v0, v5, v1}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_3e9

    .line 993
    .line 994
    new-instance v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 995
    .line 996
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    :cond_3e9
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lcom/quang2k6/locketwan/s/ta3;

    .line 1003
    .line 1004
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1005
    .line 1006
    const-string v5, "heroqltevzw"

    .line 1007
    .line 1008
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    if-nez v5, :cond_40d

    .line 1013
    .line 1014
    const-string v5, "heroqltetmo"

    .line 1015
    .line 1016
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    if-eqz v5, :cond_3fe

    .line 1021
    .line 1022
    goto :goto_40d

    .line 1023
    :cond_3fe
    invoke-static {}, Lcom/quang2k6/locketwan/s/tz1;->F()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v5

    .line 1027
    if-nez v5, :cond_40d

    .line 1028
    .line 1029
    invoke-static {}, Lcom/quang2k6/locketwan/s/tz1;->G()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    if-eqz v5, :cond_40b

    .line 1034
    .line 1035
    goto :goto_40d

    .line 1036
    :cond_40b
    const/4 v5, 0x0

    .line 1037
    goto :goto_40e

    .line 1038
    :cond_40d
    :goto_40d
    const/4 v5, 0x1

    .line 1039
    :goto_40e
    const-class v6, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 1040
    .line 1041
    invoke-virtual {v0, v6, v5}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    if-eqz v5, :cond_41e

    .line 1046
    .line 1047
    new-instance v5, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 1048
    .line 1049
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    :cond_41e
    sget-object v5, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->a:Ljava/util/List;

    .line 1056
    .line 1057
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v5

    .line 1061
    if-nez v5, :cond_42e

    .line 1062
    .line 1063
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1064
    .line 1065
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1069
    .line 1070
    .line 1071
    :cond_42e
    const-class v5, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1072
    .line 1073
    const/4 v6, 0x0

    .line 1074
    invoke-virtual {v0, v5, v6}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    if-eqz v5, :cond_43f

    .line 1079
    .line 1080
    new-instance v5, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1081
    .line 1082
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    :cond_43f
    sget-object v5, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1089
    .line 1090
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    if-nez v5, :cond_452

    .line 1095
    .line 1096
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    if-eqz v5, :cond_46d

    .line 1106
    .line 1107
    :cond_452
    sget-object v5, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    if-eqz v1, :cond_46d

    .line 1131
    .line 1132
    const/4 v1, 0x1

    .line 1133
    goto :goto_46e

    .line 1134
    :cond_46d
    const/4 v1, 0x0

    .line 1135
    :goto_46e
    const-class v5, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1136
    .line 1137
    invoke-virtual {v0, v5, v1}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    if-eqz v1, :cond_47e

    .line 1142
    .line 1143
    new-instance v1, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1144
    .line 1145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    :cond_47e
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    if-nez v1, :cond_48f

    .line 1156
    .line 1157
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    if-eqz v1, :cond_497

    .line 1167
    .line 1168
    :cond_48f
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    if-eqz v1, :cond_497

    .line 1173
    .line 1174
    const/4 v1, 0x1

    .line 1175
    goto :goto_498

    .line 1176
    :cond_497
    const/4 v1, 0x0

    .line 1177
    :goto_498
    const-class v3, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1178
    .line 1179
    invoke-virtual {v0, v3, v1}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    if-eqz v1, :cond_4a8

    .line 1184
    .line 1185
    new-instance v1, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1186
    .line 1187
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    :cond_4a8
    move-object/from16 v1, v18

    .line 1194
    .line 1195
    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    if-nez v3, :cond_4bb

    .line 1200
    .line 1201
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    if-eqz v3, :cond_4cd

    .line 1211
    .line 1212
    :cond_4bb
    invoke-virtual {v11, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    const-string v4, "SM-A716"

    .line 1220
    .line 1221
    const/4 v6, 0x0

    .line 1222
    invoke-static {v6, v3, v4}, Lcom/quang2k6/locketwan/s/x83;->z0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    if-eqz v3, :cond_4cd

    .line 1227
    .line 1228
    const/4 v3, 0x1

    .line 1229
    goto :goto_4ce

    .line 1230
    :cond_4cd
    const/4 v3, 0x0

    .line 1231
    :goto_4ce
    const-class v4, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1232
    .line 1233
    invoke-virtual {v0, v4, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    if-eqz v3, :cond_4de

    .line 1238
    .line 1239
    new-instance v3, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1240
    .line 1241
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    :cond_4de
    sget-object v3, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 1248
    .line 1249
    invoke-virtual {v11, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    const-class v4, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1261
    .line 1262
    invoke-virtual {v0, v4, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    if-eqz v3, :cond_4fb

    .line 1267
    .line 1268
    new-instance v3, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1269
    .line 1270
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    :cond_4fb
    sget-object v3, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1277
    .line 1278
    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    if-nez v3, :cond_50e

    .line 1283
    .line 1284
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1285
    .line 1286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    if-eqz v3, :cond_52b

    .line 1294
    .line 1295
    :cond_50e
    sget-object v3, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1296
    .line 1297
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v3

    .line 1320
    if-eqz v3, :cond_52b

    .line 1321
    .line 1322
    const/4 v3, 0x1

    .line 1323
    goto :goto_52c

    .line 1324
    :cond_52b
    const/4 v3, 0x0

    .line 1325
    :goto_52c
    const-class v4, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1326
    .line 1327
    invoke-virtual {v0, v4, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    if-eqz v3, :cond_53c

    .line 1332
    .line 1333
    new-instance v3, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1334
    .line 1335
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    :cond_53c
    const-class v3, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1342
    .line 1343
    const/4 v12, 0x0

    .line 1344
    invoke-virtual {v0, v3, v12}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v3

    .line 1348
    if-eqz v3, :cond_54d

    .line 1349
    .line 1350
    new-instance v3, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1351
    .line 1352
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    :cond_54d
    sget-object v3, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1359
    .line 1360
    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v3

    .line 1364
    if-nez v3, :cond_560

    .line 1365
    .line 1366
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    if-eqz v1, :cond_569

    .line 1376
    .line 1377
    :cond_560
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1378
    .line 1379
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/bl;->y(Ljava/util/List;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    if-eqz v1, :cond_569

    .line 1384
    .line 1385
    goto :goto_582

    .line 1386
    :cond_569
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    if-nez v1, :cond_57a

    .line 1391
    .line 1392
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1393
    .line 1394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    if-eqz v1, :cond_583

    .line 1402
    .line 1403
    :cond_57a
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->b:Ljava/util/List;

    .line 1404
    .line 1405
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/bl;->y(Ljava/util/List;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    if-eqz v1, :cond_583

    .line 1410
    .line 1411
    :goto_582
    const/4 v12, 0x1

    .line 1412
    :cond_583
    const-class v1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1413
    .line 1414
    invoke-virtual {v0, v1, v12}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    if-eqz v1, :cond_593

    .line 1419
    .line 1420
    new-instance v1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1421
    .line 1422
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    :cond_593
    sget-object v1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 1429
    .line 1430
    invoke-virtual {v11, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    const-class v3, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1442
    .line 1443
    invoke-virtual {v0, v3, v1}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    if-eqz v1, :cond_5b0

    .line 1448
    .line 1449
    new-instance v1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1450
    .line 1451
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    :cond_5b0
    const-class v1, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1458
    .line 1459
    sget-boolean v3, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->b:Z

    .line 1460
    .line 1461
    invoke-virtual {v0, v1, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    if-eqz v0, :cond_5bf

    .line 1466
    .line 1467
    sget-object v0, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->a:Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1468
    .line 1469
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    :cond_5bf
    move-object/from16 v0, p0

    .line 1473
    .line 1474
    invoke-direct {v0, v2}, Lcom/quang2k6/locketwan/s/rk2;-><init>(Ljava/util/ArrayList;)V

    .line 1475
    .line 1476
    .line 1477
    sput-object v0, Lcom/quang2k6/locketwan/s/yl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 1478
    .line 1479
    invoke-static {}, Lcom/quang2k6/locketwan/s/yl0;->a()Lcom/quang2k6/locketwan/s/rk2;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/rk2;->d(Lcom/quang2k6/locketwan/s/rk2;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static/range {v17 .. v17}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    :goto_5d0
    return-void

    .line 1490
    :pswitch_5d1
    move-object/from16 v17, v10

    .line 1491
    .line 1492
    move-object v1, v13

    .line 1493
    const/4 v12, 0x0

    .line 1494
    move-object/from16 v0, p1

    .line 1495
    .line 1496
    check-cast v0, Lcom/quang2k6/locketwan/s/ok2;

    .line 1497
    .line 1498
    new-instance v7, Lcom/quang2k6/locketwan/s/rk2;

    .line 1499
    .line 1500
    new-instance v10, Ljava/util/ArrayList;

    .line 1501
    .line 1502
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1503
    .line 1504
    .line 1505
    sget-object v11, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;->a:Ljava/util/List;

    .line 1506
    .line 1507
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1508
    .line 1509
    const-string v13, "Nokia"

    .line 1510
    .line 1511
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v14

    .line 1515
    const-string v15, "twist 2 pro"

    .line 1516
    .line 1517
    const-string v12, "positivo"

    .line 1518
    .line 1519
    move/from16 p0, v14

    .line 1520
    .line 1521
    const-string v14, "moto c"

    .line 1522
    .line 1523
    move-object/from16 p1, v7

    .line 1524
    .line 1525
    const-string v7, "Nokia 1"

    .line 1526
    .line 1527
    if-eqz p0, :cond_606

    .line 1528
    .line 1529
    move-object/from16 p0, v13

    .line 1530
    .line 1531
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1532
    .line 1533
    invoke-virtual {v7, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v13

    .line 1537
    if-eqz v13, :cond_608

    .line 1538
    .line 1539
    :goto_602
    move-object/from16 v18, v7

    .line 1540
    .line 1541
    goto/16 :goto_680

    .line 1542
    .line 1543
    :cond_606
    move-object/from16 p0, v13

    .line 1544
    .line 1545
    :cond_608
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v13

    .line 1549
    if-eqz v13, :cond_617

    .line 1550
    .line 1551
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1552
    .line 1553
    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v13

    .line 1557
    if-eqz v13, :cond_617

    .line 1558
    .line 1559
    goto :goto_602

    .line 1560
    :cond_617
    const-string v13, "infinix"

    .line 1561
    .line 1562
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v13

    .line 1566
    if-eqz v13, :cond_62c

    .line 1567
    .line 1568
    const-string v13, "infinix x650"

    .line 1569
    .line 1570
    move-object/from16 v18, v7

    .line 1571
    .line 1572
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1573
    .line 1574
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v7

    .line 1578
    if-eqz v7, :cond_62e

    .line 1579
    .line 1580
    goto :goto_680

    .line 1581
    :cond_62c
    move-object/from16 v18, v7

    .line 1582
    .line 1583
    :cond_62e
    const-string v7, "LGE"

    .line 1584
    .line 1585
    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v7

    .line 1589
    if-eqz v7, :cond_641

    .line 1590
    .line 1591
    const-string v7, "LG-X230"

    .line 1592
    .line 1593
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1594
    .line 1595
    invoke-virtual {v7, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v7

    .line 1599
    if-eqz v7, :cond_641

    .line 1600
    .line 1601
    goto :goto_680

    .line 1602
    :cond_641
    invoke-virtual {v4, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v4

    .line 1606
    if-eqz v4, :cond_650

    .line 1607
    .line 1608
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1609
    .line 1610
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    if-eqz v3, :cond_650

    .line 1615
    .line 1616
    goto :goto_680

    .line 1617
    :cond_650
    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v3

    .line 1621
    if-eqz v3, :cond_661

    .line 1622
    .line 1623
    const-string v3, "Redmi Note 8 Pro"

    .line 1624
    .line 1625
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1626
    .line 1627
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v3

    .line 1631
    if-eqz v3, :cond_661

    .line 1632
    .line 1633
    goto :goto_680

    .line 1634
    :cond_661
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v3

    .line 1638
    if-eqz v3, :cond_670

    .line 1639
    .line 1640
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1641
    .line 1642
    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v3

    .line 1646
    if-eqz v3, :cond_670

    .line 1647
    .line 1648
    goto :goto_680

    .line 1649
    :cond_670
    sget-object v3, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;->a:Ljava/util/List;

    .line 1650
    .line 1651
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1652
    .line 1653
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1654
    .line 1655
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v3

    .line 1663
    if-eqz v3, :cond_682

    .line 1664
    .line 1665
    :goto_680
    const/4 v3, 0x1

    .line 1666
    goto :goto_683

    .line 1667
    :cond_682
    const/4 v3, 0x0

    .line 1668
    :goto_683
    const-class v4, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;

    .line 1669
    .line 1670
    invoke-virtual {v0, v4, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v3

    .line 1674
    if-eqz v3, :cond_693

    .line 1675
    .line 1676
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;

    .line 1677
    .line 1678
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    :cond_693
    const-class v3, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 1685
    .line 1686
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;->e()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    invoke-virtual {v0, v3, v4}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v3

    .line 1694
    if-eqz v3, :cond_6a7

    .line 1695
    .line 1696
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 1697
    .line 1698
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    :cond_6a7
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->e()Z

    .line 1705
    .line 1706
    .line 1707
    move-result v3

    .line 1708
    const-string v4, "vivo 1820"

    .line 1709
    .line 1710
    if-nez v3, :cond_6d3

    .line 1711
    .line 1712
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->f()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v3

    .line 1716
    if-nez v3, :cond_6d3

    .line 1717
    .line 1718
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v3

    .line 1722
    if-eqz v3, :cond_6c4

    .line 1723
    .line 1724
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1725
    .line 1726
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v3

    .line 1730
    if-eqz v3, :cond_6c4

    .line 1731
    .line 1732
    goto :goto_6d3

    .line 1733
    :cond_6c4
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->g()Z

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    if-nez v3, :cond_6d3

    .line 1738
    .line 1739
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->h()Z

    .line 1740
    .line 1741
    .line 1742
    move-result v3

    .line 1743
    if-eqz v3, :cond_6d1

    .line 1744
    .line 1745
    goto :goto_6d3

    .line 1746
    :cond_6d1
    const/4 v3, 0x0

    .line 1747
    goto :goto_6d4

    .line 1748
    :cond_6d3
    :goto_6d3
    const/4 v3, 0x1

    .line 1749
    :goto_6d4
    const-class v6, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;

    .line 1750
    .line 1751
    invoke-virtual {v0, v6, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v3

    .line 1755
    if-eqz v3, :cond_6e4

    .line 1756
    .line 1757
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;

    .line 1758
    .line 1759
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    :cond_6e4
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    if-eqz v3, :cond_6f4

    .line 1770
    .line 1771
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1772
    .line 1773
    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v3

    .line 1777
    if-eqz v3, :cond_6f4

    .line 1778
    .line 1779
    const/4 v3, 0x1

    .line 1780
    goto :goto_6f5

    .line 1781
    :cond_6f4
    const/4 v3, 0x0

    .line 1782
    :goto_6f5
    const-class v6, Landroidx/camera/video/internal/compat/quirk/VideoEncoderCrashQuirk;

    .line 1783
    .line 1784
    invoke-virtual {v0, v6, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v3

    .line 1788
    if-eqz v3, :cond_705

    .line 1789
    .line 1790
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/VideoEncoderCrashQuirk;

    .line 1791
    .line 1792
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    :cond_705
    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v3

    .line 1802
    if-eqz v3, :cond_716

    .line 1803
    .line 1804
    const-string v3, "SM-J260F"

    .line 1805
    .line 1806
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1807
    .line 1808
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v3

    .line 1812
    if-eqz v3, :cond_716

    .line 1813
    .line 1814
    goto :goto_769

    .line 1815
    :cond_716
    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v3

    .line 1819
    if-eqz v3, :cond_727

    .line 1820
    .line 1821
    const-string v3, "SM-J400G"

    .line 1822
    .line 1823
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1824
    .line 1825
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v3

    .line 1829
    if-eqz v3, :cond_727

    .line 1830
    .line 1831
    goto :goto_769

    .line 1832
    :cond_727
    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v3

    .line 1836
    if-eqz v3, :cond_738

    .line 1837
    .line 1838
    const-string v3, "SM-J530F"

    .line 1839
    .line 1840
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1841
    .line 1842
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    if-eqz v3, :cond_738

    .line 1847
    .line 1848
    goto :goto_769

    .line 1849
    :cond_738
    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v3

    .line 1853
    if-eqz v3, :cond_749

    .line 1854
    .line 1855
    const-string v3, "sm-j600g"

    .line 1856
    .line 1857
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1858
    .line 1859
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v3

    .line 1863
    if-eqz v3, :cond_749

    .line 1864
    .line 1865
    goto :goto_769

    .line 1866
    :cond_749
    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v3

    .line 1870
    if-eqz v3, :cond_75a

    .line 1871
    .line 1872
    const-string v3, "SM-J701F"

    .line 1873
    .line 1874
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1875
    .line 1876
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v3

    .line 1880
    if-eqz v3, :cond_75a

    .line 1881
    .line 1882
    goto :goto_769

    .line 1883
    :cond_75a
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;->f()Z

    .line 1884
    .line 1885
    .line 1886
    move-result v3

    .line 1887
    if-nez v3, :cond_769

    .line 1888
    .line 1889
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;->e()Z

    .line 1890
    .line 1891
    .line 1892
    move-result v3

    .line 1893
    if-eqz v3, :cond_767

    .line 1894
    .line 1895
    goto :goto_769

    .line 1896
    :cond_767
    const/4 v3, 0x0

    .line 1897
    goto :goto_76a

    .line 1898
    :cond_769
    :goto_769
    const/4 v3, 0x1

    .line 1899
    :goto_76a
    const-class v6, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;

    .line 1900
    .line 1901
    invoke-virtual {v0, v6, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v3

    .line 1905
    if-eqz v3, :cond_77a

    .line 1906
    .line 1907
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;

    .line 1908
    .line 1909
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    :cond_77a
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v3

    .line 1919
    if-eqz v3, :cond_789

    .line 1920
    .line 1921
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1922
    .line 1923
    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v3

    .line 1927
    if-eqz v3, :cond_789

    .line 1928
    .line 1929
    goto :goto_79b

    .line 1930
    :cond_789
    const-string v3, "itel"

    .line 1931
    .line 1932
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v3

    .line 1936
    if-eqz v3, :cond_79d

    .line 1937
    .line 1938
    const-string v3, "itel w6004"

    .line 1939
    .line 1940
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1941
    .line 1942
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v3

    .line 1946
    if-eqz v3, :cond_79d

    .line 1947
    .line 1948
    :goto_79b
    const/4 v3, 0x1

    .line 1949
    goto :goto_79e

    .line 1950
    :cond_79d
    const/4 v3, 0x0

    .line 1951
    :goto_79e
    const-class v6, Landroidx/camera/video/internal/compat/quirk/MediaStoreVideoCannotWrite;

    .line 1952
    .line 1953
    invoke-virtual {v0, v6, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v3

    .line 1957
    if-eqz v3, :cond_7ae

    .line 1958
    .line 1959
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/MediaStoreVideoCannotWrite;

    .line 1960
    .line 1961
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    :cond_7ae
    const-string v3, "Sony"

    .line 1968
    .line 1969
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v3

    .line 1973
    if-eqz v3, :cond_7c2

    .line 1974
    .line 1975
    const-string v3, "G3125"

    .line 1976
    .line 1977
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1978
    .line 1979
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v3

    .line 1983
    if-eqz v3, :cond_7c2

    .line 1984
    .line 1985
    const/4 v3, 0x1

    .line 1986
    goto :goto_7c3

    .line 1987
    :cond_7c2
    const/4 v3, 0x0

    .line 1988
    :goto_7c3
    const-class v6, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    .line 1989
    .line 1990
    invoke-virtual {v0, v6, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v3

    .line 1994
    if-eqz v3, :cond_7d3

    .line 1995
    .line 1996
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    .line 1997
    .line 1998
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    :cond_7d3
    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v3

    .line 2008
    if-eqz v3, :cond_7e1

    .line 2009
    .line 2010
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2011
    .line 2012
    const/16 v6, 0x1d

    .line 2013
    .line 2014
    if-ge v3, v6, :cond_7e1

    .line 2015
    .line 2016
    const/4 v3, 0x1

    .line 2017
    goto :goto_7e2

    .line 2018
    :cond_7e1
    const/4 v3, 0x0

    .line 2019
    :goto_7e2
    const-class v6, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    .line 2020
    .line 2021
    invoke-virtual {v0, v6, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v3

    .line 2025
    if-eqz v3, :cond_7f2

    .line 2026
    .line 2027
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    .line 2028
    .line 2029
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    :cond_7f2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2036
    .line 2037
    const/16 v7, 0x22

    .line 2038
    .line 2039
    if-ge v3, v7, :cond_7fa

    .line 2040
    .line 2041
    const/4 v3, 0x1

    .line 2042
    goto :goto_7fb

    .line 2043
    :cond_7fa
    const/4 v3, 0x0

    .line 2044
    :goto_7fb
    const-class v6, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;

    .line 2045
    .line 2046
    invoke-virtual {v0, v6, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v3

    .line 2050
    if-eqz v3, :cond_80b

    .line 2051
    .line 2052
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;

    .line 2053
    .line 2054
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2058
    .line 2059
    .line 2060
    :cond_80b
    sget-object v3, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;->a:Ljava/util/List;

    .line 2061
    .line 2062
    const-string v3, "oppo"

    .line 2063
    .line 2064
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v3

    .line 2068
    if-eqz v3, :cond_827

    .line 2069
    .line 2070
    sget-object v3, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;->a:Ljava/util/List;

    .line 2071
    .line 2072
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2073
    .line 2074
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2075
    .line 2076
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v6

    .line 2080
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v3

    .line 2084
    if-eqz v3, :cond_827

    .line 2085
    .line 2086
    goto/16 :goto_88e

    .line 2087
    .line 2088
    :cond_827
    const-string v3, "lge"

    .line 2089
    .line 2090
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2091
    .line 2092
    .line 2093
    move-result v3

    .line 2094
    if-eqz v3, :cond_83a

    .line 2095
    .line 2096
    const-string v3, "lg-m250"

    .line 2097
    .line 2098
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2099
    .line 2100
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2101
    .line 2102
    .line 2103
    move-result v3

    .line 2104
    if-eqz v3, :cond_83a

    .line 2105
    .line 2106
    goto :goto_88e

    .line 2107
    :cond_83a
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v3

    .line 2111
    if-eqz v3, :cond_849

    .line 2112
    .line 2113
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2114
    .line 2115
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v3

    .line 2119
    if-eqz v3, :cond_849

    .line 2120
    .line 2121
    goto :goto_88e

    .line 2122
    :cond_849
    const-string v3, "realme"

    .line 2123
    .line 2124
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v3

    .line 2128
    if-eqz v3, :cond_85c

    .line 2129
    .line 2130
    const-string v3, "rmx1941"

    .line 2131
    .line 2132
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2133
    .line 2134
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v3

    .line 2138
    if-eqz v3, :cond_85c

    .line 2139
    .line 2140
    goto :goto_88e

    .line 2141
    :cond_85c
    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v3

    .line 2145
    if-eqz v3, :cond_86d

    .line 2146
    .line 2147
    const-string v3, "Redmi 6A"

    .line 2148
    .line 2149
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2150
    .line 2151
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v3

    .line 2155
    if-eqz v3, :cond_86d

    .line 2156
    .line 2157
    goto :goto_88e

    .line 2158
    :cond_86d
    const-string v3, "vivo"

    .line 2159
    .line 2160
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v6

    .line 2164
    if-eqz v6, :cond_87e

    .line 2165
    .line 2166
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2167
    .line 2168
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v4

    .line 2172
    if-eqz v4, :cond_87e

    .line 2173
    .line 2174
    goto :goto_88e

    .line 2175
    :cond_87e
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v3

    .line 2179
    if-eqz v3, :cond_890

    .line 2180
    .line 2181
    const-string v3, "VIVO Y17"

    .line 2182
    .line 2183
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2184
    .line 2185
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v3

    .line 2189
    if-eqz v3, :cond_890

    .line 2190
    .line 2191
    :goto_88e
    const/4 v3, 0x1

    .line 2192
    goto :goto_891

    .line 2193
    :cond_890
    const/4 v3, 0x0

    .line 2194
    :goto_891
    const-class v4, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;

    .line 2195
    .line 2196
    invoke-virtual {v0, v4, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2197
    .line 2198
    .line 2199
    move-result v3

    .line 2200
    if-eqz v3, :cond_8a1

    .line 2201
    .line 2202
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;

    .line 2203
    .line 2204
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2208
    .line 2209
    .line 2210
    :cond_8a1
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v3

    .line 2214
    if-eqz v3, :cond_8b1

    .line 2215
    .line 2216
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2217
    .line 2218
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2219
    .line 2220
    .line 2221
    move-result v3

    .line 2222
    if-eqz v3, :cond_8b1

    .line 2223
    .line 2224
    const/4 v3, 0x1

    .line 2225
    goto :goto_8b2

    .line 2226
    :cond_8b1
    const/4 v3, 0x0

    .line 2227
    :goto_8b2
    const-class v4, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedResolutionQuirk;

    .line 2228
    .line 2229
    invoke-virtual {v0, v4, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v3

    .line 2233
    if-eqz v3, :cond_8c2

    .line 2234
    .line 2235
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedResolutionQuirk;

    .line 2236
    .line 2237
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2241
    .line 2242
    .line 2243
    :cond_8c2
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2244
    .line 2245
    .line 2246
    move-result v3

    .line 2247
    if-eqz v3, :cond_8d2

    .line 2248
    .line 2249
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2250
    .line 2251
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v3

    .line 2255
    if-eqz v3, :cond_8d2

    .line 2256
    .line 2257
    const/4 v3, 0x1

    .line 2258
    goto :goto_8d3

    .line 2259
    :cond_8d2
    const/4 v3, 0x0

    .line 2260
    :goto_8d3
    const-class v4, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 2261
    .line 2262
    invoke-virtual {v0, v4, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2263
    .line 2264
    .line 2265
    move-result v3

    .line 2266
    if-eqz v3, :cond_8e3

    .line 2267
    .line 2268
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 2269
    .line 2270
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2274
    .line 2275
    .line 2276
    :cond_8e3
    move-object/from16 v3, p0

    .line 2277
    .line 2278
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v4

    .line 2282
    if-eqz v4, :cond_8f7

    .line 2283
    .line 2284
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2285
    .line 2286
    move-object/from16 v5, v18

    .line 2287
    .line 2288
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v4

    .line 2292
    if-eqz v4, :cond_8f9

    .line 2293
    .line 2294
    const/4 v4, 0x1

    .line 2295
    goto :goto_8fa

    .line 2296
    :cond_8f7
    move-object/from16 v5, v18

    .line 2297
    .line 2298
    :cond_8f9
    const/4 v4, 0x0

    .line 2299
    :goto_8fa
    const-class v6, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    .line 2300
    .line 2301
    invoke-virtual {v0, v6, v4}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v4

    .line 2305
    if-eqz v4, :cond_90a

    .line 2306
    .line 2307
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    .line 2308
    .line 2309
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2313
    .line 2314
    .line 2315
    :cond_90a
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2316
    .line 2317
    .line 2318
    move-result v4

    .line 2319
    if-eqz v4, :cond_91a

    .line 2320
    .line 2321
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2322
    .line 2323
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v4

    .line 2327
    if-eqz v4, :cond_91a

    .line 2328
    .line 2329
    const/4 v4, 0x1

    .line 2330
    goto :goto_91b

    .line 2331
    :cond_91a
    const/4 v4, 0x0

    .line 2332
    :goto_91b
    const-class v6, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    .line 2333
    .line 2334
    invoke-virtual {v0, v6, v4}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v4

    .line 2338
    if-eqz v4, :cond_92b

    .line 2339
    .line 2340
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    .line 2341
    .line 2342
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2343
    .line 2344
    .line 2345
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2346
    .line 2347
    .line 2348
    :cond_92b
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2349
    .line 2350
    .line 2351
    move-result v4

    .line 2352
    if-eqz v4, :cond_93b

    .line 2353
    .line 2354
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2355
    .line 2356
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v4

    .line 2360
    if-eqz v4, :cond_93b

    .line 2361
    .line 2362
    const/4 v4, 0x1

    .line 2363
    goto :goto_93c

    .line 2364
    :cond_93b
    const/4 v4, 0x0

    .line 2365
    :goto_93c
    const-class v6, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 2366
    .line 2367
    invoke-virtual {v0, v6, v4}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2368
    .line 2369
    .line 2370
    move-result v4

    .line 2371
    if-eqz v4, :cond_94c

    .line 2372
    .line 2373
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 2374
    .line 2375
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2379
    .line 2380
    .line 2381
    :cond_94c
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2382
    .line 2383
    .line 2384
    move-result v3

    .line 2385
    if-eqz v3, :cond_95c

    .line 2386
    .line 2387
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2388
    .line 2389
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2390
    .line 2391
    .line 2392
    move-result v3

    .line 2393
    if-eqz v3, :cond_95c

    .line 2394
    .line 2395
    const/4 v3, 0x1

    .line 2396
    goto :goto_95d

    .line 2397
    :cond_95c
    const/4 v3, 0x0

    .line 2398
    :goto_95d
    const-class v4, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;

    .line 2399
    .line 2400
    invoke-virtual {v0, v4, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2401
    .line 2402
    .line 2403
    move-result v3

    .line 2404
    if-eqz v3, :cond_96d

    .line 2405
    .line 2406
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;

    .line 2407
    .line 2408
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2412
    .line 2413
    .line 2414
    :cond_96d
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v2

    .line 2418
    if-eqz v2, :cond_97d

    .line 2419
    .line 2420
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2421
    .line 2422
    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2423
    .line 2424
    .line 2425
    move-result v2

    .line 2426
    if-eqz v2, :cond_97d

    .line 2427
    .line 2428
    const/4 v2, 0x1

    .line 2429
    goto :goto_97e

    .line 2430
    :cond_97d
    const/4 v2, 0x0

    .line 2431
    :goto_97e
    const-class v3, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 2432
    .line 2433
    invoke-virtual {v0, v3, v2}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2434
    .line 2435
    .line 2436
    move-result v2

    .line 2437
    if-eqz v2, :cond_98e

    .line 2438
    .line 2439
    new-instance v2, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 2440
    .line 2441
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2445
    .line 2446
    .line 2447
    :cond_98e
    sget-boolean v2, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;->a:Z

    .line 2448
    .line 2449
    if-nez v2, :cond_999

    .line 2450
    .line 2451
    sget-boolean v2, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;->b:Z

    .line 2452
    .line 2453
    if-eqz v2, :cond_997

    .line 2454
    .line 2455
    goto :goto_999

    .line 2456
    :cond_997
    const/4 v2, 0x0

    .line 2457
    goto :goto_99a

    .line 2458
    :cond_999
    :goto_999
    const/4 v2, 0x1

    .line 2459
    :goto_99a
    const-class v3, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;

    .line 2460
    .line 2461
    invoke-virtual {v0, v3, v2}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2462
    .line 2463
    .line 2464
    move-result v2

    .line 2465
    if-eqz v2, :cond_9aa

    .line 2466
    .line 2467
    new-instance v2, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;

    .line 2468
    .line 2469
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2473
    .line 2474
    .line 2475
    :cond_9aa
    const-class v2, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;

    .line 2476
    .line 2477
    sget-boolean v3, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;->b:Z

    .line 2478
    .line 2479
    invoke-virtual {v0, v2, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2480
    .line 2481
    .line 2482
    move-result v2

    .line 2483
    if-eqz v2, :cond_9b9

    .line 2484
    .line 2485
    sget-object v2, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;->a:Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;

    .line 2486
    .line 2487
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2488
    .line 2489
    .line 2490
    :cond_9b9
    const-class v2, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    .line 2491
    .line 2492
    const/4 v3, 0x1

    .line 2493
    invoke-virtual {v0, v2, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2494
    .line 2495
    .line 2496
    move-result v2

    .line 2497
    if-eqz v2, :cond_9ca

    .line 2498
    .line 2499
    new-instance v2, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    .line 2500
    .line 2501
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2505
    .line 2506
    .line 2507
    :cond_9ca
    const-string v2, "samsung"

    .line 2508
    .line 2509
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2510
    .line 2511
    .line 2512
    move-result v2

    .line 2513
    if-eqz v2, :cond_9de

    .line 2514
    .line 2515
    const-string v2, "pa3q"

    .line 2516
    .line 2517
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 2518
    .line 2519
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v2

    .line 2523
    if-eqz v2, :cond_9de

    .line 2524
    .line 2525
    const/4 v2, 0x1

    .line 2526
    goto :goto_9df

    .line 2527
    :cond_9de
    const/4 v2, 0x0

    .line 2528
    :goto_9df
    const-class v3, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    .line 2529
    .line 2530
    invoke-virtual {v0, v3, v2}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v2

    .line 2534
    if-eqz v2, :cond_9ef

    .line 2535
    .line 2536
    new-instance v2, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    .line 2537
    .line 2538
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2542
    .line 2543
    .line 2544
    :cond_9ef
    const-class v2, Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;

    .line 2545
    .line 2546
    sget-boolean v3, Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;->b:Z

    .line 2547
    .line 2548
    invoke-virtual {v0, v2, v3}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v2

    .line 2552
    if-eqz v2, :cond_9fe

    .line 2553
    .line 2554
    sget-object v2, Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;->a:Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;

    .line 2555
    .line 2556
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2557
    .line 2558
    .line 2559
    :cond_9fe
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2560
    .line 2561
    .line 2562
    move-result v2

    .line 2563
    if-eqz v2, :cond_a0e

    .line 2564
    .line 2565
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2566
    .line 2567
    invoke-virtual {v15, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2568
    .line 2569
    .line 2570
    move-result v2

    .line 2571
    if-eqz v2, :cond_a0e

    .line 2572
    .line 2573
    const/4 v2, 0x1

    .line 2574
    goto :goto_a0f

    .line 2575
    :cond_a0e
    const/4 v2, 0x0

    .line 2576
    :goto_a0f
    const-class v3, Landroidx/camera/video/internal/compat/quirk/GLProcessingStuckOnCodecFlushQuirk;

    .line 2577
    .line 2578
    invoke-virtual {v0, v3, v2}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2579
    .line 2580
    .line 2581
    move-result v2

    .line 2582
    if-eqz v2, :cond_a1c

    .line 2583
    .line 2584
    sget-object v2, Landroidx/camera/video/internal/compat/quirk/GLProcessingStuckOnCodecFlushQuirk;->a:Landroidx/camera/video/internal/compat/quirk/GLProcessingStuckOnCodecFlushQuirk;

    .line 2585
    .line 2586
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2587
    .line 2588
    .line 2589
    :cond_a1c
    const-string v2, "SM-N9208"

    .line 2590
    .line 2591
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v2

    .line 2595
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2596
    .line 2597
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2598
    .line 2599
    .line 2600
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v4

    .line 2604
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v3

    .line 2611
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2612
    .line 2613
    .line 2614
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2615
    .line 2616
    .line 2617
    move-result v2

    .line 2618
    if-nez v2, :cond_a52

    .line 2619
    .line 2620
    invoke-static {v11, v1}, Lcom/quang2k6/locketwan/s/x83;->u0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2621
    .line 2622
    .line 2623
    move-result v1

    .line 2624
    if-eqz v1, :cond_a50

    .line 2625
    .line 2626
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 2627
    .line 2628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2629
    .line 2630
    .line 2631
    const-string v2, "zeroflte"

    .line 2632
    .line 2633
    const/4 v12, 0x1

    .line 2634
    invoke-static {v12, v1, v2}, Lcom/quang2k6/locketwan/s/x83;->z0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v1

    .line 2638
    if-eqz v1, :cond_a50

    .line 2639
    .line 2640
    goto :goto_a52

    .line 2641
    :cond_a50
    const/4 v11, 0x0

    .line 2642
    goto :goto_a53

    .line 2643
    :cond_a52
    :goto_a52
    const/4 v11, 0x1

    .line 2644
    :goto_a53
    const-class v1, Landroidx/camera/video/internal/compat/quirk/VideoInterlacingQuirk;

    .line 2645
    .line 2646
    invoke-virtual {v0, v1, v11}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2647
    .line 2648
    .line 2649
    move-result v0

    .line 2650
    if-eqz v0, :cond_a60

    .line 2651
    .line 2652
    sget-object v0, Landroidx/camera/video/internal/compat/quirk/VideoInterlacingQuirk;->a:Landroidx/camera/video/internal/compat/quirk/VideoInterlacingQuirk;

    .line 2653
    .line 2654
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2655
    .line 2656
    .line 2657
    :cond_a60
    move-object/from16 v0, p1

    .line 2658
    .line 2659
    invoke-direct {v0, v10}, Lcom/quang2k6/locketwan/s/rk2;-><init>(Ljava/util/ArrayList;)V

    .line 2660
    .line 2661
    .line 2662
    sput-object v0, Lcom/quang2k6/locketwan/s/xl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 2663
    .line 2664
    sget-object v0, Lcom/quang2k6/locketwan/s/xl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 2665
    .line 2666
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/rk2;->d(Lcom/quang2k6/locketwan/s/rk2;)V

    .line 2667
    .line 2668
    .line 2669
    invoke-static/range {v17 .. v17}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 2670
    .line 2671
    .line 2672
    return-void

    .line 2673
    :pswitch_a70
    move-object/from16 v17, v10

    .line 2674
    .line 2675
    move-object v1, v13

    .line 2676
    move-object/from16 v0, p1

    .line 2677
    .line 2678
    check-cast v0, Lcom/quang2k6/locketwan/s/ok2;

    .line 2679
    .line 2680
    new-instance v3, Lcom/quang2k6/locketwan/s/rk2;

    .line 2681
    .line 2682
    new-instance v4, Ljava/util/ArrayList;

    .line 2683
    .line 2684
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2685
    .line 2686
    .line 2687
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2688
    .line 2689
    const-string v6, "HUAWEI"

    .line 2690
    .line 2691
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2692
    .line 2693
    .line 2694
    move-result v6

    .line 2695
    if-eqz v6, :cond_a93

    .line 2696
    .line 2697
    const-string v6, "SNE-LX1"

    .line 2698
    .line 2699
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2700
    .line 2701
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2702
    .line 2703
    .line 2704
    move-result v6

    .line 2705
    if-eqz v6, :cond_a93

    .line 2706
    .line 2707
    goto :goto_aa5

    .line 2708
    :cond_a93
    const-string v6, "HONOR"

    .line 2709
    .line 2710
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2711
    .line 2712
    .line 2713
    move-result v6

    .line 2714
    if-eqz v6, :cond_aa7

    .line 2715
    .line 2716
    const-string v6, "STK-LX1"

    .line 2717
    .line 2718
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2719
    .line 2720
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2721
    .line 2722
    .line 2723
    move-result v6

    .line 2724
    if-eqz v6, :cond_aa7

    .line 2725
    .line 2726
    :goto_aa5
    const/4 v12, 0x1

    .line 2727
    goto :goto_aa8

    .line 2728
    :cond_aa7
    const/4 v12, 0x0

    .line 2729
    :goto_aa8
    const-class v6, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 2730
    .line 2731
    invoke-virtual {v0, v6, v12}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v6

    .line 2735
    if-eqz v6, :cond_ab8

    .line 2736
    .line 2737
    new-instance v6, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 2738
    .line 2739
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2740
    .line 2741
    .line 2742
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2743
    .line 2744
    .line 2745
    :cond_ab8
    const-class v6, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 2746
    .line 2747
    const/4 v12, 0x1

    .line 2748
    invoke-virtual {v0, v6, v12}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2749
    .line 2750
    .line 2751
    move-result v6

    .line 2752
    if-eqz v6, :cond_ac9

    .line 2753
    .line 2754
    new-instance v6, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 2755
    .line 2756
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2757
    .line 2758
    .line 2759
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2760
    .line 2761
    .line 2762
    :cond_ac9
    sget-object v6, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 2763
    .line 2764
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2765
    .line 2766
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v7

    .line 2770
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2771
    .line 2772
    invoke-virtual {v8, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v9

    .line 2776
    sget-object v10, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 2777
    .line 2778
    invoke-static {v7, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v7

    .line 2782
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2783
    .line 2784
    .line 2785
    move-result v7

    .line 2786
    const-class v9, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 2787
    .line 2788
    invoke-virtual {v0, v9, v7}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2789
    .line 2790
    .line 2791
    move-result v7

    .line 2792
    if-eqz v7, :cond_af1

    .line 2793
    .line 2794
    new-instance v7, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 2795
    .line 2796
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2800
    .line 2801
    .line 2802
    :cond_af1
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->a:Ljava/util/HashSet;

    .line 2803
    .line 2804
    invoke-virtual {v8, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v9

    .line 2808
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2809
    .line 2810
    .line 2811
    move-result v7

    .line 2812
    const-class v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 2813
    .line 2814
    invoke-virtual {v0, v9, v7}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2815
    .line 2816
    .line 2817
    move-result v7

    .line 2818
    if-eqz v7, :cond_b0b

    .line 2819
    .line 2820
    new-instance v7, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 2821
    .line 2822
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2823
    .line 2824
    .line 2825
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2826
    .line 2827
    .line 2828
    :cond_b0b
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 2829
    .line 2830
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2831
    .line 2832
    .line 2833
    move-result v7

    .line 2834
    if-nez v7, :cond_b1c

    .line 2835
    .line 2836
    invoke-static {}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->e()Z

    .line 2837
    .line 2838
    .line 2839
    move-result v7

    .line 2840
    if-eqz v7, :cond_b1a

    .line 2841
    .line 2842
    goto :goto_b1c

    .line 2843
    :cond_b1a
    const/4 v7, 0x0

    .line 2844
    goto :goto_b1d

    .line 2845
    :cond_b1c
    :goto_b1c
    move v7, v12

    .line 2846
    :goto_b1d
    const-class v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 2847
    .line 2848
    invoke-virtual {v0, v9, v7}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2849
    .line 2850
    .line 2851
    move-result v7

    .line 2852
    if-eqz v7, :cond_b2d

    .line 2853
    .line 2854
    new-instance v7, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 2855
    .line 2856
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2857
    .line 2858
    .line 2859
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2860
    .line 2861
    .line 2862
    :cond_b2d
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 2863
    .line 2864
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2865
    .line 2866
    .line 2867
    move-result v1

    .line 2868
    if-eqz v1, :cond_b45

    .line 2869
    .line 2870
    sget-object v1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 2871
    .line 2872
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 2873
    .line 2874
    invoke-virtual {v7, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v6

    .line 2878
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2879
    .line 2880
    .line 2881
    move-result v1

    .line 2882
    if-eqz v1, :cond_b45

    .line 2883
    .line 2884
    move v1, v12

    .line 2885
    goto :goto_b46

    .line 2886
    :cond_b45
    const/4 v1, 0x0

    .line 2887
    :goto_b46
    const-class v6, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 2888
    .line 2889
    invoke-virtual {v0, v6, v1}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2890
    .line 2891
    .line 2892
    move-result v1

    .line 2893
    if-eqz v1, :cond_b56

    .line 2894
    .line 2895
    new-instance v1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 2896
    .line 2897
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2898
    .line 2899
    .line 2900
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2901
    .line 2902
    .line 2903
    :cond_b56
    sget-object v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 2904
    .line 2905
    const-string v1, "oneplus"

    .line 2906
    .line 2907
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2908
    .line 2909
    .line 2910
    move-result v1

    .line 2911
    if-eqz v1, :cond_b69

    .line 2912
    .line 2913
    const-string v1, "cph2583"

    .line 2914
    .line 2915
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2916
    .line 2917
    .line 2918
    move-result v1

    .line 2919
    if-eqz v1, :cond_b69

    .line 2920
    .line 2921
    goto :goto_b7d

    .line 2922
    :cond_b69
    const-string v1, "google"

    .line 2923
    .line 2924
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2925
    .line 2926
    .line 2927
    move-result v1

    .line 2928
    if-eqz v1, :cond_b7f

    .line 2929
    .line 2930
    sget-object v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 2931
    .line 2932
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v6

    .line 2936
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2937
    .line 2938
    .line 2939
    move-result v1

    .line 2940
    if-eqz v1, :cond_b7f

    .line 2941
    .line 2942
    :goto_b7d
    move v1, v12

    .line 2943
    goto :goto_b80

    .line 2944
    :cond_b7f
    const/4 v1, 0x0

    .line 2945
    :goto_b80
    const-class v6, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 2946
    .line 2947
    invoke-virtual {v0, v6, v1}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2948
    .line 2949
    .line 2950
    move-result v1

    .line 2951
    if-eqz v1, :cond_b90

    .line 2952
    .line 2953
    new-instance v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 2954
    .line 2955
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2956
    .line 2957
    .line 2958
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2959
    .line 2960
    .line 2961
    :cond_b90
    sget-object v1, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->a:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 2962
    .line 2963
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2964
    .line 2965
    .line 2966
    move-result v2

    .line 2967
    if-eqz v2, :cond_ba2

    .line 2968
    .line 2969
    const-string v2, "moto e20"

    .line 2970
    .line 2971
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2972
    .line 2973
    .line 2974
    move-result v2

    .line 2975
    if-eqz v2, :cond_ba2

    .line 2976
    .line 2977
    move v11, v12

    .line 2978
    goto :goto_ba3

    .line 2979
    :cond_ba2
    const/4 v11, 0x0

    .line 2980
    :goto_ba3
    const-class v2, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 2981
    .line 2982
    invoke-virtual {v0, v2, v11}, Lcom/quang2k6/locketwan/s/ok2;->a(Ljava/lang/Class;Z)Z

    .line 2983
    .line 2984
    .line 2985
    move-result v0

    .line 2986
    if-eqz v0, :cond_bae

    .line 2987
    .line 2988
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2989
    .line 2990
    .line 2991
    :cond_bae
    invoke-direct {v3, v4}, Lcom/quang2k6/locketwan/s/rk2;-><init>(Ljava/util/ArrayList;)V

    .line 2992
    .line 2993
    .line 2994
    sput-object v3, Lcom/quang2k6/locketwan/s/wl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 2995
    .line 2996
    sget-object v0, Lcom/quang2k6/locketwan/s/wl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 2997
    .line 2998
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/rk2;->d(Lcom/quang2k6/locketwan/s/rk2;)V

    .line 2999
    .line 3000
    .line 3001
    invoke-static/range {v17 .. v17}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 3002
    .line 3003
    .line 3004
    return-void

    .line 3005
    :pswitch_data_bbc
    .packed-switch 0x0
        :pswitch_a70
        :pswitch_5d1
        :pswitch_2e
        :pswitch_2a
        :pswitch_26
        :pswitch_21
    .end packed-switch
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
.end method
