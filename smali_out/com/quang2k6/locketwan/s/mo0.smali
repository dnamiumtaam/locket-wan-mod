.class public final Lcom/quang2k6/locketwan/s/mo0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ep0;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/mo0;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lcom/quang2k6/locketwan/s/va2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/mo0;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/mo0;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/mo0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/mo0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-array p1, p1, [Lcom/quang2k6/locketwan/s/ig3;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/mo0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/mo0;->c:J

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/va2;)V
    .registers 11

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/mo0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_de

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/mo0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/quang2k6/locketwan/s/va2;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/mo0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/quang2k6/locketwan/s/ig3;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/mo0;->b:Z

    .line 19
    .line 20
    if-nez v2, :cond_16

    .line 21
    .line 22
    goto :goto_7b

    .line 23
    :cond_16
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lcom/quang2k6/locketwan/s/mo0;->e:I

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    if-ge v3, v4, :cond_66

    .line 32
    .line 33
    rsub-int/lit8 v3, v3, 0xa

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v5, p1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 40
    .line 41
    iget v6, p1, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 42
    .line 43
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 44
    .line 45
    iget v8, p0, Lcom/quang2k6/locketwan/s/mo0;->e:I

    .line 46
    .line 47
    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget v5, p0, Lcom/quang2k6/locketwan/s/mo0;->e:I

    .line 51
    .line 52
    add-int/2addr v5, v3

    .line 53
    if-ne v5, v4, :cond_66

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x49

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v3, v5, :cond_5e

    .line 65
    .line 66
    const/16 v3, 0x44

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ne v3, v5, :cond_5e

    .line 73
    .line 74
    const/16 v3, 0x33

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eq v3, v5, :cond_52

    .line 81
    .line 82
    goto :goto_5e

    .line 83
    :cond_52
    const/4 v1, 0x3

    .line 84
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->y()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v4

    .line 92
    iput v0, p0, Lcom/quang2k6/locketwan/s/mo0;->d:I

    .line 93
    .line 94
    goto :goto_66

    .line 95
    :cond_5e
    :goto_5e
    const-string p1, "Discarding invalid ID3 tag"

    .line 96
    .line 97
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/mo0;->b:Z

    .line 101
    .line 102
    goto :goto_7b

    .line 103
    :cond_66
    :goto_66
    iget v0, p0, Lcom/quang2k6/locketwan/s/mo0;->d:I

    .line 104
    .line 105
    iget v1, p0, Lcom/quang2k6/locketwan/s/mo0;->e:I

    .line 106
    .line 107
    sub-int/2addr v0, v1

    .line 108
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/mo0;->g:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lcom/quang2k6/locketwan/s/ig3;

    .line 115
    .line 116
    invoke-interface {v1, v0, p1}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lcom/quang2k6/locketwan/s/mo0;->e:I

    .line 120
    .line 121
    add-int/2addr p1, v0

    .line 122
    iput p1, p0, Lcom/quang2k6/locketwan/s/mo0;->e:I

    .line 123
    .line 124
    :goto_7b
    return-void

    .line 125
    :pswitch_7c
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/mo0;->b:Z

    .line 126
    .line 127
    if-eqz v0, :cond_dd

    .line 128
    .line 129
    iget v0, p0, Lcom/quang2k6/locketwan/s/mo0;->d:I

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    const/4 v3, 0x1

    .line 133
    if-ne v0, v2, :cond_a2

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8e

    .line 140
    .line 141
    move v0, v1

    .line 142
    goto :goto_9f

    .line 143
    :cond_8e
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/16 v2, 0x20

    .line 148
    .line 149
    if-eq v0, v2, :cond_98

    .line 150
    .line 151
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/mo0;->b:Z

    .line 152
    .line 153
    :cond_98
    iget v0, p0, Lcom/quang2k6/locketwan/s/mo0;->d:I

    .line 154
    .line 155
    sub-int/2addr v0, v3

    .line 156
    iput v0, p0, Lcom/quang2k6/locketwan/s/mo0;->d:I

    .line 157
    .line 158
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/mo0;->b:Z

    .line 159
    .line 160
    :goto_9f
    if-nez v0, :cond_a2

    .line 161
    .line 162
    goto :goto_dd

    .line 163
    :cond_a2
    iget v0, p0, Lcom/quang2k6/locketwan/s/mo0;->d:I

    .line 164
    .line 165
    if-ne v0, v3, :cond_c0

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_ae

    .line 172
    .line 173
    move v0, v1

    .line 174
    goto :goto_bd

    .line 175
    :cond_ae
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_b6

    .line 180
    .line 181
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/mo0;->b:Z

    .line 182
    .line 183
    :cond_b6
    iget v0, p0, Lcom/quang2k6/locketwan/s/mo0;->d:I

    .line 184
    .line 185
    sub-int/2addr v0, v3

    .line 186
    iput v0, p0, Lcom/quang2k6/locketwan/s/mo0;->d:I

    .line 187
    .line 188
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/mo0;->b:Z

    .line 189
    .line 190
    :goto_bd
    if-nez v0, :cond_c0

    .line 191
    .line 192
    goto :goto_dd

    .line 193
    :cond_c0
    iget v0, p1, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/mo0;->g:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, [Lcom/quang2k6/locketwan/s/ig3;

    .line 202
    .line 203
    array-length v4, v3

    .line 204
    :goto_cb
    if-ge v1, v4, :cond_d8

    .line 205
    .line 206
    aget-object v5, v3, v1

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v5, v2, p1}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    goto :goto_cb

    .line 217
    :cond_d8
    iget p1, p0, Lcom/quang2k6/locketwan/s/mo0;->e:I

    .line 218
    .line 219
    add-int/2addr p1, v2

    .line 220
    iput p1, p0, Lcom/quang2k6/locketwan/s/mo0;->e:I

    .line 221
    .line 222
    :cond_dd
    :goto_dd
    return-void

    .line 223
    :pswitch_data_de
    .packed-switch 0x0
        :pswitch_7c
    .end packed-switch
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
    .line 815
    .line 816
    .line 817
    .line 818
