.class public final synthetic Lcom/quang2k6/locketwan/s/ir;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/e81;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/jr;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/jr;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/ir;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ir;->r:Lcom/quang2k6/locketwan/s/jr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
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
.method public final invoke()Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ir;->q:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const-string v2, "Camera-"

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/cq0;->q:Lcom/quang2k6/locketwan/s/cq0;

    .line 8
    .line 9
    sget-object v4, Lcom/quang2k6/locketwan/s/fq0;->q:Lcom/quang2k6/locketwan/s/fq0;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ir;->r:Lcom/quang2k6/locketwan/s/jr;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_208

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    if-ge v0, v1, :cond_14

    .line 19
    .line 20
    goto :goto_44

    .line 21
    :cond_14
    :try_start_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/jr;->q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "#availableSessionKeys"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_27
    .catch Ljava/lang/AssertionError; {:try_start_14 .. :try_end_27} :catch_44

    .line 40
    :try_start_27
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jr;->r:Landroid/hardware/camera2/CameraCharacteristics;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/x7;->k(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_33

    .line 50
    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move-object v3, p0

    .line 53
    :goto_34
    check-cast v3, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/k50;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_3a
    .catchall {:try_start_27 .. :try_end_3a} :catchall_3f

    .line 59
    :try_start_3a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    .line 61
    .line 62
    move-object v4, p0

    .line 63
    goto :goto_44

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    .line 67
    .line 68
    throw p0
    :try_end_44
    .catch Ljava/lang/AssertionError; {:try_start_3a .. :try_end_44} :catch_44

    .line 69
    :catch_44
    :goto_44
    return-object v4

    .line 70
    :pswitch_45
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v1, 0x23

    .line 73
    .line 74
    if-ge v0, v1, :cond_4c

    .line 75
    .line 76
    goto :goto_7c

    .line 77
    :cond_4c
    :try_start_4c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/jr;->q:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, "#getAvailableSessionCharacteristicsKeys"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_5f
    .catch Ljava/lang/AssertionError; {:try_start_4c .. :try_end_5f} :catch_7c

    .line 96
    :try_start_5f
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jr;->r:Landroid/hardware/camera2/CameraCharacteristics;

    .line 100
    .line 101
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/x6;->a(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-nez p0, :cond_6b

    .line 106
    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    move-object v3, p0

    .line 109
    :goto_6c
    check-cast v3, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/k50;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_72
    .catchall {:try_start_5f .. :try_end_72} :catchall_77

    .line 115
    :try_start_72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 116
    .line 117
    .line 118
    move-object v4, p0

    .line 119
    goto :goto_7c

    .line 120
    :catchall_77
    move-exception p0

    .line 121
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    throw p0
    :try_end_7c
    .catch Ljava/lang/AssertionError; {:try_start_72 .. :try_end_7c} :catch_7c

    .line 125
    :catch_7c
    :goto_7c
    return-object v4

    .line 126
    :pswitch_7d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    if-ge v0, v1, :cond_82

    .line 129
    .line 130
    goto :goto_b2

    .line 131
    :cond_82
    :try_start_82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/jr;->q:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, "#availablePhysicalCameraRequestKeys"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_95
    .catch Ljava/lang/AssertionError; {:try_start_82 .. :try_end_95} :catch_b2

    .line 150
    :try_start_95
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jr;->r:Landroid/hardware/camera2/CameraCharacteristics;

    .line 154
    .line 155
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/x7;->j(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-nez p0, :cond_a1

    .line 160
    .line 161
    goto :goto_a2

    .line 162
    :cond_a1
    move-object v3, p0

    .line 163
    :goto_a2
    check-cast v3, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/k50;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object p0
    :try_end_a8
    .catchall {:try_start_95 .. :try_end_a8} :catchall_ad

    .line 169
    :try_start_a8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 170
    .line 171
    .line 172
    move-object v4, p0

    .line 173
    goto :goto_b2

    .line 174
    :catchall_ad
    move-exception p0

    .line 175
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 176
    .line 177
    .line 178
    throw p0
    :try_end_b2
    .catch Ljava/lang/AssertionError; {:try_start_a8 .. :try_end_b2} :catch_b2

    .line 179
    :catch_b2
    :goto_b2
    return-object v4

    .line 180
    :pswitch_b3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jr;->q:Ljava/lang/String;

    .line 181
    .line 182
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 183
    .line 184
    if-ge v2, v1, :cond_ba

    .line 185
    .line 186
    goto :goto_11b

    .line 187
    :cond_ba
    :try_start_ba
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v2, "#physicalCameraIds"

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1
    :try_end_cf
    .catch Ljava/lang/AssertionError; {:try_start_ba .. :try_end_cf} :catch_118
    .catch Ljava/lang/NullPointerException; {:try_start_ba .. :try_end_cf} :catch_114

    .line 208
    :try_start_cf
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jr;->r:Landroid/hardware/camera2/CameraCharacteristics;

    .line 212
    .line 213
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/x7;->o(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    new-instance v1, Ljava/util/ArrayList;

    .line 224
    .line 225
    const/16 v2, 0xa

    .line 226
    .line 227
    invoke-static {p0, v2}, Lcom/quang2k6/locketwan/s/m50;->y0(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    :goto_ed
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_107

    .line 243
    .line 244
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/ev;->a(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lcom/quang2k6/locketwan/s/ev;

    .line 254
    .line 255
    invoke-direct {v3, v2}, Lcom/quang2k6/locketwan/s/ev;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_ed

    .line 262
    :catchall_105
    move-exception p0

    .line 263
    goto :goto_110

    .line 264
    :cond_107
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/k50;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object p0
    :try_end_10b
    .catchall {:try_start_cf .. :try_end_10b} :catchall_105

    .line 268
    :try_start_10b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 269
    .line 270
    .line 271
    move-object v4, p0

    .line 272
    goto :goto_11b

    .line 273
    :goto_110
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 274
    .line 275
    .line 276
    throw p0
    :try_end_114
    .catch Ljava/lang/AssertionError; {:try_start_10b .. :try_end_114} :catch_118
    .catch Ljava/lang/NullPointerException; {:try_start_10b .. :try_end_114} :catch_114

    .line 277
    :catch_114
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    goto :goto_11b

    .line 281
    :catch_118
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    :goto_11b
    return-object v4

    .line 285
    :pswitch_11c
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jr;->q:Ljava/lang/String;

    .line 286
    .line 287
    :try_start_11e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v2, "#availableCaptureResultKeys"

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1
    :try_end_133
    .catch Ljava/lang/AssertionError; {:try_start_11e .. :try_end_133} :catch_150

    .line 308
    :try_start_133
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jr;->r:Landroid/hardware/camera2/CameraCharacteristics;

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCharacteristics;->getAvailableCaptureResultKeys()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    if-nez p0, :cond_13f

    .line 318
    .line 319
    goto :goto_140

    .line 320
    :cond_13f
    move-object v3, p0

    .line 321
    :goto_140
    check-cast v3, Ljava/lang/Iterable;

    .line 322
    .line 323
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/k50;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object p0
    :try_end_146
    .catchall {:try_start_133 .. :try_end_146} :catchall_14b

    .line 327
    :try_start_146
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 328
    .line 329
    .line 330
    move-object v4, p0

    .line 331
    goto :goto_153

    .line 332
    :catchall_14b
    move-exception p0

    .line 333
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 334
    .line 335
    .line 336
    throw p0
    :try_end_150
    .catch Ljava/lang/AssertionError; {:try_start_146 .. :try_end_150} :catch_150

    .line 337
    :catch_150
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    :goto_153
    return-object v4

    .line 341
    :pswitch_154
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jr;->q:Ljava/lang/String;

    .line 342
    .line 343
    :try_start_156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v2, "#availableCaptureRequestKeys"

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1
    :try_end_16b
    .catch Ljava/lang/AssertionError; {:try_start_156 .. :try_end_16b} :catch_188

    .line 364
    :try_start_16b
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jr;->r:Landroid/hardware/camera2/CameraCharacteristics;

    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCharacteristics;->getAvailableCaptureRequestKeys()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    if-nez p0, :cond_177

    .line 374
    .line 375
    goto :goto_178

    .line 376
    :cond_177
    move-object v3, p0

    .line 377
    :goto_178
    check-cast v3, Ljava/lang/Iterable;

    .line 378
    .line 379
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/k50;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object p0
    :try_end_17e
    .catchall {:try_start_16b .. :try_end_17e} :catchall_183

    .line 383
    :try_start_17e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 384
    .line 385
    .line 386
    move-object v4, p0

    .line 387
    goto :goto_18b

    .line 388
    :catchall_183
    move-exception p0

    .line 389
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 390
    .line 391
    .line 392
    throw p0
    :try_end_188
    .catch Ljava/lang/AssertionError; {:try_start_17e .. :try_end_188} :catch_188

    .line 393
    :catch_188
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    :goto_18b
    return-object v4

    .line 397
    :pswitch_18c
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jr;->q:Ljava/lang/String;

    .line 398
    .line 399
    :try_start_18e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v2, "#keys"

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1
    :try_end_1a3
    .catch Ljava/lang/AssertionError; {:try_start_18e .. :try_end_1a3} :catch_1c0

    .line 420
    :try_start_1a3
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jr;->r:Landroid/hardware/camera2/CameraCharacteristics;

    .line 424
    .line 425
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCharacteristics;->getKeys()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    if-nez p0, :cond_1af

    .line 430
    .line 431
    goto :goto_1b0

    .line 432
    :cond_1af
    move-object v3, p0

    .line 433
    :goto_1b0
    check-cast v3, Ljava/lang/Iterable;

    .line 434
    .line 435
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/k50;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 436
    .line 437
    .line 438
    move-result-object p0
    :try_end_1b6
    .catchall {:try_start_1a3 .. :try_end_1b6} :catchall_1bb

    .line 439
    :try_start_1b6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 440
    .line 441
    .line 442
    move-object v4, p0

    .line 443
    goto :goto_1c3

    .line 444
    :catchall_1bb
    move-exception p0

    .line 445
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 446
    .line 447
    .line 448
    throw p0
    :try_end_1c0
    .catch Ljava/lang/AssertionError; {:try_start_1b6 .. :try_end_1c0} :catch_1c0

    .line 449
    :catch_1c0
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    :goto_1c3
    return-object v4

    .line 453
    :pswitch_1c4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jr;->q:Ljava/lang/String;

    .line 454
    .line 455
    :try_start_1c6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v2, "#supportedExtensions"

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1
    :try_end_1db
    .catch Ljava/lang/AssertionError; {:try_start_1c6 .. :try_end_1db} :catch_203

    .line 476
    :try_start_1db
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jr;->s:Lcom/quang2k6/locketwan/s/gs;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 485
    .line 486
    const/16 v2, 0x1f

    .line 487
    .line 488
    if-lt v1, v2, :cond_1f8

    .line 489
    .line 490
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/gs;->e(Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/u6;->g(Landroid/hardware/camera2/CameraExtensionCharacteristics;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    check-cast p0, Ljava/lang/Iterable;

    .line 499
    .line 500
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/k50;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object p0
    :try_end_1f7
    .catchall {:try_start_1db .. :try_end_1f7} :catchall_1fe

    .line 504
    goto :goto_1f9

    .line 505
    :cond_1f8
    move-object p0, v4

    .line 506
    :goto_1f9
    :try_start_1f9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 507
    .line 508
    .line 509
    move-object v4, p0

    .line 510
    goto :goto_206

    .line 511
    :catchall_1fe
    move-exception p0

    .line 512
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 513
    .line 514
    .line 515
    throw p0
    :try_end_203
    .catch Ljava/lang/AssertionError; {:try_start_1f9 .. :try_end_203} :catch_203

    .line 516
    :catch_203
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    :goto_206
    return-object v4

    .line 520
    nop

    .line 521
    :pswitch_data_208
    .packed-switch 0x0
        :pswitch_1c4
        :pswitch_18c
        :pswitch_154
        :pswitch_11c
        :pswitch_b3
        :pswitch_7d
        :pswitch_45
    .end packed-switch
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
.end method
