.class public final Lcom/quang2k6/locketwan/s/f93;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Z

.field public f:J

.field public final synthetic g:Lcom/quang2k6/locketwan/s/yj;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/yj;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/f93;->g:Lcom/quang2k6/locketwan/s/yj;

    .line 5
    .line 6
    iput p2, p0, Lcom/quang2k6/locketwan/s/f93;->a:I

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
.method public final a()V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/f93;->g:Lcom/quang2k6/locketwan/s/yj;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/yj;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/quang2k6/locketwan/s/re3;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/yj;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lcom/quang2k6/locketwan/s/cc3;

    .line 12
    .line 13
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/yj;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lcom/quang2k6/locketwan/s/mu0;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/mu0;->j()Lcom/quang2k6/locketwan/s/te3;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/te3;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_1c

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    goto :goto_24

    .line 29
    :cond_1c
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/mu0;->g()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/te3;->l(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    :goto_24
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/mu0;->d()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/mu0;->e()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/mu0;->h()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    const/4 v11, -0x1

    .line 50
    if-eqz v6, :cond_46

    .line 51
    .line 52
    if-ne v7, v11, :cond_46

    .line 53
    .line 54
    invoke-virtual {v5, v6, v2}, Lcom/quang2k6/locketwan/s/te3;->g(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/re3;)Lcom/quang2k6/locketwan/s/re3;

    .line 55
    .line 56
    .line 57
    iget-wide v14, v2, Lcom/quang2k6/locketwan/s/re3;->e:J

    .line 58
    .line 59
    invoke-static {v14, v15}, Lcom/quang2k6/locketwan/s/yn3;->b0(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v14

    .line 63
    sub-long/2addr v9, v14

    .line 64
    iget-wide v14, v2, Lcom/quang2k6/locketwan/s/re3;->d:J

    .line 65
    .line 66
    invoke-static {v14, v15}, Lcom/quang2k6/locketwan/s/yn3;->b0(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    goto :goto_52

    .line 71
    :cond_46
    if-eq v7, v11, :cond_4d

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/mu0;->l()J

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    goto :goto_52

    .line 78
    :cond_4d
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :goto_52
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/mu0;->n()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v11, 0x1

    .line 89
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    const/4 v12, 0x3

    .line 95
    if-ne v2, v12, :cond_71

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/mu0;->m()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_71

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/mu0;->D()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v4, Lcom/quang2k6/locketwan/s/mu0;->f0:Lcom/quang2k6/locketwan/s/ee2;

    .line 107
    .line 108
    iget v2, v2, Lcom/quang2k6/locketwan/s/ee2;->n:I

    .line 109
    .line 110
    if-nez v2, :cond_71

    .line 111
    .line 112
    move v2, v11

    .line 113
    goto :goto_72

    .line 114
    :cond_71
    move v2, v5

    .line 115
    :goto_72
    if-eqz v2, :cond_d1

    .line 116
    .line 117
    cmp-long v13, v14, v16

    .line 118
    .line 119
    if-eqz v13, :cond_d1

    .line 120
    .line 121
    cmp-long v13, v9, v14

    .line 122
    .line 123
    if-gez v13, :cond_7d

    .line 124
    .line 125
    goto :goto_d1

    .line 126
    :cond_7d
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/yj;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lcom/quang2k6/locketwan/s/zb3;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/f93;->e:Z

    .line 138
    .line 139
    iget v9, v0, Lcom/quang2k6/locketwan/s/f93;->a:I

    .line 140
    .line 141
    if-eqz v2, :cond_bd

    .line 142
    .line 143
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/f93;->b:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_bd

    .line 150
    .line 151
    iget v2, v0, Lcom/quang2k6/locketwan/s/f93;->c:I

    .line 152
    .line 153
    if-ne v7, v2, :cond_bd

    .line 154
    .line 155
    iget v2, v0, Lcom/quang2k6/locketwan/s/f93;->d:I

    .line 156
    .line 157
    if-ne v8, v2, :cond_bd

    .line 158
    .line 159
    iget-wide v2, v0, Lcom/quang2k6/locketwan/s/f93;->f:J

    .line 160
    .line 161
    sub-long/2addr v4, v2

    .line 162
    int-to-long v2, v9

    .line 163
    cmp-long v0, v4, v2

    .line 164
    .line 165
    if-ltz v0, :cond_bc

    .line 166
    .line 167
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/yj;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lcom/quang2k6/locketwan/s/hu0;

    .line 170
    .line 171
    new-instance v1, Lcom/quang2k6/locketwan/s/h93;

    .line 172
    .line 173
    invoke-direct {v1, v12, v9}, Lcom/quang2k6/locketwan/s/h93;-><init>(II)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hu0;->a:Lcom/quang2k6/locketwan/s/mu0;

    .line 177
    .line 178
    new-instance v2, Lcom/quang2k6/locketwan/s/ut0;

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    const/16 v4, 0x3eb

    .line 182
    .line 183
    invoke-direct {v2, v3, v1, v4}, Lcom/quang2k6/locketwan/s/ut0;-><init>(ILjava/lang/Exception;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/mu0;->y(Lcom/quang2k6/locketwan/s/ut0;)V

    .line 187
    .line 188
    .line 189
    :cond_bc
    return-void

    .line 190
    :cond_bd
    iput-boolean v11, v0, Lcom/quang2k6/locketwan/s/f93;->e:Z

    .line 191
    .line 192
    iput-wide v4, v0, Lcom/quang2k6/locketwan/s/f93;->f:J

    .line 193
    .line 194
    iput-object v6, v0, Lcom/quang2k6/locketwan/s/f93;->b:Ljava/lang/Object;

    .line 195
    .line 196
    iput v7, v0, Lcom/quang2k6/locketwan/s/f93;->c:I

    .line 197
    .line 198
    iput v8, v0, Lcom/quang2k6/locketwan/s/f93;->d:I

    .line 199
    .line 200
    invoke-virtual {v3, v12}, Lcom/quang2k6/locketwan/s/cc3;->d(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/cc3;->a:Landroid/os/Handler;

    .line 204
    .line 205
    int-to-long v1, v9

    .line 206
    invoke-virtual {v0, v12, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_d1
    :goto_d1
    invoke-virtual {v3, v12}, Lcom/quang2k6/locketwan/s/cc3;->d(I)V

    .line 211
    .line 212
    .line 213
    if-eqz v2, :cond_f2

    .line 214
    .line 215
    cmp-long v1, v14, v16

    .line 216
    .line 217
    if-eqz v1, :cond_f2

    .line 218
    .line 219
    sub-long/2addr v14, v9

    .line 220
    long-to-float v1, v14

    .line 221
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/mu0;->D()V

    .line 222
    .line 223
    .line 224
    iget-object v2, v4, Lcom/quang2k6/locketwan/s/mu0;->f0:Lcom/quang2k6/locketwan/s/ee2;

    .line 225
    .line 226
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/ee2;->o:Lcom/quang2k6/locketwan/s/fe2;

    .line 227
    .line 228
    iget v2, v2, Lcom/quang2k6/locketwan/s/fe2;->a:F

    .line 229
    .line 230
    div-float/2addr v1, v2

    .line 231
    float-to-double v1, v1

    .line 232
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    double-to-int v1, v1

    .line 237
    iget-object v2, v3, Lcom/quang2k6/locketwan/s/cc3;->a:Landroid/os/Handler;

    .line 238
    .line 239
    int-to-long v3, v1

    .line 240
    invoke-virtual {v2, v12, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 241
    .line 242
    .line 243
    :cond_f2
    iput-boolean v5, v0, Lcom/quang2k6/locketwan/s/f93;->e:Z

    .line 244
    .line 245
    return-void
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