.end method

.method public final b()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/mo0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/mo0;->b:Z

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/mo0;->c:J

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/mo0;->b:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/mo0;->c:J

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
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

.method public final c(Z)V
    .registers 13

    .line 1
    iget p1, p0, Lcom/quang2k6/locketwan/s/mo0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p1, :pswitch_data_66

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/mo0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/quang2k6/locketwan/s/ig3;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/mo0;->b:Z

    .line 21
    .line 22
    if-eqz p1, :cond_3c

    .line 23
    .line 24
    iget p1, p0, Lcom/quang2k6/locketwan/s/mo0;->d:I

    .line 25
    .line 26
    if-eqz p1, :cond_3c

    .line 27
    .line 28
    iget v4, p0, Lcom/quang2k6/locketwan/s/mo0;->e:I

    .line 29
    .line 30
    if-eq v4, p1, :cond_20

    .line 31
    .line 32
    goto :goto_3c

    .line 33
    :cond_20
    iget-wide v4, p0, Lcom/quang2k6/locketwan/s/mo0;->c:J

    .line 34
    .line 35
    cmp-long p1, v4, v1

    .line 36
    .line 37
    if-eqz p1, :cond_27

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v0, v3

    .line 41
    :goto_28
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/mo0;->g:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Lcom/quang2k6/locketwan/s/ig3;

    .line 48
    .line 49
    iget-wide v5, p0, Lcom/quang2k6/locketwan/s/mo0;->c:J

    .line 50
    .line 51
    iget v8, p0, Lcom/quang2k6/locketwan/s/mo0;->d:I

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    invoke-interface/range {v4 .. v10}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v3, p0, Lcom/quang2k6/locketwan/s/mo0;->b:Z

    .line 60
    .line 61
    :cond_3c
    :goto_3c
    return-void

    .line 62
    :pswitch_3d
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/mo0;->b:Z

    .line 63
    .line 64
    if-eqz p1, :cond_65

    .line 65
    .line 66
    iget-wide v4, p0, Lcom/quang2k6/locketwan/s/mo0;->c:J

    .line 67
    .line 68
    cmp-long p1, v4, v1

    .line 69
    .line 70
    if-eqz p1, :cond_48

    .line 71
    .line 72
    goto :goto_49

    .line 73
    :cond_48
    move v0, v3

    .line 74
    :goto_49
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/mo0;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, [Lcom/quang2k6/locketwan/s/ig3;

    .line 80
    .line 81
    array-length v0, p1

    .line 82
    move v1, v3

    .line 83
    :goto_52
    if-ge v1, v0, :cond_63

    .line 84
    .line 85
    aget-object v4, p1, v1

    .line 86
    .line 87
    iget-wide v5, p0, Lcom/quang2k6/locketwan/s/mo0;->c:J

    .line 88
    .line 89
    iget v8, p0, Lcom/quang2k6/locketwan/s/mo0;->e:I

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v7, 0x1

    .line 94
    invoke-interface/range {v4 .. v10}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_52

    .line 100
    :cond_63
    iput-boolean v3, p0, Lcom/quang2k6/locketwan/s/mo0;->b:Z

    .line 101
    .line 102
    :cond_65
    return-void

    .line 103
    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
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

.method public final d(IJ)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/mo0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    and-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    if-nez p1, :cond_a

    .line 9
    .line 10
    goto :goto_14

    .line 11
    :cond_a
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/mo0;->b:Z

    .line 13
    .line 14
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/mo0;->c:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/quang2k6/locketwan/s/mo0;->d:I

    .line 18
    .line 19
    iput p1, p0, Lcom/quang2k6/locketwan/s/mo0;->e:I

    .line 20
    .line 21
    :goto_14
    return-void

    .line 22
    :pswitch_15
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    if-nez p1, :cond_1a

    .line 25
    .line 26
    goto :goto_25

    .line 27
    :cond_1a
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/mo0;->b:Z

    .line 29
    .line 30
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/mo0;->c:J

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lcom/quang2k6/locketwan/s/mo0;->e:I

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p0, Lcom/quang2k6/locketwan/s/mo0;->d:I

    .line 37
    .line 38
    :goto_25
    return-void

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method

.method public final e(Lcom/quang2k6/locketwan/s/tv0;Lcom/quang2k6/locketwan/s/vh3;)V
    .registers 10

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/mo0;->a:I

    .line 2
    .line 3
    const-string v1, "video/mp2t"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_82

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vh3;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vh3;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lcom/quang2k6/locketwan/s/vh3;->d:I

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-interface {p1, v0, v2}, Lcom/quang2k6/locketwan/s/tv0;->A(II)Lcom/quang2k6/locketwan/s/ig3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/mo0;->g:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p0, Lcom/quang2k6/locketwan/s/i61;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vh3;->b()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/vh3;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/i61;->l:Ljava/lang/String;

    .line 40
    .line 41
    const-string p2, "application/id3"

    .line 42
    .line 43
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/wc1;->q(Lcom/quang2k6/locketwan/s/i61;Lcom/quang2k6/locketwan/s/ig3;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_34
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/mo0;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, [Lcom/quang2k6/locketwan/s/ig3;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_39
    array-length v3, v0

    .line 59
    if-ge v2, v3, :cond_81

    .line 60
    .line 61
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/mo0;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/quang2k6/locketwan/s/uh3;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vh3;->a()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vh3;->b()V

    .line 75
    .line 76
    .line 77
    iget v4, p2, Lcom/quang2k6/locketwan/s/vh3;->d:I

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    invoke-interface {p1, v4, v5}, Lcom/quang2k6/locketwan/s/tv0;->A(II)Lcom/quang2k6/locketwan/s/ig3;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v5, Lcom/quang2k6/locketwan/s/i61;

    .line 85
    .line 86
    invoke-direct {v5}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vh3;->b()V

    .line 90
    .line 91
    .line 92
    iget-object v6, p2, Lcom/quang2k6/locketwan/s/vh3;->e:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v6, v5, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iput-object v6, v5, Lcom/quang2k6/locketwan/s/i61;->l:Ljava/lang/String;

    .line 101
    .line 102
    const-string v6, "application/dvbsubs"

    .line 103
    .line 104
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iput-object v6, v5, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v6, v3, Lcom/quang2k6/locketwan/s/uh3;->b:[B

    .line 111
    .line 112
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iput-object v6, v5, Lcom/quang2k6/locketwan/s/i61;->p:Ljava/util/List;

    .line 117
    .line 118
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/uh3;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v3, v5, Lcom/quang2k6/locketwan/s/i61;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v5, v4}, Lcom/quang2k6/locketwan/s/wc1;->q(Lcom/quang2k6/locketwan/s/i61;Lcom/quang2k6/locketwan/s/ig3;)V

    .line 123
    .line 124
    .line 125
    aput-object v4, v0, v2

    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_39

    .line 130
    :cond_81
    return-void

    .line 131
    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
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
