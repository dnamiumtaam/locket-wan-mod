.class public final Lcom/quang2k6/locketwan/s/k5;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/quang2k6/locketwan/s/qv;

.field public final c:I

.field public final d:J

.field public final e:Lcom/quang2k6/locketwan/s/fc3;

.field public final f:Lcom/quang2k6/locketwan/s/ds;

.field public final g:Lcom/quang2k6/locketwan/s/as;

.field public final h:Lcom/quang2k6/locketwan/s/js;

.field public final i:Lcom/quang2k6/locketwan/s/ae3;

.field public final j:Lcom/quang2k6/locketwan/s/rb;

.field public final k:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field public final l:Lcom/quang2k6/locketwan/s/s70;

.field public final m:I

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:Lcom/quang2k6/locketwan/s/j5;

.field public q:Z

.field public final r:Ljava/util/concurrent/CountDownLatch;

.field public final s:J

.field public t:Lcom/quang2k6/locketwan/s/ef3;

.field public final u:Lcom/quang2k6/locketwan/s/l63;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/qv;IJLcom/quang2k6/locketwan/s/fc3;Lcom/quang2k6/locketwan/s/ds;Lcom/quang2k6/locketwan/s/as;Lcom/quang2k6/locketwan/s/js;Lcom/quang2k6/locketwan/s/ae3;Lcom/quang2k6/locketwan/s/rb;Landroid/hardware/camera2/CameraDevice$StateCallback;Lcom/quang2k6/locketwan/s/s70;)V
    .registers 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/k5;->b:Lcom/quang2k6/locketwan/s/qv;

    .line 31
    .line 32
    iput p3, p0, Lcom/quang2k6/locketwan/s/k5;->c:I

    .line 33
    .line 34
    iput-wide p4, p0, Lcom/quang2k6/locketwan/s/k5;->d:J

    .line 35
    .line 36
    iput-object p6, p0, Lcom/quang2k6/locketwan/s/k5;->e:Lcom/quang2k6/locketwan/s/fc3;

    .line 37
    .line 38
    iput-object p7, p0, Lcom/quang2k6/locketwan/s/k5;->f:Lcom/quang2k6/locketwan/s/ds;

    .line 39
    .line 40
    iput-object p8, p0, Lcom/quang2k6/locketwan/s/k5;->g:Lcom/quang2k6/locketwan/s/as;

    .line 41
    .line 42
    iput-object p9, p0, Lcom/quang2k6/locketwan/s/k5;->h:Lcom/quang2k6/locketwan/s/js;

    .line 43
    .line 44
    iput-object p10, p0, Lcom/quang2k6/locketwan/s/k5;->i:Lcom/quang2k6/locketwan/s/ae3;

    .line 45
    .line 46
    iput-object p11, p0, Lcom/quang2k6/locketwan/s/k5;->j:Lcom/quang2k6/locketwan/s/rb;

    .line 47
    .line 48
    iput-object p12, p0, Lcom/quang2k6/locketwan/s/k5;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 49
    .line 50
    iput-object p13, p0, Lcom/quang2k6/locketwan/s/k5;->l:Lcom/quang2k6/locketwan/s/s70;

    .line 51
    .line 52
    sget-object p2, Lcom/quang2k6/locketwan/s/br3;->b:Lcom/quang2k6/locketwan/s/x9;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p6, Lcom/quang2k6/locketwan/s/x9;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 58
    .line 59
    invoke-virtual {p6, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput p2, p0, Lcom/quang2k6/locketwan/s/k5;->m:I

    .line 64
    .line 65
    new-instance p2, Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/k5;->n:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 73
    .line 74
    const/4 p6, 0x1

    .line 75
    invoke-direct {p2, p6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/k5;->r:Ljava/util/concurrent/CountDownLatch;

    .line 79
    .line 80
    sget-object p2, Lcom/quang2k6/locketwan/s/tx;->a:Lcom/quang2k6/locketwan/s/tx;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/o00;->a(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/l63;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/k5;->u:Lcom/quang2k6/locketwan/s/l63;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    if-ne p3, p6, :cond_5d

    .line 92
    .line 93
    goto :goto_61

    .line 94
    :cond_5d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 95
    .line 96
    .line 97
    move-result-wide p4

    .line 98
    :goto_61
    iput-wide p4, p0, Lcom/quang2k6/locketwan/s/k5;->s:J

    .line 99
    .line 100
    return-void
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
.end method

.method public static e(Lcom/quang2k6/locketwan/s/js;Ljava/lang/String;Lcom/quang2k6/locketwan/s/ju;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/js;->b:Lcom/quang2k6/locketwan/s/d83;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    if-ge v0, v1, :cond_28

    .line 17
    .line 18
    sget-object v0, Lcom/quang2k6/locketwan/s/qv;->a:Lcom/quang2k6/locketwan/s/pv;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/js;->a:Lcom/quang2k6/locketwan/s/hs;

    .line 21
    .line 22
    check-cast p0, Lcom/quang2k6/locketwan/s/gs;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/gs;->d(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/qv;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pv;->c(Lcom/quang2k6/locketwan/s/qv;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_28

    .line 36
    .line 37
    if-nez p2, :cond_28

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_28
    const/4 p0, 0x0

    .line 42
    return p0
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
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/k5;->u:Lcom/quang2k6/locketwan/s/l63;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/l63;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/quang2k6/locketwan/s/zw;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/quang2k6/locketwan/s/ix;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_12

    .line 13
    .line 14
    check-cast v0, Lcom/quang2k6/locketwan/s/ix;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ix;->a:Lcom/quang2k6/locketwan/s/hu;

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object v0, v2

    .line 20
    :goto_13
    if-eqz v0, :cond_22

    .line 21
    .line 22
    const-class v1, Landroid/hardware/camera2/CameraDevice;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/hm2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/z30;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lcom/quang2k6/locketwan/s/al3;->W(Lcom/quang2k6/locketwan/s/z30;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move-object v0, v2

    .line 36
    :goto_23
    new-instance v1, Lcom/quang2k6/locketwan/s/j5;

    .line 37
    .line 38
    sget-object v3, Lcom/quang2k6/locketwan/s/s40;->APP_CLOSED:Lcom/quang2k6/locketwan/s/s40;

    .line 39
    .line 40
    const/16 v4, 0xe

    .line 41
    .line 42
    invoke-direct {v1, v3, v2, v2, v4}, Lcom/quang2k6/locketwan/s/j5;-><init>(Lcom/quang2k6/locketwan/s/s40;Lcom/quang2k6/locketwan/s/ju;Ljava/lang/Exception;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/k5;->b(Landroid/hardware/camera2/CameraDevice;Lcom/quang2k6/locketwan/s/j5;)V

    .line 46
    .line 47
    .line 48
    return-void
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

.method public final b(Landroid/hardware/camera2/CameraDevice;Lcom/quang2k6/locketwan/s/j5;)V
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/k5;->u:Lcom/quang2k6/locketwan/s/l63;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/l63;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/quang2k6/locketwan/s/zw;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/quang2k6/locketwan/s/ix;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_13

    .line 13
    .line 14
    check-cast v0, Lcom/quang2k6/locketwan/s/ix;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ix;->a:Lcom/quang2k6/locketwan/s/hu;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move-object v4, v2

    .line 21
    :goto_14
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/k5;->n:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_17
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/k5;->p:Lcom/quang2k6/locketwan/s/j5;

    .line 25
    .line 26
    if-nez v0, :cond_26

    .line 27
    .line 28
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/k5;->p:Lcom/quang2k6/locketwan/s/j5;

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/k5;->o:Z
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_22

    .line 31
    .line 32
    if-nez v0, :cond_26

    .line 33
    .line 34
    goto :goto_27

    .line 35
    :catchall_22
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    goto/16 :goto_98

    .line 38
    .line 39
    :cond_26
    move-object p2, v2

    .line 40
    :goto_27
    monitor-exit v1

    .line 41
    if-eqz p2, :cond_97

    .line 42
    .line 43
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/j5;->c:Lcom/quang2k6/locketwan/s/ju;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_3e

    .line 47
    .line 48
    iget-object v3, p2, Lcom/quang2k6/locketwan/s/j5;->a:Lcom/quang2k6/locketwan/s/s40;

    .line 49
    .line 50
    sget-object v5, Lcom/quang2k6/locketwan/s/s40;->CAMERA2_EXCEPTION:Lcom/quang2k6/locketwan/s/s40;

    .line 51
    .line 52
    if-eq v3, v5, :cond_3e

    .line 53
    .line 54
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/k5;->f:Lcom/quang2k6/locketwan/s/ds;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, v0, Lcom/quang2k6/locketwan/s/ju;->a:I

    .line 59
    .line 60
    invoke-virtual {v3, v0, v5, v1}, Lcom/quang2k6/locketwan/s/ds;->a(ILjava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/k5;->u:Lcom/quang2k6/locketwan/s/l63;

    .line 64
    .line 65
    new-instance v3, Lcom/quang2k6/locketwan/s/fx;

    .line 66
    .line 67
    iget-object v5, p2, Lcom/quang2k6/locketwan/s/j5;->c:Lcom/quang2k6/locketwan/s/ju;

    .line 68
    .line 69
    invoke-direct {v3, v5}, Lcom/quang2k6/locketwan/s/fx;-><init>(Lcom/quang2k6/locketwan/s/ju;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Lcom/quang2k6/locketwan/s/l63;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/j5;->a:Lcom/quang2k6/locketwan/s/s40;

    .line 79
    .line 80
    sget-object v3, Lcom/quang2k6/locketwan/s/s40;->CAMERA2_CLOSED:Lcom/quang2k6/locketwan/s/s40;

    .line 81
    .line 82
    if-eq v0, v3, :cond_8a

    .line 83
    .line 84
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/k5;->h:Lcom/quang2k6/locketwan/s/js;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, p2, Lcom/quang2k6/locketwan/s/j5;->c:Lcom/quang2k6/locketwan/s/ju;

    .line 89
    .line 90
    invoke-static {v0, v3, v5}, Lcom/quang2k6/locketwan/s/k5;->e(Lcom/quang2k6/locketwan/s/js;Ljava/lang/String;Lcom/quang2k6/locketwan/s/ju;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v6, 0x1

    .line 95
    if-eqz v5, :cond_68

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/js;->a(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_68

    .line 102
    .line 103
    move v8, v6

    .line 104
    goto :goto_69

    .line 105
    :cond_68
    move v8, v1

    .line 106
    :goto_69
    if-eqz v8, :cond_76

    .line 107
    .line 108
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/k5;->n:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v1

    .line 111
    :try_start_6e
    iput-boolean v6, p0, Lcom/quang2k6/locketwan/s/k5;->q:Z
    :try_end_70
    .catchall {:try_start_6e .. :try_end_70} :catchall_72

    .line 112
    .line 113
    monitor-exit v1

    .line 114
    goto :goto_76

    .line 115
    :catchall_72
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    monitor-exit v1

    .line 118
    throw p0

    .line 119
    :cond_76
    :goto_76
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/k5;->g:Lcom/quang2k6/locketwan/s/as;

    .line 120
    .line 121
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/k5;->j:Lcom/quang2k6/locketwan/s/rb;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/k5;->h:Lcom/quang2k6/locketwan/s/js;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v5, p2, Lcom/quang2k6/locketwan/s/j5;->c:Lcom/quang2k6/locketwan/s/ju;

    .line 128
    .line 129
    invoke-static {v0, v1, v5}, Lcom/quang2k6/locketwan/s/k5;->e(Lcom/quang2k6/locketwan/s/js;Ljava/lang/String;Lcom/quang2k6/locketwan/s/ju;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    move-object v6, p0

    .line 134
    move-object v5, p1

    .line 135
    invoke-virtual/range {v3 .. v9}, Lcom/quang2k6/locketwan/s/as;->b(Lcom/quang2k6/locketwan/s/hu;Landroid/hardware/camera2/CameraDevice;Lcom/quang2k6/locketwan/s/k5;Lcom/quang2k6/locketwan/s/rb;ZZ)V

    .line 136
    .line 137
    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    move-object v6, p0

    .line 140
    :goto_8b
    iget-object p0, v6, Lcom/quang2k6/locketwan/s/k5;->u:Lcom/quang2k6/locketwan/s/l63;

    .line 141
    .line 142
    invoke-virtual {v6, p2}, Lcom/quang2k6/locketwan/s/k5;->c(Lcom/quang2k6/locketwan/s/j5;)Lcom/quang2k6/locketwan/s/ex;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2, p1}, Lcom/quang2k6/locketwan/s/l63;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_97
    return-void

    .line 153
    :goto_98
    monitor-exit v1

    .line 154
    throw p0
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

.method public final c(Lcom/quang2k6/locketwan/s/j5;)Lcom/quang2k6/locketwan/s/ex;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/k5;->e:Lcom/quang2k6/locketwan/s/fc3;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/k5;->t:Lcom/quang2k6/locketwan/s/ef3;

    .line 15
    .line 16
    iget-wide v5, v1, Lcom/quang2k6/locketwan/s/j5;->b:J

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v4, :cond_20

    .line 20
    .line 21
    iget-wide v8, v4, Lcom/quang2k6/locketwan/s/ef3;->a:J

    .line 22
    .line 23
    iget-wide v10, v0, Lcom/quang2k6/locketwan/s/k5;->d:J

    .line 24
    .line 25
    sub-long/2addr v8, v10

    .line 26
    new-instance v10, Lcom/quang2k6/locketwan/s/co0;

    .line 27
    .line 28
    invoke-direct {v10, v8, v9}, Lcom/quang2k6/locketwan/s/co0;-><init>(J)V

    .line 29
    .line 30
    .line 31
    move-object v15, v10

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move-object v15, v7

    .line 34
    :goto_21
    if-eqz v4, :cond_30

    .line 35
    .line 36
    iget-wide v8, v4, Lcom/quang2k6/locketwan/s/ef3;->a:J

    .line 37
    .line 38
    iget-wide v10, v0, Lcom/quang2k6/locketwan/s/k5;->s:J

    .line 39
    .line 40
    sub-long/2addr v8, v10

    .line 41
    new-instance v10, Lcom/quang2k6/locketwan/s/co0;

    .line 42
    .line 43
    invoke-direct {v10, v8, v9}, Lcom/quang2k6/locketwan/s/co0;-><init>(J)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v17, v10

    .line 47
    .line 48
    goto :goto_32

    .line 49
    :cond_30
    move-object/from16 v17, v7

    .line 50
    .line 51
    :goto_32
    if-nez v4, :cond_37

    .line 52
    .line 53
    move-object/from16 v18, v7

    .line 54
    .line 55
    goto :goto_42

    .line 56
    :cond_37
    iget-wide v7, v4, Lcom/quang2k6/locketwan/s/ef3;->a:J

    .line 57
    .line 58
    sub-long v7, v5, v7

    .line 59
    .line 60
    new-instance v4, Lcom/quang2k6/locketwan/s/co0;

    .line 61
    .line 62
    invoke-direct {v4, v7, v8}, Lcom/quang2k6/locketwan/s/co0;-><init>(J)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v18, v4

    .line 66
    .line 67
    :goto_42
    sub-long/2addr v2, v5

    .line 68
    iget-object v13, v1, Lcom/quang2k6/locketwan/s/j5;->a:Lcom/quang2k6/locketwan/s/s40;

    .line 69
    .line 70
    iget v4, v0, Lcom/quang2k6/locketwan/s/k5;->c:I

    .line 71
    .line 72
    add-int/lit8 v4, v4, -0x1

    .line 73
    .line 74
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/j5;->c:Lcom/quang2k6/locketwan/s/ju;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/j5;->d:Ljava/lang/Throwable;

    .line 77
    .line 78
    new-instance v11, Lcom/quang2k6/locketwan/s/ex;

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    new-instance v4, Lcom/quang2k6/locketwan/s/co0;

    .line 85
    .line 86
    invoke-direct {v4, v2, v3}, Lcom/quang2k6/locketwan/s/co0;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iget-object v12, v0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v16, v1

    .line 92
    .line 93
    move-object/from16 v19, v4

    .line 94
    .line 95
    move-object/from16 v20, v5

    .line 96
    .line 97
    invoke-direct/range {v11 .. v20}, Lcom/quang2k6/locketwan/s/ex;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/s40;Ljava/lang/Integer;Lcom/quang2k6/locketwan/s/co0;Ljava/lang/Throwable;Lcom/quang2k6/locketwan/s/co0;Lcom/quang2k6/locketwan/s/co0;Lcom/quang2k6/locketwan/s/co0;Lcom/quang2k6/locketwan/s/ju;)V

    .line 98
    .line 99
    .line 100
    return-object v11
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

.method public final d(Landroid/hardware/camera2/CameraDevice;)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "#onFinalized"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/k5;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/quang2k6/locketwan/s/j5;

    .line 31
    .line 32
    sget-object v1, Lcom/quang2k6/locketwan/s/s40;->CAMERA2_CLOSED:Lcom/quang2k6/locketwan/s/s40;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/16 v3, 0xe

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/quang2k6/locketwan/s/j5;-><init>(Lcom/quang2k6/locketwan/s/s40;Lcom/quang2k6/locketwan/s/ju;Ljava/lang/Exception;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/k5;->b(Landroid/hardware/camera2/CameraDevice;Lcom/quang2k6/locketwan/s/j5;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/k5;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 44
    .line 45
    if-eqz p0, :cond_31

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    return-void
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

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2e

    .line 15
    .line 16
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/k5;->r:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/k5;->n:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_1c
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/k5;->q:Z

    .line 30
    .line 31
    if-eqz v1, :cond_27

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/k5;->toString()Ljava/lang/String;
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_25

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_25
    move-exception p0

    .line 39
    goto :goto_2c

    .line 40
    :cond_27
    monitor-exit v0

    .line 41
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/k5;->d(Landroid/hardware/camera2/CameraDevice;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_2c
    monitor-exit v0

    .line 46
    throw p0

    .line 47
    :cond_2e
    const-string p0, "Check failed."

    .line 48
    .line 49
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4d

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "#onDisconnected"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/k5;->r:Ljava/util/concurrent/CountDownLatch;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/quang2k6/locketwan/s/j5;

    .line 49
    .line 50
    sget-object v1, Lcom/quang2k6/locketwan/s/s40;->CAMERA2_DISCONNECTED:Lcom/quang2k6/locketwan/s/s40;

    .line 51
    .line 52
    new-instance v2, Lcom/quang2k6/locketwan/s/ju;

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/ju;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/16 v4, 0xa

    .line 60
    .line 61
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/quang2k6/locketwan/s/j5;-><init>(Lcom/quang2k6/locketwan/s/s40;Lcom/quang2k6/locketwan/s/ju;Ljava/lang/Exception;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/k5;->b(Landroid/hardware/camera2/CameraDevice;Lcom/quang2k6/locketwan/s/j5;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/k5;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 68
    .line 69
    if-eqz p0, :cond_49

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4d
    const-string p0, "Check failed."

    .line 79
    .line 80
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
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

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_69

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "#onError-"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/k5;->r:Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/quang2k6/locketwan/s/j5;

    .line 52
    .line 53
    sget-object v1, Lcom/quang2k6/locketwan/s/s40;->CAMERA2_ERROR:Lcom/quang2k6/locketwan/s/s40;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-eq p2, v2, :cond_50

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    if-eq p2, v2, :cond_50

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    if-eq p2, v2, :cond_50

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    if-eq p2, v2, :cond_50

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    if-ne p2, v2, :cond_46

    .line 69
    .line 70
    goto :goto_50

    .line 71
    :cond_46
    const-string p0, "Unexpected StateCallback error code: "

    .line 72
    .line 73
    invoke-static {p2, p0}, Lcom/quang2k6/locketwan/s/wc1;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    :goto_50
    new-instance v3, Lcom/quang2k6/locketwan/s/ju;

    .line 82
    .line 83
    invoke-direct {v3, v2}, Lcom/quang2k6/locketwan/s/ju;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/16 v4, 0xa

    .line 88
    .line 89
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/quang2k6/locketwan/s/j5;-><init>(Lcom/quang2k6/locketwan/s/s40;Lcom/quang2k6/locketwan/s/ju;Ljava/lang/Exception;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/k5;->b(Landroid/hardware/camera2/CameraDevice;Lcom/quang2k6/locketwan/s/j5;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/k5;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 96
    .line 97
    if-eqz p0, :cond_65

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 100
    .line 101
    .line 102
    :cond_65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_69
    const-string p0, "Check failed."

    .line 107
    .line 108
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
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

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .registers 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_17f

    .line 15
    .line 16
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/k5;->e:Lcom/quang2k6/locketwan/s/fc3;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    new-instance v2, Lcom/quang2k6/locketwan/s/ef3;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/quang2k6/locketwan/s/ef3;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/k5;->t:Lcom/quang2k6/locketwan/s/ef3;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v4, "#onOpened"

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-wide v4, p0, Lcom/quang2k6/locketwan/s/k5;->s:J

    .line 59
    .line 60
    sub-long v4, v0, v4

    .line 61
    .line 62
    iget-wide v6, p0, Lcom/quang2k6/locketwan/s/k5;->d:J

    .line 63
    .line 64
    sub-long/2addr v0, v6

    .line 65
    iget v2, p0, Lcom/quang2k6/locketwan/s/k5;->c:I

    .line 66
    .line 67
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 68
    .line 69
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    const/4 v10, 0x0

    .line 76
    if-ne v2, v9, :cond_64

    .line 77
    .line 78
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    const-string v0, "%.3f ms"

    .line 82
    .line 83
    long-to-double v1, v4

    .line 84
    div-double/2addr v1, v7

    .line 85
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v10, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    goto :goto_8d

    .line 101
    :cond_64
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    const-string v2, "%.3f ms"

    .line 105
    .line 106
    long-to-double v4, v4

    .line 107
    div-double/2addr v4, v7

    .line 108
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v10, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    const-string v2, "%.3f ms"

    .line 124
    .line 125
    long-to-double v0, v0

    .line 126
    div-double/2addr v0, v7

    .line 127
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v10, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    :goto_8d
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/k5;->n:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v1

    .line 145
    :try_start_90
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/k5;->p:Lcom/quang2k6/locketwan/s/j5;

    .line 146
    .line 147
    if-nez v0, :cond_9a

    .line 148
    .line 149
    iput-boolean v9, p0, Lcom/quang2k6/locketwan/s/k5;->o:Z
    :try_end_96
    .catchall {:try_start_90 .. :try_end_96} :catchall_97

    .line 150
    .line 151
    goto :goto_9a

    .line 152
    :catchall_97
    move-exception v0

    .line 153
    goto/16 :goto_17d

    .line 154
    .line 155
    :cond_9a
    :goto_9a
    monitor-exit v1

    .line 156
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/k5;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 157
    .line 158
    if-eqz v1, :cond_a2

    .line 159
    .line 160
    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    .line 161
    .line 162
    .line 163
    :cond_a2
    const/4 v1, 0x0

    .line 164
    if-eqz v0, :cond_d1

    .line 165
    .line 166
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/k5;->g:Lcom/quang2k6/locketwan/s/as;

    .line 167
    .line 168
    move-object v5, v4

    .line 169
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/k5;->j:Lcom/quang2k6/locketwan/s/rb;

    .line 170
    .line 171
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/k5;->h:Lcom/quang2k6/locketwan/s/js;

    .line 172
    .line 173
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/j5;->c:Lcom/quang2k6/locketwan/s/ju;

    .line 176
    .line 177
    invoke-static {v6, v7, v8}, Lcom/quang2k6/locketwan/s/k5;->e(Lcom/quang2k6/locketwan/s/js;Ljava/lang/String;Lcom/quang2k6/locketwan/s/ju;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_bd

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Lcom/quang2k6/locketwan/s/js;->a(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_bd

    .line 188
    .line 189
    goto :goto_be

    .line 190
    :cond_bd
    move v9, v1

    .line 191
    :goto_be
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/k5;->h:Lcom/quang2k6/locketwan/s/js;

    .line 192
    .line 193
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/j5;->c:Lcom/quang2k6/locketwan/s/ju;

    .line 196
    .line 197
    invoke-static {v1, v6, v0}, Lcom/quang2k6/locketwan/s/k5;->e(Lcom/quang2k6/locketwan/s/js;Ljava/lang/String;Lcom/quang2k6/locketwan/s/ju;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    const/4 v1, 0x0

    .line 202
    move-object v3, p0

    .line 203
    move-object v2, p1

    .line 204
    move-object v0, v5

    .line 205
    move v5, v9

    .line 206
    invoke-virtual/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/as;->b(Lcom/quang2k6/locketwan/s/hu;Landroid/hardware/camera2/CameraDevice;Lcom/quang2k6/locketwan/s/k5;Lcom/quang2k6/locketwan/s/rb;ZZ)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_d1
    new-instance v2, Lcom/quang2k6/locketwan/s/g5;

    .line 211
    .line 212
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/k5;->b:Lcom/quang2k6/locketwan/s/qv;

    .line 213
    .line 214
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/k5;->f:Lcom/quang2k6/locketwan/s/ds;

    .line 217
    .line 218
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/k5;->l:Lcom/quang2k6/locketwan/s/s70;

    .line 219
    .line 220
    iget-object v8, p0, Lcom/quang2k6/locketwan/s/k5;->i:Lcom/quang2k6/locketwan/s/ae3;

    .line 221
    .line 222
    move-object v4, p1

    .line 223
    invoke-direct/range {v2 .. v8}, Lcom/quang2k6/locketwan/s/g5;-><init>(Lcom/quang2k6/locketwan/s/qv;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Lcom/quang2k6/locketwan/s/ds;Lcom/quang2k6/locketwan/s/s70;Lcom/quang2k6/locketwan/s/ae3;)V

    .line 224
    .line 225
    .line 226
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/k5;->j:Lcom/quang2k6/locketwan/s/rb;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 232
    .line 233
    const/16 v5, 0x1e

    .line 234
    .line 235
    if-ge v4, v5, :cond_ed

    .line 236
    .line 237
    goto :goto_118

    .line 238
    :cond_ed
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/rb;->c:Ljava/lang/Object;

    .line 239
    .line 240
    monitor-enter v4

    .line 241
    :try_start_f0
    iget-object v5, v3, Lcom/quang2k6/locketwan/s/rb;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 242
    .line 243
    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/rb;->a()Lcom/quang2k6/locketwan/s/sb;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-eqz v5, :cond_117

    .line 251
    .line 252
    iget-object v6, v3, Lcom/quang2k6/locketwan/s/rb;->b:Lcom/quang2k6/locketwan/s/w9;

    .line 253
    .line 254
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/rb;->a:Lcom/quang2k6/locketwan/s/u80;

    .line 255
    .line 256
    new-instance v7, Lcom/quang2k6/locketwan/s/qb;

    .line 257
    .line 258
    invoke-direct {v7, v2, v5, v10, v1}, Lcom/quang2k6/locketwan/s/qb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v5, Lcom/quang2k6/locketwan/s/z90;->UNDISPATCHED:Lcom/quang2k6/locketwan/s/z90;

    .line 268
    .line 269
    new-instance v8, Lcom/quang2k6/locketwan/s/y00;

    .line 270
    .line 271
    invoke-direct {v8, v6, v7, v10}, Lcom/quang2k6/locketwan/s/y00;-><init>(Lcom/quang2k6/locketwan/s/w9;Lcom/quang2k6/locketwan/s/u81;Lcom/quang2k6/locketwan/s/w80;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v10, v5, v8, v9}, Lcom/quang2k6/locketwan/s/hb0;->E(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/z53;
    :try_end_114
    .catchall {:try_start_f0 .. :try_end_114} :catchall_115

    .line 275
    .line 276
    .line 277
    goto :goto_117

    .line 278
    :catchall_115
    move-exception v0

    .line 279
    goto :goto_17b

    .line 280
    :cond_117
    :goto_117
    monitor-exit v4

    .line 281
    :goto_118
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/k5;->u:Lcom/quang2k6/locketwan/s/l63;

    .line 282
    .line 283
    new-instance v4, Lcom/quang2k6/locketwan/s/ix;

    .line 284
    .line 285
    invoke-direct {v4, v2}, Lcom/quang2k6/locketwan/s/ix;-><init>(Lcom/quang2k6/locketwan/s/hu;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v10, v4}, Lcom/quang2k6/locketwan/s/l63;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/k5;->n:Ljava/lang/Object;

    .line 295
    .line 296
    monitor-enter v3

    .line 297
    :try_start_128
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/k5;->o:Z

    .line 298
    .line 299
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/k5;->p:Lcom/quang2k6/locketwan/s/j5;
    :try_end_12c
    .catchall {:try_start_128 .. :try_end_12c} :catchall_178

    .line 300
    .line 301
    monitor-exit v3

    .line 302
    if-eqz v7, :cond_174

    .line 303
    .line 304
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/k5;->u:Lcom/quang2k6/locketwan/s/l63;

    .line 305
    .line 306
    new-instance v4, Lcom/quang2k6/locketwan/s/fx;

    .line 307
    .line 308
    iget-object v5, v7, Lcom/quang2k6/locketwan/s/j5;->c:Lcom/quang2k6/locketwan/s/ju;

    .line 309
    .line 310
    invoke-direct {v4, v5}, Lcom/quang2k6/locketwan/s/fx;-><init>(Lcom/quang2k6/locketwan/s/ju;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v10, v4}, Lcom/quang2k6/locketwan/s/l63;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/k5;->g:Lcom/quang2k6/locketwan/s/as;

    .line 320
    .line 321
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/k5;->j:Lcom/quang2k6/locketwan/s/rb;

    .line 322
    .line 323
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/k5;->h:Lcom/quang2k6/locketwan/s/js;

    .line 324
    .line 325
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v8, v7, Lcom/quang2k6/locketwan/s/j5;->c:Lcom/quang2k6/locketwan/s/ju;

    .line 328
    .line 329
    invoke-static {v5, v6, v8}, Lcom/quang2k6/locketwan/s/k5;->e(Lcom/quang2k6/locketwan/s/js;Ljava/lang/String;Lcom/quang2k6/locketwan/s/ju;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_156

    .line 334
    .line 335
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/js;->a(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_156

    .line 340
    .line 341
    move v5, v9

    .line 342
    goto :goto_157

    .line 343
    :cond_156
    move v5, v1

    .line 344
    :goto_157
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/k5;->h:Lcom/quang2k6/locketwan/s/js;

    .line 345
    .line 346
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/k5;->a:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v8, v7, Lcom/quang2k6/locketwan/s/j5;->c:Lcom/quang2k6/locketwan/s/ju;

    .line 349
    .line 350
    invoke-static {v1, v6, v8}, Lcom/quang2k6/locketwan/s/k5;->e(Lcom/quang2k6/locketwan/s/js;Ljava/lang/String;Lcom/quang2k6/locketwan/s/ju;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    move-object v1, v2

    .line 355
    move-object v0, v3

    .line 356
    move-object v3, p0

    .line 357
    move-object v2, p1

    .line 358
    invoke-virtual/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/as;->b(Lcom/quang2k6/locketwan/s/hu;Landroid/hardware/camera2/CameraDevice;Lcom/quang2k6/locketwan/s/k5;Lcom/quang2k6/locketwan/s/rb;ZZ)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/k5;->u:Lcom/quang2k6/locketwan/s/l63;

    .line 362
    .line 363
    invoke-virtual {p0, v7}, Lcom/quang2k6/locketwan/s/k5;->c(Lcom/quang2k6/locketwan/s/j5;)Lcom/quang2k6/locketwan/s/ex;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v10, v1}, Lcom/quang2k6/locketwan/s/l63;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :cond_174
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :catchall_178
    move-exception v0

    .line 378
    monitor-exit v3

    .line 379
    throw v0

    .line 380
    :goto_17b
    monitor-exit v4

    .line 381
    throw v0

    .line 382
    :goto_17d
    monitor-exit v1

    .line 383
    throw v0

    .line 384
    :cond_17f
    const-string v0, "Check failed."

    .line 385
    .line 386
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-void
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

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraState-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcom/quang2k6/locketwan/s/k5;->m:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
.end method
