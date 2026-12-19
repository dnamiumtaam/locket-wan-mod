.class public final Lcom/quang2k6/locketwan/s/tz0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/vv0;
.implements Lcom/quang2k6/locketwan/s/ha3;
.implements Lcom/quang2k6/locketwan/s/ju1;
.implements Lcom/quang2k6/locketwan/s/y53;
.implements Lcom/quang2k6/locketwan/s/ga0;
.implements Lcom/quang2k6/locketwan/s/s93;
.implements Lcom/quang2k6/locketwan/s/me3;
.implements Lcom/quang2k6/locketwan/s/lr2;
.implements Lcom/quang2k6/locketwan/s/n40;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/quang2k6/locketwan/s/ln2;


# static fields
.field public static r:Lcom/quang2k6/locketwan/s/tz0;

.field public static final synthetic s:Lcom/quang2k6/locketwan/s/tz0;

.field public static final synthetic t:Lcom/quang2k6/locketwan/s/tz0;


# instance fields
.field public final synthetic q:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/tz0;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/tz0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/quang2k6/locketwan/s/tz0;->s:Lcom/quang2k6/locketwan/s/tz0;

    .line 9
    .line 10
    new-instance v0, Lcom/quang2k6/locketwan/s/tz0;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/tz0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/quang2k6/locketwan/s/tz0;->t:Lcom/quang2k6/locketwan/s/tz0;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 14
    iput p1, p0, Lcom/quang2k6/locketwan/s/tz0;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/w7;)V
    .registers 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/quang2k6/locketwan/s/tz0;->q:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 13
    iput p2, p0, Lcom/quang2k6/locketwan/s/tz0;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(JJLjava/util/List;)[B
    .registers 23

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    move-wide/from16 v3, p2

    .line 7
    .line 8
    long-to-int v1, v3

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x3

    .line 14
    if-lt v3, v4, :cond_c7

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/quang2k6/locketwan/s/zi1;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/quang2k6/locketwan/s/zi1;

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/quang2k6/locketwan/s/zi1;

    .line 36
    .line 37
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/zi1;->a()Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/zi1;->a()Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/zi1;->a()Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    mul-int v11, v0, v1

    .line 63
    .line 64
    div-int/2addr v11, v6

    .line 65
    add-int/2addr v11, v10

    .line 66
    new-array v11, v11, [B

    .line 67
    .line 68
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/zi1;->b()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ne v4, v0, :cond_4d

    .line 73
    .line 74
    invoke-virtual {v7, v11, v3, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    goto :goto_6b

    .line 78
    :cond_4d
    new-array v10, v0, [B

    .line 79
    .line 80
    move v12, v3

    .line 81
    move v13, v12

    .line 82
    :goto_51
    if-ge v13, v1, :cond_6a

    .line 83
    .line 84
    invoke-virtual {v7, v10, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    invoke-static {v10, v3, v11, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    add-int/2addr v12, v0

    .line 91
    add-int/lit8 v14, v1, -0x1

    .line 92
    .line 93
    if-ge v13, v14, :cond_67

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    sub-int/2addr v14, v0

    .line 100
    add-int/2addr v14, v4

    .line 101
    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102
    .line 103
    .line 104
    :cond_67
    add-int/lit8 v13, v13, 0x1

    .line 105
    .line 106
    goto :goto_51

    .line 107
    :cond_6a
    move v10, v12

    .line 108
    :goto_6b
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/zi1;->b()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/zi1;->b()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/zi1;->c()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/zi1;->c()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    new-array v12, v4, [B

    .line 125
    .line 126
    new-array v13, v7, [B

    .line 127
    .line 128
    move v14, v3

    .line 129
    :goto_80
    div-int/lit8 v15, v1, 0x2

    .line 130
    .line 131
    if-ge v14, v15, :cond_b9

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    move/from16 p0, v6

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v8, v12, v3, v15}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v13, v3, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    move v6, v3

    .line 158
    :goto_9d
    div-int/lit8 v15, v0, 0x2

    .line 159
    .line 160
    if-ge v6, v15, :cond_b4

    .line 161
    .line 162
    mul-int v15, v6, v2

    .line 163
    .line 164
    mul-int v16, v6, v5

    .line 165
    .line 166
    add-int/lit8 v17, v10, 0x1

    .line 167
    .line 168
    aget-byte v15, v13, v15

    .line 169
    .line 170
    aput-byte v15, v11, v10

    .line 171
    .line 172
    add-int/lit8 v10, v10, 0x2

    .line 173
    .line 174
    aget-byte v15, v12, v16

    .line 175
    .line 176
    aput-byte v15, v11, v17

    .line 177
    .line 178
    add-int/lit8 v6, v6, 0x1

    .line 179
    .line 180
    goto :goto_9d

    .line 181
    :cond_b4
    add-int/lit8 v14, v14, 0x1

    .line 182
    .line 183
    move/from16 v6, p0

    .line 184
    .line 185
    goto :goto_80

    .line 186
    :cond_b9
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    new-array v2, v1, [B

    .line 195
    .line 196
    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    :cond_c7
    const-string v0, "The plane list must contain at least 3 planes (Y, U, V)."

    .line 201
    .line 202
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    return-object v0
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
.end method

.method public static m(IZ)Z
    .registers 3

    .line 1
    if-eqz p1, :cond_18

    .line 2
    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1d

    .line 6
    .line 7
    if-gt v0, p1, :cond_18

    .line 8
    .line 9
    const/16 v0, 0x21

    .line 10
    .line 11
    if-ge p1, v0, :cond_18

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_10

    .line 15
    .line 16
    goto :goto_17

    .line 17
    :cond_10
    const/4 v0, 0x2

    .line 18
    if-ne p0, v0, :cond_14

    .line 19
    .line 20
    goto :goto_17

    .line 21
    :cond_14
    const/4 v0, 0x6

    .line 22
    if-ne p0, v0, :cond_18

    .line 23
    .line 24
    :goto_17
    return p1

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0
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

.method public static n(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_24

    .line 30
    .line 31
    const-string p0, "(Native Method)"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_5d

    .line 37
    :cond_24
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_58

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_58

    .line 52
    .line 53
    const-string v1, "("

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ltz v1, :cond_52

    .line 70
    .line 71
    const-string v1, ":"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_52
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_5d

    .line 89
    :cond_58
    const-string p0, "(Unknown Source)"

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :goto_5d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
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
.end method


# virtual methods
.method public a()V
    .registers 1

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 14

    .line 1
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    check-cast p1, Lcom/quang2k6/locketwan/s/yx3;

    .line 4
    .line 5
    new-instance v0, Lcom/quang2k6/locketwan/s/oq1;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const-wide v1, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/oq1;-><init>(JIZLcom/quang2k6/locketwan/s/by3;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/bm;->e()[Lcom/quang2k6/locketwan/s/fw0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-wide/16 v1, 0x1

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz p0, :cond_60

    .line 28
    .line 29
    move v6, v5

    .line 30
    :goto_1d
    array-length v7, p0

    .line 31
    if-ge v6, v7, :cond_30

    .line 32
    .line 33
    aget-object v7, p0, v6

    .line 34
    .line 35
    const-string v8, "location_updates_with_callback"

    .line 36
    .line 37
    iget-object v9, v7, Lcom/quang2k6/locketwan/s/fw0;->q:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2d

    .line 44
    .line 45
    goto :goto_31

    .line 46
    :cond_2d
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_1d

    .line 49
    :cond_30
    move-object v7, v3

    .line 50
    :goto_31
    if-nez v7, :cond_34

    .line 51
    .line 52
    goto :goto_60

    .line 53
    :cond_34
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/fw0;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    cmp-long p0, v6, v1

    .line 58
    .line 59
    if-ltz p0, :cond_60

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/bm;->i()Landroid/os/IInterface;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/quang2k6/locketwan/s/oz3;

    .line 66
    .line 67
    new-instance v8, Lcom/quang2k6/locketwan/s/tx3;

    .line 68
    .line 69
    invoke-direct {v8, v4, p2}, Lcom/quang2k6/locketwan/s/tx3;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lcom/quang2k6/locketwan/s/dy3;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v6, 0x4

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct/range {v5 .. v10}, Lcom/quang2k6/locketwan/s/dy3;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/av3;->e()Landroid/os/Parcel;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/kx3;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v5}, Lcom/quang2k6/locketwan/s/kx3;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 89
    .line 90
    .line 91
    const/16 p2, 0x5a

    .line 92
    .line 93
    invoke-virtual {p0, p2, p1}, Lcom/quang2k6/locketwan/s/av3;->f(ILandroid/os/Parcel;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_60
    :goto_60
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/bm;->e()[Lcom/quang2k6/locketwan/s/fw0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_a1

    .line 102
    .line 103
    move v6, v5

    .line 104
    :goto_67
    array-length v7, p0

    .line 105
    if-ge v6, v7, :cond_7b

    .line 106
    .line 107
    aget-object v7, p0, v6

    .line 108
    .line 109
    const-string v8, "get_last_location_with_request"

    .line 110
    .line 111
    iget-object v9, v7, Lcom/quang2k6/locketwan/s/fw0;->q:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_78

    .line 118
    .line 119
    move-object v3, v7

    .line 120
    goto :goto_7b

    .line 121
    :cond_78
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_67

    .line 124
    :cond_7b
    :goto_7b
    if-nez v3, :cond_7e

    .line 125
    .line 126
    goto :goto_a1

    .line 127
    :cond_7e
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/fw0;->a()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    cmp-long p0, v6, v1

    .line 132
    .line 133
    if-ltz p0, :cond_a1

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/bm;->i()Landroid/os/IInterface;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/quang2k6/locketwan/s/oz3;

    .line 140
    .line 141
    new-instance p1, Lcom/quang2k6/locketwan/s/tx3;

    .line 142
    .line 143
    invoke-direct {p1, v4, p2}, Lcom/quang2k6/locketwan/s/tx3;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/av3;->e()Landroid/os/Parcel;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p2, v0}, Lcom/quang2k6/locketwan/s/kx3;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 154
    .line 155
    .line 156
    const/16 p1, 0x52

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/av3;->f(ILandroid/os/Parcel;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_a1
    :goto_a1
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/bm;->i()Landroid/os/IInterface;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lcom/quang2k6/locketwan/s/oz3;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/av3;->e()Landroid/os/Parcel;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :try_start_af
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/av3;->d:Landroid/os/IBinder;

    .line 177
    .line 178
    const/4 v0, 0x7

    .line 179
    invoke-interface {p0, v0, p1, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_b8
    .catch Ljava/lang/RuntimeException; {:try_start_af .. :try_end_b8} :catch_cd
    .catchall {:try_start_af .. :try_end_b8} :catchall_ca

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 186
    .line 187
    .line 188
    sget-object p0, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 189
    .line 190
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/kx3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Landroid/location/Location;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :catchall_ca
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    goto :goto_d3

    .line 206
    :catch_cd
    move-exception v0

    .line 207
    move-object p0, v0

    .line 208
    :try_start_cf
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 209
    .line 210
    .line 211
    throw p0
    :try_end_d3
    .catchall {:try_start_cf .. :try_end_d3} :catchall_ca

    .line 212
    :goto_d3
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 213
    .line 214
    .line 215
    throw p0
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

.method public b(Lcom/quang2k6/locketwan/s/ga3;)Lcom/quang2k6/locketwan/s/ia3;
    .registers 8

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/z71;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/ga3;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/ga3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/ga3;->c:Lcom/quang2k6/locketwan/s/id0;

    .line 8
    .line 9
    iget-boolean v4, p1, Lcom/quang2k6/locketwan/s/ga3;->d:Z

    .line 10
    .line 11
    iget-boolean v5, p1, Lcom/quang2k6/locketwan/s/ga3;->e:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/z71;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/quang2k6/locketwan/s/id0;ZZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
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

.method public c(I)Lcom/quang2k6/locketwan/s/mr2;
    .registers 6

    .line 1
    new-instance p0, Lcom/quang2k6/locketwan/s/yj3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/yj3;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/quang2k6/locketwan/s/yj3;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/yj3;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_b
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ow1;->y(I)Lcom/quang2k6/locketwan/s/bf0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/yj3;->q:Lcom/quang2k6/locketwan/s/xj3;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/xj3;->q(Lcom/quang2k6/locketwan/s/bf0;)J

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/yj3;->e()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    rem-int/lit8 v2, v1, 0x2

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_1e

    .line 29
    .line 30
    move v0, v3

    .line 31
    :cond_1e
    if-eqz v0, :cond_22

    .line 32
    .line 33
    add-int/2addr v1, v3

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    sub-int/2addr v1, v3

    .line 36
    :goto_23
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/ow1;->y(I)Lcom/quang2k6/locketwan/s/bf0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/yj3;->q:Lcom/quang2k6/locketwan/s/xj3;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/xj3;->q(Lcom/quang2k6/locketwan/s/bf0;)J

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_33

    .line 46
    .line 47
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/yj3;->r:Lcom/quang2k6/locketwan/s/yj3;

    .line 48
    .line 49
    return-object p0

    .line 50
    :catch_31
    move-exception v0

    .line 51
    goto :goto_36

    .line 52
    :cond_33
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/yj3;->r:Lcom/quang2k6/locketwan/s/yj3;
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_35} :catch_31

    .line 53
    .line 54
    return-object p1

    .line 55
    :goto_36
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/bl;->k(Lcom/quang2k6/locketwan/s/ye0;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/bl;->k(Lcom/quang2k6/locketwan/s/ye0;)V

    .line 59
    .line 60
    .line 61
    throw v0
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

.method public d()Lcom/quang2k6/locketwan/s/lr2;
    .registers 1

    .line 1
    new-instance p0, Lcom/quang2k6/locketwan/s/yg3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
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

.method public e()J
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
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

.method public f(Lcom/quang2k6/locketwan/s/j61;)I
    .registers 2

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
    .line 4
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public g()J
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    return-wide v0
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

.method public get()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/ne3;->a:Lcom/quang2k6/locketwan/s/ne3;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/tz0;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch p0, :pswitch_data_22c

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/quang2k6/locketwan/s/vi;

    .line 10
    .line 11
    iget-object v5, p1, Lcom/quang2k6/locketwan/s/vi;->b:Lcom/quang2k6/locketwan/s/aj1;

    .line 12
    .line 13
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/vi;->a:Lcom/quang2k6/locketwan/s/jh2;

    .line 14
    .line 15
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getFormat()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/e62;->H(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_4c

    .line 24
    .line 25
    :try_start_18
    sget-object p1, Lcom/quang2k6/locketwan/s/dt0;->b:Lcom/quang2k6/locketwan/s/ct0;

    .line 26
    .line 27
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->g()[Lcom/quang2k6/locketwan/s/zi1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aget-object p1, p1, v2

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/zi1;->a()Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/quang2k6/locketwan/s/dt0;

    .line 55
    .line 56
    new-instance v0, Lcom/quang2k6/locketwan/s/rt0;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/rt0;-><init>(Ljava/io/InputStream;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/dt0;-><init>(Lcom/quang2k6/locketwan/s/rt0;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->g()[Lcom/quang2k6/locketwan/s/zi1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aget-object p1, p1, v2

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/zi1;->a()Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_4c} :catch_4e

    .line 75
    .line 76
    .line 77
    :cond_4c
    move-object v6, v1

    .line 78
    goto :goto_58

    .line 79
    :catch_4e
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    new-instance p1, Lcom/quang2k6/locketwan/s/uh1;

    .line 82
    .line 83
    const-string v0, "Failed to extract EXIF data."

    .line 84
    .line 85
    invoke-direct {p1, v0, v3, p0}, Lcom/quang2k6/locketwan/s/uh1;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :goto_58
    const-class p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 90
    .line 91
    sget-object v0, Lcom/quang2k6/locketwan/s/wl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 98
    .line 99
    if-eqz p1, :cond_68

    .line 100
    .line 101
    sget-object p1, Lcom/quang2k6/locketwan/s/tz;->f:Lcom/quang2k6/locketwan/s/tf;

    .line 102
    .line 103
    goto/16 :goto_110

    .line 104
    .line 105
    :cond_68
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getFormat()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/e62;->H(I)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_110

    .line 114
    .line 115
    const-string p1, "JPEG image must have exif."

    .line 116
    .line 117
    invoke-static {v6, p1}, Lcom/quang2k6/locketwan/s/o00;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Landroid/util/Size;

    .line 121
    .line 122
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lcom/quang2k6/locketwan/s/jh2;->e:I

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/dt0;->a()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    sub-int/2addr v0, v1

    .line 140
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/zg3;->k(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zg3;->d(I)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_a4

    .line 149
    .line 150
    new-instance v1, Landroid/util/Size;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-direct {v1, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 161
    .line 162
    .line 163
    move-object v8, v1

    .line 164
    goto :goto_a5

    .line 165
    :cond_a4
    move-object v8, p1

    .line 166
    :goto_a5
    new-instance v1, Landroid/graphics/RectF;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    int-to-float v3, v3

    .line 173
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    int-to-float p1, p1

    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-direct {v1, v4, v4, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Landroid/graphics/RectF;

    .line 183
    .line 184
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    int-to-float v3, v3

    .line 189
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    int-to-float v7, v7

    .line 194
    invoke-direct {p1, v4, v4, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1, p1, v0, v2}, Lcom/quang2k6/locketwan/s/zg3;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jh2;->d:Landroid/graphics/Rect;

    .line 202
    .line 203
    new-instance v1, Landroid/graphics/RectF;

    .line 204
    .line 205
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/graphics/RectF;->sort()V

    .line 212
    .line 213
    .line 214
    new-instance v9, Landroid/graphics/Rect;

    .line 215
    .line 216
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v9}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/dt0;->a()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jh2;->g:Landroid/graphics/Matrix;

    .line 227
    .line 228
    new-instance v11, Landroid/graphics/Matrix;

    .line 229
    .line 230
    invoke-direct {v11, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 234
    .line 235
    .line 236
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->b0()Lcom/quang2k6/locketwan/s/di1;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    instance-of p0, p0, Lcom/quang2k6/locketwan/s/mt;

    .line 241
    .line 242
    if-eqz p0, :cond_fd

    .line 243
    .line 244
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->b0()Lcom/quang2k6/locketwan/s/di1;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lcom/quang2k6/locketwan/s/mt;

    .line 249
    .line 250
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/mt;->a:Lcom/quang2k6/locketwan/s/lt;

    .line 251
    .line 252
    :goto_fb
    move-object v12, p0

    .line 253
    goto :goto_103

    .line 254
    :cond_fd
    new-instance p0, Lcom/quang2k6/locketwan/s/re0;

    .line 255
    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    goto :goto_fb

    .line 260
    :goto_103
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getFormat()I

    .line 261
    .line 262
    .line 263
    new-instance v4, Lcom/quang2k6/locketwan/s/qi;

    .line 264
    .line 265
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getFormat()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-direct/range {v4 .. v12}, Lcom/quang2k6/locketwan/s/qi;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/dt0;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lcom/quang2k6/locketwan/s/lt;)V

    .line 270
    .line 271
    .line 272
    goto :goto_153

    .line 273
    :cond_110
    :goto_110
    iget-object v9, p0, Lcom/quang2k6/locketwan/s/jh2;->d:Landroid/graphics/Rect;

    .line 274
    .line 275
    iget v10, p0, Lcom/quang2k6/locketwan/s/jh2;->e:I

    .line 276
    .line 277
    iget-object v11, p0, Lcom/quang2k6/locketwan/s/jh2;->g:Landroid/graphics/Matrix;

    .line 278
    .line 279
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->b0()Lcom/quang2k6/locketwan/s/di1;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    instance-of p0, p0, Lcom/quang2k6/locketwan/s/mt;

    .line 284
    .line 285
    if-eqz p0, :cond_128

    .line 286
    .line 287
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->b0()Lcom/quang2k6/locketwan/s/di1;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lcom/quang2k6/locketwan/s/mt;

    .line 292
    .line 293
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/mt;->a:Lcom/quang2k6/locketwan/s/lt;

    .line 294
    .line 295
    :goto_126
    move-object v12, p0

    .line 296
    goto :goto_12e

    .line 297
    :cond_128
    new-instance p0, Lcom/quang2k6/locketwan/s/re0;

    .line 298
    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    goto :goto_126

    .line 303
    :goto_12e
    new-instance v8, Landroid/util/Size;

    .line 304
    .line 305
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    invoke-direct {v8, p0, p1}, Landroid/util/Size;-><init>(II)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getFormat()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->H(I)Z

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-eqz p0, :cond_14a

    .line 325
    .line 326
    const-string p0, "JPEG image must have Exif."

    .line 327
    .line 328
    invoke-static {v6, p0}, Lcom/quang2k6/locketwan/s/o00;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_14a
    new-instance v4, Lcom/quang2k6/locketwan/s/qi;

    .line 332
    .line 333
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getFormat()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-direct/range {v4 .. v12}, Lcom/quang2k6/locketwan/s/qi;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/dt0;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lcom/quang2k6/locketwan/s/lt;)V

    .line 338
    .line 339
    .line 340
    :goto_153
    return-object v4

    .line 341
    :pswitch_154
    check-cast p1, Lcom/quang2k6/locketwan/s/qi;

    .line 342
    .line 343
    iget p0, p1, Lcom/quang2k6/locketwan/s/qi;->c:I

    .line 344
    .line 345
    const-string v4, "Can\'t convert "

    .line 346
    .line 347
    const-string v0, "Invalid postview image format : "

    .line 348
    .line 349
    iget-object v5, p1, Lcom/quang2k6/locketwan/s/qi;->a:Ljava/lang/Object;

    .line 350
    .line 351
    iget p1, p1, Lcom/quang2k6/locketwan/s/qi;->f:I

    .line 352
    .line 353
    const/16 v6, 0x23

    .line 354
    .line 355
    if-ne p0, v6, :cond_1c6

    .line 356
    .line 357
    :try_start_164
    check-cast v5, Lcom/quang2k6/locketwan/s/aj1;

    .line 358
    .line 359
    rem-int/lit16 v0, p1, 0xb4

    .line 360
    .line 361
    if-eqz v0, :cond_16c

    .line 362
    .line 363
    move v0, v3

    .line 364
    goto :goto_16d

    .line 365
    :cond_16c
    move v0, v2

    .line 366
    :goto_16d
    if-eqz v0, :cond_17c

    .line 367
    .line 368
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    goto :goto_180

    .line 373
    :catchall_174
    move-exception v0

    .line 374
    move-object p0, v0

    .line 375
    goto/16 :goto_226

    .line 376
    .line 377
    :catch_178
    move-exception v0

    .line 378
    move-object p1, v0

    .line 379
    goto/16 :goto_208

    .line 380
    .line 381
    :cond_17c
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    :goto_180
    if-eqz v0, :cond_187

    .line 386
    .line 387
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    goto :goto_18b

    .line 392
    :cond_187
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    :goto_18b
    new-instance v8, Lcom/quang2k6/locketwan/s/dt2;

    .line 397
    .line 398
    const/4 v9, 0x2

    .line 399
    invoke-static {v7, v0, v3, v9}, Lcom/quang2k6/locketwan/s/tz1;->e(IIII)Lcom/quang2k6/locketwan/s/b6;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-direct {v8, v0}, Lcom/quang2k6/locketwan/s/dt2;-><init>(Lcom/quang2k6/locketwan/s/dj1;)V
    :try_end_195
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_164 .. :try_end_195} :catch_178
    .catchall {:try_start_164 .. :try_end_195} :catchall_174

    .line 404
    .line 405
    .line 406
    :try_start_195
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    mul-int/2addr v0, v3

    .line 415
    mul-int/lit8 v0, v0, 0x4

    .line 416
    .line 417
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v5, v8, v0, p1, v2}, Landroidx/camera/core/ImageProcessingUtil;->d(Lcom/quang2k6/locketwan/s/aj1;Lcom/quang2k6/locketwan/s/dj1;Ljava/nio/ByteBuffer;IZ)Lcom/quang2k6/locketwan/s/nh1;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 426
    .line 427
    .line 428
    if-eqz p1, :cond_1be

    .line 429
    .line 430
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/e62;->l(Lcom/quang2k6/locketwan/s/aj1;)Landroid/graphics/Bitmap;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/nh1;->close()V

    .line 435
    .line 436
    .line 437
    move-object v1, v8

    .line 438
    goto :goto_202

    .line 439
    :catchall_1b6
    move-exception v0

    .line 440
    move-object p0, v0

    .line 441
    move-object v1, v8

    .line 442
    goto :goto_226

    .line 443
    :catch_1ba
    move-exception v0

    .line 444
    move-object p1, v0

    .line 445
    move-object v1, v8

    .line 446
    goto :goto_208

    .line 447
    :cond_1be
    new-instance p1, Lcom/quang2k6/locketwan/s/uh1;

    .line 448
    .line 449
    const-string v0, "Can\'t covert YUV to RGB"

    .line 450
    .line 451
    invoke-direct {p1, v0, v2, v1}, Lcom/quang2k6/locketwan/s/uh1;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    throw p1
    :try_end_1c6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_195 .. :try_end_1c6} :catch_1ba
    .catchall {:try_start_195 .. :try_end_1c6} :catchall_1b6

    .line 455
    :cond_1c6
    const/16 v3, 0x100

    .line 456
    .line 457
    if-eq p0, v3, :cond_1e1

    .line 458
    .line 459
    const/16 v3, 0x1005

    .line 460
    .line 461
    if-ne p0, v3, :cond_1cf

    .line 462
    .line 463
    goto :goto_1e1

    .line 464
    :cond_1cf
    :try_start_1cf
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 465
    .line 466
    new-instance v3, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw p1

    .line 482
    :cond_1e1
    :goto_1e1
    check-cast v5, Lcom/quang2k6/locketwan/s/aj1;

    .line 483
    .line 484
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/e62;->l(Lcom/quang2k6/locketwan/s/aj1;)Landroid/graphics/Bitmap;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 489
    .line 490
    .line 491
    new-instance v12, Landroid/graphics/Matrix;

    .line 492
    .line 493
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 494
    .line 495
    .line 496
    int-to-float p1, p1

    .line 497
    invoke-virtual {v12, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    const/4 v13, 0x1

    .line 509
    const/4 v8, 0x0

    .line 510
    const/4 v9, 0x0

    .line 511
    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 512
    .line 513
    .line 514
    move-result-object v0
    :try_end_202
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1cf .. :try_end_202} :catch_178
    .catchall {:try_start_1cf .. :try_end_202} :catchall_174

    .line 515
    :goto_202
    if-eqz v1, :cond_207

    .line 516
    .line 517
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/dt2;->close()V

    .line 518
    .line 519
    .line 520
    :cond_207
    return-object v0

    .line 521
    :goto_208
    if-ne p0, v6, :cond_20d

    .line 522
    .line 523
    :try_start_20a
    const-string p0, "YUV"

    .line 524
    .line 525
    goto :goto_20f

    .line 526
    :cond_20d
    const-string p0, "JPEG"

    .line 527
    .line 528
    :goto_20f
    new-instance v0, Lcom/quang2k6/locketwan/s/uh1;

    .line 529
    .line 530
    new-instance v3, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string p0, " to bitmap"

    .line 539
    .line 540
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-direct {v0, p0, v2, p1}, Lcom/quang2k6/locketwan/s/uh1;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    throw v0
    :try_end_226
    .catchall {:try_start_20a .. :try_end_226} :catchall_174

    .line 551
    :goto_226
    if-eqz v1, :cond_22b

    .line 552
    .line 553
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/dt2;->close()V

    .line 554
    .line 555
    .line 556
    :cond_22b
    throw p0

    .line 557
    :pswitch_data_22c
    .packed-switch 0x4
        :pswitch_154
    .end packed-switch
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

.method public i(Lcom/quang2k6/locketwan/s/fa0;)Ljava/lang/Object;
    .registers 2

    .line 1
    throw p1
    .line 2
    .line 3
    .line 4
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public j(Ljava/util/List;)Ljava/lang/String;
    .registers 3

    .line 1
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/ObjectOutputStream;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->flush()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1c} :catch_1d

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :catch_1d
    move-exception p0

    .line 31
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e61;->n(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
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
.end method

.method public l()J
    .registers 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    return-wide v0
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

.method public o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .registers 4

    .line 1
    array-length p0, p1

    .line 2
    const/16 v0, 0x400

    .line 3
    .line 4
    if-gt p0, v0, :cond_6

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_6
    new-array p0, v0, [Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x200

    .line 11
    .line 12
    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    array-length v0, p1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-static {p1, v0, p0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public p(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/u93;
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "This SubtitleParser.Factory doesn\'t support any formats."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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

.method public s(Lcom/quang2k6/locketwan/s/j61;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    sget p0, Lcom/quang2k6/locketwan/s/hr2;->h:I

    .line 4
    .line 5
    if-eqz p1, :cond_14

    .line 6
    .line 7
    const-string p0, "google.messenger"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_14

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_14
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
    .line 26
    .line 27
    .line 28
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/tz0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_e

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    const-string p0, "SharingStarted.Eagerly"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_e
    .packed-switch 0x14
        :pswitch_a
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
