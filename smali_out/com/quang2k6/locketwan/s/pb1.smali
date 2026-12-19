.class public final Lcom/quang2k6/locketwan/s/pb1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static a:Lcom/quang2k6/locketwan/s/pb1;


# direct methods
.method public static final a(Landroid/content/pm/PackageInfo;)Z
    .registers 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_5

    .line 3
    .line 4
    goto/16 :goto_11d

    .line 5
    .line 6
    :cond_5
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "com.android.vending"

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_1d

    .line 16
    .line 17
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "com.google.android.gms"

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1b

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    :goto_1b
    move v1, v2

    .line 29
    goto :goto_2a

    .line 30
    :cond_1d
    :goto_1d
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 31
    .line 32
    if-nez v1, :cond_23

    .line 33
    .line 34
    :cond_21
    move v1, v0

    .line 35
    goto :goto_2a

    .line 36
    :cond_23
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 37
    .line 38
    and-int/lit16 v1, v1, 0x81

    .line 39
    .line 40
    if-eqz v1, :cond_21

    .line 41
    .line 42
    goto :goto_1b

    .line 43
    :goto_2a
    if-eqz v1, :cond_2f

    .line 44
    .line 45
    :try_start_2c
    sget-object v3, Lcom/quang2k6/locketwan/s/yy3;->c:Lcom/quang2k6/locketwan/s/zw3;

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    sget-object v3, Lcom/quang2k6/locketwan/s/yy3;->b:Lcom/quang2k6/locketwan/s/zw3;

    .line 49
    .line 50
    :goto_31
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v5, 0x1c

    .line 53
    .line 54
    if-ge v4, v5, :cond_5d

    .line 55
    .line 56
    iget-object v4, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v4, :cond_45

    .line 60
    .line 61
    array-length v6, v4

    .line 62
    if-ne v6, v2, :cond_45

    .line 63
    .line 64
    aget-object v4, v4, v0

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_45
    if-eqz v5, :cond_57

    .line 71
    .line 72
    sget-object v4, Lcom/quang2k6/locketwan/s/xw3;->t:Lcom/quang2k6/locketwan/s/tw3;

    .line 73
    .line 74
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v2, v4}, Lcom/quang2k6/locketwan/s/n00;->i0(I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lcom/quang2k6/locketwan/s/zw3;

    .line 82
    .line 83
    invoke-direct {v5, v4, v2}, Lcom/quang2k6/locketwan/s/zw3;-><init>([Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_c5

    .line 87
    .line 88
    :cond_57
    sget-object v4, Lcom/quang2k6/locketwan/s/xw3;->t:Lcom/quang2k6/locketwan/s/tw3;

    .line 89
    .line 90
    sget-object v5, Lcom/quang2k6/locketwan/s/zw3;->w:Lcom/quang2k6/locketwan/s/zw3;

    .line 91
    .line 92
    goto/16 :goto_c5

    .line 93
    .line 94
    :cond_5d
    if-lt v4, v5, :cond_ff

    .line 95
    .line 96
    iget-object v4, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 97
    .line 98
    if-eqz v4, :cond_c1

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_c1

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-nez v5, :cond_70

    .line 111
    .line 112
    goto :goto_c1

    .line 113
    :cond_70
    sget-object v5, Lcom/quang2k6/locketwan/s/xw3;->t:Lcom/quang2k6/locketwan/s/tw3;

    .line 114
    .line 115
    const/4 v5, 0x4

    .line 116
    new-array v5, v5, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v4}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    array-length v6, v4

    .line 123
    move v7, v0

    .line 124
    move v8, v7

    .line 125
    :goto_7c
    if-ge v7, v6, :cond_b5

    .line 126
    .line 127
    aget-object v9, v4, v7

    .line 128
    .line 129
    invoke-virtual {v9}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    array-length v10, v5

    .line 137
    add-int/lit8 v11, v8, 0x1

    .line 138
    .line 139
    if-ltz v11, :cond_ad

    .line 140
    .line 141
    if-gt v11, v10, :cond_90

    .line 142
    .line 143
    move v12, v10

    .line 144
    goto :goto_a0

    .line 145
    :cond_90
    shr-int/lit8 v12, v10, 0x1

    .line 146
    .line 147
    add-int/2addr v12, v10

    .line 148
    add-int/2addr v12, v2

    .line 149
    if-ge v12, v11, :cond_9b

    .line 150
    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    add-int/2addr v12, v12

    .line 156
    :cond_9b
    if-gez v12, :cond_a0

    .line 157
    .line 158
    const v12, 0x7fffffff

    .line 159
    .line 160
    .line 161
    :cond_a0
    :goto_a0
    if-gt v12, v10, :cond_a3

    .line 162
    .line 163
    goto :goto_a7

    .line 164
    :cond_a3
    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    :goto_a7
    aput-object v9, v5, v8

    .line 169
    .line 170
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    move v8, v11

    .line 173
    goto :goto_7c

    .line 174
    :cond_ad
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    const-string v4, "cannot store more than Integer.MAX_VALUE elements"

    .line 177
    .line 178
    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v3

    .line 182
    :cond_b5
    if-nez v8, :cond_bb

    .line 183
    .line 184
    sget-object v4, Lcom/quang2k6/locketwan/s/zw3;->w:Lcom/quang2k6/locketwan/s/zw3;

    .line 185
    .line 186
    :goto_b9
    move-object v5, v4

    .line 187
    goto :goto_c5

    .line 188
    :cond_bb
    new-instance v4, Lcom/quang2k6/locketwan/s/zw3;

    .line 189
    .line 190
    invoke-direct {v4, v5, v8}, Lcom/quang2k6/locketwan/s/zw3;-><init>([Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_b9

    .line 194
    :cond_c1
    :goto_c1
    sget-object v4, Lcom/quang2k6/locketwan/s/xw3;->t:Lcom/quang2k6/locketwan/s/tw3;

    .line 195
    .line 196
    sget-object v5, Lcom/quang2k6/locketwan/s/zw3;->w:Lcom/quang2k6/locketwan/s/zw3;

    .line 197
    .line 198
    :goto_c5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_f7

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/xw3;->j()Lcom/quang2k6/locketwan/s/xw3;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    move v6, v0

    .line 213
    :goto_d4
    if-ge v6, v5, :cond_11d

    .line 214
    .line 215
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, [B

    .line 220
    .line 221
    invoke-virtual {v3, v0}, Lcom/quang2k6/locketwan/s/xw3;->l(I)Lcom/quang2k6/locketwan/s/tw3;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    :cond_e0
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/tw3;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    add-int/lit8 v10, v6, 0x1

    .line 230
    .line 231
    if-eqz v9, :cond_f5

    .line 232
    .line 233
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/tw3;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, [B

    .line 238
    .line 239
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_e0

    .line 244
    .line 245
    goto :goto_11c

    .line 246
    :cond_f5
    move v6, v10

    .line 247
    goto :goto_d4

    .line 248
    :cond_f7
    const-string v3, "Unable to obtain package certificate history."

    .line 249
    .line 250
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 251
    .line 252
    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v4

    .line 256
    :cond_ff
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/IllegalStateException;-><init>()V

    .line 259
    .line 260
    .line 261
    throw v3
    :try_end_105
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_105} :catch_105

    .line 262
    :catch_105
    if-eqz v1, :cond_10e

    .line 263
    .line 264
    sget-object v1, Lcom/quang2k6/locketwan/s/yy3;->a:[Lcom/quang2k6/locketwan/s/sy3;

    .line 265
    .line 266
    invoke-static {p0, v1}, Lcom/quang2k6/locketwan/s/pb1;->b(Landroid/content/pm/PackageInfo;[Lcom/quang2k6/locketwan/s/sy3;)Lcom/quang2k6/locketwan/s/sy3;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    goto :goto_11a

    .line 271
    :cond_10e
    sget-object v1, Lcom/quang2k6/locketwan/s/yy3;->a:[Lcom/quang2k6/locketwan/s/sy3;

    .line 272
    .line 273
    aget-object v1, v1, v0

    .line 274
    .line 275
    filled-new-array {v1}, [Lcom/quang2k6/locketwan/s/sy3;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {p0, v1}, Lcom/quang2k6/locketwan/s/pb1;->b(Landroid/content/pm/PackageInfo;[Lcom/quang2k6/locketwan/s/sy3;)Lcom/quang2k6/locketwan/s/sy3;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    :goto_11a
    if-eqz p0, :cond_11d

    .line 284
    .line 285
    :goto_11c
    return v2

    .line 286
    :cond_11d
    :goto_11d
    return v0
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

.method public static varargs b(Landroid/content/pm/PackageInfo;[Lcom/quang2k6/locketwan/s/sy3;)Lcom/quang2k6/locketwan/s/sy3;
    .registers 4

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_29

    .line 6
    :cond_5
    array-length v0, v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_a

    .line 9
    .line 10
    goto :goto_29

    .line 11
    :cond_a
    new-instance v0, Lcom/quang2k6/locketwan/s/wy3;

    .line 12
    .line 13
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/wy3;-><init>([B)V

    .line 23
    .line 24
    .line 25
    :goto_18
    array-length p0, p1

    .line 26
    if-ge v1, p0, :cond_29

    .line 27
    .line 28
    aget-object p0, p1, v1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/sy3;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_26

    .line 35
    .line 36
    aget-object p0, p1, v1

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_26
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_18

    .line 42
    :cond_29
    :goto_29
    const/4 p0, 0x0

    .line 43
    return-object p0
    .line 44
.end method
