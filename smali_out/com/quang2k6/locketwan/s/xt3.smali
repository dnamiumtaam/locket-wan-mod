.class public final Lcom/quang2k6/locketwan/s/xt3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/wt3;


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v5, 0x10

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/16 v6, 0x20

    .line 29
    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v7, 0x40

    .line 35
    .line 36
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/16 v8, 0x80

    .line 41
    .line 42
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v3, Lcom/quang2k6/locketwan/s/c8;

    .line 53
    .line 54
    invoke-direct {v3, v1, v0}, Lcom/quang2k6/locketwan/s/c8;-><init>([Ljava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public static a(Landroid/app/Activity;)Lcom/quang2k6/locketwan/s/vt3;
    .registers 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    if-lt v0, v2, :cond_e

    .line 8
    .line 9
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/t80;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto/16 :goto_a7

    .line 14
    .line 15
    :cond_e
    if-lt v0, v1, :cond_57

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_18
    const-class v3, Landroid/content/res/Configuration;

    .line 26
    .line 27
    const-string v4, "windowConfiguration"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "getBounds"

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v0, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {v4, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
    :try_end_41
    .catch Ljava/lang/NoSuchFieldException; {:try_start_18 .. :try_end_41} :catch_52
    .catch Ljava/lang/NoSuchMethodException; {:try_start_18 .. :try_end_41} :catch_4d
    .catch Ljava/lang/IllegalAccessException; {:try_start_18 .. :try_end_41} :catch_48
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_18 .. :try_end_41} :catch_43

    .line 64
    .line 65
    .line 66
    move-object v0, v4

    .line 67
    goto :goto_a7

    .line 68
    :catch_43
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xt3;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_a7

    .line 73
    :catch_48
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xt3;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_a7

    .line 78
    :catch_4d
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xt3;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_a7

    .line 83
    :catch_52
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xt3;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_a7

    .line 88
    :cond_57
    const/16 v3, 0x1c

    .line 89
    .line 90
    if-lt v0, v3, :cond_60

    .line 91
    .line 92
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xt3;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_a7

    .line 97
    :cond_60
    new-instance v0, Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_a7

    .line 118
    .line 119
    new-instance v4, Landroid/graphics/Point;

    .line 120
    .line 121
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v5, "dimen"

    .line 132
    .line 133
    const-string v6, "android"

    .line 134
    .line 135
    const-string v7, "navigation_bar_height"

    .line 136
    .line 137
    invoke-virtual {v3, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-lez v5, :cond_93

    .line 142
    .line 143
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    goto :goto_94

    .line 148
    :cond_93
    const/4 v3, 0x0

    .line 149
    :goto_94
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 150
    .line 151
    add-int/2addr v5, v3

    .line 152
    iget v6, v4, Landroid/graphics/Point;->y:I

    .line 153
    .line 154
    if-ne v5, v6, :cond_9e

    .line 155
    .line 156
    iput v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 157
    .line 158
    goto :goto_a7

    .line 159
    :cond_9e
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 160
    .line 161
    add-int/2addr v5, v3

    .line 162
    iget v3, v4, Landroid/graphics/Point;->x:I

    .line 163
    .line 164
    if-ne v5, v3, :cond_a7

    .line 165
    .line 166
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 167
    .line 168
    :cond_a7
    :goto_a7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    if-lt v3, v2, :cond_bc

    .line 171
    .line 172
    if-lt v3, v2, :cond_b4

    .line 173
    .line 174
    sget-object v1, Lcom/quang2k6/locketwan/s/t80;->a:Lcom/quang2k6/locketwan/s/t80;

    .line 175
    .line 176
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/t80;->b(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/nt3;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    goto :goto_100

    .line 181
    :cond_b4
    new-instance p0, Ljava/lang/Exception;

    .line 182
    .line 183
    const-string v0, "Incompatible SDK version"

    .line 184
    .line 185
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_bc
    const/16 p0, 0x24

    .line 190
    .line 191
    if-lt v3, p0, :cond_c6

    .line 192
    .line 193
    new-instance p0, Lcom/quang2k6/locketwan/s/at3;

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/at3;-><init>()V

    .line 196
    .line 197
    .line 198
    goto :goto_f9

    .line 199
    :cond_c6
    const/16 p0, 0x23

    .line 200
    .line 201
    if-lt v3, p0, :cond_d0

    .line 202
    .line 203
    new-instance p0, Lcom/quang2k6/locketwan/s/zs3;

    .line 204
    .line 205
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/zs3;-><init>()V

    .line 206
    .line 207
    .line 208
    goto :goto_f9

    .line 209
    :cond_d0
    const/16 p0, 0x22

    .line 210
    .line 211
    if-lt v3, p0, :cond_da

    .line 212
    .line 213
    new-instance p0, Lcom/quang2k6/locketwan/s/ys3;

    .line 214
    .line 215
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/ys3;-><init>()V

    .line 216
    .line 217
    .line 218
    goto :goto_f9

    .line 219
    :cond_da
    const/16 p0, 0x1f

    .line 220
    .line 221
    if-lt v3, p0, :cond_e4

    .line 222
    .line 223
    new-instance p0, Lcom/quang2k6/locketwan/s/xs3;

    .line 224
    .line 225
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/xs3;-><init>()V

    .line 226
    .line 227
    .line 228
    goto :goto_f9

    .line 229
    :cond_e4
    if-lt v3, v2, :cond_ec

    .line 230
    .line 231
    new-instance p0, Lcom/quang2k6/locketwan/s/ws3;

    .line 232
    .line 233
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/ws3;-><init>()V

    .line 234
    .line 235
    .line 236
    goto :goto_f9

    .line 237
    :cond_ec
    if-lt v3, v1, :cond_f4

    .line 238
    .line 239
    new-instance p0, Lcom/quang2k6/locketwan/s/vs3;

    .line 240
    .line 241
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/vs3;-><init>()V

    .line 242
    .line 243
    .line 244
    goto :goto_f9

    .line 245
    :cond_f4
    new-instance p0, Lcom/quang2k6/locketwan/s/us3;

    .line 246
    .line 247
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/us3;-><init>()V

    .line 248
    .line 249
    .line 250
    :goto_f9
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bt3;->b()Lcom/quang2k6/locketwan/s/nt3;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    :goto_100
    new-instance v1, Lcom/quang2k6/locketwan/s/vt3;

    .line 258
    .line 259
    new-instance v2, Lcom/quang2k6/locketwan/s/nn;

    .line 260
    .line 261
    invoke-direct {v2, v0}, Lcom/quang2k6/locketwan/s/nn;-><init>(Landroid/graphics/Rect;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v1, v2, p0}, Lcom/quang2k6/locketwan/s/vt3;-><init>(Lcom/quang2k6/locketwan/s/nn;Lcom/quang2k6/locketwan/s/nt3;)V

    .line 265
    .line 266
    .line 267
    return-object v1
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

.method public static b(Landroid/app/Activity;)Landroid/graphics/Rect;
    .registers 11

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_f
    const-class v4, Landroid/content/res/Configuration;

    .line 17
    .line 18
    const-string v5, "windowConfiguration"

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3b

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "getBounds"

    .line 42
    .line 43
    invoke-virtual {v4, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v1, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 57
    .line 58
    .line 59
    goto :goto_81

    .line 60
    :cond_3b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "getAppBounds"

    .line 65
    .line 66
    invoke-virtual {v4, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v1, Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_51
    .catch Ljava/lang/NoSuchFieldException; {:try_start_f .. :try_end_51} :catch_76
    .catch Ljava/lang/NoSuchMethodException; {:try_start_f .. :try_end_51} :catch_6a
    .catch Ljava/lang/IllegalAccessException; {:try_start_f .. :try_end_51} :catch_5e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_f .. :try_end_51} :catch_52

    .line 80
    .line 81
    .line 82
    goto :goto_81

    .line 83
    :catch_52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 92
    .line 93
    .line 94
    goto :goto_81

    .line 95
    :catch_5e
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 104
    .line 105
    .line 106
    goto :goto_81

    .line 107
    :catch_6a
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 116
    .line 117
    .line 118
    goto :goto_81

    .line 119
    :catch_76
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 128
    .line 129
    .line 130
    :goto_81
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v4, Landroid/graphics/Point;

    .line 139
    .line 140
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    const/4 v6, 0x0

    .line 154
    if-nez v5, :cond_cb

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string v7, "dimen"

    .line 161
    .line 162
    const-string v8, "android"

    .line 163
    .line 164
    const-string v9, "navigation_bar_height"

    .line 165
    .line 166
    invoke-virtual {v5, v9, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-lez v7, :cond_b0

    .line 171
    .line 172
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    goto :goto_b1

    .line 177
    :cond_b0
    move v5, v6

    .line 178
    :goto_b1
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 179
    .line 180
    add-int/2addr v7, v5

    .line 181
    iget v8, v4, Landroid/graphics/Point;->y:I

    .line 182
    .line 183
    if-ne v7, v8, :cond_bb

    .line 184
    .line 185
    iput v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 186
    .line 187
    goto :goto_cb

    .line 188
    :cond_bb
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 189
    .line 190
    add-int/2addr v7, v5

    .line 191
    iget v8, v4, Landroid/graphics/Point;->x:I

    .line 192
    .line 193
    if-ne v7, v8, :cond_c5

    .line 194
    .line 195
    iput v7, v0, Landroid/graphics/Rect;->right:I

    .line 196
    .line 197
    goto :goto_cb

    .line 198
    :cond_c5
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 199
    .line 200
    if-ne v7, v5, :cond_cb

    .line 201
    .line 202
    iput v6, v0, Landroid/graphics/Rect;->left:I

    .line 203
    .line 204
    :cond_cb
    :goto_cb
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    iget v7, v4, Landroid/graphics/Point;->x:I

    .line 209
    .line 210
    if-lt v5, v7, :cond_db

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    iget v7, v4, Landroid/graphics/Point;->y:I

    .line 217
    .line 218
    if-ge v5, v7, :cond_164

    .line 219
    .line 220
    :cond_db
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_164

    .line 225
    .line 226
    :try_start_e1
    const-string p0, "android.view.DisplayInfo"

    .line 227
    .line 228
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    const-string v7, "getDisplayInfo"

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 262
    .line 263
    .line 264
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v5, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string v5, "displayCutout"

    .line 276
    .line 277
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    instance-of v1, p0, Landroid/view/DisplayCutout;

    .line 289
    .line 290
    if-eqz v1, :cond_126

    .line 291
    .line 292
    check-cast p0, Landroid/view/DisplayCutout;
    :try_end_125
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e1 .. :try_end_125} :catch_126
    .catch Ljava/lang/NoSuchMethodException; {:try_start_e1 .. :try_end_125} :catch_126
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e1 .. :try_end_125} :catch_126
    .catch Ljava/lang/IllegalAccessException; {:try_start_e1 .. :try_end_125} :catch_126
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e1 .. :try_end_125} :catch_126
    .catch Ljava/lang/InstantiationException; {:try_start_e1 .. :try_end_125} :catch_126

    .line 293
    .line 294
    move-object v3, p0

    .line 295
    :catch_126
    :cond_126
    if-eqz v3, :cond_164

    .line 296
    .line 297
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 298
    .line 299
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-ne p0, v1, :cond_132

    .line 304
    .line 305
    iput v6, v0, Landroid/graphics/Rect;->left:I

    .line 306
    .line 307
    :cond_132
    iget p0, v4, Landroid/graphics/Point;->x:I

    .line 308
    .line 309
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 310
    .line 311
    sub-int/2addr p0, v1

    .line 312
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-ne p0, v1, :cond_146

    .line 317
    .line 318
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 319
    .line 320
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    add-int/2addr v1, p0

    .line 325
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 326
    .line 327
    :cond_146
    iget p0, v0, Landroid/graphics/Rect;->top:I

    .line 328
    .line 329
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-ne p0, v1, :cond_150

    .line 334
    .line 335
    iput v6, v0, Landroid/graphics/Rect;->top:I

    .line 336
    .line 337
    :cond_150
    iget p0, v4, Landroid/graphics/Point;->y:I

    .line 338
    .line 339
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 340
    .line 341
    sub-int/2addr p0, v1

    .line 342
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-ne p0, v1, :cond_164

    .line 347
    .line 348
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 349
    .line 350
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    add-int/2addr v1, p0

    .line 355
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 356
    .line 357
    :cond_164
    return-object v0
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
