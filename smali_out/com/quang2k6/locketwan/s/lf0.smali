.class public final Lcom/quang2k6/locketwan/s/lf0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/x01;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/x01;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/x01;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/lf0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lf0;->r:Lcom/quang2k6/locketwan/s/x01;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public final emit(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/lf0;->q:I

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/lf0;->r:Lcom/quang2k6/locketwan/s/x01;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_10a

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/e13;

    .line 17
    .line 18
    if-eqz v0, :cond_20

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lcom/quang2k6/locketwan/s/e13;

    .line 22
    .line 23
    iget v7, v0, Lcom/quang2k6/locketwan/s/e13;->r:I

    .line 24
    .line 25
    and-int v8, v7, v4

    .line 26
    .line 27
    if-eqz v8, :cond_20

    .line 28
    .line 29
    sub-int/2addr v7, v4

    .line 30
    iput v7, v0, Lcom/quang2k6/locketwan/s/e13;->r:I

    .line 31
    .line 32
    goto :goto_25

    .line 33
    :cond_20
    new-instance v0, Lcom/quang2k6/locketwan/s/e13;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/e13;-><init>(Lcom/quang2k6/locketwan/s/lf0;Lcom/quang2k6/locketwan/s/w80;)V

    .line 36
    .line 37
    .line 38
    :goto_25
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/e13;->q:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p2, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 41
    .line 42
    iget v4, v0, Lcom/quang2k6/locketwan/s/e13;->r:I

    .line 43
    .line 44
    if-eqz v4, :cond_38

    .line 45
    .line 46
    if-ne v4, v5, :cond_33

    .line 47
    .line 48
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4e

    .line 52
    :cond_33
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v6

    .line 56
    goto :goto_4e

    .line 57
    :cond_38
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Lcom/quang2k6/locketwan/s/x52;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/x52;->a()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput v5, v0, Lcom/quang2k6/locketwan/s/e13;->r:I

    .line 71
    .line 72
    invoke-interface {v2, p0, v0}, Lcom/quang2k6/locketwan/s/x01;->emit(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, p2, :cond_4e

    .line 77
    .line 78
    move-object v1, p2

    .line 79
    :cond_4e
    :goto_4e
    return-object v1

    .line 80
    :pswitch_4f
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/ad2;

    .line 81
    .line 82
    if-eqz v0, :cond_60

    .line 83
    .line 84
    move-object v0, p2

    .line 85
    check-cast v0, Lcom/quang2k6/locketwan/s/ad2;

    .line 86
    .line 87
    iget v7, v0, Lcom/quang2k6/locketwan/s/ad2;->r:I

    .line 88
    .line 89
    and-int v8, v7, v4

    .line 90
    .line 91
    if-eqz v8, :cond_60

    .line 92
    .line 93
    sub-int/2addr v7, v4

    .line 94
    iput v7, v0, Lcom/quang2k6/locketwan/s/ad2;->r:I

    .line 95
    .line 96
    goto :goto_65

    .line 97
    :cond_60
    new-instance v0, Lcom/quang2k6/locketwan/s/ad2;

    .line 98
    .line 99
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/ad2;-><init>(Lcom/quang2k6/locketwan/s/lf0;Lcom/quang2k6/locketwan/s/w80;)V

    .line 100
    .line 101
    .line 102
    :goto_65
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/ad2;->q:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object p2, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 105
    .line 106
    iget v4, v0, Lcom/quang2k6/locketwan/s/ad2;->r:I

    .line 107
    .line 108
    if-eqz v4, :cond_78

    .line 109
    .line 110
    if-ne v4, v5, :cond_73

    .line 111
    .line 112
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_ab

    .line 116
    :cond_73
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v1, v6

    .line 120
    goto :goto_ab

    .line 121
    :cond_78
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast p1, Ljava/util/List;

    .line 125
    .line 126
    check-cast p1, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance p0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :cond_88
    :goto_88
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_a2

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lcom/quang2k6/locketwan/s/ev;

    .line 148
    .line 149
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/ev;->a:Ljava/lang/String;

    .line 150
    .line 151
    :try_start_96
    invoke-static {v3, v6, v6}, Lcom/quang2k6/locketwan/s/n00;->l(Ljava/lang/String;Ljava/lang/String;Lcom/quang2k6/locketwan/s/bi;)Lcom/quang2k6/locketwan/s/fv;

    .line 152
    .line 153
    .line 154
    move-result-object v3
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_9a} :catch_9b

    .line 155
    goto :goto_9c

    .line 156
    :catch_9b
    move-object v3, v6

    .line 157
    :goto_9c
    if-eqz v3, :cond_88

    .line 158
    .line 159
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_88

    .line 163
    :cond_a2
    iput v5, v0, Lcom/quang2k6/locketwan/s/ad2;->r:I

    .line 164
    .line 165
    invoke-interface {v2, p0, v0}, Lcom/quang2k6/locketwan/s/x01;->emit(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, p2, :cond_ab

    .line 170
    .line 171
    move-object v1, p2

    .line 172
    :cond_ab
    :goto_ab
    return-object v1

    .line 173
    :pswitch_ac
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/kf0;

    .line 174
    .line 175
    if-eqz v0, :cond_bd

    .line 176
    .line 177
    move-object v0, p2

    .line 178
    check-cast v0, Lcom/quang2k6/locketwan/s/kf0;

    .line 179
    .line 180
    iget v7, v0, Lcom/quang2k6/locketwan/s/kf0;->r:I

    .line 181
    .line 182
    and-int v8, v7, v4

    .line 183
    .line 184
    if-eqz v8, :cond_bd

    .line 185
    .line 186
    sub-int/2addr v7, v4

    .line 187
    iput v7, v0, Lcom/quang2k6/locketwan/s/kf0;->r:I

    .line 188
    .line 189
    goto :goto_c2

    .line 190
    :cond_bd
    new-instance v0, Lcom/quang2k6/locketwan/s/kf0;

    .line 191
    .line 192
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/kf0;-><init>(Lcom/quang2k6/locketwan/s/lf0;Lcom/quang2k6/locketwan/s/w80;)V

    .line 193
    .line 194
    .line 195
    :goto_c2
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/kf0;->q:Ljava/lang/Object;

    .line 196
    .line 197
    sget-object p2, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 198
    .line 199
    iget v4, v0, Lcom/quang2k6/locketwan/s/kf0;->r:I

    .line 200
    .line 201
    if-eqz v4, :cond_d5

    .line 202
    .line 203
    if-ne v4, v5, :cond_d0

    .line 204
    .line 205
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_103

    .line 209
    :cond_d0
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_d3
    move-object v1, v6

    .line 213
    goto :goto_103

    .line 214
    :cond_d5
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    check-cast p1, Lcom/quang2k6/locketwan/s/i63;

    .line 218
    .line 219
    instance-of p0, p1, Lcom/quang2k6/locketwan/s/gl2;

    .line 220
    .line 221
    if-nez p0, :cond_104

    .line 222
    .line 223
    instance-of p0, p1, Lcom/quang2k6/locketwan/s/oe0;

    .line 224
    .line 225
    if-eqz p0, :cond_f0

    .line 226
    .line 227
    check-cast p1, Lcom/quang2k6/locketwan/s/oe0;

    .line 228
    .line 229
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/oe0;->b:Ljava/lang/Object;

    .line 230
    .line 231
    iput v5, v0, Lcom/quang2k6/locketwan/s/kf0;->r:I

    .line 232
    .line 233
    invoke-interface {v2, p0, v0}, Lcom/quang2k6/locketwan/s/x01;->emit(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-ne p0, p2, :cond_103

    .line 238
    .line 239
    move-object v1, p2

    .line 240
    goto :goto_103

    .line 241
    :cond_f0
    instance-of p0, p1, Lcom/quang2k6/locketwan/s/ey0;

    .line 242
    .line 243
    if-eqz p0, :cond_f5

    .line 244
    .line 245
    goto :goto_f7

    .line 246
    :cond_f5
    instance-of v5, p1, Lcom/quang2k6/locketwan/s/bk3;

    .line 247
    .line 248
    :goto_f7
    if-eqz v5, :cond_ff

    .line 249
    .line 250
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 251
    .line 252
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_d3

    .line 256
    :cond_ff
    invoke-static {}, Lcom/quang2k6/locketwan/s/e61;->e()V

    .line 257
    .line 258
    .line 259
    goto :goto_d3

    .line 260
    :cond_103
    :goto_103
    return-object v1

    .line 261
    :cond_104
    check-cast p1, Lcom/quang2k6/locketwan/s/gl2;

    .line 262
    .line 263
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/gl2;->b:Ljava/lang/Throwable;

    .line 264
    .line 265
    throw p0

    .line 266
    nop

    .line 267
    :pswitch_data_10a
    .packed-switch 0x0
        :pswitch_ac
        :pswitch_4f
    .end packed-switch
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
