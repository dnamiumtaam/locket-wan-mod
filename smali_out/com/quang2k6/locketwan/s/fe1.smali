.class public final Lcom/quang2k6/locketwan/s/fe1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Lcom/quang2k6/locketwan/s/bx2;


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Lcom/quang2k6/locketwan/s/bx2;)V
    .registers 16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/fe1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lcom/quang2k6/locketwan/s/fe1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/quang2k6/locketwan/s/fe1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/quang2k6/locketwan/s/fe1;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/quang2k6/locketwan/s/fe1;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcom/quang2k6/locketwan/s/fe1;->f:I

    .line 15
    .line 16
    iput p7, p0, Lcom/quang2k6/locketwan/s/fe1;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcom/quang2k6/locketwan/s/fe1;->h:I

    .line 19
    .line 20
    iput p9, p0, Lcom/quang2k6/locketwan/s/fe1;->i:I

    .line 21
    .line 22
    iput p10, p0, Lcom/quang2k6/locketwan/s/fe1;->j:I

    .line 23
    .line 24
    iput p11, p0, Lcom/quang2k6/locketwan/s/fe1;->k:I

    .line 25
    .line 26
    iput p12, p0, Lcom/quang2k6/locketwan/s/fe1;->l:F

    .line 27
    .line 28
    iput p13, p0, Lcom/quang2k6/locketwan/s/fe1;->m:I

    .line 29
    .line 30
    iput-object p14, p0, Lcom/quang2k6/locketwan/s/fe1;->n:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/quang2k6/locketwan/s/fe1;->o:Lcom/quang2k6/locketwan/s/bx2;

    .line 33
    .line 34
    return-void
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
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
.end method

