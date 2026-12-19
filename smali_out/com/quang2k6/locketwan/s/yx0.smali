.class public Lcom/quang2k6/locketwan/s/yx0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/nf2;
.implements Lcom/quang2k6/locketwan/s/ax0;
.implements Lcom/quang2k6/locketwan/s/um3;
.implements Lcom/quang2k6/locketwan/s/s22;
.implements Lcom/quang2k6/locketwan/s/nh2;
.implements Lcom/quang2k6/locketwan/s/wv0;
.implements Lcom/quang2k6/locketwan/s/gu1;
.implements Lcom/quang2k6/locketwan/s/g92;
.implements Lcom/quang2k6/locketwan/s/vx1;
.implements Lcom/quang2k6/locketwan/s/l90;
.implements Lcom/quang2k6/locketwan/s/n40;
.implements Lcom/google/android/gms/tasks/Continuation;


# static fields
.field public static volatile r:Lcom/quang2k6/locketwan/s/yx0;

.field public static s:Lcom/quang2k6/locketwan/s/yx0;

.field public static final synthetic t:Lcom/quang2k6/locketwan/s/yx0;

.field public static final synthetic u:Lcom/quang2k6/locketwan/s/yx0;


# instance fields
.field public final synthetic q:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/yx0;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/yx0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/quang2k6/locketwan/s/yx0;->t:Lcom/quang2k6/locketwan/s/yx0;

    .line 9
    .line 10
    new-instance v0, Lcom/quang2k6/locketwan/s/yx0;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/yx0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/quang2k6/locketwan/s/yx0;->u:Lcom/quang2k6/locketwan/s/yx0;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Lcom/quang2k6/locketwan/s/yx0;->q:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/quang2k6/locketwan/s/ak1;->r:Lcom/quang2k6/locketwan/s/v11;

    .line 9
    .line 10
    sget-object p0, Lcom/quang2k6/locketwan/s/an2;->u:Lcom/quang2k6/locketwan/s/an2;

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
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 13
    iput p1, p0, Lcom/quang2k6/locketwan/s/yx0;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static p(IILandroid/util/Size;Lcom/quang2k6/locketwan/s/re0;Lcom/quang2k6/locketwan/s/ka2;Lcom/quang2k6/locketwan/s/la2;Lcom/quang2k6/locketwan/s/ma2;Lcom/quang2k6/locketwan/s/na2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/ja2;
    .registers 26

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/re0;->z:Lcom/quang2k6/locketwan/s/re0;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x8

    .line 6
    .line 7
    if-eqz v2, :cond_a

    .line 8
    .line 9
    move-object v7, v1

    .line 10
    goto :goto_c

    .line 11
    :cond_a
    move-object/from16 v7, p3

    .line 12
    .line 13
    :goto_c
    and-int/lit8 v2, v0, 0x40

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_13

    .line 17
    .line 18
    move-object v9, v3

    .line 19
    goto :goto_15

    .line 20
    :cond_13
    move-object/from16 v9, p4

    .line 21
    .line 22
    :goto_15
    and-int/lit16 v2, v0, 0x80

    .line 23
    .line 24
    if-eqz v2, :cond_1b

    .line 25
    .line 26
    move-object v10, v3

    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    move-object/from16 v10, p6

    .line 29
    .line 30
    :goto_1d
    and-int/lit16 v0, v0, 0x100

    .line 31
    .line 32
    if-eqz v0, :cond_23

    .line 33
    .line 34
    move-object v11, v3

    .line 35
    goto :goto_25

    .line 36
    :cond_23
    move-object/from16 v11, p7

    .line 37
    .line 38
    :goto_25
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/quang2k6/locketwan/s/re0;->B:Lcom/quang2k6/locketwan/s/re0;

    .line 42
    .line 43
    sget-object v12, Lcom/quang2k6/locketwan/s/cq0;->q:Lcom/quang2k6/locketwan/s/cq0;

    .line 44
    .line 45
    if-eq v7, v0, :cond_5d

    .line 46
    .line 47
    sget-object v0, Lcom/quang2k6/locketwan/s/re0;->A:Lcom/quang2k6/locketwan/s/re0;

    .line 48
    .line 49
    if-eq v7, v0, :cond_5d

    .line 50
    .line 51
    sget-object v0, Lcom/quang2k6/locketwan/s/re0;->D:Lcom/quang2k6/locketwan/s/re0;

    .line 52
    .line 53
    if-eq v7, v0, :cond_3b

    .line 54
    .line 55
    sget-object v0, Lcom/quang2k6/locketwan/s/re0;->E:Lcom/quang2k6/locketwan/s/re0;

    .line 56
    .line 57
    if-eq v7, v0, :cond_3b

    .line 58
    .line 59
    goto :goto_42

    .line 60
    :cond_3b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v2, 0x23

    .line 63
    .line 64
    if-lt v0, v2, :cond_42

    .line 65
    .line 66
    goto :goto_5d

    .line 67
    :cond_42
    :goto_42
    if-ne v7, v1, :cond_57

    .line 68
    .line 69
    new-instance v8, Lcom/quang2k6/locketwan/s/ia2;

    .line 70
    .line 71
    move-object v13, v9

    .line 72
    move-object v14, v10

    .line 73
    move-object v15, v11

    .line 74
    move-object/from16 v16, v12

    .line 75
    .line 76
    move/from16 v10, p0

    .line 77
    .line 78
    move-object/from16 v9, p2

    .line 79
    .line 80
    move-object/from16 v12, p5

    .line 81
    .line 82
    move-object/from16 v11, p8

    .line 83
    .line 84
    invoke-direct/range {v8 .. v16}, Lcom/quang2k6/locketwan/s/ja2;-><init>(Landroid/util/Size;ILjava/lang/String;Lcom/quang2k6/locketwan/s/la2;Lcom/quang2k6/locketwan/s/ka2;Lcom/quang2k6/locketwan/s/ma2;Lcom/quang2k6/locketwan/s/na2;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-object v8

    .line 88
    :cond_57
    const-string v0, "Check failed."

    .line 89
    .line 90
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_5d
    :goto_5d
    new-instance v3, Lcom/quang2k6/locketwan/s/ha2;

    .line 95
    .line 96
    move/from16 v5, p0

    .line 97
    .line 98
    move-object/from16 v4, p2

    .line 99
    .line 100
    move-object/from16 v8, p5

    .line 101
    .line 102
    move-object/from16 v6, p8

    .line 103
    .line 104
    invoke-direct/range {v3 .. v12}, Lcom/quang2k6/locketwan/s/ha2;-><init>(Landroid/util/Size;ILjava/lang/String;Lcom/quang2k6/locketwan/s/re0;Lcom/quang2k6/locketwan/s/la2;Lcom/quang2k6/locketwan/s/ka2;Lcom/quang2k6/locketwan/s/ma2;Lcom/quang2k6/locketwan/s/na2;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-object v3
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
.end method

.method public static q(Lcom/quang2k6/locketwan/s/f7;)Landroid/media/MediaCodec;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/ay1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ay1;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "createCodec:"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    return-object p0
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

.method public static r(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "content"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1d

    .line 12
    .line 13
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_32

    .line 30
    :cond_1d
    new-instance p0, Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_32} :catch_4e

    .line 51
    :goto_32
    if-eqz p0, :cond_4e

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3b

    .line 58
    .line 59
    goto :goto_4e

    .line 60
    :cond_3b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v0, "."

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/yx0;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :catch_4e
    :cond_4e
    :goto_4e
    const/4 p0, 0x0

    .line 80
    return-object p0
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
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
.end method

.method public static s(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 14

    .line 1
    const-string v0, "image_picker"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_13

    .line 13
    .line 14
    if-eqz v2, :cond_f8

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_12} :catch_f8
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_12} :catch_f8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_12} :catch_f8

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_13
    :try_start_13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/io/File;->deleteOnExit()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v3, "_display_name"

    .line 48
    .line 49
    filled-new-array {v3}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v7, p1

    .line 57
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_3c
    .catchall {:try_start_13 .. :try_end_3c} :catchall_79

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz p1, :cond_65

    .line 63
    .line 64
    :try_start_3f
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_65

    .line 69
    .line 70
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x1

    .line 75
    if-ge v5, v6, :cond_4d

    .line 76
    .line 77
    goto :goto_65

    .line 78
    :cond_4d
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/yx0;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5
    :try_end_55
    .catchall {:try_start_3f .. :try_end_55} :catchall_59

    .line 86
    :try_start_55
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_79

    .line 87
    .line 88
    .line 89
    goto :goto_6b

    .line 90
    :catchall_59
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    :try_start_5b
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_5f

    .line 93
    .line 94
    .line 95
    goto :goto_64

    .line 96
    :catchall_5f
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    :try_start_61
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_64
    throw p0

    .line 102
    :cond_65
    :goto_65
    if-eqz p1, :cond_6a

    .line 103
    .line 104
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    :cond_6a
    move-object v5, v1

    .line 108
    :goto_6b
    invoke-static {p0, v7}, Lcom/quang2k6/locketwan/s/yx0;->r(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-nez v5, :cond_82

    .line 113
    .line 114
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    if-nez p0, :cond_7d

    .line 118
    .line 119
    const-string p0, ".jpg"

    .line 120
    .line 121
    goto :goto_7d

    .line 122
    :catchall_79
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    goto/16 :goto_ee

    .line 125
    .line 126
    :cond_7d
    :goto_7d
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    goto :goto_95

    .line 131
    :cond_82
    if-eqz p0, :cond_95

    .line 132
    .line 133
    const/16 p1, 0x2e

    .line 134
    .line 135
    invoke-virtual {v5, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-gez p1, :cond_8d

    .line 140
    .line 141
    goto :goto_91

    .line 142
    :cond_8d
    invoke-virtual {v5, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :goto_91
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :cond_95
    :goto_95
    new-instance p0, Ljava/io/File;

    .line 151
    .line 152
    invoke-direct {p0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v0, Ljava/io/File;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_b2

    .line 177
    .line 178
    goto :goto_c0

    .line 179
    :cond_b2
    const-string p0, "Trying to open path outside of the expected directory. File: "

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v4, " was expected to be within directory: "

    .line 186
    .line 187
    const-string v5, "."

    .line 188
    .line 189
    invoke-static {p0, v0, v4, p1, v5}, Lcom/quang2k6/locketwan/s/ah0;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v1

    .line 193
    :goto_c0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 194
    .line 195
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_c5
    .catchall {:try_start_61 .. :try_end_c5} :catchall_79

    .line 196
    .line 197
    .line 198
    const/16 p1, 0x1000

    .line 199
    .line 200
    :try_start_c7
    new-array p1, p1, [B

    .line 201
    .line 202
    :goto_c9
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const/4 v5, -0x1

    .line 207
    if-eq v4, v5, :cond_d4

    .line 208
    .line 209
    invoke-virtual {p0, p1, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 210
    .line 211
    .line 212
    goto :goto_c9

    .line 213
    :cond_d4
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1
    :try_end_db
    .catchall {:try_start_c7 .. :try_end_db} :catchall_e2

    .line 220
    :try_start_db
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_de
    .catchall {:try_start_db .. :try_end_de} :catchall_79

    .line 221
    .line 222
    .line 223
    :try_start_de
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_e1
    .catch Ljava/io/IOException; {:try_start_de .. :try_end_e1} :catch_f8
    .catch Ljava/lang/SecurityException; {:try_start_de .. :try_end_e1} :catch_f8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_de .. :try_end_e1} :catch_f8

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :catchall_e2
    move-exception v0

    .line 228
    move-object p1, v0

    .line 229
    :try_start_e4
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_e7
    .catchall {:try_start_e4 .. :try_end_e7} :catchall_e8

    .line 230
    .line 231
    .line 232
    goto :goto_ed

    .line 233
    :catchall_e8
    move-exception v0

    .line 234
    move-object p0, v0

    .line 235
    :try_start_ea
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    :goto_ed
    throw p1
    :try_end_ee
    .catchall {:try_start_ea .. :try_end_ee} :catchall_79

    .line 239
    :goto_ee
    :try_start_ee
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f1
    .catchall {:try_start_ee .. :try_end_f1} :catchall_f2

    .line 240
    .line 241
    .line 242
    goto :goto_f7

    .line 243
    :catchall_f2
    move-exception v0

    .line 244
    move-object p1, v0

    .line 245
    :try_start_f4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :goto_f7
    throw p0
    :try_end_f8
    .catch Ljava/io/IOException; {:try_start_f4 .. :try_end_f8} :catch_f8
    .catch Ljava/lang/SecurityException; {:try_start_f4 .. :try_end_f8} :catch_f8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f4 .. :try_end_f8} :catch_f8

    .line 249
    :catch_f8
    :cond_f8
    return-object v1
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

.method public static u(Lcom/quang2k6/locketwan/s/hv;Lcom/quang2k6/locketwan/s/ul0;)Lcom/quang2k6/locketwan/s/gp2;
    .registers 11

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/w9;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/w9;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/ul0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/ul0;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/hv;->n()I

    .line 16
    .line 17
    .line 18
    const-string p0, "ResolvedFeatureGroup"

    .line 19
    .line 20
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/ul0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_28

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_28

    .line 39
    .line 40
    return-object v4

    .line 41
    :cond_28
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/ul0;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_42

    .line 50
    .line 51
    move-object v5, v1

    .line 52
    check-cast v5, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_3c

    .line 59
    .line 60
    goto :goto_42

    .line 61
    :cond_3c
    const-string p0, "Must have at least one required or preferred feature"

    .line 62
    .line 63
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_42
    :goto_42
    move-object v5, v3

    .line 68
    check-cast v5, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :cond_49
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_68

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/quang2k6/locketwan/s/sl3;

    .line 85
    .line 86
    sget-object v7, Lcom/quang2k6/locketwan/s/kn3;->Companion:Lcom/quang2k6/locketwan/s/in3;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/in3;->a(Lcom/quang2k6/locketwan/s/sl3;)Lcom/quang2k6/locketwan/s/kn3;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget-object v8, Lcom/quang2k6/locketwan/s/kn3;->UNDEFINED:Lcom/quang2k6/locketwan/s/kn3;

    .line 96
    .line 97
    if-ne v7, v8, :cond_49

    .line 98
    .line 99
    new-instance p1, Lcom/quang2k6/locketwan/s/lw0;

    .line 100
    .line 101
    invoke-direct {p1, v6}, Lcom/quang2k6/locketwan/s/lw0;-><init>(Lcom/quang2k6/locketwan/s/sl3;)V

    .line 102
    .line 103
    .line 104
    goto :goto_bb

    .line 105
    :cond_68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_6c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_80

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lcom/quang2k6/locketwan/s/pc1;

    .line 120
    .line 121
    invoke-static {v5, v3}, Lcom/quang2k6/locketwan/s/w9;->p(Lcom/quang2k6/locketwan/s/pc1;Ljava/util/List;)Lcom/quang2k6/locketwan/s/mw0;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_6c

    .line 126
    .line 127
    move-object p1, v5

    .line 128
    goto :goto_bb

    .line 129
    :cond_80
    check-cast v1, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_8b
    :goto_8b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const-string v6, "DefaultFeatureGroupResolver"

    .line 145
    .line 146
    if-eqz v5, :cond_ae

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    move-object v7, v5

    .line 153
    check-cast v7, Lcom/quang2k6/locketwan/s/pc1;

    .line 154
    .line 155
    invoke-static {v7, v3}, Lcom/quang2k6/locketwan/s/w9;->p(Lcom/quang2k6/locketwan/s/pc1;Ljava/util/List;)Lcom/quang2k6/locketwan/s/mw0;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_a7

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/mw0;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    goto :goto_a8

    .line 168
    :cond_a7
    move-object v7, v4

    .line 169
    :goto_a8
    if-nez v7, :cond_8b

    .line 170
    .line 171
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_8b

    .line 175
    :cond_ae
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    sget-object v3, Lcom/quang2k6/locketwan/s/cq0;->q:Lcom/quang2k6/locketwan/s/cq0;

    .line 183
    .line 184
    invoke-virtual {v0, p1, v2, v1, v3}, Lcom/quang2k6/locketwan/s/w9;->n(Lcom/quang2k6/locketwan/s/ul0;Ljava/util/ArrayList;ILjava/util/List;)Lcom/quang2k6/locketwan/s/nw0;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :goto_bb
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/jw0;

    .line 189
    .line 190
    if-eqz v0, :cond_ca

    .line 191
    .line 192
    check-cast p1, Lcom/quang2k6/locketwan/s/jw0;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/jw0;->a:Lcom/quang2k6/locketwan/s/gp2;

    .line 195
    .line 196
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_ca
    instance-of p0, p1, Lcom/quang2k6/locketwan/s/kw0;

    .line 204
    .line 205
    if-nez p0, :cond_115

    .line 206
    .line 207
    instance-of p0, p1, Lcom/quang2k6/locketwan/s/lw0;

    .line 208
    .line 209
    if-nez p0, :cond_fa

    .line 210
    .line 211
    instance-of p0, p1, Lcom/quang2k6/locketwan/s/mw0;

    .line 212
    .line 213
    if-nez p0, :cond_da

    .line 214
    .line 215
    invoke-static {}, Lcom/quang2k6/locketwan/s/e61;->e()V

    .line 216
    .line 217
    .line 218
    return-object v4

    .line 219
    :cond_da
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 220
    .line 221
    check-cast p1, Lcom/quang2k6/locketwan/s/mw0;

    .line 222
    .line 223
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/mw0;->a:Ljava/lang/String;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/mw0;->b:Lcom/quang2k6/locketwan/s/pc1;

    .line 226
    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, " must be added for "

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :cond_fa
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    check-cast p1, Lcom/quang2k6/locketwan/s/lw0;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/lw0;->a:Lcom/quang2k6/locketwan/s/sl3;

    .line 256
    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string p1, " is not supported"

    .line 266
    .line 267
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_115
    const-string p0, "Feature group is not supported"

    .line 279
    .line 280
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v4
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

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    const-string v0, ".."

    .line 6
    .line 7
    const-string v1, "/"

    .line 8
    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    array-length v1, p0

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    aget-object p0, p0, v1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_16
    const/4 v2, 0x2

    .line 24
    if-ge v1, v2, :cond_24

    .line 25
    .line 26
    aget-object v2, v0, v1

    .line 27
    .line 28
    const-string v3, "_"

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_16

    .line 37
    :cond_24
    return-object p0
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

.method public b()Ljava/lang/String;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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

.method public c()Lcom/quang2k6/locketwan/s/w52;
    .registers 1

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/w52;->x()Lcom/quang2k6/locketwan/s/w52;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public d(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    check-cast p1, Landroidx/preference/ListPreference;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_12

    .line 9
    .line 10
    iget-object p0, p1, Landroidx/preference/Preference;->q:Landroid/content/Context;

    .line 11
    .line 12
    const p1, 0x7f0f004c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_12
    return-object p0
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

.method public e()J
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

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

.method public f()Lcom/quang2k6/locketwan/s/vm3;
    .registers 1

    .line 1
    new-instance p0, Lcom/quang2k6/locketwan/s/i22;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/i22;-><init>()V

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

.method public g(Ljava/lang/String;J)V
    .registers 4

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

.method public get()Ljava/lang/Object;
    .registers 18

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/yx0;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/yx0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/quang2k6/locketwan/s/og2;->DEFAULT:Lcom/quang2k6/locketwan/s/og2;

    .line 14
    .line 15
    sget-object v8, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const-string v10, "Null flags"

    .line 19
    .line 20
    if-eqz v8, :cond_86

    .line 21
    .line 22
    new-instance v3, Lcom/quang2k6/locketwan/s/ej;

    .line 23
    .line 24
    const-wide/16 v4, 0x7530

    .line 25
    .line 26
    const-wide/32 v6, 0x5265c00

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v3 .. v8}, Lcom/quang2k6/locketwan/s/ej;-><init>(JJLjava/util/Set;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/quang2k6/locketwan/s/og2;->HIGHEST:Lcom/quang2k6/locketwan/s/og2;

    .line 36
    .line 37
    if-eqz v8, :cond_82

    .line 38
    .line 39
    new-instance v3, Lcom/quang2k6/locketwan/s/ej;

    .line 40
    .line 41
    const-wide/16 v4, 0x3e8

    .line 42
    .line 43
    const-wide/32 v6, 0x5265c00

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v3 .. v8}, Lcom/quang2k6/locketwan/s/ej;-><init>(JJLjava/util/Set;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/quang2k6/locketwan/s/og2;->VERY_LOW:Lcom/quang2k6/locketwan/s/og2;

    .line 53
    .line 54
    if-eqz v8, :cond_7e

    .line 55
    .line 56
    sget-object v3, Lcom/quang2k6/locketwan/s/bu2;->DEVICE_IDLE:Lcom/quang2k6/locketwan/s/bu2;

    .line 57
    .line 58
    filled-new-array {v3}, [Lcom/quang2k6/locketwan/s/bu2;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    if-eqz v16, :cond_7a

    .line 76
    .line 77
    new-instance v11, Lcom/quang2k6/locketwan/s/ej;

    .line 78
    .line 79
    const-wide/32 v12, 0x5265c00

    .line 80
    .line 81
    .line 82
    const-wide/32 v14, 0x5265c00

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v11 .. v16}, Lcom/quang2k6/locketwan/s/ej;-><init>(JJLjava/util/Set;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {}, Lcom/quang2k6/locketwan/s/og2;->values()[Lcom/quang2k6/locketwan/s/og2;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    array-length v3, v3

    .line 104
    if-lt v2, v3, :cond_74

    .line 105
    .line 106
    new-instance v2, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lcom/quang2k6/locketwan/s/dj;

    .line 112
    .line 113
    invoke-direct {v2, v0, v1}, Lcom/quang2k6/locketwan/s/dj;-><init>(Lcom/quang2k6/locketwan/s/n40;Ljava/util/HashMap;)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_74
    const-string v0, "Not all priorities have been configured"

    .line 118
    .line 119
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v9

    .line 123
    :cond_7a
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v9

    .line 127
    :cond_7e
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v9

    .line 131
    :cond_82
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v9

    .line 135
    :cond_86
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v9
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
.end method

.method public h()V
    .registers 4

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/bl;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    sget-object v0, Lcom/quang2k6/locketwan/s/bl;->i:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_d

    .line 7
    :try_start_6
    sget-boolean v1, Lcom/quang2k6/locketwan/s/bl;->j:Z

    .line 8
    .line 9
    if-eqz v1, :cond_11

    .line 10
    .line 11
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_f

    .line 12
    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_d

    .line 13
    return-void

    .line 14
    :catchall_d
    move-exception v0

    .line 15
    goto :goto_27

    .line 16
    :catchall_f
    move-exception v1

    .line 17
    goto :goto_25

    .line 18
    :cond_11
    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_f

    .line 19
    :try_start_12
    invoke-static {}, Lcom/quang2k6/locketwan/s/bl;->c()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    monitor-enter v0
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_d

    .line 24
    :try_start_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    sput-wide v1, Lcom/quang2k6/locketwan/s/bl;->k:J

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    sput-boolean v1, Lcom/quang2k6/locketwan/s/bl;->j:Z

    .line 31
    .line 32
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_17 .. :try_end_20} :catchall_22

    .line 33
    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_d

    .line 34
    return-void

    .line 35
    :catchall_22
    move-exception v1

    .line 36
    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    .line 37
    :try_start_24
    throw v1
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_d

    .line 38
    :goto_25
    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_f

    .line 39
    :try_start_26
    throw v1

    .line 40
    :goto_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_d

    .line 41
    throw v0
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
.end method

.method public i(ILjava/lang/Object;)V
    .registers 4

    .line 1
    packed-switch p1, :pswitch_data_36

    .line 2
    .line 3
    .line 4
    :pswitch_3
    const-string p0, ""

    .line 5
    .line 6
    goto :goto_23

    .line 7
    :pswitch_6
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_23

    .line 10
    :pswitch_9
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_23

    .line 13
    :pswitch_c
    const-string p0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_23

    .line 16
    :pswitch_f
    const-string p0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_23

    .line 19
    :pswitch_12
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_23

    .line 22
    :pswitch_15
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_23

    .line 25
    :pswitch_18
    const-string p0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_23

    .line 28
    :pswitch_1b
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_23

    .line 31
    :pswitch_1e
    const-string p0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :pswitch_21
    const-string p0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_23
    const/4 v0, 0x6

    .line 37
    if-eq p1, v0, :cond_2e

    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    if-eq p1, v0, :cond_2e

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    if-eq p1, v0, :cond_2e

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    const-string p1, "ProfileInstaller"

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_3
        :pswitch_9
        :pswitch_6
    .end packed-switch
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
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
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
.end method

.method public j()Lcom/quang2k6/locketwan/s/dv2;
    .registers 3

    .line 1
    new-instance p0, Lcom/quang2k6/locketwan/s/gk;

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/quang2k6/locketwan/s/gk;-><init>(J)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public k(Lcom/quang2k6/locketwan/s/f7;)Lcom/quang2k6/locketwan/s/wx1;
    .registers 6

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_1
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/yx0;->q(Lcom/quang2k6/locketwan/s/f7;)Landroid/media/MediaCodec;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v0, "configureCodec"

    .line 7
    .line 8
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/f7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/view/Surface;

    .line 14
    .line 15
    if-nez v0, :cond_25

    .line 16
    .line 17
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/quang2k6/locketwan/s/ay1;

    .line 20
    .line 21
    iget-boolean v1, v1, Lcom/quang2k6/locketwan/s/ay1;->h:Z

    .line 22
    .line 23
    if-eqz v1, :cond_25

    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x23

    .line 28
    .line 29
    if-lt v1, v2, :cond_25

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    goto :goto_26

    .line 34
    :catch_21
    move-exception p1

    .line 35
    goto :goto_49

    .line 36
    :catch_23
    move-exception p1

    .line 37
    goto :goto_49

    .line 38
    :cond_25
    const/4 v1, 0x0

    .line 39
    :goto_26
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Landroid/media/MediaFormat;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/f7;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Landroid/media/MediaCrypto;

    .line 46
    .line 47
    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    const-string v0, "startCodec"

    .line 54
    .line 55
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/quang2k6/locketwan/s/yb3;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/f7;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lcom/quang2k6/locketwan/s/hw1;

    .line 69
    .line 70
    invoke-direct {v0, p0, p1}, Lcom/quang2k6/locketwan/s/yb3;-><init>(Landroid/media/MediaCodec;Lcom/quang2k6/locketwan/s/hw1;)V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_48} :catch_23
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_48} :catch_21

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :goto_49
    if-eqz p0, :cond_4e

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 77
    .line 78
    .line 79
    :cond_4e
    throw p1
    .line 80
    .line 81
.end method

.method public l()V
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

.method public m(Lcom/quang2k6/locketwan/s/sv0;)J
    .registers 2

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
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

.method public n(J)V
    .registers 3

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public o(Lcom/quang2k6/locketwan/s/bz0;Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/el1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/el1;

    .line 7
    .line 8
    iget v1, v0, Lcom/quang2k6/locketwan/s/el1;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/quang2k6/locketwan/s/el1;->t:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/quang2k6/locketwan/s/el1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/el1;-><init>(Lcom/quang2k6/locketwan/s/yx0;Lcom/quang2k6/locketwan/s/x80;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/el1;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 28
    .line 29
    iget v1, v0, Lcom/quang2k6/locketwan/s/el1;->t:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const-string v4, ""

    .line 34
    .line 35
    if-eqz v1, :cond_3f

    .line 36
    .line 37
    if-eq v1, v3, :cond_37

    .line 38
    .line 39
    if-ne v1, v2, :cond_30

    .line 40
    .line 41
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/el1;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    :try_start_2c
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_82

    .line 46
    .line 47
    .line 48
    goto :goto_7c

    .line 49
    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_37
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/el1;->q:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/quang2k6/locketwan/s/bz0;

    .line 59
    .line 60
    :try_start_3b
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_66

    .line 61
    .line 62
    .line 63
    goto :goto_5a

    .line 64
    :cond_3f
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_42
    move-object p0, p1

    .line 68
    check-cast p0, Lcom/quang2k6/locketwan/s/az0;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/az0;->d()Lcom/google/android/gms/tasks/Task;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_49} :catch_66

    .line 74
    :try_start_49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/el1;->q:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lcom/quang2k6/locketwan/s/el1;->t:I

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/pw1;->c(Lcom/google/android/gms/tasks/Task;Lcom/quang2k6/locketwan/s/el1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_54} :catch_65

    .line 85
    if-ne p1, p2, :cond_57

    .line 86
    .line 87
    goto :goto_7b

    .line 88
    :cond_57
    move-object v5, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v5

    .line 91
    :goto_5a
    :try_start_5a
    check-cast p0, Lcom/quang2k6/locketwan/s/gi;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gi;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_61} :catch_66

    .line 96
    .line 97
    .line 98
    move-object v5, p1

    .line 99
    move-object p1, p0

    .line 100
    move-object p0, v5

    .line 101
    goto :goto_68

    .line 102
    :catch_65
    move-object p1, p0

    .line 103
    :catch_66
    move-object p0, p1

    .line 104
    move-object p1, v4

    .line 105
    :goto_68
    :try_start_68
    check-cast p0, Lcom/quang2k6/locketwan/s/az0;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/az0;->c()Lcom/google/android/gms/tasks/Task;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/el1;->q:Ljava/lang/Object;

    .line 115
    .line 116
    iput v2, v0, Lcom/quang2k6/locketwan/s/el1;->t:I

    .line 117
    .line 118
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/pw1;->c(Lcom/google/android/gms/tasks/Task;Lcom/quang2k6/locketwan/s/el1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, p2, :cond_7c

    .line 123
    .line 124
    :goto_7b
    return-object p2

    .line 125
    :cond_7c
    :goto_7c
    check-cast p0, Ljava/lang/String;
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_7e} :catch_82

    .line 126
    .line 127
    if-nez p0, :cond_81

    .line 128
    .line 129
    goto :goto_82

    .line 130
    :cond_81
    move-object v4, p0

    .line 131
    :catch_82
    :goto_82
    new-instance p0, Lcom/quang2k6/locketwan/s/fl1;

    .line 132
    .line 133
    invoke-direct {p0, v4, p1}, Lcom/quang2k6/locketwan/s/fl1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p0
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
.end method

.method public onMethodCall(Lcom/quang2k6/locketwan/s/l22;Lcom/quang2k6/locketwan/s/t22;)V
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    check-cast p2, Lcom/quang2k6/locketwan/s/q22;

    .line 3
    .line 4
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public t(Ljava/lang/CharSequence;)Z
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

.method public synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/yx0;->q:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_20

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/quang2k6/locketwan/s/hw3;->m:Lcom/quang2k6/locketwan/s/s70;

    .line 8
    .line 9
    return-object v0

    .line 10
    :pswitch_9
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/os/Bundle;

    .line 15
    .line 16
    const-string p1, "notification_data"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/content/Intent;

    .line 23
    .line 24
    if-eqz p0, :cond_1e

    .line 25
    .line 26
    new-instance v0, Lcom/quang2k6/locketwan/s/x40;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/x40;-><init>(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x1c
        :pswitch_9
    .end packed-switch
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
