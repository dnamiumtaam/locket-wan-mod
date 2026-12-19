.class public final Lcom/quang2k6/locketwan/s/hh2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Landroid/hardware/camera2/CameraCharacteristics;

.field public c:Lcom/quang2k6/locketwan/s/za1;

.field public d:Lcom/quang2k6/locketwan/s/ui;

.field public e:Lcom/quang2k6/locketwan/s/tz0;

.field public f:Lcom/quang2k6/locketwan/s/br2;

.field public g:Lcom/quang2k6/locketwan/s/xd1;

.field public h:Lcom/quang2k6/locketwan/s/yx0;

.field public i:Lcom/quang2k6/locketwan/s/gw0;

.field public j:Lcom/quang2k6/locketwan/s/gw0;

.field public k:Lcom/quang2k6/locketwan/s/tz0;

.field public l:Lcom/quang2k6/locketwan/s/tz0;

.field public final m:Lcom/quang2k6/locketwan/s/rk2;

.field public final n:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V
    .registers 6

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/wl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 7
    .line 8
    sget-object v2, Lcom/quang2k6/locketwan/s/wl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_17

    .line 15
    .line 16
    new-instance v1, Lcom/quang2k6/locketwan/s/rw2;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/quang2k6/locketwan/s/rw2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/hh2;->a:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :cond_17
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hh2;->a:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    :goto_19
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/hh2;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/hh2;->m:Lcom/quang2k6/locketwan/s/rk2;

    .line 29
    .line 30
    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/rk2;->a(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/hh2;->n:Z

    .line 37
    .line 38
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/vi;)Lcom/quang2k6/locketwan/s/aj1;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/vi;->a:Lcom/quang2k6/locketwan/s/jh2;

    .line 6
    .line 7
    iget v2, v2, Lcom/quang2k6/locketwan/s/jh2;->a:I

    .line 8
    .line 9
    const-string v2, "ProcessingNode"

    .line 10
    .line 11
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/vi;->a:Lcom/quang2k6/locketwan/s/jh2;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/hh2;->e:Lcom/quang2k6/locketwan/s/tz0;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/tz0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/quang2k6/locketwan/s/qi;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/hh2;->d:Lcom/quang2k6/locketwan/s/ui;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/ui;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    xor-int/2addr v4, v5

    .line 34
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/o00;->h(Z)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget v6, v1, Lcom/quang2k6/locketwan/s/qi;->c:I

    .line 49
    .line 50
    const/16 v7, 0x23

    .line 51
    .line 52
    if-eq v6, v7, :cond_39

    .line 53
    .line 54
    iget-boolean v6, v0, Lcom/quang2k6/locketwan/s/hh2;->n:Z

    .line 55
    .line 56
    if-eqz v6, :cond_9f

    .line 57
    .line 58
    :cond_39
    const/16 v6, 0x100

    .line 59
    .line 60
    if-ne v4, v6, :cond_9f

    .line 61
    .line 62
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/hh2;->f:Lcom/quang2k6/locketwan/s/br2;

    .line 63
    .line 64
    iget v7, v2, Lcom/quang2k6/locketwan/s/jh2;->f:I

    .line 65
    .line 66
    new-instance v8, Lcom/quang2k6/locketwan/s/ci;

    .line 67
    .line 68
    invoke-direct {v8, v1, v7}, Lcom/quang2k6/locketwan/s/ci;-><init>(Lcom/quang2k6/locketwan/s/qi;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v8}, Lcom/quang2k6/locketwan/s/br2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/quang2k6/locketwan/s/qi;

    .line 76
    .line 77
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/qi;->d:Landroid/util/Size;

    .line 78
    .line 79
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/hh2;->k:Lcom/quang2k6/locketwan/s/tz0;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v7, Lcom/quang2k6/locketwan/s/dt2;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v9, 0x2

    .line 95
    invoke-static {v8, v4, v6, v9}, Lcom/quang2k6/locketwan/s/tz1;->e(IIII)Lcom/quang2k6/locketwan/s/b6;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-direct {v7, v4}, Lcom/quang2k6/locketwan/s/dt2;-><init>(Lcom/quang2k6/locketwan/s/dj1;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/qi;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, [B

    .line 105
    .line 106
    invoke-static {v7, v4}, Landroidx/camera/core/ImageProcessingUtil;->b(Lcom/quang2k6/locketwan/s/dt2;[B)Lcom/quang2k6/locketwan/s/aj1;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/dt2;->a()V

    .line 111
    .line 112
    .line 113
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v10, v1, Lcom/quang2k6/locketwan/s/qi;->b:Lcom/quang2k6/locketwan/s/dt0;

    .line 117
    .line 118
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v13, v1, Lcom/quang2k6/locketwan/s/qi;->e:Landroid/graphics/Rect;

    .line 122
    .line 123
    iget v14, v1, Lcom/quang2k6/locketwan/s/qi;->f:I

    .line 124
    .line 125
    iget-object v15, v1, Lcom/quang2k6/locketwan/s/qi;->g:Landroid/graphics/Matrix;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/qi;->h:Lcom/quang2k6/locketwan/s/lt;

    .line 128
    .line 129
    new-instance v12, Landroid/util/Size;

    .line 130
    .line 131
    move-object v4, v9

    .line 132
    check-cast v4, Lcom/quang2k6/locketwan/s/p61;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/p61;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/p61;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-direct {v12, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/p61;->getFormat()I

    .line 146
    .line 147
    .line 148
    new-instance v8, Lcom/quang2k6/locketwan/s/qi;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/p61;->getFormat()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    move-object/from16 v16, v1

    .line 155
    .line 156
    invoke-direct/range {v8 .. v16}, Lcom/quang2k6/locketwan/s/qi;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/dt0;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lcom/quang2k6/locketwan/s/lt;)V

    .line 157
    .line 158
    .line 159
    move-object v1, v8

    .line 160
    :cond_9f
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hh2;->j:Lcom/quang2k6/locketwan/s/gw0;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/qi;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/quang2k6/locketwan/s/aj1;

    .line 168
    .line 169
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/aj1;->b0()Lcom/quang2k6/locketwan/s/di1;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/di1;->a()Lcom/quang2k6/locketwan/s/mc3;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/aj1;->b0()Lcom/quang2k6/locketwan/s/di1;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/di1;->d()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    iget v10, v1, Lcom/quang2k6/locketwan/s/qi;->f:I

    .line 186
    .line 187
    iget-object v11, v1, Lcom/quang2k6/locketwan/s/qi;->g:Landroid/graphics/Matrix;

    .line 188
    .line 189
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/aj1;->b0()Lcom/quang2k6/locketwan/s/di1;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/di1;->b()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    new-instance v6, Lcom/quang2k6/locketwan/s/di;

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, Lcom/quang2k6/locketwan/s/di;-><init>(Lcom/quang2k6/locketwan/s/mc3;JILandroid/graphics/Matrix;I)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Lcom/quang2k6/locketwan/s/cz2;

    .line 203
    .line 204
    iget-object v7, v1, Lcom/quang2k6/locketwan/s/qi;->d:Landroid/util/Size;

    .line 205
    .line 206
    invoke-direct {v4, v0, v7, v6}, Lcom/quang2k6/locketwan/s/cz2;-><init>(Lcom/quang2k6/locketwan/s/aj1;Landroid/util/Size;Lcom/quang2k6/locketwan/s/di1;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/qi;->e:Landroid/graphics/Rect;

    .line 210
    .line 211
    invoke-virtual {v4, v0}, Lcom/quang2k6/locketwan/s/cz2;->c(Landroid/graphics/Rect;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-le v0, v5, :cond_e4

    .line 219
    .line 220
    iget-object v0, v2, Lcom/quang2k6/locketwan/s/jh2;->b:Lcom/quang2k6/locketwan/s/vj;

    .line 221
    .line 222
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/aj1;->getFormat()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/vj;->b(I)V

    .line 227
    .line 228
    .line 229
    :cond_e4
    return-object v4
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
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

.method public final b(Lcom/quang2k6/locketwan/s/vi;)Lcom/quang2k6/locketwan/s/yx0;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/vi;->a:Lcom/quang2k6/locketwan/s/jh2;

    .line 6
    .line 7
    iget v2, v2, Lcom/quang2k6/locketwan/s/jh2;->a:I

    .line 8
    .line 9
    const-string v2, "ProcessingNode"

    .line 10
    .line 11
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/hh2;->d:Lcom/quang2k6/locketwan/s/ui;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/ui;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    xor-int/2addr v3, v4

    .line 24
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/o00;->h(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/e62;->H(I)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0x20

    .line 43
    .line 44
    if-nez v7, :cond_32

    .line 45
    .line 46
    if-ne v6, v8, :cond_30

    .line 47
    .line 48
    goto :goto_32

    .line 49
    :cond_30
    move v7, v3

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    :goto_32
    move v7, v4

    .line 52
    :goto_33
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v10, "On-disk capture only support JPEG and JPEG/R and RAW output formats. Output format: "

    .line 55
    .line 56
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v7, v5}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/vi;->a:Lcom/quang2k6/locketwan/s/jh2;

    .line 70
    .line 71
    iget-object v7, v5, Lcom/quang2k6/locketwan/s/jh2;->c:Lcom/quang2k6/locketwan/s/di0;

    .line 72
    .line 73
    iget-object v9, v5, Lcom/quang2k6/locketwan/s/jh2;->b:Lcom/quang2k6/locketwan/s/vj;

    .line 74
    .line 75
    iget v5, v5, Lcom/quang2k6/locketwan/s/jh2;->f:I

    .line 76
    .line 77
    if-eqz v7, :cond_50

    .line 78
    .line 79
    move v10, v4

    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move v10, v3

    .line 82
    :goto_51
    const-string v11, "OutputFileOptions cannot be empty"

    .line 83
    .line 84
    invoke-static {v10, v11}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v10, v0, Lcom/quang2k6/locketwan/s/hh2;->e:Lcom/quang2k6/locketwan/s/tz0;

    .line 88
    .line 89
    invoke-virtual {v10, v1}, Lcom/quang2k6/locketwan/s/tz0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/quang2k6/locketwan/s/qi;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v10, 0x0

    .line 100
    if-le v2, v4, :cond_7a

    .line 101
    .line 102
    const-string v2, "The number of OutputFileOptions for simultaneous capture should be at least two"

    .line 103
    .line 104
    invoke-static {v3, v2}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget v2, v1, Lcom/quang2k6/locketwan/s/qi;->c:I

    .line 108
    .line 109
    if-ne v2, v8, :cond_79

    .line 110
    .line 111
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v7}, Lcom/quang2k6/locketwan/s/hh2;->c(Lcom/quang2k6/locketwan/s/qi;Lcom/quang2k6/locketwan/s/di0;)Lcom/quang2k6/locketwan/s/yx0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v9, v8}, Lcom/quang2k6/locketwan/s/vj;->b(I)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_79
    throw v10

    .line 123
    :cond_7a
    if-eq v6, v8, :cond_22f

    .line 124
    .line 125
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/hh2;->f:Lcom/quang2k6/locketwan/s/br2;

    .line 129
    .line 130
    new-instance v6, Lcom/quang2k6/locketwan/s/ci;

    .line 131
    .line 132
    invoke-direct {v6, v1, v5}, Lcom/quang2k6/locketwan/s/ci;-><init>(Lcom/quang2k6/locketwan/s/qi;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v6}, Lcom/quang2k6/locketwan/s/br2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/quang2k6/locketwan/s/qi;

    .line 140
    .line 141
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/qi;->e:Landroid/graphics/Rect;

    .line 142
    .line 143
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/qi;->d:Landroid/util/Size;

    .line 144
    .line 145
    invoke-static {v2, v6}, Lcom/quang2k6/locketwan/s/zg3;->c(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_98

    .line 150
    .line 151
    goto/16 :goto_12f

    .line 152
    .line 153
    :cond_98
    iget v2, v1, Lcom/quang2k6/locketwan/s/qi;->c:I

    .line 154
    .line 155
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/e62;->H(I)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v2, v10}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/hh2;->i:Lcom/quang2k6/locketwan/s/gw0;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/qi;->e:Landroid/graphics/Rect;

    .line 168
    .line 169
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/qi;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v6, [B

    .line 172
    .line 173
    :try_start_ac
    array-length v8, v6

    .line 174
    invoke-static {v6, v3, v8, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    .line 175
    .line 176
    .line 177
    move-result-object v6
    :try_end_b1
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_b1} :catch_226

    .line 178
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 179
    .line 180
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v2, v8}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-object v13, v1, Lcom/quang2k6/locketwan/s/qi;->b:Lcom/quang2k6/locketwan/s/dt0;

    .line 188
    .line 189
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    new-instance v8, Landroid/graphics/Rect;

    .line 193
    .line 194
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    invoke-direct {v8, v3, v3, v9, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 203
    .line 204
    .line 205
    iget v9, v1, Lcom/quang2k6/locketwan/s/qi;->f:I

    .line 206
    .line 207
    iget-object v11, v1, Lcom/quang2k6/locketwan/s/qi;->g:Landroid/graphics/Matrix;

    .line 208
    .line 209
    sget-object v12, Lcom/quang2k6/locketwan/s/zg3;->a:Landroid/graphics/RectF;

    .line 210
    .line 211
    new-instance v12, Landroid/graphics/Matrix;

    .line 212
    .line 213
    invoke-direct {v12, v11}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 214
    .line 215
    .line 216
    iget v11, v2, Landroid/graphics/Rect;->left:I

    .line 217
    .line 218
    neg-int v11, v11

    .line 219
    int-to-float v11, v11

    .line 220
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 221
    .line 222
    neg-int v2, v2

    .line 223
    int-to-float v2, v2

    .line 224
    invoke-virtual {v12, v11, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 225
    .line 226
    .line 227
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/qi;->h:Lcom/quang2k6/locketwan/s/lt;

    .line 228
    .line 229
    new-instance v15, Landroid/util/Size;

    .line 230
    .line 231
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-direct {v15, v2, v11}, Landroid/util/Size;-><init>(II)V

    .line 240
    .line 241
    .line 242
    if-eqz v1, :cond_129

    .line 243
    .line 244
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/hh2;->g:Lcom/quang2k6/locketwan/s/xd1;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 252
    .line 253
    .line 254
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 255
    .line 256
    invoke-virtual {v6, v10, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    .line 265
    const/16 v10, 0x22

    .line 266
    .line 267
    if-lt v5, v10, :cond_116

    .line 268
    .line 269
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/v6;->d(Landroid/graphics/Bitmap;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_116

    .line 274
    .line 275
    const/16 v5, 0x1005

    .line 276
    .line 277
    :goto_114
    move v14, v5

    .line 278
    goto :goto_119

    .line 279
    :cond_116
    const/16 v5, 0x100

    .line 280
    .line 281
    goto :goto_114

    .line 282
    :goto_119
    new-instance v11, Lcom/quang2k6/locketwan/s/qi;

    .line 283
    .line 284
    move-object/from16 v19, v1

    .line 285
    .line 286
    move-object/from16 v16, v8

    .line 287
    .line 288
    move/from16 v17, v9

    .line 289
    .line 290
    move-object/from16 v18, v12

    .line 291
    .line 292
    move-object v12, v2

    .line 293
    invoke-direct/range {v11 .. v19}, Lcom/quang2k6/locketwan/s/qi;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/dt0;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lcom/quang2k6/locketwan/s/lt;)V

    .line 294
    .line 295
    .line 296
    move-object v10, v11

    .line 297
    goto :goto_12e

    .line 298
    :cond_129
    const-string v1, "Null cameraCaptureResult"

    .line 299
    .line 300
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :goto_12e
    move-object v1, v10

    .line 304
    :goto_12f
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hh2;->h:Lcom/quang2k6/locketwan/s/yx0;

    .line 305
    .line 306
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/gx3;->x(Lcom/quang2k6/locketwan/s/di0;)Ljava/io/File;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/qi;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v2, [B

    .line 319
    .line 320
    :try_start_13f
    new-instance v5, Ljava/io/FileOutputStream;

    .line 321
    .line 322
    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_144
    .catch Ljava/io/IOException; {:try_start_13f .. :try_end_144} :catch_211

    .line 323
    .line 324
    .line 325
    :try_start_144
    new-instance v6, Lcom/quang2k6/locketwan/s/w9;

    .line 326
    .line 327
    const/16 v8, 0x1c

    .line 328
    .line 329
    invoke-direct {v6, v8}, Lcom/quang2k6/locketwan/s/w9;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v2}, Lcom/quang2k6/locketwan/s/w9;->r([B)I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-virtual {v5, v2, v3, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_152
    .catchall {:try_start_144 .. :try_end_152} :catchall_213

    .line 337
    .line 338
    .line 339
    :try_start_152
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_155
    .catch Ljava/io/IOException; {:try_start_152 .. :try_end_155} :catch_211

    .line 340
    .line 341
    .line 342
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/qi;->b:Lcom/quang2k6/locketwan/s/dt0;

    .line 343
    .line 344
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    iget v1, v1, Lcom/quang2k6/locketwan/s/qi;->f:I

    .line 348
    .line 349
    :try_start_15c
    sget-object v5, Lcom/quang2k6/locketwan/s/dt0;->b:Lcom/quang2k6/locketwan/s/ct0;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    new-instance v6, Lcom/quang2k6/locketwan/s/dt0;

    .line 356
    .line 357
    new-instance v8, Lcom/quang2k6/locketwan/s/rt0;

    .line 358
    .line 359
    invoke-direct {v8, v5}, Lcom/quang2k6/locketwan/s/rt0;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v6, v8}, Lcom/quang2k6/locketwan/s/dt0;-><init>(Lcom/quang2k6/locketwan/s/rt0;)V

    .line 363
    .line 364
    .line 365
    new-instance v5, Ljava/util/ArrayList;

    .line 366
    .line 367
    sget-object v9, Lcom/quang2k6/locketwan/s/dt0;->e:Ljava/util/List;

    .line 368
    .line 369
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 370
    .line 371
    .line 372
    sget-object v9, Lcom/quang2k6/locketwan/s/dt0;->f:Ljava/util/List;

    .line 373
    .line 374
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    move v10, v3

    .line 382
    :cond_17d
    :goto_17d
    if-ge v10, v9, :cond_19d

    .line 383
    .line 384
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    add-int/lit8 v10, v10, 0x1

    .line 389
    .line 390
    check-cast v11, Ljava/lang/String;

    .line 391
    .line 392
    iget-object v12, v2, Lcom/quang2k6/locketwan/s/dt0;->a:Lcom/quang2k6/locketwan/s/rt0;

    .line 393
    .line 394
    invoke-virtual {v12, v11}, Lcom/quang2k6/locketwan/s/rt0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    invoke-virtual {v8, v11}, Lcom/quang2k6/locketwan/s/rt0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    if-eqz v12, :cond_17d

    .line 403
    .line 404
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-nez v13, :cond_17d

    .line 409
    .line 410
    invoke-virtual {v8, v11, v12}, Lcom/quang2k6/locketwan/s/rt0;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_17d

    .line 414
    :cond_19d
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/dt0;->a()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    const/4 v5, 0x5

    .line 419
    if-nez v2, :cond_1fc

    .line 420
    .line 421
    if-eqz v1, :cond_1fc

    .line 422
    .line 423
    const-string v2, "Orientation"

    .line 424
    .line 425
    iget-object v8, v6, Lcom/quang2k6/locketwan/s/dt0;->a:Lcom/quang2k6/locketwan/s/rt0;

    .line 426
    .line 427
    rem-int/lit8 v9, v1, 0x5a

    .line 428
    .line 429
    if-eqz v9, :cond_1bd

    .line 430
    .line 431
    const-string v1, "dt0"

    .line 432
    .line 433
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 434
    .line 435
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v8, v2, v1}, Lcom/quang2k6/locketwan/s/rt0;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto :goto_1fc

    .line 446
    :cond_1bd
    rem-int/lit16 v1, v1, 0x168

    .line 447
    .line 448
    invoke-virtual {v8, v3, v2}, Lcom/quang2k6/locketwan/s/rt0;->d(ILjava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    :goto_1c3
    const/4 v9, 0x7

    .line 453
    const/4 v10, 0x4

    .line 454
    const/4 v11, 0x2

    .line 455
    const/16 v12, 0x8

    .line 456
    .line 457
    const/4 v13, 0x6

    .line 458
    if-gez v1, :cond_1de

    .line 459
    .line 460
    add-int/lit8 v1, v1, 0x5a

    .line 461
    .line 462
    packed-switch v3, :pswitch_data_238

    .line 463
    .line 464
    .line 465
    move v3, v12

    .line 466
    goto :goto_1c3

    .line 467
    :pswitch_1d2
    move v3, v13

    .line 468
    goto :goto_1c3

    .line 469
    :pswitch_1d4
    move v3, v11

    .line 470
    goto :goto_1c3

    .line 471
    :pswitch_1d6
    move v3, v4

    .line 472
    goto :goto_1c3

    .line 473
    :pswitch_1d8
    move v3, v10

    .line 474
    goto :goto_1c3

    .line 475
    :pswitch_1da
    move v3, v9

    .line 476
    goto :goto_1c3

    .line 477
    :pswitch_1dc
    move v3, v5

    .line 478
    goto :goto_1c3

    .line 479
    :cond_1de
    :goto_1de
    if-lez v1, :cond_1f5

    .line 480
    .line 481
    add-int/lit8 v1, v1, -0x5a

    .line 482
    .line 483
    packed-switch v3, :pswitch_data_24a

    .line 484
    .line 485
    .line 486
    move v3, v13

    .line 487
    goto :goto_1de

    .line 488
    :pswitch_1e7
    move v3, v4

    .line 489
    goto :goto_1de

    .line 490
    :pswitch_1e9
    move v3, v10

    .line 491
    goto :goto_1de

    .line 492
    :pswitch_1eb
    const/4 v3, 0x3

    .line 493
    goto :goto_1de

    .line 494
    :pswitch_1ed
    move v3, v11

    .line 495
    goto :goto_1de

    .line 496
    :pswitch_1ef
    move v3, v5

    .line 497
    goto :goto_1de

    .line 498
    :pswitch_1f1
    move v3, v12

    .line 499
    goto :goto_1de

    .line 500
    :pswitch_1f3
    move v3, v9

    .line 501
    goto :goto_1de

    .line 502
    :cond_1f5
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v8, v2, v1}, Lcom/quang2k6/locketwan/s/rt0;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_1fc
    :goto_1fc
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/dt0;->b()V
    :try_end_1ff
    .catch Ljava/io/IOException; {:try_start_15c .. :try_end_1ff} :catch_208

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v7}, Lcom/quang2k6/locketwan/s/gx3;->Q(Ljava/io/File;Lcom/quang2k6/locketwan/s/di0;)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Lcom/quang2k6/locketwan/s/yx0;

    .line 516
    .line 517
    invoke-direct {v0, v5}, Lcom/quang2k6/locketwan/s/yx0;-><init>(I)V

    .line 518
    .line 519
    .line 520
    return-object v0

    .line 521
    :catch_208
    move-exception v0

    .line 522
    new-instance v1, Lcom/quang2k6/locketwan/s/uh1;

    .line 523
    .line 524
    const-string v2, "Failed to update Exif data"

    .line 525
    .line 526
    invoke-direct {v1, v2, v4, v0}, Lcom/quang2k6/locketwan/s/uh1;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    throw v1

    .line 530
    :catch_211
    move-exception v0

    .line 531
    goto :goto_21e

    .line 532
    :catchall_213
    move-exception v0

    .line 533
    move-object v1, v0

    .line 534
    :try_start_215
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_218
    .catchall {:try_start_215 .. :try_end_218} :catchall_219

    .line 535
    .line 536
    .line 537
    goto :goto_21d

    .line 538
    :catchall_219
    move-exception v0

    .line 539
    :try_start_21a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    :goto_21d
    throw v1
    :try_end_21e
    .catch Ljava/io/IOException; {:try_start_21a .. :try_end_21e} :catch_211

    .line 543
    :goto_21e
    new-instance v1, Lcom/quang2k6/locketwan/s/uh1;

    .line 544
    .line 545
    const-string v2, "Failed to write to temp file"

    .line 546
    .line 547
    invoke-direct {v1, v2, v4, v0}, Lcom/quang2k6/locketwan/s/uh1;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    throw v1

    .line 551
    :catch_226
    move-exception v0

    .line 552
    new-instance v1, Lcom/quang2k6/locketwan/s/uh1;

    .line 553
    .line 554
    const-string v2, "Failed to decode JPEG."

    .line 555
    .line 556
    invoke-direct {v1, v2, v4, v0}, Lcom/quang2k6/locketwan/s/uh1;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    throw v1

    .line 560
    :cond_22f
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v1, v7}, Lcom/quang2k6/locketwan/s/hh2;->c(Lcom/quang2k6/locketwan/s/qi;Lcom/quang2k6/locketwan/s/di0;)Lcom/quang2k6/locketwan/s/yx0;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    nop

    .line 569
    :pswitch_data_238
    .packed-switch 0x2
        :pswitch_1dc
        :pswitch_1d2
        :pswitch_1da
        :pswitch_1d8
        :pswitch_1d6
        :pswitch_1d4
        :pswitch_1d2
    .end packed-switch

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
    :pswitch_data_24a
    .packed-switch 0x2
        :pswitch_1f3
        :pswitch_1f1
        :pswitch_1ef
        :pswitch_1ed
        :pswitch_1eb
        :pswitch_1e9
        :pswitch_1e7
    .end packed-switch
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

.method public final c(Lcom/quang2k6/locketwan/s/qi;Lcom/quang2k6/locketwan/s/di0;)Lcom/quang2k6/locketwan/s/yx0;
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh2;->c:Lcom/quang2k6/locketwan/s/za1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_3c

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh2;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 8
    .line 9
    if-eqz v0, :cond_34

    .line 10
    .line 11
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/qi;->h:Lcom/quang2k6/locketwan/s/lt;

    .line 12
    .line 13
    invoke-interface {v3}, Lcom/quang2k6/locketwan/s/lt;->q()Landroid/hardware/camera2/CaptureResult;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_2c

    .line 18
    .line 19
    new-instance v3, Lcom/quang2k6/locketwan/s/za1;

    .line 20
    .line 21
    iget-object v4, p1, Lcom/quang2k6/locketwan/s/qi;->h:Lcom/quang2k6/locketwan/s/lt;

    .line 22
    .line 23
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/lt;->q()Landroid/hardware/camera2/CaptureResult;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v5, Landroid/hardware/camera2/DngCreator;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Landroid/hardware/camera2/DngCreator;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x13

    .line 36
    .line 37
    invoke-direct {v3, v0, v2}, Lcom/quang2k6/locketwan/s/za1;-><init>(IZ)V

    .line 38
    .line 39
    .line 40
    iput-object v5, v3, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/hh2;->c:Lcom/quang2k6/locketwan/s/za1;

    .line 43
    .line 44
    goto :goto_3c

    .line 45
    :cond_2c
    new-instance p0, Lcom/quang2k6/locketwan/s/uh1;

    .line 46
    .line 47
    const-string p1, "CameraCaptureResult is null, DngCreator cannot be created"

    .line 48
    .line 49
    invoke-direct {p0, p1, v2, v1}, Lcom/quang2k6/locketwan/s/uh1;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_34
    new-instance p0, Lcom/quang2k6/locketwan/s/uh1;

    .line 54
    .line 55
    const-string p1, "CameraCharacteristics is null, DngCreator cannot be created"

    .line 56
    .line 57
    invoke-direct {p0, p1, v2, v1}, Lcom/quang2k6/locketwan/s/uh1;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_3c
    :goto_3c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh2;->c:Lcom/quang2k6/locketwan/s/za1;

    .line 62
    .line 63
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/qi;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/quang2k6/locketwan/s/aj1;

    .line 66
    .line 67
    iget p1, p1, Lcom/quang2k6/locketwan/s/qi;->f:I

    .line 68
    .line 69
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_b9

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/gx3;->x(Lcom/quang2k6/locketwan/s/di0;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Landroid/hardware/camera2/DngCreator;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    :try_start_55
    new-instance v4, Ljava/io/FileOutputStream;

    .line 87
    .line 88
    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_55 .. :try_end_5a} :catch_91
    .catch Ljava/lang/IllegalStateException; {:try_start_55 .. :try_end_5a} :catch_8f
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_5a} :catch_8d
    .catchall {:try_start_55 .. :try_end_5a} :catchall_8b

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_70

    .line 92
    .line 93
    const/16 v5, 0x5a

    .line 94
    .line 95
    if-eq p1, v5, :cond_6e

    .line 96
    .line 97
    const/16 v5, 0xb4

    .line 98
    .line 99
    if-eq p1, v5, :cond_6c

    .line 100
    .line 101
    const/16 v5, 0x10e

    .line 102
    .line 103
    if-eq p1, v5, :cond_69

    .line 104
    .line 105
    goto :goto_71

    .line 106
    :cond_69
    const/16 v2, 0x8

    .line 107
    .line 108
    goto :goto_71

    .line 109
    :cond_6c
    const/4 v2, 0x3

    .line 110
    goto :goto_71

    .line 111
    :cond_6e
    const/4 v2, 0x6

    .line 112
    goto :goto_71

    .line 113
    :cond_70
    move v2, v3

    .line 114
    :goto_71
    :try_start_71
    invoke-virtual {p0, v2}, Landroid/hardware/camera2/DngCreator;->setOrientation(I)Landroid/hardware/camera2/DngCreator;

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/aj1;->m0()Landroid/media/Image;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, v4, p1}, Landroid/hardware/camera2/DngCreator;->writeImage(Ljava/io/OutputStream;Landroid/media/Image;)V
    :try_end_7b
    .catchall {:try_start_71 .. :try_end_7b} :catchall_93

    .line 122
    .line 123
    .line 124
    :try_start_7b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_7e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7b .. :try_end_7e} :catch_91
    .catch Ljava/lang/IllegalStateException; {:try_start_7b .. :try_end_7e} :catch_8f
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_7e} :catch_8d
    .catchall {:try_start_7b .. :try_end_7e} :catchall_8b

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, p2}, Lcom/quang2k6/locketwan/s/gx3;->Q(Ljava/io/File;Lcom/quang2k6/locketwan/s/di0;)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Lcom/quang2k6/locketwan/s/yx0;

    .line 134
    .line 135
    const/4 p1, 0x5

    .line 136
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/yx0;-><init>(I)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :catchall_8b
    move-exception p0

    .line 141
    goto :goto_b5

    .line 142
    :catch_8d
    move-exception p0

    .line 143
    goto :goto_9d

    .line 144
    :catch_8f
    move-exception p0

    .line 145
    goto :goto_a5

    .line 146
    :catch_91
    move-exception p0

    .line 147
    goto :goto_ad

    .line 148
    :catchall_93
    move-exception p0

    .line 149
    :try_start_94
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_97
    .catchall {:try_start_94 .. :try_end_97} :catchall_98

    .line 150
    .line 151
    .line 152
    goto :goto_9c

    .line 153
    :catchall_98
    move-exception p1

    .line 154
    :try_start_99
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_9c
    throw p0
    :try_end_9d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_99 .. :try_end_9d} :catch_91
    .catch Ljava/lang/IllegalStateException; {:try_start_99 .. :try_end_9d} :catch_8f
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_9d} :catch_8d
    .catchall {:try_start_99 .. :try_end_9d} :catchall_8b

    .line 158
    :goto_9d
    :try_start_9d
    new-instance p1, Lcom/quang2k6/locketwan/s/uh1;

    .line 159
    .line 160
    const-string p2, "Failed to write to temp file"

    .line 161
    .line 162
    invoke-direct {p1, p2, v3, p0}, Lcom/quang2k6/locketwan/s/uh1;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :goto_a5
    new-instance p1, Lcom/quang2k6/locketwan/s/uh1;

    .line 167
    .line 168
    const-string p2, "Not enough metadata information has been set to write a well-formatted DNG file"

    .line 169
    .line 170
    invoke-direct {p1, p2, v3, p0}, Lcom/quang2k6/locketwan/s/uh1;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :goto_ad
    new-instance p1, Lcom/quang2k6/locketwan/s/uh1;

    .line 175
    .line 176
    const-string p2, "Image with an unsupported format was used"

    .line 177
    .line 178
    invoke-direct {p1, p2, v3, p0}, Lcom/quang2k6/locketwan/s/uh1;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw p1
    :try_end_b5
    .catchall {:try_start_9d .. :try_end_b5} :catchall_8b

    .line 182
    :goto_b5
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_b9
    const-string p0, "Null imageProxy"

    .line 187
    .line 188
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v1
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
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
.end method
