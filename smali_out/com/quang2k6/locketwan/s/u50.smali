.class public abstract Lcom/quang2k6/locketwan/s/u50;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/u50;->a:Ljava/lang/ThreadLocal;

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
.end method

.method public static a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .registers 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :goto_8
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x2

    .line 15
    if-eq v3, v5, :cond_13

    .line 16
    .line 17
    if-eq v3, v4, :cond_13

    .line 18
    .line 19
    goto :goto_8

    .line 20
    :cond_13
    if-ne v3, v5, :cond_394

    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v6, "selector"

    .line 27
    .line 28
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_376

    .line 33
    .line 34
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, v4

    .line 39
    const/16 v6, 0x14

    .line 40
    .line 41
    new-array v7, v6, [[I

    .line 42
    .line 43
    new-array v6, v6, [I

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move v9, v8

    .line 47
    :goto_2e
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eq v10, v4, :cond_365

    .line 52
    .line 53
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const/4 v12, 0x3

    .line 58
    if-ge v11, v3, :cond_3d

    .line 59
    .line 60
    if-eq v10, v12, :cond_365

    .line 61
    .line 62
    :cond_3d
    if-ne v10, v5, :cond_4d

    .line 63
    .line 64
    if-gt v11, v3, :cond_4d

    .line 65
    .line 66
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const-string v11, "item"

    .line 71
    .line 72
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_57

    .line 77
    .line 78
    :cond_4d
    move-object/from16 v33, v2

    .line 79
    .line 80
    move/from16 v35, v3

    .line 81
    .line 82
    move/from16 v16, v4

    .line 83
    .line 84
    move/from16 v17, v5

    .line 85
    .line 86
    goto/16 :goto_356

    .line 87
    .line 88
    :cond_57
    sget-object v10, Lcom/quang2k6/locketwan/s/sk2;->a:[I

    .line 89
    .line 90
    if-nez v1, :cond_60

    .line 91
    .line 92
    invoke-virtual {v0, v2, v10}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    goto :goto_64

    .line 97
    :cond_60
    invoke-virtual {v1, v2, v10, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    :goto_64
    const/4 v11, -0x1

    .line 102
    invoke-virtual {v10, v8, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    const v14, -0xff01

    .line 107
    .line 108
    .line 109
    const/16 v15, 0x1f

    .line 110
    .line 111
    if-eq v13, v11, :cond_a3

    .line 112
    .line 113
    sget-object v11, Lcom/quang2k6/locketwan/s/u50;->a:Ljava/lang/ThreadLocal;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    check-cast v16, Landroid/util/TypedValue;

    .line 120
    .line 121
    if-nez v16, :cond_83

    .line 122
    .line 123
    new-instance v5, Landroid/util/TypedValue;

    .line 124
    .line 125
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_85

    .line 132
    :cond_83
    move-object/from16 v5, v16

    .line 133
    .line 134
    :goto_85
    invoke-virtual {v0, v13, v5, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 135
    .line 136
    .line 137
    iget v5, v5, Landroid/util/TypedValue;->type:I

    .line 138
    .line 139
    const/16 v11, 0x1c

    .line 140
    .line 141
    if-lt v5, v11, :cond_91

    .line 142
    .line 143
    if-gt v5, v15, :cond_91

    .line 144
    .line 145
    goto :goto_a3

    .line 146
    :cond_91
    :try_start_91
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v0, v5, v1}, Lcom/quang2k6/locketwan/s/u50;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 155
    .line 156
    .line 157
    move-result v5
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_9d} :catch_9e

    .line 158
    goto :goto_a7

    .line 159
    :catch_9e
    invoke-virtual {v10, v8, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    goto :goto_a7

    .line 164
    :cond_a3
    :goto_a3
    invoke-virtual {v10, v8, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    :goto_a7
    invoke-virtual {v10, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    const/high16 v13, 0x3f800000    # 1.0f

    .line 173
    .line 174
    if-eqz v11, :cond_b4

    .line 175
    .line 176
    invoke-virtual {v10, v4, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    goto :goto_c0

    .line 181
    :cond_b4
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_bf

    .line 186
    .line 187
    invoke-virtual {v10, v12, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    goto :goto_c0

    .line 192
    :cond_bf
    move v11, v13

    .line 193
    :goto_c0
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    const/4 v14, 0x4

    .line 196
    move/from16 v16, v4

    .line 197
    .line 198
    const/high16 v4, -0x40800000    # -1.0f

    .line 199
    .line 200
    if-lt v12, v15, :cond_d5

    .line 201
    .line 202
    const/4 v12, 0x2

    .line 203
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_d5

    .line 208
    .line 209
    invoke-virtual {v10, v12, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    goto :goto_d9

    .line 214
    :cond_d5
    invoke-virtual {v10, v14, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    :goto_d9
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    new-array v12, v10, [I

    .line 226
    .line 227
    move v15, v8

    .line 228
    move/from16 v18, v13

    .line 229
    .line 230
    move v13, v15

    .line 231
    :goto_e6
    if-ge v15, v10, :cond_115

    .line 232
    .line 233
    invoke-interface {v2, v15}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    const v8, 0x10101a5

    .line 238
    .line 239
    .line 240
    if-eq v14, v8, :cond_10e

    .line 241
    .line 242
    const v8, 0x101031f

    .line 243
    .line 244
    .line 245
    if-eq v14, v8, :cond_10e

    .line 246
    .line 247
    const v8, 0x7f03002f

    .line 248
    .line 249
    .line 250
    if-eq v14, v8, :cond_10e

    .line 251
    .line 252
    const v8, 0x7f0300c9

    .line 253
    .line 254
    .line 255
    if-eq v14, v8, :cond_10e

    .line 256
    .line 257
    add-int/lit8 v8, v13, 0x1

    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    invoke-interface {v2, v15, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v20

    .line 264
    if-eqz v20, :cond_10a

    .line 265
    .line 266
    goto :goto_10b

    .line 267
    :cond_10a
    neg-int v14, v14

    .line 268
    :goto_10b
    aput v14, v12, v13

    .line 269
    .line 270
    move v13, v8

    .line 271
    :cond_10e
    add-int/lit8 v15, v15, 0x1

    .line 272
    .line 273
    move-object/from16 v0, p0

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v14, 0x4

    .line 277
    goto :goto_e6

    .line 278
    :cond_115
    invoke-static {v12, v13}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/4 v8, 0x0

    .line 283
    cmpl-float v10, v4, v8

    .line 284
    .line 285
    const/high16 v12, 0x42c80000    # 100.0f

    .line 286
    .line 287
    if-ltz v10, :cond_127

    .line 288
    .line 289
    cmpg-float v10, v4, v12

    .line 290
    .line 291
    if-gtz v10, :cond_127

    .line 292
    .line 293
    move/from16 v10, v16

    .line 294
    .line 295
    goto :goto_128

    .line 296
    :cond_127
    const/4 v10, 0x0

    .line 297
    :goto_128
    cmpl-float v13, v11, v18

    .line 298
    .line 299
    if-nez v13, :cond_138

    .line 300
    .line 301
    if-nez v10, :cond_138

    .line 302
    .line 303
    move-object/from16 v31, v0

    .line 304
    .line 305
    move-object/from16 v33, v2

    .line 306
    .line 307
    move/from16 v35, v3

    .line 308
    .line 309
    const/16 v17, 0x2

    .line 310
    .line 311
    goto/16 :goto_30f

    .line 312
    .line 313
    :cond_138
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    int-to-float v13, v13

    .line 318
    mul-float/2addr v13, v11

    .line 319
    const/high16 v11, 0x3f000000    # 0.5f

    .line 320
    .line 321
    add-float/2addr v13, v11

    .line 322
    float-to-int v11, v13

    .line 323
    if-gez v11, :cond_146

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    goto :goto_14c

    .line 327
    :cond_146
    const/16 v13, 0xff

    .line 328
    .line 329
    if-le v11, v13, :cond_14b

    .line 330
    .line 331
    goto :goto_14c

    .line 332
    :cond_14b
    move v13, v11

    .line 333
    :goto_14c
    if-eqz v10, :cond_2ff

    .line 334
    .line 335
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/lq;->a(I)Lcom/quang2k6/locketwan/s/lq;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iget v10, v5, Lcom/quang2k6/locketwan/s/lq;->a:F

    .line 340
    .line 341
    iget v5, v5, Lcom/quang2k6/locketwan/s/lq;->b:F

    .line 342
    .line 343
    sget-object v11, Lcom/quang2k6/locketwan/s/wq3;->k:Lcom/quang2k6/locketwan/s/wq3;

    .line 344
    .line 345
    float-to-double v14, v5

    .line 346
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 347
    .line 348
    cmpg-double v14, v14, v20

    .line 349
    .line 350
    if-ltz v14, :cond_175

    .line 351
    .line 352
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    int-to-double v14, v14

    .line 357
    const-wide/16 v20, 0x0

    .line 358
    .line 359
    cmpg-double v14, v14, v20

    .line 360
    .line 361
    if-lez v14, :cond_175

    .line 362
    .line 363
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    int-to-double v14, v14

    .line 368
    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    .line 369
    .line 370
    cmpl-double v14, v14, v20

    .line 371
    .line 372
    if-ltz v14, :cond_17f

    .line 373
    .line 374
    :cond_175
    move-object/from16 v31, v0

    .line 375
    .line 376
    move-object/from16 v33, v2

    .line 377
    .line 378
    move/from16 v35, v3

    .line 379
    .line 380
    const/16 v17, 0x2

    .line 381
    .line 382
    goto/16 :goto_2fa

    .line 383
    .line 384
    :cond_17f
    cmpg-float v14, v10, v8

    .line 385
    .line 386
    if-gez v14, :cond_185

    .line 387
    .line 388
    move v10, v8

    .line 389
    goto :goto_18b

    .line 390
    :cond_185
    const/high16 v14, 0x43b40000    # 360.0f

    .line 391
    .line 392
    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    :goto_18b
    move v15, v5

    .line 397
    move/from16 v21, v8

    .line 398
    .line 399
    move/from16 v22, v21

    .line 400
    .line 401
    move/from16 v20, v16

    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    :goto_193
    sub-float v23, v21, v5

    .line 405
    .line 406
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 407
    .line 408
    .line 409
    move-result v23

    .line 410
    const v24, 0x3ecccccd    # 0.4f

    .line 411
    .line 412
    .line 413
    cmpl-float v23, v23, v24

    .line 414
    .line 415
    if-ltz v23, :cond_2e6

    .line 416
    .line 417
    const/high16 v23, 0x447a0000    # 1000.0f

    .line 418
    .line 419
    move/from16 v26, v12

    .line 420
    .line 421
    move/from16 v25, v22

    .line 422
    .line 423
    move/from16 v24, v23

    .line 424
    .line 425
    const/16 v27, 0x0

    .line 426
    .line 427
    :goto_1aa
    sub-float v28, v25, v26

    .line 428
    .line 429
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    .line 430
    .line 431
    .line 432
    move-result v28

    .line 433
    const v29, 0x3c23d70a    # 0.01f

    .line 434
    .line 435
    .line 436
    cmpl-float v28, v28, v29

    .line 437
    .line 438
    const/high16 v29, 0x40000000    # 2.0f

    .line 439
    .line 440
    if-lez v28, :cond_2a4

    .line 441
    .line 442
    sub-float v28, v26, v25

    .line 443
    .line 444
    div-float v28, v28, v29

    .line 445
    .line 446
    move/from16 v30, v12

    .line 447
    .line 448
    add-float v12, v28, v25

    .line 449
    .line 450
    invoke-static {v12, v15, v10}, Lcom/quang2k6/locketwan/s/lq;->b(FFF)Lcom/quang2k6/locketwan/s/lq;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    move-object/from16 v31, v0

    .line 455
    .line 456
    sget-object v0, Lcom/quang2k6/locketwan/s/wq3;->k:Lcom/quang2k6/locketwan/s/wq3;

    .line 457
    .line 458
    invoke-virtual {v14, v0}, Lcom/quang2k6/locketwan/s/lq;->c(Lcom/quang2k6/locketwan/s/wq3;)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 463
    .line 464
    .line 465
    move-result v14

    .line 466
    invoke-static {v14}, Lcom/quang2k6/locketwan/s/xl1;->I(I)F

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 471
    .line 472
    .line 473
    move-result v32

    .line 474
    invoke-static/range {v32 .. v32}, Lcom/quang2k6/locketwan/s/xl1;->I(I)F

    .line 475
    .line 476
    .line 477
    move-result v32

    .line 478
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 479
    .line 480
    .line 481
    move-result v33

    .line 482
    invoke-static/range {v33 .. v33}, Lcom/quang2k6/locketwan/s/xl1;->I(I)F

    .line 483
    .line 484
    .line 485
    move-result v33

    .line 486
    sget-object v34, Lcom/quang2k6/locketwan/s/xl1;->d:[[F

    .line 487
    .line 488
    aget-object v34, v34, v16

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    aget v35, v34, v19

    .line 493
    .line 494
    mul-float v14, v14, v35

    .line 495
    .line 496
    aget v35, v34, v16

    .line 497
    .line 498
    mul-float v32, v32, v35

    .line 499
    .line 500
    add-float v32, v32, v14

    .line 501
    .line 502
    const/16 v17, 0x2

    .line 503
    .line 504
    aget v14, v34, v17

    .line 505
    .line 506
    mul-float v33, v33, v14

    .line 507
    .line 508
    add-float v33, v33, v32

    .line 509
    .line 510
    div-float v14, v33, v30

    .line 511
    .line 512
    const v32, 0x3c111aa7

    .line 513
    .line 514
    .line 515
    cmpg-float v32, v14, v32

    .line 516
    .line 517
    if-gtz v32, :cond_20e

    .line 518
    .line 519
    const v32, 0x4461d2f7

    .line 520
    .line 521
    .line 522
    mul-float v14, v14, v32

    .line 523
    .line 524
    move/from16 v32, v0

    .line 525
    .line 526
    goto :goto_21d

    .line 527
    :cond_20e
    move/from16 v32, v0

    .line 528
    .line 529
    float-to-double v0, v14

    .line 530
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 531
    .line 532
    .line 533
    move-result-wide v0

    .line 534
    double-to-float v0, v0

    .line 535
    const/high16 v1, 0x42e80000    # 116.0f

    .line 536
    .line 537
    mul-float/2addr v0, v1

    .line 538
    const/high16 v1, 0x41800000    # 16.0f

    .line 539
    .line 540
    sub-float v14, v0, v1

    .line 541
    .line 542
    :goto_21d
    sub-float v0, v4, v14

    .line 543
    .line 544
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    const v1, 0x3e4ccccd    # 0.2f

    .line 549
    .line 550
    .line 551
    cmpg-float v1, v0, v1

    .line 552
    .line 553
    if-gez v1, :cond_280

    .line 554
    .line 555
    invoke-static/range {v32 .. v32}, Lcom/quang2k6/locketwan/s/lq;->a(I)Lcom/quang2k6/locketwan/s/lq;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    move/from16 v32, v0

    .line 560
    .line 561
    iget v0, v1, Lcom/quang2k6/locketwan/s/lq;->c:F

    .line 562
    .line 563
    move-object/from16 v33, v2

    .line 564
    .line 565
    iget v2, v1, Lcom/quang2k6/locketwan/s/lq;->b:F

    .line 566
    .line 567
    invoke-static {v0, v2, v10}, Lcom/quang2k6/locketwan/s/lq;->b(FFF)Lcom/quang2k6/locketwan/s/lq;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget v2, v1, Lcom/quang2k6/locketwan/s/lq;->d:F

    .line 572
    .line 573
    move/from16 v34, v2

    .line 574
    .line 575
    iget v2, v0, Lcom/quang2k6/locketwan/s/lq;->d:F

    .line 576
    .line 577
    sub-float v2, v34, v2

    .line 578
    .line 579
    move/from16 v34, v2

    .line 580
    .line 581
    iget v2, v1, Lcom/quang2k6/locketwan/s/lq;->e:F

    .line 582
    .line 583
    move/from16 v35, v2

    .line 584
    .line 585
    iget v2, v0, Lcom/quang2k6/locketwan/s/lq;->e:F

    .line 586
    .line 587
    sub-float v2, v35, v2

    .line 588
    .line 589
    move/from16 v35, v2

    .line 590
    .line 591
    iget v2, v1, Lcom/quang2k6/locketwan/s/lq;->f:F

    .line 592
    .line 593
    iget v0, v0, Lcom/quang2k6/locketwan/s/lq;->f:F

    .line 594
    .line 595
    sub-float/2addr v2, v0

    .line 596
    mul-float v0, v34, v34

    .line 597
    .line 598
    mul-float v34, v35, v35

    .line 599
    .line 600
    add-float v34, v34, v0

    .line 601
    .line 602
    mul-float/2addr v2, v2

    .line 603
    add-float v2, v2, v34

    .line 604
    .line 605
    move-object/from16 v34, v1

    .line 606
    .line 607
    float-to-double v0, v2

    .line 608
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 609
    .line 610
    .line 611
    move-result-wide v0

    .line 612
    move/from16 v35, v3

    .line 613
    .line 614
    const-wide v2, 0x3fe428f5c28f5c29L    # 0.63

    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 620
    .line 621
    .line 622
    move-result-wide v0

    .line 623
    const-wide v2, 0x3ff68f5c28f5c28fL    # 1.41

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    mul-double/2addr v0, v2

    .line 629
    double-to-float v0, v0

    .line 630
    cmpg-float v1, v0, v18

    .line 631
    .line 632
    if-gtz v1, :cond_284

    .line 633
    .line 634
    move/from16 v24, v0

    .line 635
    .line 636
    move/from16 v23, v32

    .line 637
    .line 638
    move-object/from16 v27, v34

    .line 639
    .line 640
    goto :goto_284

    .line 641
    :cond_280
    move-object/from16 v33, v2

    .line 642
    .line 643
    move/from16 v35, v3

    .line 644
    .line 645
    :cond_284
    :goto_284
    cmpl-float v0, v23, v22

    .line 646
    .line 647
    if-nez v0, :cond_28f

    .line 648
    .line 649
    cmpl-float v0, v24, v22

    .line 650
    .line 651
    if-nez v0, :cond_28f

    .line 652
    .line 653
    :goto_28c
    move-object/from16 v0, v27

    .line 654
    .line 655
    goto :goto_2af

    .line 656
    :cond_28f
    cmpg-float v0, v14, v4

    .line 657
    .line 658
    if-gez v0, :cond_296

    .line 659
    .line 660
    move/from16 v25, v12

    .line 661
    .line 662
    goto :goto_298

    .line 663
    :cond_296
    move/from16 v26, v12

    .line 664
    .line 665
    :goto_298
    move-object/from16 v1, p2

    .line 666
    .line 667
    move/from16 v12, v30

    .line 668
    .line 669
    move-object/from16 v0, v31

    .line 670
    .line 671
    move-object/from16 v2, v33

    .line 672
    .line 673
    move/from16 v3, v35

    .line 674
    .line 675
    goto/16 :goto_1aa

    .line 676
    .line 677
    :cond_2a4
    move-object/from16 v31, v0

    .line 678
    .line 679
    move-object/from16 v33, v2

    .line 680
    .line 681
    move/from16 v35, v3

    .line 682
    .line 683
    move/from16 v30, v12

    .line 684
    .line 685
    const/16 v17, 0x2

    .line 686
    .line 687
    goto :goto_28c

    .line 688
    :goto_2af
    if-eqz v20, :cond_2cd

    .line 689
    .line 690
    if-eqz v0, :cond_2b9

    .line 691
    .line 692
    invoke-virtual {v0, v11}, Lcom/quang2k6/locketwan/s/lq;->c(Lcom/quang2k6/locketwan/s/wq3;)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    :goto_2b7
    move v5, v0

    .line 697
    goto :goto_307

    .line 698
    :cond_2b9
    sub-float v0, v5, v21

    .line 699
    .line 700
    div-float v0, v0, v29

    .line 701
    .line 702
    add-float v15, v0, v21

    .line 703
    .line 704
    move-object/from16 v1, p2

    .line 705
    .line 706
    move/from16 v12, v30

    .line 707
    .line 708
    move-object/from16 v0, v31

    .line 709
    .line 710
    move-object/from16 v2, v33

    .line 711
    .line 712
    move/from16 v3, v35

    .line 713
    .line 714
    const/16 v20, 0x0

    .line 715
    .line 716
    goto/16 :goto_193

    .line 717
    .line 718
    :cond_2cd
    if-nez v0, :cond_2d1

    .line 719
    .line 720
    move v5, v15

    .line 721
    goto :goto_2d4

    .line 722
    :cond_2d1
    move-object v8, v0

    .line 723
    move/from16 v21, v15

    .line 724
    .line 725
    :goto_2d4
    sub-float v0, v5, v21

    .line 726
    .line 727
    div-float v0, v0, v29

    .line 728
    .line 729
    add-float v15, v0, v21

    .line 730
    .line 731
    move-object/from16 v1, p2

    .line 732
    .line 733
    move/from16 v12, v30

    .line 734
    .line 735
    move-object/from16 v0, v31

    .line 736
    .line 737
    move-object/from16 v2, v33

    .line 738
    .line 739
    move/from16 v3, v35

    .line 740
    .line 741
    goto/16 :goto_193

    .line 742
    .line 743
    :cond_2e6
    move-object/from16 v31, v0

    .line 744
    .line 745
    move-object/from16 v33, v2

    .line 746
    .line 747
    move/from16 v35, v3

    .line 748
    .line 749
    const/16 v17, 0x2

    .line 750
    .line 751
    if-nez v8, :cond_2f5

    .line 752
    .line 753
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/xl1;->y(F)I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    goto :goto_2b7

    .line 758
    :cond_2f5
    invoke-virtual {v8, v11}, Lcom/quang2k6/locketwan/s/lq;->c(Lcom/quang2k6/locketwan/s/wq3;)I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    goto :goto_2b7

    .line 763
    :goto_2fa
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/xl1;->y(F)I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    goto :goto_2b7

    .line 768
    :cond_2ff
    move-object/from16 v31, v0

    .line 769
    .line 770
    move-object/from16 v33, v2

    .line 771
    .line 772
    move/from16 v35, v3

    .line 773
    .line 774
    const/16 v17, 0x2

    .line 775
    .line 776
    :goto_307
    const v0, 0xffffff

    .line 777
    .line 778
    .line 779
    and-int/2addr v0, v5

    .line 780
    shl-int/lit8 v1, v13, 0x18

    .line 781
    .line 782
    or-int v5, v0, v1

    .line 783
    .line 784
    :goto_30f
    add-int/lit8 v0, v9, 0x1

    .line 785
    .line 786
    array-length v1, v6

    .line 787
    const/16 v2, 0x8

    .line 788
    .line 789
    if-le v0, v1, :cond_324

    .line 790
    .line 791
    const/4 v1, 0x4

    .line 792
    if-gt v9, v1, :cond_31b

    .line 793
    .line 794
    move v1, v2

    .line 795
    goto :goto_31d

    .line 796
    :cond_31b
    mul-int/lit8 v1, v9, 0x2

    .line 797
    .line 798
    :goto_31d
    new-array v1, v1, [I

    .line 799
    .line 800
    const/4 v3, 0x0

    .line 801
    invoke-static {v6, v3, v1, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 802
    .line 803
    .line 804
    move-object v6, v1

    .line 805
    :cond_324
    aput v5, v6, v9

    .line 806
    .line 807
    array-length v1, v7

    .line 808
    if-le v0, v1, :cond_342

    .line 809
    .line 810
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    const/4 v3, 0x4

    .line 819
    if-gt v9, v3, :cond_335

    .line 820
    .line 821
    goto :goto_337

    .line 822
    :cond_335
    mul-int/lit8 v2, v9, 0x2

    .line 823
    .line 824
    :goto_337
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, [Ljava/lang/Object;

    .line 829
    .line 830
    const/4 v3, 0x0

    .line 831
    invoke-static {v7, v3, v1, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 832
    .line 833
    .line 834
    move-object v7, v1

    .line 835
    :cond_342
    aput-object v31, v7, v9

    .line 836
    .line 837
    check-cast v7, [[I

    .line 838
    .line 839
    move-object/from16 v1, p2

    .line 840
    .line 841
    move v9, v0

    .line 842
    move/from16 v4, v16

    .line 843
    .line 844
    move/from16 v5, v17

    .line 845
    .line 846
    move-object/from16 v2, v33

    .line 847
    .line 848
    move/from16 v3, v35

    .line 849
    .line 850
    const/4 v8, 0x0

    .line 851
    move-object/from16 v0, p0

    .line 852
    .line 853
    goto/16 :goto_2e

    .line 854
    .line 855
    :goto_356
    move-object/from16 v0, p0

    .line 856
    .line 857
    move-object/from16 v1, p2

    .line 858
    .line 859
    move/from16 v4, v16

    .line 860
    .line 861
    move/from16 v5, v17

    .line 862
    .line 863
    move-object/from16 v2, v33

    .line 864
    .line 865
    move/from16 v3, v35

    .line 866
    .line 867
    const/4 v8, 0x0

    .line 868
    goto/16 :goto_2e

    .line 869
    .line 870
    :cond_365
    new-array v0, v9, [I

    .line 871
    .line 872
    new-array v1, v9, [[I

    .line 873
    .line 874
    const/4 v3, 0x0

    .line 875
    invoke-static {v6, v3, v0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 876
    .line 877
    .line 878
    invoke-static {v7, v3, v1, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 879
    .line 880
    .line 881
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 882
    .line 883
    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 884
    .line 885
    .line 886
    return-object v2

    .line 887
    :cond_376
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 888
    .line 889
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    new-instance v2, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    const-string v1, ": invalid color state list tag "

    .line 902
    .line 903
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v0

    .line 917
    :cond_394
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 918
    .line 919
    const-string v1, "No start tag found"

    .line 920
    .line 921
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v0
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
.end method
