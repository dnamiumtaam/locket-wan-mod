.class public final Lcom/quang2k6/locketwan/s/j01;
.super Lcom/quang2k6/locketwan/s/r73;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public n:Lcom/quang2k6/locketwan/s/k01;

.field public o:Lcom/quang2k6/locketwan/s/qn;


# virtual methods
.method public final b(Lcom/quang2k6/locketwan/s/va2;)J
    .registers 5

    .line 1
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p0, v0

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v1, v2, :cond_24

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    aget-byte p0, p0, v1

    .line 11
    .line 12
    and-int/lit16 p0, p0, 0xff

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    shr-int/2addr p0, v1

    .line 16
    const/4 v2, 0x6

    .line 17
    if-eq p0, v2, :cond_15

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    if-ne p0, v2, :cond_1b

    .line 21
    .line 22
    :cond_15
    invoke-virtual {p1, v1}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->H()J

    .line 26
    .line 27
    .line 28
    :cond_1b
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/bl;->N(ILcom/quang2k6/locketwan/s/va2;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 33
    .line 34
    .line 35
    int-to-long p0, p0

    .line 36
    return-wide p0

    .line 37
    :cond_24
    const-wide/16 p0, -0x1

    .line 38
    .line 39
    return-wide p0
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

.method public final c(Lcom/quang2k6/locketwan/s/va2;JLcom/quang2k6/locketwan/s/r22;)Z
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 8
    .line 9
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/j01;->n:Lcom/quang2k6/locketwan/s/k01;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-nez v4, :cond_37

    .line 13
    .line 14
    new-instance v4, Lcom/quang2k6/locketwan/s/k01;

    .line 15
    .line 16
    const/16 v6, 0x11

    .line 17
    .line 18
    invoke-direct {v4, v6, v3}, Lcom/quang2k6/locketwan/s/k01;-><init>(I[B)V

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/j01;->n:Lcom/quang2k6/locketwan/s/k01;

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    iget v1, v1, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 26
    .line 27
    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v4, v0, v1}, Lcom/quang2k6/locketwan/s/k01;->c([BLcom/quang2k6/locketwan/s/s12;)Lcom/quang2k6/locketwan/s/j61;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "audio/ogg"

    .line 41
    .line 42
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/i61;->l:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Lcom/quang2k6/locketwan/s/j61;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v2, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 54
    .line 55
    return v5

    .line 56
    :cond_37
    const/4 v6, 0x0

    .line 57
    aget-byte v3, v3, v6

    .line 58
    .line 59
    and-int/lit8 v7, v3, 0x7f

    .line 60
    .line 61
    const/4 v8, 0x3

    .line 62
    if-ne v7, v8, :cond_76

    .line 63
    .line 64
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/n00;->V(Lcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/di0;

    .line 65
    .line 66
    .line 67
    move-result-object v19

    .line 68
    new-instance v9, Lcom/quang2k6/locketwan/s/k01;

    .line 69
    .line 70
    iget v10, v4, Lcom/quang2k6/locketwan/s/k01;->a:I

    .line 71
    .line 72
    iget v11, v4, Lcom/quang2k6/locketwan/s/k01;->b:I

    .line 73
    .line 74
    iget v12, v4, Lcom/quang2k6/locketwan/s/k01;->c:I

    .line 75
    .line 76
    iget v13, v4, Lcom/quang2k6/locketwan/s/k01;->d:I

    .line 77
    .line 78
    iget v14, v4, Lcom/quang2k6/locketwan/s/k01;->e:I

    .line 79
    .line 80
    iget v15, v4, Lcom/quang2k6/locketwan/s/k01;->g:I

    .line 81
    .line 82
    iget v1, v4, Lcom/quang2k6/locketwan/s/k01;->h:I

    .line 83
    .line 84
    iget-wide v2, v4, Lcom/quang2k6/locketwan/s/k01;->j:J

    .line 85
    .line 86
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/k01;->l:Lcom/quang2k6/locketwan/s/s12;

    .line 87
    .line 88
    move/from16 v16, v1

    .line 89
    .line 90
    move-wide/from16 v17, v2

    .line 91
    .line 92
    move-object/from16 v20, v4

    .line 93
    .line 94
    invoke-direct/range {v9 .. v20}, Lcom/quang2k6/locketwan/s/k01;-><init>(IIIIIIIJLcom/quang2k6/locketwan/s/di0;Lcom/quang2k6/locketwan/s/s12;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v1, v19

    .line 98
    .line 99
    iput-object v9, v0, Lcom/quang2k6/locketwan/s/j01;->n:Lcom/quang2k6/locketwan/s/k01;

    .line 100
    .line 101
    new-instance v2, Lcom/quang2k6/locketwan/s/qn;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v9, v2, Lcom/quang2k6/locketwan/s/qn;->s:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v1, v2, Lcom/quang2k6/locketwan/s/qn;->t:Ljava/lang/Object;

    .line 109
    .line 110
    const-wide/16 v3, -0x1

    .line 111
    .line 112
    iput-wide v3, v2, Lcom/quang2k6/locketwan/s/qn;->q:J

    .line 113
    .line 114
    iput-wide v3, v2, Lcom/quang2k6/locketwan/s/qn;->r:J

    .line 115
    .line 116
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/j01;->o:Lcom/quang2k6/locketwan/s/qn;

    .line 117
    .line 118
    return v5

    .line 119
    :cond_76
    const/4 v1, -0x1

    .line 120
    if-ne v3, v1, :cond_8b

    .line 121
    .line 122
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/j01;->o:Lcom/quang2k6/locketwan/s/qn;

    .line 123
    .line 124
    if-eqz v0, :cond_83

    .line 125
    .line 126
    move-wide/from16 v3, p2

    .line 127
    .line 128
    iput-wide v3, v0, Lcom/quang2k6/locketwan/s/qn;->q:J

    .line 129
    .line 130
    iput-object v0, v2, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 131
    .line 132
    :cond_83
    iget-object v0, v2, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/quang2k6/locketwan/s/j61;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    return v6

    .line 140
    :cond_8b
    return v5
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
.end method

.method public final d(Z)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcom/quang2k6/locketwan/s/r73;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/j01;->n:Lcom/quang2k6/locketwan/s/k01;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/j01;->o:Lcom/quang2k6/locketwan/s/qn;

    .line 10
    .line 11
    :cond_a
    return-void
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
