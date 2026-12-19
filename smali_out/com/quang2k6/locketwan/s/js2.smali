.class public final Lcom/quang2k6/locketwan/s/js2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/wr2;

.field public final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/cs2;Lcom/quang2k6/locketwan/s/qy1;Landroid/net/Uri;)V
    .registers 43

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/qy1;->i:Lcom/quang2k6/locketwan/s/dk1;

    .line 7
    .line 8
    const-string v4, "control"

    .line 9
    .line 10
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/dk1;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const-string v6, "missing attribute control"

    .line 15
    .line 16
    invoke-static {v5, v6}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lcom/quang2k6/locketwan/s/i61;

    .line 20
    .line 21
    invoke-direct {v5}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v6, v2, Lcom/quang2k6/locketwan/s/qy1;->e:I

    .line 25
    .line 26
    iget-object v7, v2, Lcom/quang2k6/locketwan/s/qy1;->j:Lcom/quang2k6/locketwan/s/py1;

    .line 27
    .line 28
    if-lez v6, :cond_1f

    .line 29
    .line 30
    iput v6, v5, Lcom/quang2k6/locketwan/s/i61;->h:I

    .line 31
    .line 32
    :cond_1f
    iget v10, v7, Lcom/quang2k6/locketwan/s/py1;->a:I

    .line 33
    .line 34
    iget-object v13, v7, Lcom/quang2k6/locketwan/s/py1;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v13}, Lcom/quang2k6/locketwan/s/mg0;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const-string v14, "L16"

    .line 48
    .line 49
    const-string v15, "L8"

    .line 50
    .line 51
    const-string v12, "MP4A-LATM"

    .line 52
    .line 53
    const/16 v16, 0x8

    .line 54
    .line 55
    sparse-switch v8, :sswitch_data_718

    .line 56
    .line 57
    .line 58
    :goto_39
    const/4 v6, -0x1

    .line 59
    goto/16 :goto_108

    .line 60
    .line 61
    :sswitch_3c
    const-string v8, "H263-2000"

    .line 62
    .line 63
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_45

    .line 68
    .line 69
    goto :goto_39

    .line 70
    :cond_45
    const/16 v6, 0x10

    .line 71
    .line 72
    goto/16 :goto_108

    .line 73
    .line 74
    :sswitch_49
    const-string v8, "H263-1998"

    .line 75
    .line 76
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_52

    .line 81
    .line 82
    goto :goto_39

    .line 83
    :cond_52
    const/16 v6, 0xf

    .line 84
    .line 85
    goto/16 :goto_108

    .line 86
    .line 87
    :sswitch_56
    const-string v8, "MP4V-ES"

    .line 88
    .line 89
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_5f

    .line 94
    .line 95
    goto :goto_39

    .line 96
    :cond_5f
    const/16 v6, 0xe

    .line 97
    .line 98
    goto/16 :goto_108

    .line 99
    .line 100
    :sswitch_63
    const-string v8, "AMR-WB"

    .line 101
    .line 102
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_6c

    .line 107
    .line 108
    goto :goto_39

    .line 109
    :cond_6c
    const/16 v6, 0xd

    .line 110
    .line 111
    goto/16 :goto_108

    .line 112
    .line 113
    :sswitch_70
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_77

    .line 118
    .line 119
    goto :goto_39

    .line 120
    :cond_77
    const/16 v6, 0xc

    .line 121
    .line 122
    goto/16 :goto_108

    .line 123
    .line 124
    :sswitch_7b
    const-string v8, "PCMU"

    .line 125
    .line 126
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_84

    .line 131
    .line 132
    goto :goto_39

    .line 133
    :cond_84
    const/16 v6, 0xb

    .line 134
    .line 135
    goto/16 :goto_108

    .line 136
    .line 137
    :sswitch_88
    const-string v8, "PCMA"

    .line 138
    .line 139
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_91

    .line 144
    .line 145
    goto :goto_39

    .line 146
    :cond_91
    const/16 v6, 0xa

    .line 147
    .line 148
    goto/16 :goto_108

    .line 149
    .line 150
    :sswitch_95
    const-string v8, "OPUS"

    .line 151
    .line 152
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_9e

    .line 157
    .line 158
    goto :goto_39

    .line 159
    :cond_9e
    const/16 v6, 0x9

    .line 160
    .line 161
    goto/16 :goto_108

    .line 162
    .line 163
    :sswitch_a2
    const-string v8, "H265"

    .line 164
    .line 165
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_ab

    .line 170
    .line 171
    goto :goto_39

    .line 172
    :cond_ab
    move/from16 v6, v16

    .line 173
    .line 174
    goto :goto_108

    .line 175
    :sswitch_ae
    const-string v8, "H264"

    .line 176
    .line 177
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_b7

    .line 182
    .line 183
    goto :goto_39

    .line 184
    :cond_b7
    const/4 v6, 0x7

    .line 185
    goto :goto_108

    .line 186
    :sswitch_b9
    const-string v8, "VP9"

    .line 187
    .line 188
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_c3

    .line 193
    .line 194
    goto/16 :goto_39

    .line 195
    .line 196
    :cond_c3
    const/4 v6, 0x6

    .line 197
    goto :goto_108

    .line 198
    :sswitch_c5
    const-string v8, "VP8"

    .line 199
    .line 200
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_cf

    .line 205
    .line 206
    goto/16 :goto_39

    .line 207
    .line 208
    :cond_cf
    const/4 v6, 0x5

    .line 209
    goto :goto_108

    .line 210
    :sswitch_d1
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_d9

    .line 215
    .line 216
    goto/16 :goto_39

    .line 217
    .line 218
    :cond_d9
    const/4 v6, 0x4

    .line 219
    goto :goto_108

    .line 220
    :sswitch_db
    const-string v8, "AMR"

    .line 221
    .line 222
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_e5

    .line 227
    .line 228
    goto/16 :goto_39

    .line 229
    .line 230
    :cond_e5
    const/4 v6, 0x3

    .line 231
    goto :goto_108

    .line 232
    :sswitch_e7
    const-string v8, "AC3"

    .line 233
    .line 234
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_f1

    .line 239
    .line 240
    goto/16 :goto_39

    .line 241
    .line 242
    :cond_f1
    const/4 v6, 0x2

    .line 243
    goto :goto_108

    .line 244
    :sswitch_f3
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-nez v6, :cond_fb

    .line 249
    .line 250
    goto/16 :goto_39

    .line 251
    .line 252
    :cond_fb
    const/4 v6, 0x1

    .line 253
    goto :goto_108

    .line 254
    :sswitch_fd
    const-string v8, "MPEG4-GENERIC"

    .line 255
    .line 256
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-nez v6, :cond_107

    .line 261
    .line 262
    goto/16 :goto_39

    .line 263
    .line 264
    :cond_107
    const/4 v6, 0x0

    .line 265
    :goto_108
    const/16 v19, 0x0

    .line 266
    .line 267
    const-string v8, "audio/mp4a-latm"

    .line 268
    .line 269
    const/16 v20, 0x1

    .line 270
    .line 271
    const-string v9, "audio/raw"

    .line 272
    .line 273
    const-string v11, "audio/3gpp"

    .line 274
    .line 275
    move/from16 v22, v6

    .line 276
    .line 277
    const-string v6, "video/x-vnd.on2.vp8"

    .line 278
    .line 279
    move/from16 v23, v10

    .line 280
    .line 281
    const-string v10, "video/x-vnd.on2.vp9"

    .line 282
    .line 283
    const-string v1, "video/avc"

    .line 284
    .line 285
    move-object/from16 v24, v4

    .line 286
    .line 287
    const-string v4, "video/hevc"

    .line 288
    .line 289
    const-string v0, "audio/opus"

    .line 290
    .line 291
    move-object/from16 v25, v4

    .line 292
    .line 293
    const-string v4, "audio/g711-alaw"

    .line 294
    .line 295
    move-object/from16 v26, v12

    .line 296
    .line 297
    const-string v12, "audio/g711-mlaw"

    .line 298
    .line 299
    move-object/from16 v27, v8

    .line 300
    .line 301
    const-string v8, "audio/amr-wb"

    .line 302
    .line 303
    move-object/from16 v28, v8

    .line 304
    .line 305
    const-string v8, "video/mp4v-es"

    .line 306
    .line 307
    move-object/from16 v29, v14

    .line 308
    .line 309
    const-string v14, "video/3gpp"

    .line 310
    .line 311
    move-object/from16 v30, v14

    .line 312
    .line 313
    const-string v14, "audio/ac3"

    .line 314
    .line 315
    packed-switch v22, :pswitch_data_75e

    .line 316
    .line 317
    .line 318
    invoke-static {v13}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v19

    .line 322
    :pswitch_141
    move-object/from16 v31, v13

    .line 323
    .line 324
    move-object/from16 v22, v30

    .line 325
    .line 326
    goto :goto_176

    .line 327
    :pswitch_146
    move-object/from16 v22, v8

    .line 328
    .line 329
    :goto_148
    move-object/from16 v31, v13

    .line 330
    .line 331
    goto :goto_176

    .line 332
    :pswitch_14b
    move-object/from16 v31, v13

    .line 333
    .line 334
    move-object/from16 v22, v28

    .line 335
    .line 336
    goto :goto_176

    .line 337
    :pswitch_150
    move-object/from16 v22, v12

    .line 338
    .line 339
    goto :goto_148

    .line 340
    :pswitch_153
    move-object/from16 v22, v4

    .line 341
    .line 342
    goto :goto_148

    .line 343
    :pswitch_156
    move-object/from16 v22, v0

    .line 344
    .line 345
    goto :goto_148

    .line 346
    :pswitch_159
    move-object/from16 v31, v13

    .line 347
    .line 348
    move-object/from16 v22, v25

    .line 349
    .line 350
    goto :goto_176

    .line 351
    :pswitch_15e
    move-object/from16 v22, v1

    .line 352
    .line 353
    goto :goto_148

    .line 354
    :pswitch_161
    move-object/from16 v22, v10

    .line 355
    .line 356
    goto :goto_148

    .line 357
    :pswitch_164
    move-object/from16 v22, v6

    .line 358
    .line 359
    goto :goto_148

    .line 360
    :pswitch_167
    move-object/from16 v22, v11

    .line 361
    .line 362
    goto :goto_148

    .line 363
    :pswitch_16a
    move-object/from16 v31, v13

    .line 364
    .line 365
    move-object/from16 v22, v14

    .line 366
    .line 367
    goto :goto_176

    .line 368
    :pswitch_16f
    move-object/from16 v22, v9

    .line 369
    .line 370
    goto :goto_148

    .line 371
    :pswitch_172
    move-object/from16 v31, v13

    .line 372
    .line 373
    move-object/from16 v22, v27

    .line 374
    .line 375
    :goto_176
    invoke-static/range {v22 .. v22}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    iput-object v13, v5, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 380
    .line 381
    iget v13, v7, Lcom/quang2k6/locketwan/s/py1;->c:I

    .line 382
    .line 383
    move-object/from16 v32, v15

    .line 384
    .line 385
    const-string v15, "audio"

    .line 386
    .line 387
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/qy1;->a:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_1a4

    .line 394
    .line 395
    iget v2, v7, Lcom/quang2k6/locketwan/s/py1;->d:I

    .line 396
    .line 397
    const/4 v7, -0x1

    .line 398
    if-eq v2, v7, :cond_193

    .line 399
    .line 400
    move v7, v2

    .line 401
    move-object/from16 v2, v22

    .line 402
    .line 403
    goto :goto_19f

    .line 404
    :cond_193
    move-object/from16 v2, v22

    .line 405
    .line 406
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-eqz v7, :cond_19d

    .line 411
    .line 412
    const/4 v7, 0x6

    .line 413
    goto :goto_19f

    .line 414
    :cond_19d
    move/from16 v7, v20

    .line 415
    .line 416
    :goto_19f
    iput v13, v5, Lcom/quang2k6/locketwan/s/i61;->F:I

    .line 417
    .line 418
    iput v7, v5, Lcom/quang2k6/locketwan/s/i61;->E:I

    .line 419
    .line 420
    goto :goto_1a7

    .line 421
    :cond_1a4
    move-object/from16 v2, v22

    .line 422
    .line 423
    const/4 v7, -0x1

    .line 424
    :goto_1a7
    const-string v15, "fmtp"

    .line 425
    .line 426
    invoke-virtual {v3, v15}, Lcom/quang2k6/locketwan/s/dk1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    check-cast v15, Ljava/lang/String;

    .line 431
    .line 432
    if-nez v15, :cond_1ba

    .line 433
    .line 434
    sget-object v15, Lcom/quang2k6/locketwan/s/fn2;->w:Lcom/quang2k6/locketwan/s/fn2;

    .line 435
    .line 436
    move-object/from16 v22, v3

    .line 437
    .line 438
    move-object/from16 v34, v9

    .line 439
    .line 440
    move-object/from16 v33, v14

    .line 441
    .line 442
    goto :goto_20c

    .line 443
    :cond_1ba
    sget-object v22, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 444
    .line 445
    move-object/from16 v22, v3

    .line 446
    .line 447
    const-string v3, " "

    .line 448
    .line 449
    move-object/from16 v33, v14

    .line 450
    .line 451
    const/4 v14, 0x2

    .line 452
    invoke-virtual {v15, v3, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    move-object/from16 v34, v9

    .line 457
    .line 458
    array-length v9, v3

    .line 459
    if-ne v9, v14, :cond_1cf

    .line 460
    .line 461
    move/from16 v9, v20

    .line 462
    .line 463
    goto :goto_1d0

    .line 464
    :cond_1cf
    const/4 v9, 0x0

    .line 465
    :goto_1d0
    invoke-static {v9, v15}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    aget-object v3, v3, v20

    .line 469
    .line 470
    const-string v9, ";\\s?"

    .line 471
    .line 472
    const/4 v14, 0x0

    .line 473
    invoke-virtual {v3, v9, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    new-instance v9, Lcom/quang2k6/locketwan/s/id0;

    .line 478
    .line 479
    const/4 v15, 0x4

    .line 480
    invoke-direct {v9, v15}, Lcom/quang2k6/locketwan/s/id0;-><init>(I)V

    .line 481
    .line 482
    .line 483
    array-length v15, v3

    .line 484
    move/from16 v18, v14

    .line 485
    .line 486
    :goto_1e5
    if-ge v14, v15, :cond_206

    .line 487
    .line 488
    move-object/from16 p2, v3

    .line 489
    .line 490
    aget-object v3, p2, v14

    .line 491
    .line 492
    move/from16 v35, v14

    .line 493
    .line 494
    const-string v14, "="

    .line 495
    .line 496
    move/from16 v36, v15

    .line 497
    .line 498
    const/4 v15, 0x2

    .line 499
    invoke-virtual {v3, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    aget-object v14, v3, v18

    .line 504
    .line 505
    aget-object v3, v3, v20

    .line 506
    .line 507
    invoke-virtual {v9, v14, v3}, Lcom/quang2k6/locketwan/s/id0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    add-int/lit8 v14, v35, 0x1

    .line 511
    .line 512
    move-object/from16 v3, p2

    .line 513
    .line 514
    move/from16 v15, v36

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    goto :goto_1e5

    .line 519
    :cond_206
    move/from16 v3, v20

    .line 520
    .line 521
    invoke-virtual {v9, v3}, Lcom/quang2k6/locketwan/s/id0;->e(Z)Lcom/quang2k6/locketwan/s/fn2;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    :goto_20c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    const-string v9, "config"

    .line 530
    .line 531
    const-string v14, "profile-level-id"

    .line 532
    .line 533
    move/from16 v37, v3

    .line 534
    .line 535
    const-string v3, "missing attribute fmtp"

    .line 536
    .line 537
    move-object/from16 v38, v9

    .line 538
    .line 539
    const/16 v9, 0xf0

    .line 540
    .line 541
    sparse-switch v37, :sswitch_data_784

    .line 542
    .line 543
    .line 544
    goto :goto_236

    .line 545
    :sswitch_220
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    goto :goto_236

    .line 550
    :sswitch_225
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    goto :goto_236

    .line 555
    :sswitch_22a
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_236

    .line 560
    .line 561
    const/16 v0, 0x140

    .line 562
    .line 563
    iput v0, v5, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 564
    .line 565
    iput v9, v5, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 566
    .line 567
    :cond_236
    :goto_236
    move-object/from16 v1, v31

    .line 568
    .line 569
    :cond_238
    :goto_238
    const/4 v0, 0x0

    .line 570
    :cond_239
    :goto_239
    const/4 v3, 0x1

    .line 571
    goto/16 :goto_6a2

    .line 572
    .line 573
    :sswitch_23c
    const/16 v0, 0x140

    .line 574
    .line 575
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_236

    .line 580
    .line 581
    iput v0, v5, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 582
    .line 583
    iput v9, v5, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 584
    .line 585
    goto :goto_236

    .line 586
    :sswitch_249
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_236

    .line 591
    .line 592
    const/4 v0, -0x1

    .line 593
    if-eq v7, v0, :cond_254

    .line 594
    .line 595
    const/4 v0, 0x1

    .line 596
    goto :goto_255

    .line 597
    :cond_254
    const/4 v0, 0x0

    .line 598
    :goto_255
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 599
    .line 600
    .line 601
    const v0, 0xbb80

    .line 602
    .line 603
    .line 604
    if-ne v13, v0, :cond_25f

    .line 605
    .line 606
    const/4 v0, 0x1

    .line 607
    goto :goto_260

    .line 608
    :cond_25f
    const/4 v0, 0x0

    .line 609
    :goto_260
    const-string v1, "Invalid OPUS clock rate."

    .line 610
    .line 611
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_236

    .line 615
    :sswitch_266
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_236

    .line 620
    .line 621
    move-object/from16 v1, v31

    .line 622
    .line 623
    const/4 v0, 0x0

    .line 624
    :goto_26f
    const/4 v6, 0x1

    .line 625
    goto/16 :goto_595

    .line 626
    .line 627
    :sswitch_272
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_236

    .line 632
    .line 633
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/dk1;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    const/16 v20, 0x1

    .line 638
    .line 639
    xor-int/lit8 v0, v0, 0x1

    .line 640
    .line 641
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 642
    .line 643
    .line 644
    const-string v0, "sprop-parameter-sets"

    .line 645
    .line 646
    invoke-virtual {v15, v0}, Lcom/quang2k6/locketwan/s/dk1;->containsKey(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    const-string v2, "missing sprop parameter"

    .line 651
    .line 652
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v15, v0}, Lcom/quang2k6/locketwan/s/fn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    sget-object v1, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 665
    .line 666
    const-string v1, ","

    .line 667
    .line 668
    const/4 v7, -0x1

    .line 669
    invoke-virtual {v0, v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    array-length v1, v0

    .line 674
    const/4 v2, 0x2

    .line 675
    if-ne v1, v2, :cond_2a6

    .line 676
    .line 677
    const/4 v1, 0x1

    .line 678
    goto :goto_2a7

    .line 679
    :cond_2a6
    const/4 v1, 0x0

    .line 680
    :goto_2a7
    const-string v2, "empty sprop value"

    .line 681
    .line 682
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 683
    .line 684
    .line 685
    const/4 v1, 0x0

    .line 686
    aget-object v2, v0, v1

    .line 687
    .line 688
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/js2;->a(Ljava/lang/String;)[B

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const/16 v20, 0x1

    .line 693
    .line 694
    aget-object v0, v0, v20

    .line 695
    .line 696
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/js2;->a(Ljava/lang/String;)[B

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v2, v0}, Lcom/quang2k6/locketwan/s/ak1;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    iput-object v0, v5, Lcom/quang2k6/locketwan/s/i61;->p:Ljava/util/List;

    .line 705
    .line 706
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/an2;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, [B

    .line 711
    .line 712
    array-length v1, v0

    .line 713
    const/4 v2, 0x4

    .line 714
    invoke-static {v0, v2, v1}, Lcom/quang2k6/locketwan/s/n00;->S([BII)Lcom/quang2k6/locketwan/s/o62;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    iget v1, v0, Lcom/quang2k6/locketwan/s/o62;->g:F

    .line 719
    .line 720
    iput v1, v5, Lcom/quang2k6/locketwan/s/i61;->z:F

    .line 721
    .line 722
    iget v1, v0, Lcom/quang2k6/locketwan/s/o62;->f:I

    .line 723
    .line 724
    iput v1, v5, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 725
    .line 726
    iget v1, v0, Lcom/quang2k6/locketwan/s/o62;->e:I

    .line 727
    .line 728
    iput v1, v5, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 729
    .line 730
    iget v7, v0, Lcom/quang2k6/locketwan/s/o62;->p:I

    .line 731
    .line 732
    iget v8, v0, Lcom/quang2k6/locketwan/s/o62;->q:I

    .line 733
    .line 734
    iget v9, v0, Lcom/quang2k6/locketwan/s/o62;->r:I

    .line 735
    .line 736
    iget v1, v0, Lcom/quang2k6/locketwan/s/o62;->h:I

    .line 737
    .line 738
    add-int/lit8 v11, v1, 0x8

    .line 739
    .line 740
    iget v1, v0, Lcom/quang2k6/locketwan/s/o62;->i:I

    .line 741
    .line 742
    add-int/lit8 v12, v1, 0x8

    .line 743
    .line 744
    new-instance v6, Lcom/quang2k6/locketwan/s/s50;

    .line 745
    .line 746
    const/4 v10, 0x0

    .line 747
    invoke-direct/range {v6 .. v12}, Lcom/quang2k6/locketwan/s/s50;-><init>(III[BII)V

    .line 748
    .line 749
    .line 750
    iput-object v6, v5, Lcom/quang2k6/locketwan/s/i61;->C:Lcom/quang2k6/locketwan/s/s50;

    .line 751
    .line 752
    invoke-virtual {v15, v14}, Lcom/quang2k6/locketwan/s/fn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Ljava/lang/String;

    .line 757
    .line 758
    if-eqz v1, :cond_301

    .line 759
    .line 760
    const-string v0, "avc1."

    .line 761
    .line 762
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    iput-object v0, v5, Lcom/quang2k6/locketwan/s/i61;->j:Ljava/lang/String;

    .line 767
    .line 768
    goto/16 :goto_236

    .line 769
    .line 770
    :cond_301
    iget v1, v0, Lcom/quang2k6/locketwan/s/o62;->a:I

    .line 771
    .line 772
    iget v2, v0, Lcom/quang2k6/locketwan/s/o62;->b:I

    .line 773
    .line 774
    iget v0, v0, Lcom/quang2k6/locketwan/s/o62;->c:I

    .line 775
    .line 776
    invoke-static {v1, v2, v0}, Lcom/quang2k6/locketwan/s/a50;->a(III)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iput-object v0, v5, Lcom/quang2k6/locketwan/s/i61;->j:Ljava/lang/String;

    .line 781
    .line 782
    goto/16 :goto_236

    .line 783
    .line 784
    :sswitch_30f
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_236

    .line 789
    .line 790
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/dk1;->isEmpty()Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    const/16 v20, 0x1

    .line 795
    .line 796
    xor-int/lit8 v0, v0, 0x1

    .line 797
    .line 798
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v0, v38

    .line 802
    .line 803
    invoke-virtual {v15, v0}, Lcom/quang2k6/locketwan/s/fn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ljava/lang/String;

    .line 808
    .line 809
    if-eqz v0, :cond_431

    .line 810
    .line 811
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/yn3;->v(Ljava/lang/String;)[B

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    iput-object v1, v5, Lcom/quang2k6/locketwan/s/i61;->p:Ljava/util/List;

    .line 820
    .line 821
    sget-object v1, Lcom/quang2k6/locketwan/s/a50;->a:[B

    .line 822
    .line 823
    new-instance v1, Lcom/quang2k6/locketwan/s/va2;

    .line 824
    .line 825
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    .line 826
    .line 827
    .line 828
    const/4 v2, 0x0

    .line 829
    :goto_33c
    add-int/lit8 v3, v2, 0x3

    .line 830
    .line 831
    array-length v4, v0

    .line 832
    if-ge v3, v4, :cond_35e

    .line 833
    .line 834
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->C()I

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    const/4 v6, 0x1

    .line 839
    if-ne v4, v6, :cond_352

    .line 840
    .line 841
    aget-byte v3, v0, v3

    .line 842
    .line 843
    and-int/2addr v3, v9

    .line 844
    const/16 v4, 0x20

    .line 845
    .line 846
    if-eq v3, v4, :cond_350

    .line 847
    .line 848
    goto :goto_352

    .line 849
    :cond_350
    const/4 v1, 0x1

    .line 850
    goto :goto_35f

    .line 851
    :cond_352
    :goto_352
    iget v3, v1, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 852
    .line 853
    const/16 v17, 0x2

    .line 854
    .line 855
    add-int/lit8 v3, v3, -0x2

    .line 856
    .line 857
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 858
    .line 859
    .line 860
    add-int/lit8 v2, v2, 0x1

    .line 861
    .line 862
    goto :goto_33c

    .line 863
    :cond_35e
    const/4 v1, 0x0

    .line 864
    :goto_35f
    const-string v3, "Invalid input: VOL not found."

    .line 865
    .line 866
    invoke-static {v1, v3}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 867
    .line 868
    .line 869
    new-instance v1, Lcom/quang2k6/locketwan/s/f20;

    .line 870
    .line 871
    array-length v3, v0

    .line 872
    invoke-direct {v1, v3, v0}, Lcom/quang2k6/locketwan/s/f20;-><init>(I[B)V

    .line 873
    .line 874
    .line 875
    const/4 v0, 0x4

    .line 876
    add-int/2addr v2, v0

    .line 877
    mul-int/lit8 v2, v2, 0x8

    .line 878
    .line 879
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 880
    .line 881
    .line 882
    const/4 v3, 0x1

    .line 883
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 884
    .line 885
    .line 886
    move/from16 v2, v16

    .line 887
    .line 888
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_387

    .line 896
    .line 897
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 898
    .line 899
    .line 900
    const/4 v3, 0x3

    .line 901
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 902
    .line 903
    .line 904
    :cond_387
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    const/16 v3, 0xf

    .line 909
    .line 910
    if-ne v0, v3, :cond_395

    .line 911
    .line 912
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 916
    .line 917
    .line 918
    :cond_395
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    const/4 v2, 0x2

    .line 923
    if-eqz v0, :cond_3ae

    .line 924
    .line 925
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 926
    .line 927
    .line 928
    const/4 v3, 0x1

    .line 929
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_3ae

    .line 937
    .line 938
    const/16 v0, 0x4f

    .line 939
    .line 940
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 941
    .line 942
    .line 943
    :cond_3ae
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-nez v0, :cond_3b6

    .line 948
    .line 949
    const/4 v0, 0x1

    .line 950
    goto :goto_3b7

    .line 951
    :cond_3b6
    const/4 v0, 0x0

    .line 952
    :goto_3b7
    const-string v2, "Only supports rectangular video object layer shape."

    .line 953
    .line 954
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 962
    .line 963
    .line 964
    const/16 v0, 0x10

    .line 965
    .line 966
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    if-eqz v2, :cond_3ed

    .line 982
    .line 983
    if-lez v0, :cond_3da

    .line 984
    .line 985
    const/4 v2, 0x1

    .line 986
    goto :goto_3db

    .line 987
    :cond_3da
    const/4 v2, 0x0

    .line 988
    :goto_3db
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 989
    .line 990
    .line 991
    const/16 v21, -0x1

    .line 992
    .line 993
    add-int/lit8 v0, v0, -0x1

    .line 994
    .line 995
    const/4 v2, 0x0

    .line 996
    :goto_3e3
    if-lez v0, :cond_3ea

    .line 997
    .line 998
    add-int/lit8 v2, v2, 0x1

    .line 999
    .line 1000
    shr-int/lit8 v0, v0, 0x1

    .line 1001
    .line 1002
    goto :goto_3e3

    .line 1003
    :cond_3ea
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 1004
    .line 1005
    .line 1006
    :cond_3ed
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 1011
    .line 1012
    .line 1013
    const/16 v0, 0xd

    .line 1014
    .line 1015
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 1035
    .line 1036
    .line 1037
    const/4 v3, 0x1

    .line 1038
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v1, Ljava/lang/Integer;

    .line 1056
    .line 1057
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    iput v1, v5, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 1062
    .line 1063
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Ljava/lang/Integer;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    iput v0, v5, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 1072
    .line 1073
    goto :goto_439

    .line 1074
    :cond_431
    const/16 v0, 0x160

    .line 1075
    .line 1076
    iput v0, v5, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 1077
    .line 1078
    const/16 v0, 0x120

    .line 1079
    .line 1080
    iput v0, v5, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 1081
    .line 1082
    :goto_439
    invoke-virtual {v15, v14}, Lcom/quang2k6/locketwan/s/fn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Ljava/lang/String;

    .line 1087
    .line 1088
    if-nez v0, :cond_443

    .line 1089
    .line 1090
    const-string v0, "1"

    .line 1091
    .line 1092
    :cond_443
    const-string v1, "mp4v."

    .line 1093
    .line 1094
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    iput-object v0, v5, Lcom/quang2k6/locketwan/s/i61;->j:Ljava/lang/String;

    .line 1099
    .line 1100
    goto/16 :goto_236

    .line 1101
    .line 1102
    :sswitch_44d
    move-object/from16 v0, v34

    .line 1103
    .line 1104
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-eqz v0, :cond_236

    .line 1109
    .line 1110
    move-object/from16 v1, v31

    .line 1111
    .line 1112
    move-object/from16 v0, v32

    .line 1113
    .line 1114
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    if-nez v2, :cond_46a

    .line 1119
    .line 1120
    move-object/from16 v2, v29

    .line 1121
    .line 1122
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    if-eqz v2, :cond_468

    .line 1127
    .line 1128
    goto :goto_46a

    .line 1129
    :cond_468
    const/4 v2, 0x0

    .line 1130
    goto :goto_46b

    .line 1131
    :cond_46a
    :goto_46a
    const/4 v2, 0x1

    .line 1132
    :goto_46b
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-eqz v0, :cond_476

    .line 1140
    .line 1141
    const/4 v9, 0x3

    .line 1142
    goto :goto_478

    .line 1143
    :cond_476
    const/high16 v9, 0x10000000

    .line 1144
    .line 1145
    :goto_478
    iput v9, v5, Lcom/quang2k6/locketwan/s/i61;->G:I

    .line 1146
    .line 1147
    goto/16 :goto_238

    .line 1148
    .line 1149
    :sswitch_47c
    move-object/from16 v1, v31

    .line 1150
    .line 1151
    move-object/from16 v0, v33

    .line 1152
    .line 1153
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    goto/16 :goto_238

    .line 1158
    .line 1159
    :sswitch_486
    move-object/from16 v4, v27

    .line 1160
    .line 1161
    move-object/from16 v1, v31

    .line 1162
    .line 1163
    move-object/from16 v0, v38

    .line 1164
    .line 1165
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    if-eqz v2, :cond_238

    .line 1170
    .line 1171
    const/4 v2, -0x1

    .line 1172
    if-eq v7, v2, :cond_497

    .line 1173
    .line 1174
    const/4 v2, 0x1

    .line 1175
    goto :goto_498

    .line 1176
    :cond_497
    const/4 v2, 0x0

    .line 1177
    :goto_498
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/dk1;->isEmpty()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    const/16 v20, 0x1

    .line 1185
    .line 1186
    xor-int/lit8 v2, v2, 0x1

    .line 1187
    .line 1188
    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v2, v26

    .line 1192
    .line 1193
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    if-eqz v3, :cond_54b

    .line 1198
    .line 1199
    const-string v3, "cpresent"

    .line 1200
    .line 1201
    invoke-virtual {v15, v3}, Lcom/quang2k6/locketwan/s/dk1;->containsKey(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    if-eqz v4, :cond_4c6

    .line 1206
    .line 1207
    invoke-virtual {v15, v3}, Lcom/quang2k6/locketwan/s/fn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    check-cast v3, Ljava/lang/String;

    .line 1212
    .line 1213
    const-string v4, "0"

    .line 1214
    .line 1215
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    if-eqz v3, :cond_4c6

    .line 1220
    .line 1221
    const/4 v3, 0x1

    .line 1222
    goto :goto_4c7

    .line 1223
    :cond_4c6
    const/4 v3, 0x0

    .line 1224
    :goto_4c7
    const-string v4, "Only supports cpresent=0 in AAC audio."

    .line 1225
    .line 1226
    invoke-static {v3, v4}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v15, v0}, Lcom/quang2k6/locketwan/s/fn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, Ljava/lang/String;

    .line 1234
    .line 1235
    const-string v3, "AAC audio stream must include config fmtp parameter"

    .line 1236
    .line 1237
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    const/16 v17, 0x2

    .line 1245
    .line 1246
    rem-int/lit8 v3, v3, 0x2

    .line 1247
    .line 1248
    if-nez v3, :cond_4e3

    .line 1249
    .line 1250
    const/4 v3, 0x1

    .line 1251
    goto :goto_4e4

    .line 1252
    :cond_4e3
    const/4 v3, 0x0

    .line 1253
    :goto_4e4
    const-string v4, "Malformat MPEG4 config: %s"

    .line 1254
    .line 1255
    invoke-static {v4, v3, v0}, Lcom/quang2k6/locketwan/s/u8;->i(Ljava/lang/String;ZLjava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v3, Lcom/quang2k6/locketwan/s/f20;

    .line 1259
    .line 1260
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/yn3;->v(Ljava/lang/String;)[B

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    array-length v4, v0

    .line 1265
    invoke-direct {v3, v4, v0}, Lcom/quang2k6/locketwan/s/f20;-><init>(I[B)V

    .line 1266
    .line 1267
    .line 1268
    const/4 v6, 0x1

    .line 1269
    invoke-virtual {v3, v6}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    if-nez v0, :cond_4fc

    .line 1274
    .line 1275
    move v0, v6

    .line 1276
    goto :goto_4fd

    .line 1277
    :cond_4fc
    const/4 v0, 0x0

    .line 1278
    :goto_4fd
    const-string v4, "Only supports audio mux version 0."

    .line 1279
    .line 1280
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v3, v6}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-ne v0, v6, :cond_50a

    .line 1288
    .line 1289
    const/4 v0, 0x1

    .line 1290
    goto :goto_50b

    .line 1291
    :cond_50a
    const/4 v0, 0x0

    .line 1292
    :goto_50b
    const-string v4, "Only supports allStreamsSameTimeFraming."

    .line 1293
    .line 1294
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    const/4 v0, 0x6

    .line 1298
    invoke-virtual {v3, v0}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 1299
    .line 1300
    .line 1301
    const/4 v0, 0x4

    .line 1302
    invoke-virtual {v3, v0}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    if-nez v0, :cond_51d

    .line 1307
    .line 1308
    const/4 v0, 0x1

    .line 1309
    goto :goto_51e

    .line 1310
    :cond_51d
    const/4 v0, 0x0

    .line 1311
    :goto_51e
    const-string v4, "Only supports one program."

    .line 1312
    .line 1313
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    const/4 v0, 0x3

    .line 1317
    invoke-virtual {v3, v0}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    if-nez v0, :cond_52c

    .line 1322
    .line 1323
    const/4 v0, 0x1

    .line 1324
    goto :goto_52d

    .line 1325
    :cond_52c
    const/4 v0, 0x0

    .line 1326
    :goto_52d
    const-string v4, "Only supports one numLayer."

    .line 1327
    .line 1328
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    const/4 v0, 0x0

    .line 1332
    :try_start_533
    invoke-static {v3, v0}, Lcom/quang2k6/locketwan/s/n00;->L(Lcom/quang2k6/locketwan/s/f20;Z)Lcom/quang2k6/locketwan/s/c;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3
    :try_end_537
    .catch Lcom/quang2k6/locketwan/s/xa2; {:try_start_533 .. :try_end_537} :catch_544

    .line 1336
    iget v4, v3, Lcom/quang2k6/locketwan/s/c;->b:I

    .line 1337
    .line 1338
    iput v4, v5, Lcom/quang2k6/locketwan/s/i61;->F:I

    .line 1339
    .line 1340
    iget v4, v3, Lcom/quang2k6/locketwan/s/c;->c:I

    .line 1341
    .line 1342
    iput v4, v5, Lcom/quang2k6/locketwan/s/i61;->E:I

    .line 1343
    .line 1344
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/c;->a:Ljava/lang/String;

    .line 1345
    .line 1346
    iput-object v3, v5, Lcom/quang2k6/locketwan/s/i61;->j:Ljava/lang/String;

    .line 1347
    .line 1348
    goto :goto_54c

    .line 1349
    :catch_544
    move-exception v0

    .line 1350
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1351
    .line 1352
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1353
    .line 1354
    .line 1355
    throw v1

    .line 1356
    :cond_54b
    const/4 v0, 0x0

    .line 1357
    :goto_54c
    invoke-virtual {v15, v14}, Lcom/quang2k6/locketwan/s/fn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    check-cast v3, Ljava/lang/String;

    .line 1362
    .line 1363
    if-nez v3, :cond_55c

    .line 1364
    .line 1365
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-eqz v2, :cond_55c

    .line 1370
    .line 1371
    const-string v3, "30"

    .line 1372
    .line 1373
    :cond_55c
    if-eqz v3, :cond_566

    .line 1374
    .line 1375
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    if-nez v2, :cond_566

    .line 1380
    .line 1381
    const/4 v2, 0x1

    .line 1382
    goto :goto_567

    .line 1383
    :cond_566
    move v2, v0

    .line 1384
    :goto_567
    const-string v4, "missing profile-level-id param"

    .line 1385
    .line 1386
    invoke-static {v2, v4}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    const-string v4, "mp4a.40."

    .line 1392
    .line 1393
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    iput-object v2, v5, Lcom/quang2k6/locketwan/s/i61;->j:Ljava/lang/String;

    .line 1404
    .line 1405
    invoke-static {v13, v7}, Lcom/quang2k6/locketwan/s/n00;->c(II)[B

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    iput-object v2, v5, Lcom/quang2k6/locketwan/s/i61;->p:Ljava/util/List;

    .line 1414
    .line 1415
    goto/16 :goto_239

    .line 1416
    .line 1417
    :sswitch_588
    move-object/from16 v3, v28

    .line 1418
    .line 1419
    move-object/from16 v1, v31

    .line 1420
    .line 1421
    const/4 v0, 0x0

    .line 1422
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    if-eqz v2, :cond_239

    .line 1427
    .line 1428
    goto/16 :goto_26f

    .line 1429
    .line 1430
    :goto_595
    if-ne v7, v6, :cond_599

    .line 1431
    .line 1432
    move v2, v6

    .line 1433
    goto :goto_59a

    .line 1434
    :cond_599
    move v2, v0

    .line 1435
    :goto_59a
    const-string v3, "Multi channel AMR is not currently supported."

    .line 1436
    .line 1437
    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/dk1;->isEmpty()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    xor-int/2addr v2, v6

    .line 1445
    const-string v3, "fmtp parameters must include octet-align."

    .line 1446
    .line 1447
    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    const-string v2, "octet-align"

    .line 1451
    .line 1452
    invoke-virtual {v15, v2}, Lcom/quang2k6/locketwan/s/dk1;->containsKey(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    const-string v3, "Only octet aligned mode is currently supported."

    .line 1457
    .line 1458
    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    const-string v2, "interleaving"

    .line 1462
    .line 1463
    invoke-virtual {v15, v2}, Lcom/quang2k6/locketwan/s/dk1;->containsKey(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    xor-int/2addr v2, v6

    .line 1468
    const-string v3, "Interleaving mode is not currently supported."

    .line 1469
    .line 1470
    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    :cond_5c0
    move v3, v6

    .line 1474
    goto/16 :goto_6a2

    .line 1475
    .line 1476
    :sswitch_5c3
    move-object/from16 v4, v25

    .line 1477
    .line 1478
    move-object/from16 v1, v31

    .line 1479
    .line 1480
    const/4 v0, 0x0

    .line 1481
    const/4 v6, 0x1

    .line 1482
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    if-eqz v2, :cond_5c0

    .line 1487
    .line 1488
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/dk1;->isEmpty()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v2

    .line 1492
    xor-int/2addr v2, v6

    .line 1493
    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    const-string v2, "sprop-max-don-diff"

    .line 1497
    .line 1498
    invoke-virtual {v15, v2}, Lcom/quang2k6/locketwan/s/dk1;->containsKey(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v3

    .line 1502
    if-eqz v3, :cond_5f6

    .line 1503
    .line 1504
    invoke-virtual {v15, v2}, Lcom/quang2k6/locketwan/s/fn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    check-cast v2, Ljava/lang/String;

    .line 1509
    .line 1510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    if-nez v2, :cond_5f0

    .line 1518
    .line 1519
    const/4 v14, 0x1

    .line 1520
    goto :goto_5f1

    .line 1521
    :cond_5f0
    move v14, v0

    .line 1522
    :goto_5f1
    const-string v3, "non-zero sprop-max-don-diff %s is not supported"

    .line 1523
    .line 1524
    invoke-static {v2, v3, v14}, Lcom/quang2k6/locketwan/s/u8;->f(ILjava/lang/String;Z)V

    .line 1525
    .line 1526
    .line 1527
    :cond_5f6
    const-string v2, "sprop-vps"

    .line 1528
    .line 1529
    invoke-virtual {v15, v2}, Lcom/quang2k6/locketwan/s/dk1;->containsKey(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    const-string v4, "missing sprop-vps parameter"

    .line 1534
    .line 1535
    invoke-static {v3, v4}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v15, v2}, Lcom/quang2k6/locketwan/s/fn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    check-cast v2, Ljava/lang/String;

    .line 1543
    .line 1544
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    const-string v3, "sprop-sps"

    .line 1548
    .line 1549
    invoke-virtual {v15, v3}, Lcom/quang2k6/locketwan/s/dk1;->containsKey(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v4

    .line 1553
    const-string v6, "missing sprop-sps parameter"

    .line 1554
    .line 1555
    invoke-static {v4, v6}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v15, v3}, Lcom/quang2k6/locketwan/s/fn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    check-cast v3, Ljava/lang/String;

    .line 1563
    .line 1564
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    const-string v4, "sprop-pps"

    .line 1568
    .line 1569
    invoke-virtual {v15, v4}, Lcom/quang2k6/locketwan/s/dk1;->containsKey(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v6

    .line 1573
    const-string v7, "missing sprop-pps parameter"

    .line 1574
    .line 1575
    invoke-static {v6, v7}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v15, v4}, Lcom/quang2k6/locketwan/s/fn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v4

    .line 1582
    check-cast v4, Ljava/lang/String;

    .line 1583
    .line 1584
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/js2;->a(Ljava/lang/String;)[B

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/js2;->a(Ljava/lang/String;)[B

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/js2;->a(Ljava/lang/String;)[B

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    invoke-static {v2, v3, v4}, Lcom/quang2k6/locketwan/s/ak1;->n(Ljava/io/Serializable;Ljava/io/Serializable;Ljava/io/Serializable;)Lcom/quang2k6/locketwan/s/an2;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    iput-object v2, v5, Lcom/quang2k6/locketwan/s/i61;->p:Ljava/util/List;

    .line 1604
    .line 1605
    const/4 v3, 0x1

    .line 1606
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/an2;->get(I)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    check-cast v2, [B

    .line 1611
    .line 1612
    array-length v4, v2

    .line 1613
    move-object/from16 v6, v19

    .line 1614
    .line 1615
    const/4 v7, 0x4

    .line 1616
    invoke-static {v2, v7, v4, v6}, Lcom/quang2k6/locketwan/s/n00;->Q([BIILcom/quang2k6/locketwan/s/bx2;)Lcom/quang2k6/locketwan/s/l62;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    iget v4, v2, Lcom/quang2k6/locketwan/s/l62;->j:F

    .line 1621
    .line 1622
    iput v4, v5, Lcom/quang2k6/locketwan/s/i61;->z:F

    .line 1623
    .line 1624
    iget v4, v2, Lcom/quang2k6/locketwan/s/l62;->g:I

    .line 1625
    .line 1626
    iput v4, v5, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 1627
    .line 1628
    iget v4, v2, Lcom/quang2k6/locketwan/s/l62;->f:I

    .line 1629
    .line 1630
    iput v4, v5, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 1631
    .line 1632
    iget v7, v2, Lcom/quang2k6/locketwan/s/l62;->l:I

    .line 1633
    .line 1634
    iget v8, v2, Lcom/quang2k6/locketwan/s/l62;->m:I

    .line 1635
    .line 1636
    iget v9, v2, Lcom/quang2k6/locketwan/s/l62;->n:I

    .line 1637
    .line 1638
    iget v4, v2, Lcom/quang2k6/locketwan/s/l62;->d:I

    .line 1639
    .line 1640
    const/16 v16, 0x8

    .line 1641
    .line 1642
    add-int/lit8 v11, v4, 0x8

    .line 1643
    .line 1644
    iget v4, v2, Lcom/quang2k6/locketwan/s/l62;->e:I

    .line 1645
    .line 1646
    add-int/lit8 v12, v4, 0x8

    .line 1647
    .line 1648
    new-instance v6, Lcom/quang2k6/locketwan/s/s50;

    .line 1649
    .line 1650
    const/4 v10, 0x0

    .line 1651
    invoke-direct/range {v6 .. v12}, Lcom/quang2k6/locketwan/s/s50;-><init>(III[BII)V

    .line 1652
    .line 1653
    .line 1654
    iput-object v6, v5, Lcom/quang2k6/locketwan/s/i61;->C:Lcom/quang2k6/locketwan/s/s50;

    .line 1655
    .line 1656
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/l62;->b:Lcom/quang2k6/locketwan/s/i62;

    .line 1657
    .line 1658
    if-eqz v2, :cond_6a2

    .line 1659
    .line 1660
    iget v6, v2, Lcom/quang2k6/locketwan/s/i62;->a:I

    .line 1661
    .line 1662
    iget-boolean v7, v2, Lcom/quang2k6/locketwan/s/i62;->b:Z

    .line 1663
    .line 1664
    iget v8, v2, Lcom/quang2k6/locketwan/s/i62;->c:I

    .line 1665
    .line 1666
    iget v9, v2, Lcom/quang2k6/locketwan/s/i62;->d:I

    .line 1667
    .line 1668
    iget-object v10, v2, Lcom/quang2k6/locketwan/s/i62;->e:[I

    .line 1669
    .line 1670
    iget v11, v2, Lcom/quang2k6/locketwan/s/i62;->f:I

    .line 1671
    .line 1672
    invoke-static/range {v6 .. v11}, Lcom/quang2k6/locketwan/s/a50;->b(IZII[II)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    iput-object v2, v5, Lcom/quang2k6/locketwan/s/i61;->j:Ljava/lang/String;

    .line 1677
    .line 1678
    goto :goto_6a2

    .line 1679
    :sswitch_68e
    move-object/from16 v4, v30

    .line 1680
    .line 1681
    move-object/from16 v1, v31

    .line 1682
    .line 1683
    const/4 v0, 0x0

    .line 1684
    const/4 v3, 0x1

    .line 1685
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    if-eqz v2, :cond_6a2

    .line 1690
    .line 1691
    const/16 v2, 0x160

    .line 1692
    .line 1693
    iput v2, v5, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 1694
    .line 1695
    const/16 v2, 0x120

    .line 1696
    .line 1697
    iput v2, v5, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 1698
    .line 1699
    :cond_6a2
    :goto_6a2
    if-lez v13, :cond_6a6

    .line 1700
    .line 1701
    move v9, v3

    .line 1702
    goto :goto_6a7

    .line 1703
    :cond_6a6
    move v9, v0

    .line 1704
    :goto_6a7
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v8, Lcom/quang2k6/locketwan/s/wr2;

    .line 1708
    .line 1709
    new-instance v9, Lcom/quang2k6/locketwan/s/j61;

    .line 1710
    .line 1711
    invoke-direct {v9, v5}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 1712
    .line 1713
    .line 1714
    move v11, v13

    .line 1715
    move-object v12, v15

    .line 1716
    move/from16 v10, v23

    .line 1717
    .line 1718
    move-object v13, v1

    .line 1719
    invoke-direct/range {v8 .. v13}, Lcom/quang2k6/locketwan/s/wr2;-><init>(Lcom/quang2k6/locketwan/s/j61;IILcom/quang2k6/locketwan/s/fn2;Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    move-object/from16 v0, p0

    .line 1723
    .line 1724
    iput-object v8, v0, Lcom/quang2k6/locketwan/s/js2;->a:Lcom/quang2k6/locketwan/s/wr2;

    .line 1725
    .line 1726
    move-object/from16 v1, v22

    .line 1727
    .line 1728
    move-object/from16 v2, v24

    .line 1729
    .line 1730
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/dk1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    check-cast v1, Ljava/lang/String;

    .line 1735
    .line 1736
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    invoke-virtual {v2}, Landroid/net/Uri;->isAbsolute()Z

    .line 1741
    .line 1742
    .line 1743
    move-result v3

    .line 1744
    if-eqz v3, :cond_6d2

    .line 1745
    .line 1746
    goto :goto_715

    .line 1747
    :cond_6d2
    const-string v2, "Content-Base"

    .line 1748
    .line 1749
    move-object/from16 v3, p1

    .line 1750
    .line 1751
    invoke-virtual {v3, v2}, Lcom/quang2k6/locketwan/s/cs2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v4

    .line 1755
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v4

    .line 1759
    if-nez v4, :cond_6e9

    .line 1760
    .line 1761
    invoke-virtual {v3, v2}, Lcom/quang2k6/locketwan/s/cs2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    goto :goto_700

    .line 1770
    :cond_6e9
    const-string v2, "Content-Location"

    .line 1771
    .line 1772
    invoke-virtual {v3, v2}, Lcom/quang2k6/locketwan/s/cs2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v4

    .line 1780
    if-nez v4, :cond_6fe

    .line 1781
    .line 1782
    invoke-virtual {v3, v2}, Lcom/quang2k6/locketwan/s/cs2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    goto :goto_700

    .line 1791
    :cond_6fe
    move-object/from16 v2, p3

    .line 1792
    .line 1793
    :goto_700
    const-string v3, "*"

    .line 1794
    .line 1795
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    if-eqz v3, :cond_709

    .line 1800
    .line 1801
    goto :goto_715

    .line 1802
    :cond_709
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v2

    .line 1806
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    :goto_715
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/js2;->b:Landroid/net/Uri;

    .line 1815
    .line 1816
    return-void

    .line 1817
    :sswitch_data_718
    .sparse-switch
        -0x7290cac7 -> :sswitch_fd
        0x96c -> :sswitch_f3
        0xfc51 -> :sswitch_e7
        0xfda6 -> :sswitch_db
        0x12371 -> :sswitch_d1
        0x14cbe -> :sswitch_c5
        0x14cbf -> :sswitch_b9
        0x217d28 -> :sswitch_ae
        0x217d29 -> :sswitch_a2
        0x25203f -> :sswitch_95
        0x2562c7 -> :sswitch_88
        0x2562db -> :sswitch_7b
        0x3f401eeb -> :sswitch_70
        0x734e0c52 -> :sswitch_63
        0x74c813f6 -> :sswitch_56
        0x7f62e82d -> :sswitch_49
        0x7f6339a4 -> :sswitch_3c
    .end sparse-switch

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
    :pswitch_data_75e
    .packed-switch 0x0
        :pswitch_172
        :pswitch_16f
        :pswitch_16a
        :pswitch_167
        :pswitch_16f
        :pswitch_164
        :pswitch_161
        :pswitch_15e
        :pswitch_159
        :pswitch_156
        :pswitch_153
        :pswitch_150
        :pswitch_172
        :pswitch_14b
        :pswitch_146
        :pswitch_141
        :pswitch_141
    .end packed-switch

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
    :sswitch_data_784
    .sparse-switch
        -0x63306f58 -> :sswitch_68e
        -0x63185e82 -> :sswitch_5c3
        -0x5fc6f775 -> :sswitch_588
        -0x3313c2e -> :sswitch_486
        0xb269698 -> :sswitch_47c
        0xb26d66f -> :sswitch_44d
        0x46cdc642 -> :sswitch_30f
        0x4f62373a -> :sswitch_272
        0x59976a2d -> :sswitch_266
        0x59b2d2d8 -> :sswitch_249
        0x5f50bed8 -> :sswitch_23c
        0x5f50bed9 -> :sswitch_22a
        0x71710385 -> :sswitch_225
        0x717677f9 -> :sswitch_220
    .end sparse-switch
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

.method public static a(Ljava/lang/String;)[B
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    array-length v1, p0

    .line 7
    sget-object v2, Lcom/quang2k6/locketwan/s/n00;->u:[B

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    add-int/2addr v1, v3

    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    array-length v2, p0

    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return-object v1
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
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_27

    .line 7
    .line 8
    const-class v2, Lcom/quang2k6/locketwan/s/js2;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_10

    .line 15
    .line 16
    goto :goto_27

    .line 17
    :cond_10
    check-cast p1, Lcom/quang2k6/locketwan/s/js2;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/js2;->a:Lcom/quang2k6/locketwan/s/wr2;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/js2;->a:Lcom/quang2k6/locketwan/s/wr2;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/wr2;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_27

    .line 28
    .line 29
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/js2;->b:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/js2;->b:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_27

    .line 38
    .line 39
    return v0

    .line 40
    :cond_27
    :goto_27
    return v1
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/js2;->a:Lcom/quang2k6/locketwan/s/wr2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/wr2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0xd9

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/js2;->b:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
.end method
