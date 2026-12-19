.class public final Lcom/quang2k6/locketwan/s/e80;
.super Lcom/quang2k6/locketwan/s/uo;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final C:Lcom/quang2k6/locketwan/s/go;


# direct methods
.method public constructor <init>(ILcom/quang2k6/locketwan/s/go;Lcom/quang2k6/locketwan/s/g81;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/quang2k6/locketwan/s/uo;-><init>(ILcom/quang2k6/locketwan/s/g81;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/e80;->C:Lcom/quang2k6/locketwan/s/go;

    .line 5
    .line 6
    sget-object p0, Lcom/quang2k6/locketwan/s/go;->SUSPEND:Lcom/quang2k6/locketwan/s/go;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    if-eq p2, p0, :cond_1a

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    if-lt p1, p0, :cond_e

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const-string p0, "Buffered channel capacity must be at least 1, but "

    .line 16
    .line 17
    const-string p2, " was specified"

    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Lcom/quang2k6/locketwan/s/wc1;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw p3

    .line 27
    :cond_1a
    const-class p0, Lcom/quang2k6/locketwan/s/uo;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hm2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/z30;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/z30;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, " instead"

    .line 38
    .line 39
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 40
    .line 41
    invoke-static {p0, p1, p2}, Lcom/quang2k6/locketwan/s/nc2;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p3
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
.method public final M(Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/e80;->C:Lcom/quang2k6/locketwan/s/go;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/go;->DROP_LATEST:Lcom/quang2k6/locketwan/s/go;

    .line 6
    .line 7
    sget-object v8, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    if-ne v1, v2, :cond_2a

    .line 11
    .line 12
    invoke-super/range {p0 .. p1}, Lcom/quang2k6/locketwan/s/uo;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lcom/quang2k6/locketwan/s/y20;

    .line 17
    .line 18
    if-eqz v2, :cond_29

    .line 19
    .line 20
    instance-of v2, v1, Lcom/quang2k6/locketwan/s/x20;

    .line 21
    .line 22
    if-eqz v2, :cond_18

    .line 23
    .line 24
    goto :goto_29

    .line 25
    :cond_18
    if-eqz p2, :cond_d1

    .line 26
    .line 27
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/uo;->r:Lcom/quang2k6/locketwan/s/g81;

    .line 28
    .line 29
    if-eqz v0, :cond_d1

    .line 30
    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    invoke-static {v0, v3, v9}, Lcom/quang2k6/locketwan/s/e62;->h(Lcom/quang2k6/locketwan/s/g81;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/a70;)Lcom/quang2k6/locketwan/s/a70;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_28

    .line 38
    .line 39
    goto/16 :goto_d1

    .line 40
    .line 41
    :cond_28
    throw v0

    .line 42
    :cond_29
    :goto_29
    return-object v1

    .line 43
    :cond_2a
    move-object/from16 v3, p1

    .line 44
    .line 45
    sget-object v6, Lcom/quang2k6/locketwan/s/wo;->d:Lcom/quang2k6/locketwan/s/o51;

    .line 46
    .line 47
    sget-object v1, Lcom/quang2k6/locketwan/s/uo;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/quang2k6/locketwan/s/a30;

    .line 54
    .line 55
    :goto_36
    sget-object v2, Lcom/quang2k6/locketwan/s/uo;->t:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide v10, 0xfffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v10, v4

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v4, v5, v2}, Lcom/quang2k6/locketwan/s/uo;->w(JZ)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    sget v12, Lcom/quang2k6/locketwan/s/wo;->b:I

    .line 73
    .line 74
    int-to-long v13, v12

    .line 75
    div-long v4, v10, v13

    .line 76
    .line 77
    move-object v15, v9

    .line 78
    move-wide/from16 v16, v10

    .line 79
    .line 80
    rem-long v9, v16, v13

    .line 81
    .line 82
    long-to-int v2, v9

    .line 83
    iget-wide v9, v1, Lcom/quang2k6/locketwan/s/lv2;->s:J

    .line 84
    .line 85
    cmp-long v9, v9, v4

    .line 86
    .line 87
    if-eqz v9, :cond_6d

    .line 88
    .line 89
    invoke-static {v0, v4, v5, v1}, Lcom/quang2k6/locketwan/s/uo;->a(Lcom/quang2k6/locketwan/s/uo;JLcom/quang2k6/locketwan/s/a30;)Lcom/quang2k6/locketwan/s/a30;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-nez v4, :cond_6c

    .line 94
    .line 95
    if-eqz v7, :cond_6a

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/uo;->t()Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lcom/quang2k6/locketwan/s/x20;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/x20;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_6a
    :goto_6a
    move-object v9, v15

    .line 108
    goto :goto_36

    .line 109
    :cond_6c
    move-object v1, v4

    .line 110
    :cond_6d
    move-wide/from16 v4, v16

    .line 111
    .line 112
    invoke-static/range {v0 .. v7}, Lcom/quang2k6/locketwan/s/uo;->f(Lcom/quang2k6/locketwan/s/uo;Lcom/quang2k6/locketwan/s/a30;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    move-wide/from16 v16, v4

    .line 117
    .line 118
    if-eqz v9, :cond_d2

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    if-eq v9, v3, :cond_d1

    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    if-eq v9, v3, :cond_aa

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    if-eq v9, v2, :cond_a4

    .line 128
    .line 129
    const/4 v2, 0x4

    .line 130
    if-eq v9, v2, :cond_8d

    .line 131
    .line 132
    const/4 v2, 0x5

    .line 133
    if-eq v9, v2, :cond_87

    .line 134
    .line 135
    goto :goto_8a

    .line 136
    :cond_87
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/x70;->b()V

    .line 137
    .line 138
    .line 139
    :goto_8a
    move-object/from16 v3, p1

    .line 140
    .line 141
    goto :goto_6a

    .line 142
    :cond_8d
    sget-object v2, Lcom/quang2k6/locketwan/s/uo;->u:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    cmp-long v2, v16, v2

    .line 149
    .line 150
    if-gez v2, :cond_9a

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/x70;->b()V

    .line 153
    .line 154
    .line 155
    :cond_9a
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/uo;->t()Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lcom/quang2k6/locketwan/s/x20;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/x20;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_a4
    const-string v0, "unexpected"

    .line 166
    .line 167
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v15

    .line 171
    :cond_aa
    if-eqz v7, :cond_b9

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/lv2;->i()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/uo;->t()Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lcom/quang2k6/locketwan/s/x20;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/x20;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_b9
    instance-of v3, v6, Lcom/quang2k6/locketwan/s/kr3;

    .line 187
    .line 188
    if-eqz v3, :cond_c1

    .line 189
    .line 190
    move-object v9, v6

    .line 191
    check-cast v9, Lcom/quang2k6/locketwan/s/kr3;

    .line 192
    .line 193
    goto :goto_c2

    .line 194
    :cond_c1
    move-object v9, v15

    .line 195
    :goto_c2
    if-eqz v9, :cond_c9

    .line 196
    .line 197
    add-int v3, v2, v12

    .line 198
    .line 199
    invoke-interface {v9, v1, v3}, Lcom/quang2k6/locketwan/s/kr3;->b(Lcom/quang2k6/locketwan/s/lv2;I)V

    .line 200
    .line 201
    .line 202
    :cond_c9
    iget-wide v3, v1, Lcom/quang2k6/locketwan/s/lv2;->s:J

    .line 203
    .line 204
    mul-long/2addr v3, v13

    .line 205
    int-to-long v1, v2

    .line 206
    add-long/2addr v3, v1

    .line 207
    invoke-virtual {v0, v3, v4}, Lcom/quang2k6/locketwan/s/uo;->n(J)V

    .line 208
    .line 209
    .line 210
    :cond_d1
    :goto_d1
    return-object v8

    .line 211
    :cond_d2
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/x70;->b()V

    .line 212
    .line 213
    .line 214
    return-object v8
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
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/e80;->M(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final k(Lcom/quang2k6/locketwan/s/w80;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p1}, Lcom/quang2k6/locketwan/s/e80;->M(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    instance-of p1, p1, Lcom/quang2k6/locketwan/s/x20;

    .line 7
    .line 8
    if-eqz p1, :cond_21

    .line 9
    .line 10
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/uo;->r:Lcom/quang2k6/locketwan/s/g81;

    .line 11
    .line 12
    if-eqz p1, :cond_1c

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, p2, v0}, Lcom/quang2k6/locketwan/s/e62;->h(Lcom/quang2k6/locketwan/s/g81;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/a70;)Lcom/quang2k6/locketwan/s/a70;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1c

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/uo;->t()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/mg0;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1c
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/uo;->t()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_21
    sget-object p0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 35
    .line 36
    return-object p0
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method

.method public final z()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e80;->C:Lcom/quang2k6/locketwan/s/go;

    .line 2
    .line 3
    sget-object v0, Lcom/quang2k6/locketwan/s/go;->DROP_OLDEST:Lcom/quang2k6/locketwan/s/go;

    .line 4
    .line 5
    if-ne p0, v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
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