.method public static a(Lcom/quang2k6/locketwan/s/va2;ZLcom/quang2k6/locketwan/s/bx2;)Lcom/quang2k6/locketwan/s/fe1;
    .registers 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz p1, :cond_c

    .line 5
    .line 6
    :try_start_5
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_11

    .line 10
    :catch_9
    move-exception v0

    .line 11
    goto/16 :goto_14a

    .line 12
    .line 13
    :cond_c
    const/16 v2, 0x15

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 16
    .line 17
    .line 18
    :goto_11
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    and-int/lit8 v2, v2, 0x3

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v4, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move v6, v5

    .line 32
    move v7, v6

    .line 33
    :goto_20
    const/4 v8, 0x1

    .line 34
    if-ge v6, v3, :cond_3d

    .line 35
    .line 36
    invoke-virtual {v0, v8}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    move v9, v5

    .line 44
    :goto_2b
    if-ge v9, v8, :cond_3a

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    add-int/lit8 v11, v10, 0x4

    .line 51
    .line 52
    add-int/2addr v7, v11

    .line 53
    invoke-virtual {v0, v10}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    goto :goto_2b

    .line 59
    :cond_3a
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_20

    .line 62
    :cond_3d
    invoke-virtual {v0, v4}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 63
    .line 64
    .line 65
    new-array v4, v7, [B

    .line 66
    .line 67
    const/4 v6, -0x1

    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    move-object/from16 v26, p2

    .line 72
    .line 73
    move v14, v6

    .line 74
    move v15, v14

    .line 75
    move/from16 v16, v15

    .line 76
    .line 77
    move/from16 v17, v16

    .line 78
    .line 79
    move/from16 v18, v17

    .line 80
    .line 81
    move/from16 v19, v18

    .line 82
    .line 83
    move/from16 v20, v19

    .line 84
    .line 85
    move/from16 v21, v20

    .line 86
    .line 87
    move/from16 v22, v21

    .line 88
    .line 89
    move/from16 v24, v22

    .line 90
    .line 91
    move/from16 v23, v9

    .line 92
    .line 93
    move-object/from16 v25, v10

    .line 94
    .line 95
    move v6, v5

    .line 96
    move v9, v6

    .line 97
    :goto_60
    if-ge v6, v3, :cond_133

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    and-int/lit8 v10, v10, 0x3f

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    move v13, v5

    .line 110
    move-object/from16 v12, v26

    .line 111
    .line 112
    :goto_6f
    if-ge v13, v11, :cond_128

    .line 113
    .line 114
    move/from16 v27, v8

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    move/from16 v28, v2

    .line 121
    .line 122
    sget-object v2, Lcom/quang2k6/locketwan/s/n00;->u:[B

    .line 123
    .line 124
    invoke-static {v2, v5, v4, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v9, v9, 0x4

    .line 128
    .line 129
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 130
    .line 131
    iget v1, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 132
    .line 133
    invoke-static {v2, v1, v4, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    const/16 v1, 0x20

    .line 137
    .line 138
    if-ne v10, v1, :cond_95

    .line 139
    .line 140
    if-nez v13, :cond_95

    .line 141
    .line 142
    add-int v1, v9, v8

    .line 143
    .line 144
    invoke-static {v4, v9, v1}, Lcom/quang2k6/locketwan/s/n00;->R([BII)Lcom/quang2k6/locketwan/s/bx2;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    goto/16 :goto_11b

    .line 149
    .line 150
    :cond_95
    const/16 v1, 0x21

    .line 151
    .line 152
    if-ne v10, v1, :cond_f4

    .line 153
    .line 154
    if-nez v13, :cond_f4

    .line 155
    .line 156
    add-int v1, v9, v8

    .line 157
    .line 158
    invoke-static {v4, v9, v1, v12}, Lcom/quang2k6/locketwan/s/n00;->Q([BIILcom/quang2k6/locketwan/s/bx2;)Lcom/quang2k6/locketwan/s/l62;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget v2, v1, Lcom/quang2k6/locketwan/s/l62;->a:I

    .line 163
    .line 164
    add-int/lit8 v14, v2, 0x1

    .line 165
    .line 166
    iget v15, v1, Lcom/quang2k6/locketwan/s/l62;->h:I

    .line 167
    .line 168
    iget v2, v1, Lcom/quang2k6/locketwan/s/l62;->i:I

    .line 169
    .line 170
    iget v5, v1, Lcom/quang2k6/locketwan/s/l62;->d:I

    .line 171
    .line 172
    add-int/lit8 v17, v5, 0x8

    .line 173
    .line 174
    iget v5, v1, Lcom/quang2k6/locketwan/s/l62;->e:I

    .line 175
    .line 176
    add-int/lit8 v18, v5, 0x8

    .line 177
    .line 178
    iget v5, v1, Lcom/quang2k6/locketwan/s/l62;->l:I

    .line 179
    .line 180
    move/from16 v16, v2

    .line 181
    .line 182
    iget v2, v1, Lcom/quang2k6/locketwan/s/l62;->m:I

    .line 183
    .line 184
    move/from16 v19, v2

    .line 185
    .line 186
    iget v2, v1, Lcom/quang2k6/locketwan/s/l62;->n:I

    .line 187
    .line 188
    move/from16 v20, v2

    .line 189
    .line 190
    iget v2, v1, Lcom/quang2k6/locketwan/s/l62;->j:F

    .line 191
    .line 192
    move/from16 v21, v2

    .line 193
    .line 194
    iget v2, v1, Lcom/quang2k6/locketwan/s/l62;->k:I

    .line 195
    .line 196
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/l62;->b:Lcom/quang2k6/locketwan/s/i62;

    .line 197
    .line 198
    if-eqz v1, :cond_e6

    .line 199
    .line 200
    move/from16 v23, v2

    .line 201
    .line 202
    iget v2, v1, Lcom/quang2k6/locketwan/s/i62;->a:I

    .line 203
    .line 204
    move/from16 v29, v2

    .line 205
    .line 206
    iget-boolean v2, v1, Lcom/quang2k6/locketwan/s/i62;->b:Z

    .line 207
    .line 208
    move/from16 v30, v2

    .line 209
    .line 210
    iget v2, v1, Lcom/quang2k6/locketwan/s/i62;->c:I

    .line 211
    .line 212
    move/from16 v31, v2

    .line 213
    .line 214
    iget v2, v1, Lcom/quang2k6/locketwan/s/i62;->d:I

    .line 215
    .line 216
    move/from16 v32, v2

    .line 217
    .line 218
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/i62;->e:[I

    .line 219
    .line 220
    iget v1, v1, Lcom/quang2k6/locketwan/s/i62;->f:I

    .line 221
    .line 222
    move/from16 v34, v1

    .line 223
    .line 224
    move-object/from16 v33, v2

    .line 225
    .line 226
    invoke-static/range {v29 .. v34}, Lcom/quang2k6/locketwan/s/a50;->b(IZII[II)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v25

    .line 230
    goto :goto_e8

    .line 231
    :cond_e6
    move/from16 v23, v2

    .line 232
    .line 233
    :goto_e8
    move/from16 v24, v23

    .line 234
    .line 235
    move/from16 v23, v21

    .line 236
    .line 237
    move/from16 v21, v20

    .line 238
    .line 239
    move/from16 v20, v19

    .line 240
    .line 241
    move/from16 v19, v5

    .line 242
    .line 243
    :cond_f2
    const/4 v5, 0x0

    .line 244
    goto :goto_11b

    .line 245
    :cond_f4
    const/16 v1, 0x27

    .line 246
    .line 247
    if-ne v10, v1, :cond_f2

    .line 248
    .line 249
    if-nez v13, :cond_f2

    .line 250
    .line 251
    add-int v1, v9, v8

    .line 252
    .line 253
    invoke-static {v4, v9, v1}, Lcom/quang2k6/locketwan/s/n00;->P([BII)Lcom/quang2k6/locketwan/s/eu;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_f2

    .line 258
    .line 259
    if-eqz v12, :cond_f2

    .line 260
    .line 261
    iget v1, v1, Lcom/quang2k6/locketwan/s/eu;->q:I

    .line 262
    .line 263
    iget-object v2, v12, Lcom/quang2k6/locketwan/s/bx2;->r:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lcom/quang2k6/locketwan/s/ak1;

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lcom/quang2k6/locketwan/s/h62;

    .line 273
    .line 274
    iget v2, v2, Lcom/quang2k6/locketwan/s/h62;->b:I

    .line 275
    .line 276
    if-ne v1, v2, :cond_118

    .line 277
    .line 278
    const/16 v22, 0x4

    .line 279
    .line 280
    goto :goto_11b

    .line 281
    :cond_118
    const/4 v1, 0x5

    .line 282
    move/from16 v22, v1

    .line 283
    .line 284
    :goto_11b
    add-int/2addr v9, v8

    .line 285
    invoke-virtual {v0, v8}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 286
    .line 287
    .line 288
    add-int/lit8 v13, v13, 0x1

    .line 289
    .line 290
    move/from16 v8, v27

    .line 291
    .line 292
    move/from16 v2, v28

    .line 293
    .line 294
    const/4 v1, 0x4

    .line 295
    goto/16 :goto_6f

    .line 296
    .line 297
    :cond_128
    move/from16 v28, v2

    .line 298
    .line 299
    move/from16 v27, v8

    .line 300
    .line 301
    add-int/lit8 v6, v6, 0x1

    .line 302
    .line 303
    move-object/from16 v26, v12

    .line 304
    .line 305
    const/4 v1, 0x4

    .line 306
    goto/16 :goto_60

    .line 307
    .line 308
    :cond_133
    move/from16 v28, v2

    .line 309
    .line 310
    move/from16 v27, v8

    .line 311
    .line 312
    if-nez v7, :cond_13d

    .line 313
    .line 314
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 315
    .line 316
    :goto_13b
    move-object v12, v0

    .line 317
    goto :goto_142

    .line 318
    :cond_13d
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_13b

    .line 323
    :goto_142
    new-instance v11, Lcom/quang2k6/locketwan/s/fe1;

    .line 324
    .line 325
    add-int/lit8 v13, v28, 0x1

    .line 326
    .line 327
    invoke-direct/range {v11 .. v26}, Lcom/quang2k6/locketwan/s/fe1;-><init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Lcom/quang2k6/locketwan/s/bx2;)V
    :try_end_149
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_149} :catch_9

    .line 328
    .line 329
    .line 330
    return-object v11

    .line 331
    :goto_14a
    if-eqz p1, :cond_14f

    .line 332
    .line 333
    const-string v1, "L-HEVC config"

    .line 334
    .line 335
    goto :goto_151

    .line 336
    :cond_14f
    const-string v1, "HEVC config"

    .line 337
    .line 338
    :goto_151
    const-string v2, "Error parsing"

    .line 339
    .line 340
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    throw v0
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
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
.end method
