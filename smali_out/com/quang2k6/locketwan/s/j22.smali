.class public final Lcom/quang2k6/locketwan/s/j22;
.super Lcom/quang2k6/locketwan/s/sl3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final r:Lcom/quang2k6/locketwan/s/zv;

.field public final s:Lcom/quang2k6/locketwan/s/rm0;

.field public final t:Landroid/util/Size;

.field public final u:Ljava/lang/Object;

.field public v:Lcom/quang2k6/locketwan/s/fx2;

.field public w:Lcom/quang2k6/locketwan/s/qj1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/zv;Lcom/quang2k6/locketwan/s/i22;Lcom/quang2k6/locketwan/s/rm0;)V
    .registers 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/quang2k6/locketwan/s/sl3;-><init>(Lcom/quang2k6/locketwan/s/vm3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/j22;->r:Lcom/quang2k6/locketwan/s/zv;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/j22;->s:Lcom/quang2k6/locketwan/s/rm0;

    .line 13
    .line 14
    sget-object p2, Lcom/quang2k6/locketwan/s/k22;->a:Landroid/util/Size;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/zv;->b:Lcom/quang2k6/locketwan/s/qv;

    .line 17
    .line 18
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/quang2k6/locketwan/s/jr;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p1, :cond_30

    .line 33
    .line 34
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->E()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2e

    .line 39
    .line 40
    const-string p1, "Can not retrieve SCALER_STREAM_CONFIGURATION_MAP."

    .line 41
    .line 42
    const-string v1, "CXCP"

    .line 43
    .line 44
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_2e
    move-object p1, v0

    .line 48
    goto :goto_36

    .line 49
    :cond_30
    const/16 v1, 0x22

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_36
    if-nez p1, :cond_3a

    .line 56
    .line 57
    goto/16 :goto_c9

    .line 58
    .line 59
    :cond_3a
    array-length v1, p1

    .line 60
    if-nez v1, :cond_3f

    .line 61
    .line 62
    goto/16 :goto_c9

    .line 63
    .line 64
    :cond_3f
    sget-object p2, Lcom/quang2k6/locketwan/s/ma3;->a:Landroid/util/Size;

    .line 65
    .line 66
    const-class p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 67
    .line 68
    invoke-static {}, Lcom/quang2k6/locketwan/s/yl0;->a()Lcom/quang2k6/locketwan/s/rk2;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, p2}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-nez p2, :cond_52

    .line 80
    .line 81
    move-object p2, p1

    .line 82
    goto :goto_75

    .line 83
    :cond_52
    new-instance p2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    array-length v2, p1

    .line 89
    move v3, v1

    .line 90
    :goto_59
    if-ge v3, v2, :cond_6d

    .line 91
    .line 92
    aget-object v4, p1, v3

    .line 93
    .line 94
    sget-object v5, Lcom/quang2k6/locketwan/s/ma3;->b:Lcom/quang2k6/locketwan/s/r60;

    .line 95
    .line 96
    sget-object v6, Lcom/quang2k6/locketwan/s/ma3;->a:Landroid/util/Size;

    .line 97
    .line 98
    invoke-virtual {v5, v4, v6}, Lcom/quang2k6/locketwan/s/r60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-ltz v5, :cond_6a

    .line 103
    .line 104
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_6a
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_59

    .line 110
    :cond_6d
    new-array v2, v1, [Landroid/util/Size;

    .line 111
    .line 112
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, [Landroid/util/Size;

    .line 117
    .line 118
    :goto_75
    array-length v2, p2

    .line 119
    if-nez v2, :cond_7c

    .line 120
    .line 121
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->J()Z

    .line 122
    .line 123
    .line 124
    goto :goto_7d

    .line 125
    :cond_7c
    move-object p1, p2

    .line 126
    :goto_7d
    array-length p2, p1

    .line 127
    const/4 v2, 0x1

    .line 128
    if-le p2, v2, :cond_8d

    .line 129
    .line 130
    new-instance p2, Lcom/quang2k6/locketwan/s/kg0;

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    invoke-direct {p2, v3}, Lcom/quang2k6/locketwan/s/kg0;-><init>(I)V

    .line 134
    .line 135
    .line 136
    array-length v3, p1

    .line 137
    if-le v3, v2, :cond_8d

    .line 138
    .line 139
    invoke-static {p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/rm0;->c()Landroid/util/Size;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    int-to-long v2, p3

    .line 151
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    int-to-long p2, p2

    .line 156
    mul-long/2addr v2, p2

    .line 157
    const-wide/32 p2, 0x4b000

    .line 158
    .line 159
    .line 160
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide p2

    .line 164
    array-length v2, p1

    .line 165
    move v3, v1

    .line 166
    :goto_a5
    if-ge v3, v2, :cond_c5

    .line 167
    .line 168
    aget-object v4, p1, v3

    .line 169
    .line 170
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    int-to-long v5, v5

    .line 175
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    int-to-long v7, v7

    .line 180
    mul-long/2addr v5, v7

    .line 181
    cmp-long v5, v5, p2

    .line 182
    .line 183
    if-nez v5, :cond_ba

    .line 184
    .line 185
    move-object p2, v4

    .line 186
    goto :goto_c9

    .line 187
    :cond_ba
    if-lez v5, :cond_c1

    .line 188
    .line 189
    if-nez v0, :cond_bf

    .line 190
    .line 191
    goto :goto_c5

    .line 192
    :cond_bf
    move-object p2, v0

    .line 193
    goto :goto_c9

    .line 194
    :cond_c1
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    move-object v0, v4

    .line 197
    goto :goto_a5

    .line 198
    :cond_c5
    :goto_c5
    if-nez v0, :cond_bf

    .line 199
    .line 200
    aget-object p2, p1, v1

    .line 201
    .line 202
    :goto_c9
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/j22;->t:Landroid/util/Size;

    .line 203
    .line 204
    new-instance p1, Ljava/lang/Object;

    .line 205
    .line 206
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/j22;->u:Ljava/lang/Object;

    .line 210
    .line 211
    return-void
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


# virtual methods
.method public final A(Lcom/quang2k6/locketwan/s/nj;Lcom/quang2k6/locketwan/s/nj;)Lcom/quang2k6/locketwan/s/nj;
    .registers 4

    .line 1
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/j22;->t:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/j22;->J(Landroid/util/Size;)Lcom/quang2k6/locketwan/s/ex2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ex2;->c()Lcom/quang2k6/locketwan/s/kx2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/sl3;->G(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/nj;->b()Lcom/quang2k6/locketwan/s/qx0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/qx0;->q:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qx0;->a()Lcom/quang2k6/locketwan/s/nj;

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
.end method

.method public final B()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j22;->v:Lcom/quang2k6/locketwan/s/fx2;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/fx2;->b()V

    .line 6
    .line 7
    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/j22;->v:Lcom/quang2k6/locketwan/s/fx2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/j22;->u:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_d
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/j22;->w:Lcom/quang2k6/locketwan/s/qj1;

    .line 15
    .line 16
    if-eqz v2, :cond_17

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/nk0;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_17

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    goto :goto_1b

    .line 24
    :cond_17
    :goto_17
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/j22;->w:Lcom/quang2k6/locketwan/s/qj1;
    :try_end_19
    .catchall {:try_start_d .. :try_end_19} :catchall_15

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :goto_1b
    monitor-exit v1

    .line 29
    throw p0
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

.method public final I(Landroid/util/Size;)Lcom/quang2k6/locketwan/s/qj1;
    .registers 6

    .line 1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/view/Surface;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/j22;->w:Lcom/quang2k6/locketwan/s/qj1;

    .line 24
    .line 25
    if-eqz v2, :cond_1d

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/nk0;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    new-instance v2, Lcom/quang2k6/locketwan/s/qj1;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/quang2k6/locketwan/s/ei1;->l()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v2, v1, p1, v3}, Lcom/quang2k6/locketwan/s/qj1;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/j22;->w:Lcom/quang2k6/locketwan/s/qj1;

    .line 42
    .line 43
    iget-object p0, v2, Lcom/quang2k6/locketwan/s/nk0;->e:Lcom/quang2k6/locketwan/s/jq;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->J(Lcom/quang2k6/locketwan/s/et1;)Lcom/quang2k6/locketwan/s/et1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lcom/quang2k6/locketwan/s/kd1;

    .line 50
    .line 51
    const/16 v3, 0x11

    .line 52
    .line 53
    invoke-direct {p1, v3, v1, v0}, Lcom/quang2k6/locketwan/s/kd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->q()Lcom/quang2k6/locketwan/s/im0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p0, p1, v0}, Lcom/quang2k6/locketwan/s/et1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    return-object v2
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

.method public final J(Landroid/util/Size;)Lcom/quang2k6/locketwan/s/ex2;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j22;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/j22;->I(Landroid/util/Size;)Lcom/quang2k6/locketwan/s/qj1;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_32

    .line 8
    monitor-exit v0

    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j22;->v:Lcom/quang2k6/locketwan/s/fx2;

    .line 10
    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/fx2;->b()V

    .line 14
    .line 15
    .line 16
    :cond_f
    new-instance v0, Lcom/quang2k6/locketwan/s/fx2;

    .line 17
    .line 18
    new-instance v2, Lcom/quang2k6/locketwan/s/ah1;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, p0, p1, v3}, Lcom/quang2k6/locketwan/s/ah1;-><init>(Lcom/quang2k6/locketwan/s/sl3;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2}, Lcom/quang2k6/locketwan/s/fx2;-><init>(Lcom/quang2k6/locketwan/s/gx2;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/j22;->v:Lcom/quang2k6/locketwan/s/fx2;

    .line 28
    .line 29
    new-instance p0, Lcom/quang2k6/locketwan/s/i22;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/i22;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/ex2;->d(Lcom/quang2k6/locketwan/s/vm3;Landroid/util/Size;)Lcom/quang2k6/locketwan/s/ex2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dx2;->b:Lcom/quang2k6/locketwan/s/ng3;

    .line 39
    .line 40
    iput v3, p1, Lcom/quang2k6/locketwan/s/ng3;->r:I

    .line 41
    .line 42
    sget-object p1, Lcom/quang2k6/locketwan/s/no0;->d:Lcom/quang2k6/locketwan/s/no0;

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    invoke-virtual {p0, v1, p1, v2}, Lcom/quang2k6/locketwan/s/ex2;->b(Lcom/quang2k6/locketwan/s/nk0;Lcom/quang2k6/locketwan/s/no0;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dx2;->f:Lcom/quang2k6/locketwan/s/fx2;

    .line 49
    .line 50
    return-object p0

    .line 51
    :catchall_32
    move-exception p0

    .line 52
    monitor-exit v0

    .line 53
    throw p0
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

.method public final h(ZLcom/quang2k6/locketwan/s/ym3;)Lcom/quang2k6/locketwan/s/vm3;
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/j22;->r:Lcom/quang2k6/locketwan/s/zv;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j22;->s:Lcom/quang2k6/locketwan/s/rm0;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/quang2k6/locketwan/s/i22;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/i22;-><init>()V

    .line 17
    .line 18
    .line 19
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

.method public final n(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/um3;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/quang2k6/locketwan/s/yx0;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j22;->r:Lcom/quang2k6/locketwan/s/zv;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j22;->s:Lcom/quang2k6/locketwan/s/rm0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 p0, 0xc

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/yx0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object p1
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
