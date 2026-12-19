.class public Lcom/quang2k6/locketwan/s/my;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/my;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/my;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/my;->a:Lcom/quang2k6/locketwan/s/my;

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
.end method


# virtual methods
.method public a(Lcom/quang2k6/locketwan/s/vm3;Lcom/quang2k6/locketwan/s/ng3;)V
    .registers 15

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/quang2k6/locketwan/s/vm3;->x:Lcom/quang2k6/locketwan/s/tf;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, p0, v0}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/quang2k6/locketwan/s/tz;

    .line 12
    .line 13
    sget-object v1, Lcom/quang2k6/locketwan/s/t92;->P:Lcom/quang2k6/locketwan/s/t92;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/quang2k6/locketwan/s/tz;->f:Lcom/quang2k6/locketwan/s/tf;

    .line 19
    .line 20
    new-instance v2, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/quang2k6/locketwan/s/w52;->x()Lcom/quang2k6/locketwan/s/w52;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/quang2k6/locketwan/s/z52;->a()Lcom/quang2k6/locketwan/s/z52;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lcom/quang2k6/locketwan/s/tz;

    .line 39
    .line 40
    new-instance v7, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/t92;->w(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/t92;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    new-instance v10, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lcom/quang2k6/locketwan/s/mc3;->b:Lcom/quang2k6/locketwan/s/mc3;

    .line 55
    .line 56
    new-instance v2, Landroid/util/ArrayMap;

    .line 57
    .line 58
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v5, Lcom/quang2k6/locketwan/s/mc3;->a:Landroid/util/ArrayMap;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_46
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5a

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v2, v5, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_46

    .line 91
    :cond_5a
    new-instance v11, Lcom/quang2k6/locketwan/s/mc3;

    .line 92
    .line 93
    invoke-direct {v11, v2}, Lcom/quang2k6/locketwan/s/mc3;-><init>(Landroid/util/ArrayMap;)V

    .line 94
    .line 95
    .line 96
    const/4 v9, -0x1

    .line 97
    invoke-direct/range {v6 .. v11}, Lcom/quang2k6/locketwan/s/tz;-><init>(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/t92;ILjava/util/ArrayList;Lcom/quang2k6/locketwan/s/mc3;)V

    .line 98
    .line 99
    .line 100
    if-eqz p0, :cond_a0

    .line 101
    .line 102
    iget v9, p0, Lcom/quang2k6/locketwan/s/tz;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/tz;->d:Ljava/util/List;

    .line 105
    .line 106
    check-cast v1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-virtual {p2, v1}, Lcom/quang2k6/locketwan/s/ng3;->e(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/tz;->e:Lcom/quang2k6/locketwan/s/mc3;

    .line 114
    .line 115
    iget-object v3, p2, Lcom/quang2k6/locketwan/s/ng3;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Lcom/quang2k6/locketwan/s/z52;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/mc3;->a:Landroid/util/ArrayMap;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/mc3;->a:Landroid/util/ArrayMap;

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/tz;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p0, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_8c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_a0

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/quang2k6/locketwan/s/nk0;

    .line 152
    .line 153
    iget-object v3, p2, Lcom/quang2k6/locketwan/s/ng3;->s:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_8c

    .line 161
    :cond_a0
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/w52;->y(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/w52;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iput-object p0, p2, Lcom/quang2k6/locketwan/s/ng3;->t:Ljava/lang/Object;

    .line 166
    .line 167
    new-instance p0, Lcom/quang2k6/locketwan/s/fs;

    .line 168
    .line 169
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/k10;-><init>(Lcom/quang2k6/locketwan/s/b80;)V

    .line 170
    .line 171
    .line 172
    sget-object p0, Lcom/quang2k6/locketwan/s/fs;->O:Lcom/quang2k6/locketwan/s/tf;

    .line 173
    .line 174
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {p1, p0, v1}, Lcom/quang2k6/locketwan/s/b80;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast p0, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    iput p0, p2, Lcom/quang2k6/locketwan/s/ng3;->r:I

    .line 192
    .line 193
    sget-object p0, Lcom/quang2k6/locketwan/s/fs;->R:Lcom/quang2k6/locketwan/s/tf;

    .line 194
    .line 195
    invoke-interface {p1, p0, v0}, Lcom/quang2k6/locketwan/s/b80;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 200
    .line 201
    if-eqz p0, :cond_d2

    .line 202
    .line 203
    new-instance v0, Lcom/quang2k6/locketwan/s/ky;

    .line 204
    .line 205
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/ky;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v0}, Lcom/quang2k6/locketwan/s/ng3;->f(Lcom/quang2k6/locketwan/s/ys;)V

    .line 209
    .line 210
    .line 211
    :cond_d2
    new-instance p0, Lcom/quang2k6/locketwan/s/za1;

    .line 212
    .line 213
    const/16 v0, 0xa

    .line 214
    .line 215
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/za1;-><init>(I)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lcom/quang2k6/locketwan/s/h90;

    .line 219
    .line 220
    const/4 v1, 0x2

    .line 221
    invoke-direct {v0, v1, p0, p1}, Lcom/quang2k6/locketwan/s/h90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/b80;->f(Lcom/quang2k6/locketwan/s/h90;)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Lcom/quang2k6/locketwan/s/k10;

    .line 228
    .line 229
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lcom/quang2k6/locketwan/s/w52;

    .line 232
    .line 233
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/t92;->w(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/t92;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/k10;-><init>(Lcom/quang2k6/locketwan/s/b80;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p1}, Lcom/quang2k6/locketwan/s/ng3;->g(Lcom/quang2k6/locketwan/s/b80;)V

    .line 241
    .line 242
    .line 243
    return-void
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
