.class public Lcom/quang2k6/locketwan/s/vi1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/m41;
.implements Lcom/quang2k6/locketwan/s/j3;
.implements Lcom/quang2k6/locketwan/s/ji1;


# instance fields
.field public q:Lcom/quang2k6/locketwan/s/l41;

.field public r:Lcom/quang2k6/locketwan/s/qx0;


# virtual methods
.method public final a()Lcom/quang2k6/locketwan/s/vp;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/vi1;->r:Lcom/quang2k6/locketwan/s/qx0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_13

    .line 7
    .line 8
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/qx0;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Landroid/app/Activity;

    .line 11
    .line 12
    if-nez v2, :cond_e

    .line 13
    .line 14
    goto :goto_13

    .line 15
    :cond_e
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/quang2k6/locketwan/s/si1;

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    :goto_13
    move-object v0, v1

    .line 21
    :goto_14
    if-eqz v0, :cond_13b

    .line 22
    .line 23
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/si1;->t:Lcom/quang2k6/locketwan/s/dn;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/dn;->q:Landroid/content/Context;

    .line 34
    .line 35
    const-string v5, "flutter_image_picker_shared_preference"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "flutter_image_picker_image_path"

    .line 43
    .line 44
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-string v8, "pathList"

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    if-eqz v7, :cond_44

    .line 52
    .line 53
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_44

    .line 58
    .line 59
    new-instance v7, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move v5, v9

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move v5, v6

    .line 70
    :goto_45
    const-string v7, "flutter_image_picker_error_code"

    .line 71
    .line 72
    invoke-interface {v4, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "error"

    .line 77
    .line 78
    const-string v12, ""

    .line 79
    .line 80
    if-eqz v10, :cond_64

    .line 81
    .line 82
    new-instance v5, Lcom/quang2k6/locketwan/s/up;

    .line 83
    .line 84
    invoke-interface {v4, v7, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v10, "flutter_image_picker_error_message"

    .line 89
    .line 90
    invoke-interface {v4, v10, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-direct {v5, v7, v10}, Lcom/quang2k6/locketwan/s/up;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move v9, v5

    .line 102
    :goto_65
    const-string v5, "imageQuality"

    .line 103
    .line 104
    const/16 v7, 0x64

    .line 105
    .line 106
    const-string v10, "maxHeight"

    .line 107
    .line 108
    const-string v13, "maxWidth"

    .line 109
    .line 110
    const-string v14, "type"

    .line 111
    .line 112
    if-eqz v9, :cond_ce

    .line 113
    .line 114
    const-string v9, "flutter_image_picker_type"

    .line 115
    .line 116
    invoke-interface {v4, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_8d

    .line 121
    .line 122
    invoke-interface {v4, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const-string v12, "video"

    .line 127
    .line 128
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_88

    .line 133
    .line 134
    sget-object v9, Lcom/quang2k6/locketwan/s/xp;->VIDEO:Lcom/quang2k6/locketwan/s/xp;

    .line 135
    .line 136
    goto :goto_8a

    .line 137
    :cond_88
    sget-object v9, Lcom/quang2k6/locketwan/s/xp;->IMAGE:Lcom/quang2k6/locketwan/s/xp;

    .line 138
    .line 139
    :goto_8a
    invoke-virtual {v3, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_8d
    const-string v9, "flutter_image_picker_max_width"

    .line 143
    .line 144
    invoke-interface {v4, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    move-object/from16 p0, v1

    .line 149
    .line 150
    move-object v15, v2

    .line 151
    const-wide/16 v1, 0x0

    .line 152
    .line 153
    if-eqz v12, :cond_a9

    .line 154
    .line 155
    invoke-interface {v4, v9, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v16

    .line 159
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v3, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_a9
    const-string v9, "flutter_image_picker_max_height"

    .line 171
    .line 172
    invoke-interface {v4, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_c0

    .line 177
    .line 178
    invoke-interface {v4, v9, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v3, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_c0
    const-string v1, "flutter_image_picker_image_quality"

    .line 194
    .line 195
    invoke-interface {v4, v1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v3, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_d1

    .line 207
    :cond_ce
    move-object/from16 p0, v1

    .line 208
    .line 209
    move-object v15, v2

    .line 210
    :goto_d1
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_d8

    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_d8
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lcom/quang2k6/locketwan/s/xp;

    .line 222
    .line 223
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/util/ArrayList;

    .line 228
    .line 229
    if-eqz v1, :cond_137

    .line 230
    .line 231
    if-nez v2, :cond_e9

    .line 232
    .line 233
    goto :goto_137

    .line 234
    :cond_e9
    new-instance v4, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    :goto_f2
    if-ge v6, v8, :cond_128

    .line 244
    .line 245
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    add-int/lit8 v6, v6, 0x1

    .line 250
    .line 251
    check-cast v9, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Ljava/lang/Double;

    .line 258
    .line 259
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    check-cast v14, Ljava/lang/Double;

    .line 264
    .line 265
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    check-cast v16, Ljava/lang/Integer;

    .line 270
    .line 271
    if-nez v16, :cond_113

    .line 272
    .line 273
    :goto_110
    move-object/from16 v16, v2

    .line 274
    .line 275
    goto :goto_11a

    .line 276
    :cond_113
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    move/from16 v7, v16

    .line 281
    .line 282
    goto :goto_110

    .line 283
    :goto_11a
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/si1;->s:Lcom/quang2k6/locketwan/s/op0;

    .line 284
    .line 285
    invoke-virtual {v2, v9, v12, v14, v7}, Lcom/quang2k6/locketwan/s/op0;->b(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-object/from16 v2, v16

    .line 293
    .line 294
    const/16 v7, 0x64

    .line 295
    .line 296
    goto :goto_f2

    .line 297
    :cond_128
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/dn;->b()V

    .line 298
    .line 299
    .line 300
    new-instance v0, Lcom/quang2k6/locketwan/s/vp;

    .line 301
    .line 302
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lcom/quang2k6/locketwan/s/up;

    .line 307
    .line 308
    invoke-direct {v0, v1, v2, v4}, Lcom/quang2k6/locketwan/s/vp;-><init>(Lcom/quang2k6/locketwan/s/xp;Lcom/quang2k6/locketwan/s/up;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :cond_137
    :goto_137
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/dn;->b()V

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    :cond_13b
    new-instance v0, Lcom/quang2k6/locketwan/s/r21;

    .line 317
    .line 318
    const-string v1, "no_activity"

    .line 319
    .line 320
    const-string v2, "image_picker plugin requires a foreground activity."

    .line 321
    .line 322
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/r21;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0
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

.method public final onAttachedToActivity(Lcom/quang2k6/locketwan/s/k3;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/vi1;->q:Lcom/quang2k6/locketwan/s/l41;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/l41;->a:Landroid/content/Context;

    .line 6
    .line 7
    check-cast v0, Landroid/app/Application;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lcom/quang2k6/locketwan/s/qf3;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/qf3;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/app/Activity;

    .line 15
    .line 16
    new-instance v3, Lcom/quang2k6/locketwan/s/qx0;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v3, Lcom/quang2k6/locketwan/s/qx0;->q:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v2, v3, Lcom/quang2k6/locketwan/s/qx0;->r:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, v3, Lcom/quang2k6/locketwan/s/qx0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v1, v3, Lcom/quang2k6/locketwan/s/qx0;->v:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Lcom/quang2k6/locketwan/s/dn;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v0, v2, v4}, Lcom/quang2k6/locketwan/s/dn;-><init>(Landroid/content/Context;Z)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/quang2k6/locketwan/s/py3;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lcom/quang2k6/locketwan/s/op0;

    .line 41
    .line 42
    invoke-direct {v5, v2, v4}, Lcom/quang2k6/locketwan/s/op0;-><init>(Landroid/app/Activity;Lcom/quang2k6/locketwan/s/py3;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/quang2k6/locketwan/s/si1;

    .line 46
    .line 47
    invoke-direct {v4, v2, v5, v0}, Lcom/quang2k6/locketwan/s/si1;-><init>(Landroid/app/Activity;Lcom/quang2k6/locketwan/s/op0;Lcom/quang2k6/locketwan/s/dn;)V

    .line 48
    .line 49
    .line 50
    iput-object v4, v3, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v0, Lcom/quang2k6/locketwan/s/ji1;->i:Lcom/quang2k6/locketwan/s/ii1;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/ii1;->a(Lcom/quang2k6/locketwan/s/wm;Lcom/quang2k6/locketwan/s/vi1;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/quang2k6/locketwan/s/ui1;

    .line 61
    .line 62
    invoke-direct {v0, p0, v2}, Lcom/quang2k6/locketwan/s/ui1;-><init>(Lcom/quang2k6/locketwan/s/vi1;Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v3, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/quang2k6/locketwan/s/si1;

    .line 70
    .line 71
    check-cast p1, Lcom/quang2k6/locketwan/s/qf3;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/qf3;->a(Lcom/quang2k6/locketwan/s/df2;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/quang2k6/locketwan/s/si1;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/qf3;->b(Lcom/quang2k6/locketwan/s/ff2;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/qf3;->s:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;

    .line 86
    .line 87
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;->getLifecycle()Lcom/quang2k6/locketwan/s/mr1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v3, Lcom/quang2k6/locketwan/s/qx0;->w:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/quang2k6/locketwan/s/ui1;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/mr1;->a(Lcom/quang2k6/locketwan/s/as1;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/vi1;->r:Lcom/quang2k6/locketwan/s/qx0;

    .line 101
    .line 102
    return-void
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

.method public final onAttachedToEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/vi1;->q:Lcom/quang2k6/locketwan/s/l41;

    .line 2
    .line 3
    return-void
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

.method public final onDetachedFromActivity()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/vi1;->r:Lcom/quang2k6/locketwan/s/qx0;

    .line 2
    .line 3
    if-eqz v0, :cond_5d

    .line 4
    .line 5
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/qx0;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/quang2k6/locketwan/s/k3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2b

    .line 11
    .line 12
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lcom/quang2k6/locketwan/s/si1;

    .line 15
    .line 16
    check-cast v1, Lcom/quang2k6/locketwan/s/qf3;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/qf3;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/qx0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/quang2k6/locketwan/s/k3;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lcom/quang2k6/locketwan/s/si1;

    .line 32
    .line 33
    check-cast v1, Lcom/quang2k6/locketwan/s/qf3;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/qf3;->t:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/qx0;->u:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_2b
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/qx0;->w:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/quang2k6/locketwan/s/mr1;

    .line 47
    .line 48
    if-eqz v1, :cond_3a

    .line 49
    .line 50
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lcom/quang2k6/locketwan/s/ui1;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/mr1;->b(Lcom/quang2k6/locketwan/s/as1;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/qx0;->w:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_3a
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/qx0;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/quang2k6/locketwan/s/wm;

    .line 62
    .line 63
    sget-object v3, Lcom/quang2k6/locketwan/s/ji1;->i:Lcom/quang2k6/locketwan/s/ii1;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/ii1;->a(Lcom/quang2k6/locketwan/s/wm;Lcom/quang2k6/locketwan/s/vi1;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/qx0;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Landroid/app/Application;

    .line 74
    .line 75
    if-eqz v1, :cond_55

    .line 76
    .line 77
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lcom/quang2k6/locketwan/s/ui1;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/qx0;->q:Ljava/lang/Object;

    .line 85
    .line 86
    :cond_55
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/qx0;->r:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/vi1;->r:Lcom/quang2k6/locketwan/s/qx0;

    .line 93
    .line 94
    :cond_5d
    return-void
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
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/vi1;->onDetachedFromActivity()V

    .line 2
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

.method public final onDetachedFromEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/vi1;->q:Lcom/quang2k6/locketwan/s/l41;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final onReattachedToActivityForConfigChanges(Lcom/quang2k6/locketwan/s/k3;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/vi1;->onAttachedToActivity(Lcom/quang2k6/locketwan/s/k3;)V

    .line 2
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
