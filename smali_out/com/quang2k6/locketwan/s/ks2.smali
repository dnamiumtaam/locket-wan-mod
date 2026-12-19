.class public final Lcom/quang2k6/locketwan/s/ks2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/gu1;


# instance fields
.field public final q:Ljava/io/DataInputStream;

.field public final r:Lcom/quang2k6/locketwan/s/pw;

.field public volatile s:Z

.field public final synthetic t:Lcom/quang2k6/locketwan/s/ms2;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ms2;Ljava/io/InputStream;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ks2;->t:Lcom/quang2k6/locketwan/s/ms2;

    .line 5
    .line 6
    new-instance p1, Ljava/io/DataInputStream;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ks2;->q:Ljava/io/DataInputStream;

    .line 12
    .line 13
    new-instance p1, Lcom/quang2k6/locketwan/s/pw;

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/pw;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ks2;->r:Lcom/quang2k6/locketwan/s/pw;

    .line 20
    .line 21
    return-void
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
.method public final h()V
    .registers 14

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ks2;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_e6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ks2;->q:Ljava/io/DataInputStream;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x24

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_3e

    .line 15
    .line 16
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ks2;->q:Ljava/io/DataInputStream;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ks2;->q:Ljava/io/DataInputStream;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-array v3, v1, [B

    .line 29
    .line 30
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/ks2;->q:Ljava/io/DataInputStream;

    .line 31
    .line 32
    invoke-virtual {v4, v3, v2, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ks2;->t:Lcom/quang2k6/locketwan/s/ms2;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ms2;->s:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/quang2k6/locketwan/s/xg3;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ks2;->t:Lcom/quang2k6/locketwan/s/ms2;

    .line 52
    .line 53
    iget-boolean v1, v1, Lcom/quang2k6/locketwan/s/ms2;->v:Z

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/xg3;->u:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3e
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ks2;->t:Lcom/quang2k6/locketwan/s/ms2;

    .line 64
    .line 65
    iget-boolean v1, v1, Lcom/quang2k6/locketwan/s/ms2;->v:Z

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ks2;->t:Lcom/quang2k6/locketwan/s/ms2;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ms2;->q:Lcom/quang2k6/locketwan/s/r22;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/ks2;->r:Lcom/quang2k6/locketwan/s/pw;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/ks2;->q:Ljava/io/DataInputStream;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/pw;->c(BLjava/io/DataInputStream;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v3, v0}, Lcom/quang2k6/locketwan/s/pw;->a([B)Lcom/quang2k6/locketwan/s/ak1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_57
    if-nez v0, :cond_d7

    .line 89
    .line 90
    iget v0, v3, Lcom/quang2k6/locketwan/s/pw;->a:I

    .line 91
    .line 92
    const/4 v5, 0x3

    .line 93
    if-ne v0, v5, :cond_ca

    .line 94
    .line 95
    iget-wide v6, v3, Lcom/quang2k6/locketwan/s/pw;->b:J

    .line 96
    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    cmp-long v0, v6, v8

    .line 100
    .line 101
    if-lez v0, :cond_c4

    .line 102
    .line 103
    invoke-static {v6, v7}, Lcom/quang2k6/locketwan/s/n00;->j(J)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v6, -0x1

    .line 108
    const/4 v7, 0x1

    .line 109
    if-eq v0, v6, :cond_70

    .line 110
    .line 111
    move v6, v7

    .line 112
    goto :goto_71

    .line 113
    :cond_70
    move v6, v2

    .line 114
    :goto_71
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 115
    .line 116
    .line 117
    new-array v6, v0, [B

    .line 118
    .line 119
    invoke-virtual {v4, v6, v2, v0}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 120
    .line 121
    .line 122
    iget-object v10, v3, Lcom/quang2k6/locketwan/s/pw;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Ljava/util/ArrayList;

    .line 125
    .line 126
    iget v11, v3, Lcom/quang2k6/locketwan/s/pw;->a:I

    .line 127
    .line 128
    if-ne v11, v5, :cond_83

    .line 129
    .line 130
    move v5, v7

    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move v5, v2

    .line 133
    :goto_84
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 134
    .line 135
    .line 136
    if-lez v0, :cond_be

    .line 137
    .line 138
    add-int/lit8 v5, v0, -0x1

    .line 139
    .line 140
    aget-byte v11, v6, v5

    .line 141
    .line 142
    const/16 v12, 0xa

    .line 143
    .line 144
    if-ne v11, v12, :cond_be

    .line 145
    .line 146
    if-le v0, v7, :cond_a3

    .line 147
    .line 148
    add-int/lit8 v0, v0, -0x2

    .line 149
    .line 150
    aget-byte v11, v6, v0

    .line 151
    .line 152
    const/16 v12, 0xd

    .line 153
    .line 154
    if-ne v11, v12, :cond_a3

    .line 155
    .line 156
    new-instance v5, Ljava/lang/String;

    .line 157
    .line 158
    sget-object v11, Lcom/quang2k6/locketwan/s/ms2;->w:Ljava/nio/charset/Charset;

    .line 159
    .line 160
    invoke-direct {v5, v6, v2, v0, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 161
    .line 162
    .line 163
    goto :goto_ab

    .line 164
    :cond_a3
    new-instance v0, Ljava/lang/String;

    .line 165
    .line 166
    sget-object v11, Lcom/quang2k6/locketwan/s/ms2;->w:Ljava/nio/charset/Charset;

    .line 167
    .line 168
    invoke-direct {v0, v6, v2, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 169
    .line 170
    .line 171
    move-object v5, v0

    .line 172
    :goto_ab
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/ak1;->k(Ljava/util/Collection;)Lcom/quang2k6/locketwan/s/ak1;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v5, v3, Lcom/quang2k6/locketwan/s/pw;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v5, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 184
    .line 185
    .line 186
    iput v7, v3, Lcom/quang2k6/locketwan/s/pw;->a:I

    .line 187
    .line 188
    iput-wide v8, v3, Lcom/quang2k6/locketwan/s/pw;->b:J

    .line 189
    .line 190
    goto :goto_57

    .line 191
    :cond_be
    const-string p0, "Message body is empty or does not end with a LF."

    .line 192
    .line 193
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_c4
    const-string p0, "Expects a greater than zero Content-Length."

    .line 198
    .line 199
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_ca
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/pw;->c(BLjava/io/DataInputStream;)[B

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v3, v0}, Lcom/quang2k6/locketwan/s/pw;->a([B)Lcom/quang2k6/locketwan/s/ak1;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_57

    .line 216
    :cond_d7
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Landroid/os/Handler;

    .line 219
    .line 220
    new-instance v3, Lcom/quang2k6/locketwan/s/pl2;

    .line 221
    .line 222
    const/4 v4, 0x5

    .line 223
    invoke-direct {v3, v4, v1, v0}, Lcom/quang2k6/locketwan/s/pl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_e6
    return-void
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
.end method

.method public final l()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ks2;->s:Z

    .line 3
    .line 4
    return-void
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
