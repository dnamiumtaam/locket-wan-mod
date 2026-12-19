.class public final Lcom/quang2k6/locketwan/s/er0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/dr0;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/quang2k6/locketwan/s/rk2;

.field public final e:Z

.field public final f:I

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/rk2;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/er0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/er0;->d:Lcom/quang2k6/locketwan/s/rk2;

    .line 10
    .line 11
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/er0;->g:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    :try_start_11
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_15} :catch_17

    .line 22
    const/4 p2, 0x1

    .line 23
    goto :goto_1e

    .line 24
    :catch_17
    const-string p1, "EncoderProfilesProviderAdapter"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 p1, -0x1

    .line 31
    :goto_1e
    iput-boolean p2, p0, Lcom/quang2k6/locketwan/s/er0;->e:Z

    .line 32
    .line 33
    iput p1, p0, Lcom/quang2k6/locketwan/s/er0;->f:I

    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method


# virtual methods
.method public final a(I)Z
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/er0;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/er0;->b(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    return v1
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

.method public final b(I)Lcom/quang2k6/locketwan/s/fr0;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/er0;->e:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_a

    .line 9
    .line 10
    goto :goto_12

    .line 11
    :cond_a
    iget v2, v0, Lcom/quang2k6/locketwan/s/er0;->f:I

    .line 12
    .line 13
    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_13

    .line 18
    .line 19
    :goto_12
    return-object v3

    .line 20
    :cond_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/er0;->g:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2a

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/quang2k6/locketwan/s/fr0;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/4 v6, -0x1

    .line 46
    const-string v7, "EncoderProfilesProviderAdapter"

    .line 47
    .line 48
    const/16 v8, 0x1f

    .line 49
    .line 50
    if-lt v4, v8, :cond_7c

    .line 51
    .line 52
    iget-object v9, v0, Lcom/quang2k6/locketwan/s/er0;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v9}, Lcom/quang2k6/locketwan/s/u6;->c(ILjava/lang/String;)Landroid/media/EncoderProfiles;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    if-nez v9, :cond_3e

    .line 59
    .line 60
    :cond_3b
    move-object v2, v3

    .line 61
    goto/16 :goto_112

    .line 62
    .line 63
    :cond_3e
    const-class v10, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 64
    .line 65
    invoke-static {}, Lcom/quang2k6/locketwan/s/yl0;->a()Lcom/quang2k6/locketwan/s/rk2;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v11, v10}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    if-eqz v10, :cond_4e

    .line 74
    .line 75
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    goto :goto_7c

    .line 79
    :cond_4e
    const/16 v10, 0x21

    .line 80
    .line 81
    if-lt v4, v10, :cond_58

    .line 82
    .line 83
    :try_start_52
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/l3;->d(Landroid/media/EncoderProfiles;)Lcom/quang2k6/locketwan/s/oh;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto/16 :goto_112

    .line 88
    .line 89
    :cond_58
    if-lt v4, v8, :cond_60

    .line 90
    .line 91
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/u6;->b(Landroid/media/EncoderProfiles;)Lcom/quang2k6/locketwan/s/oh;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto/16 :goto_112

    .line 96
    .line 97
    :cond_60
    new-instance v9, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    new-instance v10, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v11, "Unable to call from(EncoderProfiles) on API "

    .line 102
    .line 103
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v4, ". Version 31 or higher required."

    .line 110
    .line 111
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-direct {v9, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v9
    :try_end_79
    .catch Ljava/lang/NullPointerException; {:try_start_52 .. :try_end_79} :catch_79

    .line 122
    :catch_79
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    :cond_7c
    :goto_7c
    :try_start_7c
    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 126
    .line 127
    .line 128
    move-result-object v2
    :try_end_80
    .catch Ljava/lang/RuntimeException; {:try_start_7c .. :try_end_80} :catch_81

    .line 129
    goto :goto_85

    .line 130
    :catch_81
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-object v2, v3

    .line 134
    :goto_85
    if-eqz v2, :cond_3b

    .line 135
    .line 136
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    .line 138
    if-lt v4, v8, :cond_90

    .line 139
    .line 140
    const-string v4, "EncoderProfilesProxyCompat"

    .line 141
    .line 142
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    :cond_90
    iget v4, v2, Landroid/media/CamcorderProfile;->duration:I

    .line 146
    .line 147
    iget v7, v2, Landroid/media/CamcorderProfile;->fileFormat:I

    .line 148
    .line 149
    new-instance v8, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iget v10, v2, Landroid/media/CamcorderProfile;->audioCodec:I

    .line 155
    .line 156
    packed-switch v10, :pswitch_data_1a0

    .line 157
    .line 158
    .line 159
    const-string v9, "audio/none"

    .line 160
    .line 161
    :goto_a0
    move-object v15, v9

    .line 162
    goto :goto_b1

    .line 163
    :pswitch_a2
    const-string v9, "audio/opus"

    .line 164
    .line 165
    goto :goto_a0

    .line 166
    :pswitch_a5
    const-string v9, "audio/vorbis"

    .line 167
    .line 168
    goto :goto_a0

    .line 169
    :pswitch_a8
    const-string v9, "audio/mp4a-latm"

    .line 170
    .line 171
    goto :goto_a0

    .line 172
    :pswitch_ab
    const-string v9, "audio/amr-wb"

    .line 173
    .line 174
    goto :goto_a0

    .line 175
    :pswitch_ae
    const-string v9, "audio/3gpp"

    .line 176
    .line 177
    goto :goto_a0

    .line 178
    :goto_b1
    iget v11, v2, Landroid/media/CamcorderProfile;->audioBitRate:I

    .line 179
    .line 180
    iget v12, v2, Landroid/media/CamcorderProfile;->audioSampleRate:I

    .line 181
    .line 182
    iget v13, v2, Landroid/media/CamcorderProfile;->audioChannels:I

    .line 183
    .line 184
    const/4 v9, 0x3

    .line 185
    if-eq v10, v9, :cond_c5

    .line 186
    .line 187
    const/4 v9, 0x4

    .line 188
    const/4 v14, 0x5

    .line 189
    if-eq v10, v9, :cond_c6

    .line 190
    .line 191
    if-eq v10, v14, :cond_c2

    .line 192
    .line 193
    move v14, v6

    .line 194
    goto :goto_c6

    .line 195
    :cond_c2
    const/16 v14, 0x27

    .line 196
    .line 197
    goto :goto_c6

    .line 198
    :cond_c5
    const/4 v14, 0x2

    .line 199
    :cond_c6
    :goto_c6
    new-instance v9, Lcom/quang2k6/locketwan/s/nh;

    .line 200
    .line 201
    invoke-direct/range {v9 .. v15}, Lcom/quang2k6/locketwan/s/nh;-><init>(IIIIILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    new-instance v9, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    iget v11, v2, Landroid/media/CamcorderProfile;->videoCodec:I

    .line 213
    .line 214
    packed-switch v11, :pswitch_data_1b2

    .line 215
    .line 216
    .line 217
    const-string v10, "video/none"

    .line 218
    .line 219
    :goto_da
    move-object v12, v10

    .line 220
    goto :goto_f4

    .line 221
    :pswitch_dc
    const-string v10, "video/av01"

    .line 222
    .line 223
    goto :goto_da

    .line 224
    :pswitch_df
    const-string v10, "video/dolby-vision"

    .line 225
    .line 226
    goto :goto_da

    .line 227
    :pswitch_e2
    const-string v10, "video/x-vnd.on2.vp9"

    .line 228
    .line 229
    goto :goto_da

    .line 230
    :pswitch_e5
    const-string v10, "video/hevc"

    .line 231
    .line 232
    goto :goto_da

    .line 233
    :pswitch_e8
    const-string v10, "video/x-vnd.on2.vp8"

    .line 234
    .line 235
    goto :goto_da

    .line 236
    :pswitch_eb
    const-string v10, "video/mp4v-es"

    .line 237
    .line 238
    goto :goto_da

    .line 239
    :pswitch_ee
    const-string v10, "video/avc"

    .line 240
    .line 241
    goto :goto_da

    .line 242
    :pswitch_f1
    const-string v10, "video/3gpp"

    .line 243
    .line 244
    goto :goto_da

    .line 245
    :goto_f4
    iget v13, v2, Landroid/media/CamcorderProfile;->videoBitRate:I

    .line 246
    .line 247
    iget v14, v2, Landroid/media/CamcorderProfile;->videoFrameRate:I

    .line 248
    .line 249
    iget v15, v2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 250
    .line 251
    iget v2, v2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 252
    .line 253
    new-instance v10, Lcom/quang2k6/locketwan/s/ph;

    .line 254
    .line 255
    const/16 v17, -0x1

    .line 256
    .line 257
    const/16 v18, 0x8

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    move/from16 v16, v2

    .line 264
    .line 265
    invoke-direct/range {v10 .. v20}, Lcom/quang2k6/locketwan/s/ph;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v7, v8, v9}, Lcom/quang2k6/locketwan/s/oh;->e(IILjava/util/List;Ljava/util/List;)Lcom/quang2k6/locketwan/s/oh;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :goto_112
    if-eqz v2, :cond_197

    .line 276
    .line 277
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/er0;->d:Lcom/quang2k6/locketwan/s/rk2;

    .line 278
    .line 279
    const-class v7, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 280
    .line 281
    invoke-virtual {v4, v7}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 286
    .line 287
    const/4 v7, 0x1

    .line 288
    if-nez v4, :cond_123

    .line 289
    .line 290
    :goto_121
    move v4, v7

    .line 291
    goto :goto_14c

    .line 292
    :cond_123
    iget-object v8, v2, Lcom/quang2k6/locketwan/s/oh;->d:Ljava/util/List;

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_12f

    .line 302
    .line 303
    goto :goto_121

    .line 304
    :cond_12f
    const/4 v9, 0x0

    .line 305
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Lcom/quang2k6/locketwan/s/ph;

    .line 310
    .line 311
    iget-object v4, v4, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->b:Lcom/quang2k6/locketwan/s/xb3;

    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Ljava/util/List;

    .line 318
    .line 319
    check-cast v4, Ljava/lang/Iterable;

    .line 320
    .line 321
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/ph;->a()Landroid/util/Size;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    :goto_14c
    if-nez v4, :cond_197

    .line 334
    .line 335
    sget-object v2, Lcom/quang2k6/locketwan/s/dr0;->b:Ljava/util/List;

    .line 336
    .line 337
    if-eqz v1, :cond_174

    .line 338
    .line 339
    if-eq v1, v7, :cond_155

    .line 340
    .line 341
    goto :goto_196

    .line 342
    :cond_155
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    :cond_159
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_196

    .line 351
    .line 352
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-virtual {v0, v4}, Lcom/quang2k6/locketwan/s/er0;->b(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-eqz v4, :cond_159

    .line 370
    .line 371
    move-object v3, v4

    .line 372
    goto :goto_196

    .line 373
    :cond_174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    sub-int/2addr v4, v7

    .line 381
    :goto_17c
    if-ge v6, v4, :cond_196

    .line 382
    .line 383
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    check-cast v7, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-virtual {v0, v7}, Lcom/quang2k6/locketwan/s/er0;->b(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-eqz v7, :cond_193

    .line 401
    .line 402
    move-object v3, v7

    .line 403
    goto :goto_196

    .line 404
    :cond_193
    add-int/lit8 v4, v4, -0x1

    .line 405
    .line 406
    goto :goto_17c

    .line 407
    :cond_196
    :goto_196
    move-object v2, v3

    .line 408
    :cond_197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    return-object v2

    .line 416
    nop

    .line 417
    :pswitch_data_1a0
    .packed-switch 0x1
        :pswitch_ae
        :pswitch_ab
        :pswitch_a8
        :pswitch_a8
        :pswitch_a8
        :pswitch_a5
        :pswitch_a2
    .end packed-switch

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :pswitch_data_1b2
    .packed-switch 0x1
        :pswitch_f1
        :pswitch_ee
        :pswitch_eb
        :pswitch_e8
        :pswitch_e5
        :pswitch_e2
        :pswitch_df
        :pswitch_dc
    .end packed-switch
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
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
