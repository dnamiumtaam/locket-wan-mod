.class public final Lcom/quang2k6/locketwan/s/wu;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/xs;

.field public final b:Lcom/quang2k6/locketwan/s/h60;

.field public final c:Lcom/quang2k6/locketwan/s/o51;

.field public final d:Lcom/quang2k6/locketwan/s/sw;

.field public final e:Lcom/quang2k6/locketwan/s/vu3;

.field public final f:Lcom/quang2k6/locketwan/s/xc3;

.field public final g:Lcom/quang2k6/locketwan/s/qv;

.field public final h:Lcom/quang2k6/locketwan/s/az;

.field public final i:Lcom/quang2k6/locketwan/s/s70;

.field public final j:Lcom/quang2k6/locketwan/s/w9;

.field public final k:Landroid/hardware/camera2/params/DynamicRangeProfiles;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/xs;Lcom/quang2k6/locketwan/s/h60;Lcom/quang2k6/locketwan/s/o51;Lcom/quang2k6/locketwan/s/sw;Lcom/quang2k6/locketwan/s/vu3;Lcom/quang2k6/locketwan/s/xc3;Lcom/quang2k6/locketwan/s/qv;Lcom/quang2k6/locketwan/s/az;Lcom/quang2k6/locketwan/s/s70;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wu;->a:Lcom/quang2k6/locketwan/s/xs;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/wu;->b:Lcom/quang2k6/locketwan/s/h60;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/wu;->c:Lcom/quang2k6/locketwan/s/o51;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/wu;->d:Lcom/quang2k6/locketwan/s/sw;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/wu;->e:Lcom/quang2k6/locketwan/s/vu3;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/quang2k6/locketwan/s/wu;->f:Lcom/quang2k6/locketwan/s/xc3;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/quang2k6/locketwan/s/wu;->g:Lcom/quang2k6/locketwan/s/qv;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/quang2k6/locketwan/s/wu;->h:Lcom/quang2k6/locketwan/s/az;

    .line 34
    .line 35
    iput-object p9, p0, Lcom/quang2k6/locketwan/s/wu;->i:Lcom/quang2k6/locketwan/s/s70;

    .line 36
    .line 37
    new-instance p1, Lcom/quang2k6/locketwan/s/w9;

    .line 38
    .line 39
    const/4 p2, 0x7

    .line 40
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/w9;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wu;->j:Lcom/quang2k6/locketwan/s/w9;

    .line 44
    .line 45
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    const/16 p3, 0x21

    .line 49
    .line 50
    if-lt p1, p3, :cond_52

    .line 51
    .line 52
    if-eqz p7, :cond_52

    .line 53
    .line 54
    invoke-static {p7}, Lcom/quang2k6/locketwan/s/l3;->e(Lcom/quang2k6/locketwan/s/qv;)Lcom/quang2k6/locketwan/s/br2;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    if-eqz p4, :cond_52

    .line 59
    .line 60
    if-lt p1, p3, :cond_46

    .line 61
    .line 62
    iget-object p1, p4, Lcom/quang2k6/locketwan/s/br2;->r:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/quang2k6/locketwan/s/ro0;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/ro0;->b()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_52

    .line 71
    :cond_46
    const-string p0, "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher. is not supported on API "

    .line 72
    .line 73
    const-string p3, " (requires API 33)"

    .line 74
    .line 75
    invoke-static {p0, p1, p3}, Lcom/quang2k6/locketwan/s/wc1;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->i(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw p2

    .line 83
    :cond_52
    :goto_52
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/wu;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 84
    .line 85
    return-void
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


# virtual methods
.method public final a(ILcom/quang2k6/locketwan/s/kx2;ZLcom/quang2k6/locketwan/s/oc1;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lcom/quang2k6/locketwan/s/vu;
    .registers 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    sget-object v2, Lcom/quang2k6/locketwan/s/re0;->z:Lcom/quang2k6/locketwan/s/re0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-ne v8, v6, :cond_18

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v7, v3

    .line 26
    :goto_19
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v10, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    move v11, v7

    .line 37
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v12, "CXCP"

    .line 48
    .line 49
    if-eqz v1, :cond_295

    .line 50
    .line 51
    iget-object v15, v1, Lcom/quang2k6/locketwan/s/kx2;->g:Lcom/quang2k6/locketwan/s/tz;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/wu;->i:Lcom/quang2k6/locketwan/s/s70;

    .line 54
    .line 55
    if-eqz v3, :cond_66

    .line 56
    .line 57
    iget-object v5, v3, Lcom/quang2k6/locketwan/s/s70;->r:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lcom/quang2k6/locketwan/s/ov;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/ov;->a:Lcom/quang2k6/locketwan/s/z9;

    .line 65
    .line 66
    iget-object v14, v1, Lcom/quang2k6/locketwan/s/kx2;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v14, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {v14}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    iput-object v14, v5, Lcom/quang2k6/locketwan/s/z9;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/s70;->s:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lcom/quang2k6/locketwan/s/s70;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/s70;->s:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lcom/quang2k6/locketwan/s/z9;

    .line 89
    .line 90
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/kx2;->d:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast v5, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, v3, Lcom/quang2k6/locketwan/s/z9;->a:Ljava/lang/Object;

    .line 102
    .line 103
    :cond_66
    iget v3, v15, Lcom/quang2k6/locketwan/s/tz;->c:I

    .line 104
    .line 105
    const/4 v5, -0x1

    .line 106
    if-eq v3, v5, :cond_6c

    .line 107
    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    const/4 v3, 0x1

    .line 110
    :goto_6d
    iget-object v14, v0, Lcom/quang2k6/locketwan/s/wu;->f:Lcom/quang2k6/locketwan/s/xc3;

    .line 111
    .line 112
    new-instance v5, Lcom/quang2k6/locketwan/s/ro2;

    .line 113
    .line 114
    invoke-direct {v5, v3}, Lcom/quang2k6/locketwan/s/ro2;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v14, v5}, Lcom/quang2k6/locketwan/s/xc3;->h(Lcom/quang2k6/locketwan/s/ro2;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v15, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 125
    .line 126
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/e62;->W(Lcom/quang2k6/locketwan/s/b80;)Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    if-ne v8, v6, :cond_90

    .line 134
    .line 135
    sget-object v5, Lcom/quang2k6/locketwan/s/bw;->a:Lcom/quang2k6/locketwan/s/r12;

    .line 136
    .line 137
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-object/from16 v14, p5

    .line 141
    .line 142
    invoke-interface {v7, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_90
    new-instance v5, Lcom/quang2k6/locketwan/s/fs;

    .line 146
    .line 147
    iget-object v14, v1, Lcom/quang2k6/locketwan/s/kx2;->g:Lcom/quang2k6/locketwan/s/tz;

    .line 148
    .line 149
    iget-object v14, v14, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 150
    .line 151
    invoke-direct {v5, v14}, Lcom/quang2k6/locketwan/s/k10;-><init>(Lcom/quang2k6/locketwan/s/b80;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lcom/quang2k6/locketwan/s/fs;->U:Lcom/quang2k6/locketwan/s/tf;

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    invoke-interface {v14, v5, v15}, Lcom/quang2k6/locketwan/s/b80;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v14, v1, Lcom/quang2k6/locketwan/s/kx2;->a:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    move-object/from16 v18, v2

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    :goto_ac
    if-ge v6, v15, :cond_26f

    .line 174
    .line 175
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    move/from16 v20, v3

    .line 182
    .line 183
    move-object/from16 v3, v19

    .line 184
    .line 185
    check-cast v3, Lcom/quang2k6/locketwan/s/fj;

    .line 186
    .line 187
    move-object/from16 p5, v5

    .line 188
    .line 189
    iget-object v5, v3, Lcom/quang2k6/locketwan/s/fj;->a:Lcom/quang2k6/locketwan/s/nk0;

    .line 190
    .line 191
    move/from16 v19, v6

    .line 192
    .line 193
    iget v6, v3, Lcom/quang2k6/locketwan/s/fj;->d:I

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    if-nez p5, :cond_ca

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    goto :goto_cc

    .line 203
    :cond_ca
    move-object/from16 v21, p5

    .line 204
    .line 205
    :goto_cc
    iget-object v8, v3, Lcom/quang2k6/locketwan/s/fj;->e:Lcom/quang2k6/locketwan/s/no0;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move/from16 v22, v11

    .line 211
    .line 212
    iget v11, v3, Lcom/quang2k6/locketwan/s/fj;->c:I

    .line 213
    .line 214
    move-object/from16 v23, v14

    .line 215
    .line 216
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 217
    .line 218
    move/from16 v24, v15

    .line 219
    .line 220
    const/16 v15, 0x21

    .line 221
    .line 222
    if-lt v14, v15, :cond_118

    .line 223
    .line 224
    new-instance v15, Lcom/quang2k6/locketwan/s/ka2;

    .line 225
    .line 226
    move-object/from16 v26, v2

    .line 227
    .line 228
    const-wide/16 v1, 0x1

    .line 229
    .line 230
    invoke-direct {v15, v1, v2}, Lcom/quang2k6/locketwan/s/ka2;-><init>(J)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/wu;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 234
    .line 235
    if-eqz v1, :cond_115

    .line 236
    .line 237
    invoke-static {v8, v1}, Lcom/quang2k6/locketwan/s/oo0;->a(Lcom/quang2k6/locketwan/s/no0;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_fe

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    new-instance v8, Lcom/quang2k6/locketwan/s/ka2;

    .line 248
    .line 249
    invoke-direct {v8, v1, v2}, Lcom/quang2k6/locketwan/s/ka2;-><init>(J)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v31, v8

    .line 253
    .line 254
    goto :goto_11c

    .line 255
    :cond_fe
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->E()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_115

    .line 260
    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v2, "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n "

    .line 264
    .line 265
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v12, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    :cond_115
    move-object/from16 v31, v15

    .line 279
    .line 280
    goto :goto_11c

    .line 281
    :cond_118
    move-object/from16 v26, v2

    .line 282
    .line 283
    const/16 v31, 0x0

    .line 284
    .line 285
    :goto_11c
    iget-object v1, v5, Lcom/quang2k6/locketwan/s/nk0;->h:Landroid/util/Size;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget v2, v5, Lcom/quang2k6/locketwan/s/nk0;->i:I

    .line 291
    .line 292
    if-nez v21, :cond_128

    .line 293
    .line 294
    const/16 v35, 0x0

    .line 295
    .line 296
    goto :goto_12d

    .line 297
    :cond_128
    invoke-static/range {v21 .. v21}, Lcom/quang2k6/locketwan/s/ev;->a(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v35, v21

    .line 301
    .line 302
    :goto_12d
    if-eqz v11, :cond_13e

    .line 303
    .line 304
    const/4 v8, 0x1

    .line 305
    if-eq v11, v8, :cond_135

    .line 306
    .line 307
    const/16 v32, 0x0

    .line 308
    .line 309
    goto :goto_145

    .line 310
    :cond_135
    new-instance v11, Lcom/quang2k6/locketwan/s/la2;

    .line 311
    .line 312
    const/4 v15, 0x2

    .line 313
    invoke-direct {v11, v15}, Lcom/quang2k6/locketwan/s/la2;-><init>(I)V

    .line 314
    .line 315
    .line 316
    :goto_13b
    move-object/from16 v32, v11

    .line 317
    .line 318
    goto :goto_145

    .line 319
    :cond_13e
    const/4 v8, 0x1

    .line 320
    new-instance v11, Lcom/quang2k6/locketwan/s/la2;

    .line 321
    .line 322
    invoke-direct {v11, v8}, Lcom/quang2k6/locketwan/s/la2;-><init>(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_13b

    .line 326
    :goto_145
    if-eqz p3, :cond_16e

    .line 327
    .line 328
    iget-object v8, v3, Lcom/quang2k6/locketwan/s/fj;->a:Lcom/quang2k6/locketwan/s/nk0;

    .line 329
    .line 330
    iget-object v8, v8, Lcom/quang2k6/locketwan/s/nk0;->j:Ljava/lang/Class;

    .line 331
    .line 332
    const-class v11, Landroid/media/MediaCodec;

    .line 333
    .line 334
    invoke-static {v8, v11}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-eqz v11, :cond_158

    .line 339
    .line 340
    sget-object v8, Lcom/quang2k6/locketwan/s/re0;->D:Lcom/quang2k6/locketwan/s/re0;

    .line 341
    .line 342
    :goto_155
    move-object/from16 v30, v8

    .line 343
    .line 344
    goto :goto_170

    .line 345
    :cond_158
    const-class v11, Landroid/view/SurfaceHolder;

    .line 346
    .line 347
    invoke-static {v8, v11}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-eqz v11, :cond_163

    .line 352
    .line 353
    sget-object v8, Lcom/quang2k6/locketwan/s/re0;->A:Lcom/quang2k6/locketwan/s/re0;

    .line 354
    .line 355
    goto :goto_155

    .line 356
    :cond_163
    const-class v11, Landroid/graphics/SurfaceTexture;

    .line 357
    .line 358
    invoke-static {v8, v11}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_16e

    .line 363
    .line 364
    sget-object v8, Lcom/quang2k6/locketwan/s/re0;->B:Lcom/quang2k6/locketwan/s/re0;

    .line 365
    .line 366
    goto :goto_155

    .line 367
    :cond_16e
    move-object/from16 v30, v18

    .line 368
    .line 369
    :goto_170
    if-nez v22, :cond_1c1

    .line 370
    .line 371
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/wu;->g:Lcom/quang2k6/locketwan/s/qv;

    .line 372
    .line 373
    move-object/from16 v11, p6

    .line 374
    .line 375
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    check-cast v15, Ljava/lang/Long;

    .line 380
    .line 381
    move-object/from16 v29, v1

    .line 382
    .line 383
    move/from16 v27, v2

    .line 384
    .line 385
    if-eqz v15, :cond_18e

    .line 386
    .line 387
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v1

    .line 391
    new-instance v15, Lcom/quang2k6/locketwan/s/ma2;

    .line 392
    .line 393
    invoke-direct {v15, v1, v2}, Lcom/quang2k6/locketwan/s/ma2;-><init>(J)V

    .line 394
    .line 395
    .line 396
    :goto_18b
    const/16 v1, 0x21

    .line 397
    .line 398
    goto :goto_190

    .line 399
    :cond_18e
    const/4 v15, 0x0

    .line 400
    goto :goto_18b

    .line 401
    :goto_190
    if-lt v14, v1, :cond_1b0

    .line 402
    .line 403
    if-eqz v15, :cond_1b0

    .line 404
    .line 405
    if-eqz v8, :cond_1b0

    .line 406
    .line 407
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_STREAM_USE_CASES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    check-cast v8, Lcom/quang2k6/locketwan/s/jr;

    .line 413
    .line 414
    invoke-virtual {v8, v1}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, [J

    .line 419
    .line 420
    if-eqz v1, :cond_1b0

    .line 421
    .line 422
    move-object v2, v12

    .line 423
    iget-wide v11, v15, Lcom/quang2k6/locketwan/s/ma2;->a:J

    .line 424
    .line 425
    invoke-static {v1, v11, v12}, Lcom/quang2k6/locketwan/s/q8;->Z([JJ)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    const/4 v8, 0x1

    .line 430
    if-ne v1, v8, :cond_1b1

    .line 431
    .line 432
    goto :goto_1be

    .line 433
    :cond_1b0
    move-object v2, v12

    .line 434
    :cond_1b1
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->J()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_1bd

    .line 439
    .line 440
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    :cond_1bd
    const/4 v15, 0x0

    .line 447
    :goto_1be
    move-object/from16 v33, v15

    .line 448
    .line 449
    goto :goto_1c8

    .line 450
    :cond_1c1
    move-object/from16 v29, v1

    .line 451
    .line 452
    move/from16 v27, v2

    .line 453
    .line 454
    move-object v2, v12

    .line 455
    const/16 v33, 0x0

    .line 456
    .line 457
    :goto_1c8
    if-nez v22, :cond_1e2

    .line 458
    .line 459
    move-object/from16 v1, p7

    .line 460
    .line 461
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Ljava/lang/Long;

    .line 466
    .line 467
    if-eqz v8, :cond_1de

    .line 468
    .line 469
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 470
    .line 471
    .line 472
    move-result-wide v11

    .line 473
    new-instance v8, Lcom/quang2k6/locketwan/s/na2;

    .line 474
    .line 475
    invoke-direct {v8, v11, v12}, Lcom/quang2k6/locketwan/s/na2;-><init>(J)V

    .line 476
    .line 477
    .line 478
    goto :goto_1df

    .line 479
    :cond_1de
    const/4 v8, 0x0

    .line 480
    :goto_1df
    move-object/from16 v34, v8

    .line 481
    .line 482
    goto :goto_1e6

    .line 483
    :cond_1e2
    move-object/from16 v1, p7

    .line 484
    .line 485
    const/16 v34, 0x0

    .line 486
    .line 487
    :goto_1e6
    const/16 v28, 0x220

    .line 488
    .line 489
    invoke-static/range {v27 .. v35}, Lcom/quang2k6/locketwan/s/yx0;->p(IILandroid/util/Size;Lcom/quang2k6/locketwan/s/re0;Lcom/quang2k6/locketwan/s/ka2;Lcom/quang2k6/locketwan/s/la2;Lcom/quang2k6/locketwan/s/ma2;Lcom/quang2k6/locketwan/s/na2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/ja2;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/fj;->b:Ljava/util/List;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    check-cast v3, Ljava/util/Collection;

    .line 499
    .line 500
    invoke-static {v5, v3}, Lcom/quang2k6/locketwan/s/k50;->R0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    const/4 v12, 0x0

    .line 509
    :goto_1fc
    if-ge v12, v11, :cond_25a

    .line 510
    .line 511
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    add-int/lit8 v12, v12, 0x1

    .line 516
    .line 517
    check-cast v14, Lcom/quang2k6/locketwan/s/nk0;

    .line 518
    .line 519
    new-instance v15, Lcom/quang2k6/locketwan/s/zx;

    .line 520
    .line 521
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-direct {v15, v1}, Lcom/quang2k6/locketwan/s/zx;-><init>(Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    const/4 v1, -0x1

    .line 532
    if-eq v6, v1, :cond_239

    .line 533
    .line 534
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Ljava/util/List;

    .line 543
    .line 544
    if-nez v1, :cond_233

    .line 545
    .line 546
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    filled-new-array {v15}, [Lcom/quang2k6/locketwan/s/zx;

    .line 551
    .line 552
    .line 553
    move-result-object v21

    .line 554
    move-object/from16 v25, v2

    .line 555
    .line 556
    invoke-static/range {v21 .. v21}, Lcom/quang2k6/locketwan/s/l50;->v0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    goto :goto_23b

    .line 564
    :cond_233
    move-object/from16 v25, v2

    .line 565
    .line 566
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    goto :goto_23b

    .line 570
    :cond_239
    move-object/from16 v25, v2

    .line 571
    .line 572
    :goto_23b
    invoke-static {v14, v5}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_255

    .line 577
    .line 578
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/wu;->e:Lcom/quang2k6/locketwan/s/vu3;

    .line 579
    .line 580
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    move-object/from16 v2, p2

    .line 584
    .line 585
    invoke-interface {v1, v14, v2}, Lcom/quang2k6/locketwan/s/vu3;->g(Lcom/quang2k6/locketwan/s/nk0;Lcom/quang2k6/locketwan/s/kx2;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_257

    .line 590
    .line 591
    move-object/from16 v1, p7

    .line 592
    .line 593
    move-object/from16 v26, v15

    .line 594
    .line 595
    :goto_252
    move-object/from16 v2, v25

    .line 596
    .line 597
    goto :goto_1fc

    .line 598
    :cond_255
    move-object/from16 v2, p2

    .line 599
    .line 600
    :cond_257
    move-object/from16 v1, p7

    .line 601
    .line 602
    goto :goto_252

    .line 603
    :cond_25a
    move/from16 v8, p1

    .line 604
    .line 605
    move-object/from16 v1, p2

    .line 606
    .line 607
    move-object/from16 v5, p5

    .line 608
    .line 609
    move-object v12, v2

    .line 610
    move/from16 v6, v19

    .line 611
    .line 612
    move/from16 v3, v20

    .line 613
    .line 614
    move/from16 v11, v22

    .line 615
    .line 616
    move-object/from16 v14, v23

    .line 617
    .line 618
    move/from16 v15, v24

    .line 619
    .line 620
    move-object/from16 v2, v26

    .line 621
    .line 622
    goto/16 :goto_ac

    .line 623
    .line 624
    :cond_26f
    move-object/from16 v26, v2

    .line 625
    .line 626
    move/from16 v20, v3

    .line 627
    .line 628
    move/from16 v22, v11

    .line 629
    .line 630
    move-object/from16 v25, v12

    .line 631
    .line 632
    move-object v2, v1

    .line 633
    iget-object v1, v2, Lcom/quang2k6/locketwan/s/kx2;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 634
    .line 635
    if-eqz v1, :cond_292

    .line 636
    .line 637
    if-eqz v26, :cond_292

    .line 638
    .line 639
    new-instance v1, Lcom/quang2k6/locketwan/s/cl1;

    .line 640
    .line 641
    move-object/from16 v3, v26

    .line 642
    .line 643
    iget-object v5, v3, Lcom/quang2k6/locketwan/s/zx;->a:Ljava/util/List;

    .line 644
    .line 645
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/k50;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    check-cast v5, Lcom/quang2k6/locketwan/s/ja2;

    .line 650
    .line 651
    iget v5, v5, Lcom/quang2k6/locketwan/s/ja2;->b:I

    .line 652
    .line 653
    invoke-direct {v1, v3, v5}, Lcom/quang2k6/locketwan/s/cl1;-><init>(Lcom/quang2k6/locketwan/s/zx;I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    :cond_292
    move/from16 v6, v20

    .line 660
    .line 661
    goto :goto_29b

    .line 662
    :cond_295
    move-object v2, v1

    .line 663
    move/from16 v22, v11

    .line 664
    .line 665
    move-object/from16 v25, v12

    .line 666
    .line 667
    const/4 v6, 0x1

    .line 668
    :goto_29b
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/wu;->d:Lcom/quang2k6/locketwan/s/sw;

    .line 669
    .line 670
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/sw;->a()Lcom/quang2k6/locketwan/s/rk2;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    const-class v5, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 675
    .line 676
    invoke-virtual {v3, v5}, Lcom/quang2k6/locketwan/s/rk2;->a(Ljava/lang/Class;)Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-eqz v3, :cond_2ac

    .line 681
    .line 682
    invoke-static/range {v25 .. v25}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    :cond_2ac
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    const-string v5, "cph"

    .line 705
    .line 706
    const/4 v8, 0x0

    .line 707
    invoke-static {v8, v3, v5}, Lcom/quang2k6/locketwan/s/x83;->z0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v26

    .line 711
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/wu;->j:Lcom/quang2k6/locketwan/s/w9;

    .line 712
    .line 713
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/w9;->r:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v3, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 716
    .line 717
    if-eqz v3, :cond_2e5

    .line 718
    .line 719
    sget-boolean v3, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->c:Z

    .line 720
    .line 721
    if-nez v3, :cond_2e2

    .line 722
    .line 723
    sget-boolean v3, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->e:Z

    .line 724
    .line 725
    if-eqz v3, :cond_2df

    .line 726
    .line 727
    sget-boolean v3, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->a:Z

    .line 728
    .line 729
    if-nez v3, :cond_2df

    .line 730
    .line 731
    sget-boolean v3, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->b:Z

    .line 732
    .line 733
    if-nez v3, :cond_2df

    .line 734
    .line 735
    goto :goto_2e2

    .line 736
    :cond_2df
    const/16 v27, 0x1

    .line 737
    .line 738
    goto :goto_2e7

    .line 739
    :cond_2e2
    :goto_2e2
    move/from16 v27, v22

    .line 740
    .line 741
    goto :goto_2e7

    .line 742
    :cond_2e5
    const/16 v27, 0x0

    .line 743
    .line 744
    :goto_2e7
    if-eqz v22, :cond_2f8

    .line 745
    .line 746
    const-class v3, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 747
    .line 748
    invoke-static {}, Lcom/quang2k6/locketwan/s/yl0;->a()Lcom/quang2k6/locketwan/s/rk2;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-virtual {v5, v3}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    if-eqz v3, :cond_2f8

    .line 757
    .line 758
    :cond_2f5
    :goto_2f5
    const/16 v24, 0x0

    .line 759
    .line 760
    goto :goto_30d

    .line 761
    :cond_2f8
    const-class v3, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 762
    .line 763
    invoke-static {}, Lcom/quang2k6/locketwan/s/yl0;->a()Lcom/quang2k6/locketwan/s/rk2;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-virtual {v5, v3}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    if-eqz v3, :cond_305

    .line 772
    .line 773
    goto :goto_2f5

    .line 774
    :cond_305
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 775
    .line 776
    const/16 v5, 0x1e

    .line 777
    .line 778
    if-lt v3, v5, :cond_2f5

    .line 779
    .line 780
    const/16 v24, 0x1

    .line 781
    .line 782
    :goto_30d
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/sw;->a()Lcom/quang2k6/locketwan/s/rk2;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    const-class v3, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 787
    .line 788
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/rk2;->a(Ljava/lang/Class;)Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    new-instance v3, Lcom/quang2k6/locketwan/s/t9;

    .line 793
    .line 794
    sget-object v5, Lcom/quang2k6/locketwan/s/uu;->AT_LEAST:Lcom/quang2k6/locketwan/s/uu;

    .line 795
    .line 796
    invoke-direct {v3, v1, v5}, Lcom/quang2k6/locketwan/s/t9;-><init>(ILcom/quang2k6/locketwan/s/uu;)V

    .line 797
    .line 798
    .line 799
    new-instance v23, Lcom/quang2k6/locketwan/s/tu;

    .line 800
    .line 801
    const/16 v28, 0x9

    .line 802
    .line 803
    move-object/from16 v25, v3

    .line 804
    .line 805
    invoke-direct/range {v23 .. v28}, Lcom/quang2k6/locketwan/s/tu;-><init>(ZLcom/quang2k6/locketwan/s/t9;IZI)V

    .line 806
    .line 807
    .line 808
    if-eqz v2, :cond_365

    .line 809
    .line 810
    iget-object v1, v2, Lcom/quang2k6/locketwan/s/kx2;->g:Lcom/quang2k6/locketwan/s/tz;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 816
    .line 817
    sget-object v5, Lcom/quang2k6/locketwan/s/vm3;->I:Lcom/quang2k6/locketwan/s/tf;

    .line 818
    .line 819
    invoke-virtual {v3, v5, v4}, Lcom/quang2k6/locketwan/s/t92;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Ljava/lang/Integer;

    .line 824
    .line 825
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 833
    .line 834
    sget-object v5, Lcom/quang2k6/locketwan/s/vm3;->J:Lcom/quang2k6/locketwan/s/tf;

    .line 835
    .line 836
    invoke-virtual {v1, v5, v4}, Lcom/quang2k6/locketwan/s/t92;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    const/4 v8, 0x1

    .line 850
    if-eq v3, v8, :cond_366

    .line 851
    .line 852
    if-ne v1, v8, :cond_356

    .line 853
    .line 854
    goto :goto_366

    .line 855
    :cond_356
    const/4 v15, 0x2

    .line 856
    if-ne v3, v15, :cond_35e

    .line 857
    .line 858
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    goto :goto_366

    .line 863
    :cond_35e
    if-ne v1, v15, :cond_365

    .line 864
    .line 865
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    goto :goto_366

    .line 870
    :cond_365
    const/4 v4, 0x0

    .line 871
    :cond_366
    :goto_366
    if-eqz v2, :cond_36f

    .line 872
    .line 873
    iget-object v1, v2, Lcom/quang2k6/locketwan/s/kx2;->g:Lcom/quang2k6/locketwan/s/tz;

    .line 874
    .line 875
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/tz;->a()Landroid/util/Range;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    goto :goto_370

    .line 880
    :cond_36f
    const/4 v1, 0x0

    .line 881
    :goto_370
    sget-object v3, Lcom/quang2k6/locketwan/s/nj;->h:Landroid/util/Range;

    .line 882
    .line 883
    invoke-static {v1, v3}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    if-nez v3, :cond_379

    .line 888
    .line 889
    goto :goto_37a

    .line 890
    :cond_379
    const/4 v1, 0x0

    .line 891
    :goto_37a
    new-instance v3, Lcom/quang2k6/locketwan/s/ww1;

    .line 892
    .line 893
    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/ww1;-><init>()V

    .line 894
    .line 895
    .line 896
    if-eqz v22, :cond_388

    .line 897
    .line 898
    sget-object v5, Lcom/quang2k6/locketwan/s/bw;->c:Lcom/quang2k6/locketwan/s/r12;

    .line 899
    .line 900
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-virtual {v3, v5, v8}, Lcom/quang2k6/locketwan/s/ww1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    :cond_388
    if-eqz v4, :cond_397

    .line 906
    .line 907
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 912
    .line 913
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    invoke-virtual {v3, v8, v5}, Lcom/quang2k6/locketwan/s/ww1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    :cond_397
    sget-object v5, Lcom/quang2k6/locketwan/s/bw;->b:Lcom/quang2k6/locketwan/s/r12;

    .line 921
    .line 922
    const-string v8, "android.hardware.camera2.CaptureRequest.setTag.CX"

    .line 923
    .line 924
    invoke-virtual {v3, v5, v8}, Lcom/quang2k6/locketwan/s/ww1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    if-eqz v1, :cond_3a5

    .line 928
    .line 929
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 930
    .line 931
    invoke-virtual {v3, v5, v1}, Lcom/quang2k6/locketwan/s/ww1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    :cond_3a5
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/ww1;->b()Lcom/quang2k6/locketwan/s/ww1;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    if-eqz v1, :cond_3b0

    .line 939
    .line 940
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 941
    .line 942
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    :cond_3b0
    if-eqz v4, :cond_3b7

    .line 946
    .line 947
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 948
    .line 949
    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    :cond_3b7
    if-eqz v2, :cond_425

    .line 953
    .line 954
    new-instance v1, Lcom/quang2k6/locketwan/s/fs;

    .line 955
    .line 956
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/kx2;->g:Lcom/quang2k6/locketwan/s/tz;

    .line 957
    .line 958
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 959
    .line 960
    invoke-direct {v1, v4}, Lcom/quang2k6/locketwan/s/k10;-><init>(Lcom/quang2k6/locketwan/s/b80;)V

    .line 961
    .line 962
    .line 963
    sget-object v1, Lcom/quang2k6/locketwan/s/fs;->U:Lcom/quang2k6/locketwan/s/tf;

    .line 964
    .line 965
    const/4 v15, 0x0

    .line 966
    invoke-interface {v4, v1, v15}, Lcom/quang2k6/locketwan/s/b80;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    move-object v15, v1

    .line 971
    check-cast v15, Ljava/lang/String;

    .line 972
    .line 973
    iget-object v1, v2, Lcom/quang2k6/locketwan/s/kx2;->b:Lcom/quang2k6/locketwan/s/fj;

    .line 974
    .line 975
    if-eqz v1, :cond_422

    .line 976
    .line 977
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/fj;->a:Lcom/quang2k6/locketwan/s/nk0;

    .line 978
    .line 979
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    if-nez v15, :cond_3d8

    .line 983
    .line 984
    const/4 v15, 0x0

    .line 985
    :cond_3d8
    iget v1, v1, Lcom/quang2k6/locketwan/s/fj;->c:I

    .line 986
    .line 987
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/nk0;->h:Landroid/util/Size;

    .line 988
    .line 989
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    iget v5, v2, Lcom/quang2k6/locketwan/s/nk0;->i:I

    .line 993
    .line 994
    if-nez v15, :cond_3e6

    .line 995
    .line 996
    const/16 v32, 0x0

    .line 997
    .line 998
    goto :goto_3eb

    .line 999
    :cond_3e6
    invoke-static {v15}, Lcom/quang2k6/locketwan/s/ev;->a(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v32, v15

    .line 1003
    .line 1004
    :goto_3eb
    if-eqz v1, :cond_3fc

    .line 1005
    .line 1006
    const/4 v8, 0x1

    .line 1007
    if-eq v1, v8, :cond_3f3

    .line 1008
    .line 1009
    const/16 v29, 0x0

    .line 1010
    .line 1011
    goto :goto_403

    .line 1012
    :cond_3f3
    new-instance v15, Lcom/quang2k6/locketwan/s/la2;

    .line 1013
    .line 1014
    const/4 v1, 0x2

    .line 1015
    invoke-direct {v15, v1}, Lcom/quang2k6/locketwan/s/la2;-><init>(I)V

    .line 1016
    .line 1017
    .line 1018
    :goto_3f9
    move-object/from16 v29, v15

    .line 1019
    .line 1020
    goto :goto_403

    .line 1021
    :cond_3fc
    const/4 v8, 0x1

    .line 1022
    new-instance v15, Lcom/quang2k6/locketwan/s/la2;

    .line 1023
    .line 1024
    invoke-direct {v15, v8}, Lcom/quang2k6/locketwan/s/la2;-><init>(I)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_3f9

    .line 1028
    :goto_403
    const/16 v31, 0x0

    .line 1029
    .line 1030
    const/16 v25, 0x3e8

    .line 1031
    .line 1032
    const/16 v27, 0x0

    .line 1033
    .line 1034
    const/16 v28, 0x0

    .line 1035
    .line 1036
    const/16 v30, 0x0

    .line 1037
    .line 1038
    move-object/from16 v26, v4

    .line 1039
    .line 1040
    move/from16 v24, v5

    .line 1041
    .line 1042
    invoke-static/range {v24 .. v32}, Lcom/quang2k6/locketwan/s/yx0;->p(IILandroid/util/Size;Lcom/quang2k6/locketwan/s/re0;Lcom/quang2k6/locketwan/s/ka2;Lcom/quang2k6/locketwan/s/la2;Lcom/quang2k6/locketwan/s/ma2;Lcom/quang2k6/locketwan/s/na2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/ja2;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    new-instance v15, Lcom/quang2k6/locketwan/s/zx;

    .line 1047
    .line 1048
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-direct {v15, v1}, Lcom/quang2k6/locketwan/s/zx;-><init>(Ljava/util/List;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v13, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    goto :goto_423

    .line 1059
    :cond_422
    const/4 v15, 0x0

    .line 1060
    :goto_423
    move-object v5, v15

    .line 1061
    goto :goto_426

    .line 1062
    :cond_425
    const/4 v5, 0x0

    .line 1063
    :goto_426
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/wu;->h:Lcom/quang2k6/locketwan/s/az;

    .line 1064
    .line 1065
    if-eqz v1, :cond_43c

    .line 1066
    .line 1067
    sget-object v2, Lcom/quang2k6/locketwan/s/nr;->a:Lcom/quang2k6/locketwan/s/tf;

    .line 1068
    .line 1069
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/az;->N:Lcom/quang2k6/locketwan/s/t92;

    .line 1070
    .line 1071
    sget-object v2, Lcom/quang2k6/locketwan/s/nr;->a:Lcom/quang2k6/locketwan/s/tf;

    .line 1072
    .line 1073
    const/4 v15, 0x0

    .line 1074
    invoke-virtual {v1, v2, v15}, Lcom/quang2k6/locketwan/s/t92;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    if-nez v1, :cond_438

    .line 1079
    .line 1080
    goto :goto_43d

    .line 1081
    :cond_438
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 1082
    .line 1083
    .line 1084
    return-object v15

    .line 1085
    :cond_43c
    const/4 v15, 0x0

    .line 1086
    :goto_43d
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/wu;->c:Lcom/quang2k6/locketwan/s/o51;

    .line 1087
    .line 1088
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/o51;->b:Ljava/lang/String;

    .line 1089
    .line 1090
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    check-cast v4, Ljava/lang/Iterable;

    .line 1103
    .line 1104
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    if-eqz v8, :cond_45a

    .line 1113
    .line 1114
    move-object v10, v15

    .line 1115
    :cond_45a
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/wu;->a:Lcom/quang2k6/locketwan/s/xs;

    .line 1116
    .line 1117
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/wu;->b:Lcom/quang2k6/locketwan/s/h60;

    .line 1118
    .line 1119
    const/4 v15, 0x2

    .line 1120
    new-array v9, v15, [Lcom/quang2k6/locketwan/s/ho2;

    .line 1121
    .line 1122
    const/16 v16, 0x0

    .line 1123
    .line 1124
    aput-object v8, v9, v16

    .line 1125
    .line 1126
    const/16 v17, 0x1

    .line 1127
    .line 1128
    aput-object v0, v9, v17

    .line 1129
    .line 1130
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    if-eqz p4, :cond_479

    .line 1135
    .line 1136
    invoke-static/range {p4 .. p4}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    :goto_473
    move-object v9, v3

    .line 1141
    move-object v3, v4

    .line 1142
    move-object v11, v8

    .line 1143
    move-object v4, v10

    .line 1144
    move-object v10, v0

    .line 1145
    goto :goto_47c

    .line 1146
    :cond_479
    sget-object v8, Lcom/quang2k6/locketwan/s/cq0;->q:Lcom/quang2k6/locketwan/s/cq0;

    .line 1147
    .line 1148
    goto :goto_473

    .line 1149
    :goto_47c
    new-instance v0, Lcom/quang2k6/locketwan/s/ru;

    .line 1150
    .line 1151
    move/from16 v8, p1

    .line 1152
    .line 1153
    move-object/from16 v12, v23

    .line 1154
    .line 1155
    invoke-direct/range {v0 .. v12}, Lcom/quang2k6/locketwan/s/ru;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/zx;ILjava/util/LinkedHashMap;ILcom/quang2k6/locketwan/s/ww1;Ljava/util/List;Ljava/util/List;Lcom/quang2k6/locketwan/s/tu;)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v1, Lcom/quang2k6/locketwan/s/vu;

    .line 1159
    .line 1160
    invoke-static {v13}, Lcom/quang2k6/locketwan/s/fx1;->q0(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-direct {v1, v0, v2}, Lcom/quang2k6/locketwan/s/vu;-><init>(Lcom/quang2k6/locketwan/s/ru;Ljava/util/Map;)V

    .line 1165
    .line 1166
    .line 1167
    return-object v1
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
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraGraphConfigProvider<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wu;->c:Lcom/quang2k6/locketwan/s/o51;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/o51;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x3e

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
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
