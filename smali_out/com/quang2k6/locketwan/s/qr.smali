.class public final Lcom/quang2k6/locketwan/s/qr;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/ot;

.field public final b:Lcom/quang2k6/locketwan/s/ae3;

.field public final c:I

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Lcom/quang2k6/locketwan/s/m73;

.field public final g:Lcom/quang2k6/locketwan/s/d83;

.field public final h:Z

.field public final i:I

.field public final j:Ljava/lang/Object;

.field public k:Z

.field public l:Lcom/quang2k6/locketwan/s/or;

.field public final m:Lcom/quang2k6/locketwan/s/c6;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ot;Lcom/quang2k6/locketwan/s/ae3;ILjava/util/Map;Ljava/util/Map;Lcom/quang2k6/locketwan/s/m73;Lcom/quang2k6/locketwan/s/d83;Z)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qr;->a:Lcom/quang2k6/locketwan/s/ot;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/qr;->b:Lcom/quang2k6/locketwan/s/ae3;

    .line 22
    .line 23
    iput p3, p0, Lcom/quang2k6/locketwan/s/qr;->c:I

    .line 24
    .line 25
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/qr;->d:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/qr;->e:Ljava/util/Map;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/quang2k6/locketwan/s/qr;->f:Lcom/quang2k6/locketwan/s/m73;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/quang2k6/locketwan/s/qr;->g:Lcom/quang2k6/locketwan/s/d83;

    .line 32
    .line 33
    iput-boolean p8, p0, Lcom/quang2k6/locketwan/s/qr;->h:Z

    .line 34
    .line 35
    sget-object p3, Lcom/quang2k6/locketwan/s/rr;->a:Lcom/quang2k6/locketwan/s/x9;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p4, Lcom/quang2k6/locketwan/s/x9;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 41
    .line 42
    invoke-virtual {p4, p3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    iput p3, p0, Lcom/quang2k6/locketwan/s/qr;->i:I

    .line 47
    .line 48
    new-instance p3, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/qr;->j:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p3, p6, Lcom/quang2k6/locketwan/s/m73;->v:Ljava/util/List;

    .line 56
    .line 57
    move-object p4, p3

    .line 58
    check-cast p4, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    const/4 p5, 0x0

    .line 65
    if-nez p4, :cond_a5

    .line 66
    .line 67
    invoke-static {p3}, Lcom/quang2k6/locketwan/s/k50;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lcom/quang2k6/locketwan/s/j73;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/ot;->getInputSurface()Landroid/view/Surface;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_9f

    .line 78
    .line 79
    :try_start_4e
    iget p4, p3, Lcom/quang2k6/locketwan/s/j73;->a:I

    .line 80
    .line 81
    iget p3, p3, Lcom/quang2k6/locketwan/s/j73;->b:I

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/ae3;->a()Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget p6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 p7, 0x1d

    .line 93
    .line 94
    if-lt p6, p7, :cond_64

    .line 95
    .line 96
    invoke-static {p3, p1}, Lcom/quang2k6/locketwan/s/s6;->m(ILandroid/view/Surface;)Landroid/media/ImageWriter;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_6f

    .line 101
    :cond_64
    invoke-static {p3}, Lcom/quang2k6/locketwan/s/h73;->b(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    const/4 p3, 0x1

    .line 105
    invoke-static {p1, p3}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;I)Landroid/media/ImageWriter;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    :goto_6f
    new-instance p3, Lcom/quang2k6/locketwan/s/c6;

    .line 113
    .line 114
    invoke-direct {p3, p1, p4}, Lcom/quang2k6/locketwan/s/c6;-><init>(Landroid/media/ImageWriter;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3, p2}, Landroid/media/ImageWriter;->setOnImageReleasedListener(Landroid/media/ImageWriter$OnImageReleasedListener;Landroid/os/Handler;)V
    :try_end_77
    .catch Ljava/lang/RuntimeException; {:try_start_4e .. :try_end_77} :catch_79

    .line 118
    .line 119
    .line 120
    move-object p5, p3

    .line 121
    goto :goto_94

    .line 122
    :catch_79
    move-exception p1

    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string p3, "Failed to create ImageWriter for session "

    .line 126
    .line 127
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/qr;->a:Lcom/quang2k6/locketwan/s/ot;

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p3, "! Reprocessing will not be supported!"

    .line 136
    .line 137
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const-string p3, "CXCP"

    .line 145
    .line 146
    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    :goto_94
    if-eqz p5, :cond_a5

    .line 150
    .line 151
    invoke-virtual {p5}, Lcom/quang2k6/locketwan/s/c6;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/qr;->a:Lcom/quang2k6/locketwan/s/ot;

    .line 155
    .line 156
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    goto :goto_a5

    .line 160
    :cond_9f
    const-string p0, "inputSurface is required to create instance of imageWriter."

    .line 161
    .line 162
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p5

    .line 166
    :cond_a5
    :goto_a5
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/qr;->m:Lcom/quang2k6/locketwan/s/c6;

    .line 167
    .line 168
    return-void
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
.end method

.method public static final a(Lcom/quang2k6/locketwan/s/qr;Lcom/quang2k6/locketwan/s/or;)V
    .registers 6

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qr;->b:Lcom/quang2k6/locketwan/s/ae3;

    .line 5
    .line 6
    new-instance v1, Lcom/quang2k6/locketwan/s/pr;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p1, v2, v3}, Lcom/quang2k6/locketwan/s/pr;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x7d0

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3, v1}, Lcom/quang2k6/locketwan/s/ae3;->b(JLcom/quang2k6/locketwan/s/g81;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/quang2k6/locketwan/s/gk3;

    .line 20
    .line 21
    if-nez v0, :cond_2f

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, "#close: awaitStarted on last repeating request timed out, lastSingleRepeatingRequestSequence = "

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "CXCP"

    .line 44
    .line 45
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_2f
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
.end method


# virtual methods
.method public final b(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/quang2k6/locketwan/s/w9;Ljava/util/List;)Lcom/quang2k6/locketwan/s/or;
    .registers 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v13, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v14, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v15, Landroid/util/ArrayMap;

    .line 39
    .line 40
    invoke-direct {v15}, Landroid/util/ArrayMap;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/util/ArrayMap;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v8, Landroid/util/ArrayMap;

    .line 49
    .line 50
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/qr;->a:Lcom/quang2k6/locketwan/s/ot;

    .line 54
    .line 55
    const-string v3, "CXCP"

    .line 56
    .line 57
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/qr;->f:Lcom/quang2k6/locketwan/s/m73;

    .line 58
    .line 59
    move-object/from16 v6, p2

    .line 60
    .line 61
    check-cast v6, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    if-nez v9, :cond_637

    .line 70
    .line 71
    instance-of v0, v0, Lcom/quang2k6/locketwan/s/f5;

    .line 72
    .line 73
    const/16 v17, 0x1

    .line 74
    .line 75
    if-eqz v0, :cond_233

    .line 76
    .line 77
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object/from16 v9, v16

    .line 82
    .line 83
    move-object v10, v9

    .line 84
    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v20

    .line 88
    if-eqz v20, :cond_233

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v20

    .line 94
    move-object/from16 v11, v20

    .line 95
    .line 96
    check-cast v11, Lcom/quang2k6/locketwan/s/io2;

    .line 97
    .line 98
    iget-object v12, v11, Lcom/quang2k6/locketwan/s/io2;->a:Ljava/util/List;

    .line 99
    .line 100
    check-cast v12, Ljava/lang/Iterable;

    .line 101
    .line 102
    move-object/from16 v20, v0

    .line 103
    .line 104
    instance-of v0, v12, Ljava/util/Collection;

    .line 105
    .line 106
    if-eqz v0, :cond_7b

    .line 107
    .line 108
    move-object v0, v12

    .line 109
    check-cast v0, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7b

    .line 116
    .line 117
    :cond_74
    move-object/from16 v24, v6

    .line 118
    .line 119
    move-object/from16 v27, v13

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    goto/16 :goto_103

    .line 123
    .line 124
    :cond_7b
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_7f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_74

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Lcom/quang2k6/locketwan/s/n73;

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v12, v4, Lcom/quang2k6/locketwan/s/m73;->x:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-eqz v12, :cond_a0

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v23

    .line 151
    if-eqz v23, :cond_a0

    .line 152
    .line 153
    move-object/from16 v23, v0

    .line 154
    .line 155
    move-object/from16 v24, v6

    .line 156
    .line 157
    :cond_9c
    move-object/from16 v27, v13

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    goto :goto_f6

    .line 161
    :cond_a0
    move-object/from16 v23, v0

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    move-object/from16 v24, v6

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    :goto_a9
    if-ge v6, v0, :cond_9c

    .line 171
    .line 172
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v25

    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    move/from16 v26, v0

    .line 179
    .line 180
    move-object/from16 v0, v25

    .line 181
    .line 182
    check-cast v0, Lcom/quang2k6/locketwan/s/l73;

    .line 183
    .line 184
    move/from16 v25, v6

    .line 185
    .line 186
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/l73;->g:Lcom/quang2k6/locketwan/s/ma2;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/l73;->i:Lcom/quang2k6/locketwan/s/na2;

    .line 189
    .line 190
    if-nez v6, :cond_c5

    .line 191
    .line 192
    move-object/from16 v28, v12

    .line 193
    .line 194
    move-object/from16 v27, v13

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    goto :goto_d1

    .line 198
    :cond_c5
    move-object/from16 v28, v12

    .line 199
    .line 200
    move-object/from16 v27, v13

    .line 201
    .line 202
    iget-wide v12, v6, Lcom/quang2k6/locketwan/s/ma2;->a:J

    .line 203
    .line 204
    const-wide/16 v5, 0x1

    .line 205
    .line 206
    invoke-static {v12, v13, v5, v6}, Lcom/quang2k6/locketwan/s/ma2;->a(JJ)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    :goto_d1
    if-nez v12, :cond_e6

    .line 211
    .line 212
    if-nez v0, :cond_d7

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    goto :goto_df

    .line 216
    :cond_d7
    iget-wide v5, v0, Lcom/quang2k6/locketwan/s/na2;->a:J

    .line 217
    .line 218
    const-wide/16 v12, 0x0

    .line 219
    .line 220
    invoke-static {v5, v6, v12, v13}, Lcom/quang2k6/locketwan/s/na2;->a(JJ)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    :goto_df
    if-nez v5, :cond_e6

    .line 225
    .line 226
    if-nez v0, :cond_e4

    .line 227
    .line 228
    goto :goto_e6

    .line 229
    :cond_e4
    const/4 v0, 0x0

    .line 230
    goto :goto_e8

    .line 231
    :cond_e6
    :goto_e6
    move/from16 v0, v17

    .line 232
    .line 233
    :goto_e8
    if-eqz v0, :cond_ed

    .line 234
    .line 235
    move/from16 v0, v17

    .line 236
    .line 237
    goto :goto_f6

    .line 238
    :cond_ed
    move/from16 v6, v25

    .line 239
    .line 240
    move/from16 v0, v26

    .line 241
    .line 242
    move-object/from16 v13, v27

    .line 243
    .line 244
    move-object/from16 v12, v28

    .line 245
    .line 246
    goto :goto_a9

    .line 247
    :goto_f6
    if-eqz v0, :cond_fb

    .line 248
    .line 249
    move/from16 v0, v17

    .line 250
    .line 251
    goto :goto_103

    .line 252
    :cond_fb
    move-object/from16 v0, v23

    .line 253
    .line 254
    move-object/from16 v6, v24

    .line 255
    .line 256
    move-object/from16 v13, v27

    .line 257
    .line 258
    goto/16 :goto_7f

    .line 259
    .line 260
    :goto_103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const/16 v6, 0x2e

    .line 265
    .line 266
    if-eqz v10, :cond_131

    .line 267
    .line 268
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-nez v12, :cond_131

    .line 273
    .line 274
    new-instance v12, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v13, "The previous high speed request and the current high speed request must both have a preview stream use case or hint. Previous request contains preview stream use case or hint: "

    .line 277
    .line 278
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v10, ". Current request contains preview stream use case or hint: "

    .line 289
    .line 290
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    :cond_131
    iget-object v0, v11, Lcom/quang2k6/locketwan/s/io2;->a:Ljava/util/List;

    .line 307
    .line 308
    check-cast v0, Ljava/lang/Iterable;

    .line 309
    .line 310
    instance-of v10, v0, Ljava/util/Collection;

    .line 311
    .line 312
    if-eqz v10, :cond_147

    .line 313
    .line 314
    move-object v10, v0

    .line 315
    check-cast v10, Ljava/util/Collection;

    .line 316
    .line 317
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_147

    .line 322
    .line 323
    :cond_142
    move-object/from16 v25, v5

    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    goto/16 :goto_1c0

    .line 327
    .line 328
    :cond_147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :goto_14b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_142

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Lcom/quang2k6/locketwan/s/n73;

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object v10, v4, Lcom/quang2k6/locketwan/s/m73;->x:Ljava/util/ArrayList;

    .line 348
    .line 349
    if-eqz v10, :cond_168

    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_168

    .line 356
    .line 357
    :cond_164
    move-object/from16 v25, v5

    .line 358
    .line 359
    const/4 v5, 0x0

    .line 360
    goto :goto_1b6

    .line 361
    :cond_168
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    const/4 v12, 0x0

    .line 366
    :goto_16d
    if-ge v12, v11, :cond_164

    .line 367
    .line 368
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    add-int/lit8 v12, v12, 0x1

    .line 373
    .line 374
    check-cast v13, Lcom/quang2k6/locketwan/s/l73;

    .line 375
    .line 376
    iget-object v6, v13, Lcom/quang2k6/locketwan/s/l73;->g:Lcom/quang2k6/locketwan/s/ma2;

    .line 377
    .line 378
    if-nez v6, :cond_183

    .line 379
    .line 380
    move-object/from16 v25, v5

    .line 381
    .line 382
    move-object/from16 v26, v10

    .line 383
    .line 384
    move/from16 v28, v11

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    goto :goto_191

    .line 388
    :cond_183
    move-object/from16 v25, v5

    .line 389
    .line 390
    iget-wide v5, v6, Lcom/quang2k6/locketwan/s/ma2;->a:J

    .line 391
    .line 392
    move-object/from16 v26, v10

    .line 393
    .line 394
    move/from16 v28, v11

    .line 395
    .line 396
    const-wide/16 v10, 0x3

    .line 397
    .line 398
    invoke-static {v5, v6, v10, v11}, Lcom/quang2k6/locketwan/s/ma2;->a(JJ)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    :goto_191
    if-nez v5, :cond_1a6

    .line 403
    .line 404
    iget-object v5, v13, Lcom/quang2k6/locketwan/s/l73;->i:Lcom/quang2k6/locketwan/s/na2;

    .line 405
    .line 406
    if-nez v5, :cond_199

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    goto :goto_1a1

    .line 410
    :cond_199
    iget-wide v5, v5, Lcom/quang2k6/locketwan/s/na2;->a:J

    .line 411
    .line 412
    const-wide/16 v10, 0x1

    .line 413
    .line 414
    invoke-static {v5, v6, v10, v11}, Lcom/quang2k6/locketwan/s/na2;->a(JJ)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    :goto_1a1
    if-eqz v5, :cond_1a4

    .line 419
    .line 420
    goto :goto_1a6

    .line 421
    :cond_1a4
    const/4 v5, 0x0

    .line 422
    goto :goto_1a8

    .line 423
    :cond_1a6
    :goto_1a6
    move/from16 v5, v17

    .line 424
    .line 425
    :goto_1a8
    if-eqz v5, :cond_1ad

    .line 426
    .line 427
    move/from16 v5, v17

    .line 428
    .line 429
    goto :goto_1b6

    .line 430
    :cond_1ad
    move-object/from16 v5, v25

    .line 431
    .line 432
    move-object/from16 v10, v26

    .line 433
    .line 434
    move/from16 v11, v28

    .line 435
    .line 436
    const/16 v6, 0x2e

    .line 437
    .line 438
    goto :goto_16d

    .line 439
    :goto_1b6
    if-eqz v5, :cond_1bb

    .line 440
    .line 441
    move/from16 v0, v17

    .line 442
    .line 443
    goto :goto_1c0

    .line 444
    :cond_1bb
    move-object/from16 v5, v25

    .line 445
    .line 446
    const/16 v6, 0x2e

    .line 447
    .line 448
    goto :goto_14b

    .line 449
    :goto_1c0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-eqz v9, :cond_1ee

    .line 454
    .line 455
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-nez v6, :cond_1ee

    .line 460
    .line 461
    new-instance v6, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v10, "The previous high speed request and the current high speed request do not have the same video stream use case. Previous request contains video stream use case: "

    .line 464
    .line 465
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v9, ". Current request contains video stream use case: "

    .line 476
    .line 477
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const/16 v0, 0x2e

    .line 484
    .line 485
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    :cond_1ee
    iget-object v0, v4, Lcom/quang2k6/locketwan/s/m73;->x:Ljava/util/ArrayList;

    .line 496
    .line 497
    if-eqz v0, :cond_1fb

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-eqz v6, :cond_1fb

    .line 504
    .line 505
    :cond_1f8
    move/from16 v0, v17

    .line 506
    .line 507
    goto :goto_211

    .line 508
    :cond_1fb
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    const/4 v9, 0x0

    .line 513
    :cond_200
    if-ge v9, v6, :cond_1f8

    .line 514
    .line 515
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    add-int/lit8 v9, v9, 0x1

    .line 520
    .line 521
    check-cast v10, Lcom/quang2k6/locketwan/s/l73;

    .line 522
    .line 523
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/l73;->a()Z

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    if-nez v10, :cond_200

    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    :goto_211
    if-nez v0, :cond_228

    .line 531
    .line 532
    new-instance v0, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    const-string v5, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    .line 535
    .line 536
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/m73;->x:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    const/4 v0, 0x0

    .line 552
    goto :goto_239

    .line 553
    :cond_228
    move-object v9, v5

    .line 554
    move-object/from16 v0, v20

    .line 555
    .line 556
    move-object/from16 v6, v24

    .line 557
    .line 558
    move-object/from16 v10, v25

    .line 559
    .line 560
    move-object/from16 v13, v27

    .line 561
    .line 562
    goto/16 :goto_53

    .line 563
    .line 564
    :cond_233
    move-object/from16 v24, v6

    .line 565
    .line 566
    move-object/from16 v27, v13

    .line 567
    .line 568
    move/from16 v0, v17

    .line 569
    .line 570
    :goto_239
    if-nez v0, :cond_23d

    .line 571
    .line 572
    goto/16 :goto_2f3

    .line 573
    .line 574
    :cond_23d
    const-string v0, "Required value was null."

    .line 575
    .line 576
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-nez v3, :cond_631

    .line 581
    .line 582
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    :goto_249
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-eqz v4, :cond_2ef

    .line 591
    .line 592
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Lcom/quang2k6/locketwan/s/io2;

    .line 597
    .line 598
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/io2;->a:Ljava/util/List;

    .line 599
    .line 600
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    const/4 v6, 0x0

    .line 605
    :cond_25c
    :goto_25c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    if-eqz v9, :cond_2da

    .line 610
    .line 611
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    check-cast v9, Lcom/quang2k6/locketwan/s/n73;

    .line 616
    .line 617
    iget v9, v9, Lcom/quang2k6/locketwan/s/n73;->a:I

    .line 618
    .line 619
    new-instance v10, Lcom/quang2k6/locketwan/s/n73;

    .line 620
    .line 621
    invoke-direct {v10, v9}, Lcom/quang2k6/locketwan/s/n73;-><init>(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v8, v10}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    if-eqz v10, :cond_278

    .line 629
    .line 630
    :cond_275
    move/from16 v6, v17

    .line 631
    .line 632
    goto :goto_25c

    .line 633
    :cond_278
    iget-object v10, v1, Lcom/quang2k6/locketwan/s/qr;->d:Ljava/util/Map;

    .line 634
    .line 635
    new-instance v11, Lcom/quang2k6/locketwan/s/n73;

    .line 636
    .line 637
    invoke-direct {v11, v9}, Lcom/quang2k6/locketwan/s/n73;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    check-cast v10, Landroid/view/Surface;

    .line 645
    .line 646
    if-eqz v10, :cond_25c

    .line 647
    .line 648
    new-instance v6, Lcom/quang2k6/locketwan/s/n73;

    .line 649
    .line 650
    invoke-direct {v6, v9}, Lcom/quang2k6/locketwan/s/n73;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v15, v10, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    new-instance v6, Lcom/quang2k6/locketwan/s/n73;

    .line 657
    .line 658
    invoke-direct {v6, v9}, Lcom/quang2k6/locketwan/s/n73;-><init>(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v8, v6, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/qr;->f:Lcom/quang2k6/locketwan/s/m73;

    .line 665
    .line 666
    invoke-virtual {v6, v9}, Lcom/quang2k6/locketwan/s/m73;->b(I)Lcom/quang2k6/locketwan/s/ay;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    if-eqz v6, :cond_2d4

    .line 671
    .line 672
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/ay;->b:Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    const/4 v10, 0x0

    .line 679
    :goto_2a6
    if-ge v10, v9, :cond_275

    .line 680
    .line 681
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    add-int/lit8 v10, v10, 0x1

    .line 686
    .line 687
    check-cast v11, Lcom/quang2k6/locketwan/s/l73;

    .line 688
    .line 689
    iget-object v12, v1, Lcom/quang2k6/locketwan/s/qr;->e:Ljava/util/Map;

    .line 690
    .line 691
    iget v13, v11, Lcom/quang2k6/locketwan/s/l73;->a:I

    .line 692
    .line 693
    move-object/from16 v20, v0

    .line 694
    .line 695
    new-instance v0, Lcom/quang2k6/locketwan/s/ba2;

    .line 696
    .line 697
    invoke-direct {v0, v13}, Lcom/quang2k6/locketwan/s/ba2;-><init>(I)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v0, :cond_2d0

    .line 705
    .line 706
    check-cast v0, Landroid/view/Surface;

    .line 707
    .line 708
    iget v11, v11, Lcom/quang2k6/locketwan/s/l73;->a:I

    .line 709
    .line 710
    new-instance v12, Lcom/quang2k6/locketwan/s/ba2;

    .line 711
    .line 712
    invoke-direct {v12, v11}, Lcom/quang2k6/locketwan/s/ba2;-><init>(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v0, v12}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-object/from16 v0, v20

    .line 719
    .line 720
    goto :goto_2a6

    .line 721
    :cond_2d0
    invoke-static/range {v20 .. v20}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    return-object v16

    .line 725
    :cond_2d4
    move-object/from16 v20, v0

    .line 726
    .line 727
    invoke-static/range {v20 .. v20}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return-object v16

    .line 731
    :cond_2da
    move-object/from16 v20, v0

    .line 732
    .line 733
    if-nez v6, :cond_2e3

    .line 734
    .line 735
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/io2;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    const/4 v0, 0x0

    .line 739
    goto :goto_2f1

    .line 740
    :cond_2e3
    if-eqz v6, :cond_2e9

    .line 741
    .line 742
    move-object/from16 v0, v20

    .line 743
    .line 744
    goto/16 :goto_249

    .line 745
    .line 746
    :cond_2e9
    const-string v0, "Check failed."

    .line 747
    .line 748
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    return-object v16

    .line 752
    :cond_2ef
    move/from16 v0, v17

    .line 753
    .line 754
    :goto_2f1
    if-nez v0, :cond_2f4

    .line 755
    .line 756
    :goto_2f3
    return-object v16

    .line 757
    :cond_2f4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v13

    .line 761
    :goto_2f8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_608

    .line 766
    .line 767
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    move-object v10, v0

    .line 772
    check-cast v10, Lcom/quang2k6/locketwan/s/io2;

    .line 773
    .line 774
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    iget-object v0, v10, Lcom/quang2k6/locketwan/s/io2;->e:Lcom/quang2k6/locketwan/s/ro2;

    .line 778
    .line 779
    if-eqz v0, :cond_30f

    .line 780
    .line 781
    iget v0, v0, Lcom/quang2k6/locketwan/s/ro2;->a:I

    .line 782
    .line 783
    goto :goto_311

    .line 784
    :cond_30f
    iget v0, v1, Lcom/quang2k6/locketwan/s/qr;->c:I

    .line 785
    .line 786
    :goto_311
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/qr;->a:Lcom/quang2k6/locketwan/s/ot;

    .line 787
    .line 788
    iget-object v4, v10, Lcom/quang2k6/locketwan/s/io2;->f:Lcom/quang2k6/locketwan/s/bl1;

    .line 789
    .line 790
    if-eqz v4, :cond_33a

    .line 791
    .line 792
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/bl1;->b:Lcom/quang2k6/locketwan/s/j71;

    .line 793
    .line 794
    const-class v6, Landroid/hardware/camera2/TotalCaptureResult;

    .line 795
    .line 796
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/hm2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/z30;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    invoke-interface {v5, v6}, Lcom/quang2k6/locketwan/s/al3;->W(Lcom/quang2k6/locketwan/s/z30;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    check-cast v5, Landroid/hardware/camera2/TotalCaptureResult;

    .line 805
    .line 806
    if-eqz v5, :cond_330

    .line 807
    .line 808
    invoke-interface {v3}, Lcom/quang2k6/locketwan/s/ot;->T()Lcom/quang2k6/locketwan/s/hu;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-interface {v3, v5}, Lcom/quang2k6/locketwan/s/hu;->v(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    goto :goto_342

    .line 817
    :cond_330
    const-string v0, "Failed to unwrap FrameInfo "

    .line 818
    .line 819
    iget-object v1, v4, Lcom/quang2k6/locketwan/s/bl1;->b:Lcom/quang2k6/locketwan/s/j71;

    .line 820
    .line 821
    const-string v2, " as TotalCaptureResult"

    .line 822
    .line 823
    invoke-static {v1, v2, v0}, Lcom/quang2k6/locketwan/s/nc2;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    return-object v16

    .line 827
    :cond_33a
    invoke-interface {v3}, Lcom/quang2k6/locketwan/s/ot;->T()Lcom/quang2k6/locketwan/s/hu;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-interface {v3, v0}, Lcom/quang2k6/locketwan/s/hu;->P(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    :goto_342
    if-nez v3, :cond_351

    .line 836
    .line 837
    if-eqz v4, :cond_34c

    .line 838
    .line 839
    iget-object v0, v4, Lcom/quang2k6/locketwan/s/bl1;->b:Lcom/quang2k6/locketwan/s/j71;

    .line 840
    .line 841
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    goto :goto_34f

    .line 845
    :cond_34c
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ro2;->b(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    :goto_34f
    move-object/from16 v3, v16

    .line 849
    .line 850
    :cond_351
    if-nez v3, :cond_355

    .line 851
    .line 852
    goto/16 :goto_630

    .line 853
    .line 854
    :cond_355
    sget-object v0, Lcom/quang2k6/locketwan/s/bw;->b:Lcom/quang2k6/locketwan/s/r12;

    .line 855
    .line 856
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    move-object/from16 v5, p3

    .line 861
    .line 862
    if-nez v4, :cond_363

    .line 863
    .line 864
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    :cond_363
    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    iget-object v0, v10, Lcom/quang2k6/locketwan/s/io2;->a:Ljava/util/List;

    .line 872
    .line 873
    check-cast v0, Ljava/util/Collection;

    .line 874
    .line 875
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    const/4 v4, 0x0

    .line 880
    const/4 v6, 0x0

    .line 881
    :goto_370
    if-ge v4, v0, :cond_388

    .line 882
    .line 883
    iget-object v9, v10, Lcom/quang2k6/locketwan/s/io2;->a:Ljava/util/List;

    .line 884
    .line 885
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    invoke-virtual {v8, v9}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    check-cast v9, Landroid/view/Surface;

    .line 894
    .line 895
    if-eqz v9, :cond_385

    .line 896
    .line 897
    invoke-virtual {v3, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 898
    .line 899
    .line 900
    move/from16 v6, v17

    .line 901
    .line 902
    :cond_385
    add-int/lit8 v4, v4, 0x1

    .line 903
    .line 904
    goto :goto_370

    .line 905
    :cond_388
    if-eqz v6, :cond_602

    .line 906
    .line 907
    iget-object v0, v10, Lcom/quang2k6/locketwan/s/io2;->f:Lcom/quang2k6/locketwan/s/bl1;

    .line 908
    .line 909
    if-eqz v0, :cond_44f

    .line 910
    .line 911
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/qr;->m:Lcom/quang2k6/locketwan/s/c6;

    .line 912
    .line 913
    if-nez v4, :cond_39b

    .line 914
    .line 915
    const-string v0, "CXCP"

    .line 916
    .line 917
    const-string v1, "Failed to queue request to ImageWriter - No ImageWriter available!"

    .line 918
    .line 919
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 920
    .line 921
    .line 922
    goto/16 :goto_630

    .line 923
    .line 924
    :cond_39b
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/bl1;->a:Lcom/quang2k6/locketwan/s/w5;

    .line 925
    .line 926
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/qr;->j:Ljava/lang/Object;

    .line 927
    .line 928
    monitor-enter v6

    .line 929
    :try_start_3a0
    iget-boolean v0, v1, Lcom/quang2k6/locketwan/s/qr;->k:Z

    .line 930
    .line 931
    if-eqz v0, :cond_3b5

    .line 932
    .line 933
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/qr;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/qr;->m:Lcom/quang2k6/locketwan/s/c6;

    .line 940
    .line 941
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_3af
    .catchall {:try_start_3a0 .. :try_end_3af} :catchall_3b2

    .line 942
    .line 943
    .line 944
    monitor-exit v6

    .line 945
    goto/16 :goto_630

    .line 946
    .line 947
    :catchall_3b2
    move-exception v0

    .line 948
    goto/16 :goto_44d

    .line 949
    .line 950
    :cond_3b5
    monitor-exit v6

    .line 951
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/qr;->m:Lcom/quang2k6/locketwan/s/c6;

    .line 955
    .line 956
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/qr;->m:Lcom/quang2k6/locketwan/s/c6;

    .line 960
    .line 961
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    :try_start_3c3
    const-class v0, Landroid/media/Image;

    .line 965
    .line 966
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hm2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/z30;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v4, v0}, Lcom/quang2k6/locketwan/s/w5;->W(Lcom/quang2k6/locketwan/s/z30;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    check-cast v0, Landroid/media/Image;

    .line 975
    .line 976
    if-nez v0, :cond_3da

    .line 977
    .line 978
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/w5;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    :cond_3d4
    :goto_3d4
    move-object v12, v8

    .line 982
    :cond_3d5
    :goto_3d5
    const/4 v0, 0x0

    .line 983
    goto/16 :goto_435

    .line 984
    .line 985
    :catchall_3d8
    move-exception v0

    .line 986
    goto :goto_3e3

    .line 987
    :cond_3da
    iget-object v9, v6, Lcom/quang2k6/locketwan/s/c6;->q:Landroid/media/ImageWriter;

    .line 988
    .line 989
    invoke-virtual {v9, v0}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V
    :try_end_3df
    .catchall {:try_start_3c3 .. :try_end_3df} :catchall_3d8

    .line 990
    .line 991
    .line 992
    move-object v12, v8

    .line 993
    move/from16 v0, v17

    .line 994
    .line 995
    goto :goto_435

    .line 996
    :goto_3e3
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/c6;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/w5;->toString()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    instance-of v0, v4, Ljava/lang/AutoCloseable;

    .line 1006
    .line 1007
    if-eqz v0, :cond_3f4

    .line 1008
    .line 1009
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/w5;->close()V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_3d4

    .line 1013
    :cond_3f4
    instance-of v0, v4, Ljava/util/concurrent/ExecutorService;

    .line 1014
    .line 1015
    if-eqz v0, :cond_449

    .line 1016
    .line 1017
    move-object v0, v4

    .line 1018
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 1019
    .line 1020
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    if-ne v0, v6, :cond_402

    .line 1025
    .line 1026
    goto :goto_3d4

    .line 1027
    :cond_402
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v6

    .line 1031
    if-nez v6, :cond_3d4

    .line 1032
    .line 1033
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1034
    .line 1035
    .line 1036
    const/4 v9, 0x0

    .line 1037
    :goto_40c
    if-nez v6, :cond_428

    .line 1038
    .line 1039
    :try_start_40e
    sget-object v11, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;
    :try_end_410
    .catch Ljava/lang/InterruptedException; {:try_start_40e .. :try_end_410} :catch_41d

    .line 1040
    .line 1041
    move-object v12, v8

    .line 1042
    move/from16 p2, v9

    .line 1043
    .line 1044
    const-wide/16 v8, 0x1

    .line 1045
    .line 1046
    :try_start_415
    invoke-interface {v0, v8, v9, v11}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v6
    :try_end_419
    .catch Ljava/lang/InterruptedException; {:try_start_415 .. :try_end_419} :catch_420

    .line 1050
    :cond_419
    move/from16 v9, p2

    .line 1051
    .line 1052
    :goto_41b
    move-object v8, v12

    .line 1053
    goto :goto_40c

    .line 1054
    :catch_41d
    move-object v12, v8

    .line 1055
    move/from16 p2, v9

    .line 1056
    .line 1057
    :catch_420
    if-nez p2, :cond_419

    .line 1058
    .line 1059
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1060
    .line 1061
    .line 1062
    move/from16 v9, v17

    .line 1063
    .line 1064
    goto :goto_41b

    .line 1065
    :cond_428
    move-object v12, v8

    .line 1066
    move/from16 p2, v9

    .line 1067
    .line 1068
    if-eqz p2, :cond_3d5

    .line 1069
    .line 1070
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_3d5

    .line 1078
    :goto_435
    if-nez v0, :cond_441

    .line 1079
    .line 1080
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/w5;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/qr;->m:Lcom/quang2k6/locketwan/s/c6;

    .line 1084
    .line 1085
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_630

    .line 1089
    .line 1090
    :cond_441
    iget-object v0, v10, Lcom/quang2k6/locketwan/s/io2;->b:Ljava/util/Map;

    .line 1091
    .line 1092
    invoke-static {v3, v0}, Lcom/quang2k6/locketwan/s/o00;->R(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v6, p4

    .line 1096
    .line 1097
    goto :goto_460

    .line 1098
    :cond_449
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->m()V

    .line 1099
    .line 1100
    .line 1101
    return-object v16

    .line 1102
    :goto_44d
    monitor-exit v6

    .line 1103
    throw v0

    .line 1104
    :cond_44f
    move-object v12, v8

    .line 1105
    invoke-static {v3, v5}, Lcom/quang2k6/locketwan/s/o00;->R(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v6, p4

    .line 1109
    .line 1110
    invoke-static {v3, v6}, Lcom/quang2k6/locketwan/s/o00;->R(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v0, v10, Lcom/quang2k6/locketwan/s/io2;->b:Ljava/util/Map;

    .line 1114
    .line 1115
    invoke-static {v3, v0}, Lcom/quang2k6/locketwan/s/o00;->R(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v3, v7}, Lcom/quang2k6/locketwan/s/o00;->R(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 1119
    .line 1120
    .line 1121
    :goto_460
    sget-object v0, Lcom/quang2k6/locketwan/s/rr;->c:Lcom/quang2k6/locketwan/s/y9;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    sget-object v4, Lcom/quang2k6/locketwan/s/y9;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1127
    .line 1128
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v8

    .line 1132
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/qr;->a:Lcom/quang2k6/locketwan/s/ot;

    .line 1140
    .line 1141
    instance-of v0, v3, Lcom/quang2k6/locketwan/s/f5;

    .line 1142
    .line 1143
    if-eqz v0, :cond_5d8

    .line 1144
    .line 1145
    check-cast v3, Lcom/quang2k6/locketwan/s/f5;

    .line 1146
    .line 1147
    iget-object v11, v3, Lcom/quang2k6/locketwan/s/e5;->q:Lcom/quang2k6/locketwan/s/hu;

    .line 1148
    .line 1149
    :try_start_47c
    const-string v0, "CXCP#createHighSpeedRequestList"
    :try_end_47e
    .catch Ljava/lang/IllegalStateException; {:try_start_47c .. :try_end_47e} :catch_498
    .catch Ljava/lang/IllegalArgumentException; {:try_start_47c .. :try_end_47e} :catch_494
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_47c .. :try_end_47e} :catch_490

    .line 1150
    .line 1151
    :try_start_47e
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/f5;->u:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 1155
    .line 1156
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0
    :try_end_487
    .catchall {:try_start_47e .. :try_end_487} :catchall_48b

    .line 1160
    :try_start_487
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_49d

    .line 1164
    :catchall_48b
    move-exception v0

    .line 1165
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1166
    .line 1167
    .line 1168
    throw v0
    :try_end_490
    .catch Ljava/lang/IllegalStateException; {:try_start_487 .. :try_end_490} :catch_498
    .catch Ljava/lang/IllegalArgumentException; {:try_start_487 .. :try_end_490} :catch_494
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_487 .. :try_end_490} :catch_490

    .line 1169
    :catch_490
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    goto :goto_49b

    .line 1173
    :catch_494
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    goto :goto_49b

    .line 1177
    :catch_498
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    :goto_49b
    move-object/from16 v0, v16

    .line 1181
    .line 1182
    :goto_49d
    if-nez v0, :cond_4a1

    .line 1183
    .line 1184
    goto/16 :goto_630

    .line 1185
    .line 1186
    :cond_4a1
    iget-object v3, v10, Lcom/quang2k6/locketwan/s/io2;->a:Ljava/util/List;

    .line 1187
    .line 1188
    check-cast v3, Ljava/lang/Iterable;

    .line 1189
    .line 1190
    instance-of v4, v3, Ljava/util/Collection;

    .line 1191
    .line 1192
    if-eqz v4, :cond_4b9

    .line 1193
    .line 1194
    move-object v4, v3

    .line 1195
    check-cast v4, Ljava/util/Collection;

    .line 1196
    .line 1197
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    if-eqz v4, :cond_4b9

    .line 1202
    .line 1203
    move-object/from16 v20, v2

    .line 1204
    .line 1205
    const/4 v2, 0x0

    .line 1206
    const-wide/16 v5, 0x1

    .line 1207
    .line 1208
    goto/16 :goto_54f

    .line 1209
    .line 1210
    :cond_4b9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    :goto_4bd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    if-eqz v4, :cond_54a

    .line 1219
    .line 1220
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    check-cast v4, Lcom/quang2k6/locketwan/s/n73;

    .line 1225
    .line 1226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/qr;->f:Lcom/quang2k6/locketwan/s/m73;

    .line 1230
    .line 1231
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/m73;->x:Ljava/util/ArrayList;

    .line 1232
    .line 1233
    if-eqz v4, :cond_4e0

    .line 1234
    .line 1235
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v11

    .line 1239
    if-eqz v11, :cond_4e0

    .line 1240
    .line 1241
    move-object/from16 v20, v2

    .line 1242
    .line 1243
    move-object/from16 v23, v3

    .line 1244
    .line 1245
    const/4 v2, 0x0

    .line 1246
    const-wide/16 v5, 0x1

    .line 1247
    .line 1248
    goto :goto_53b

    .line 1249
    :cond_4e0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1250
    .line 1251
    .line 1252
    move-result v11

    .line 1253
    move-object/from16 v20, v2

    .line 1254
    .line 1255
    const/4 v2, 0x0

    .line 1256
    :goto_4e7
    if-ge v2, v11, :cond_536

    .line 1257
    .line 1258
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v23

    .line 1262
    add-int/lit8 v2, v2, 0x1

    .line 1263
    .line 1264
    move/from16 p2, v2

    .line 1265
    .line 1266
    move-object/from16 v2, v23

    .line 1267
    .line 1268
    check-cast v2, Lcom/quang2k6/locketwan/s/l73;

    .line 1269
    .line 1270
    move-object/from16 v23, v3

    .line 1271
    .line 1272
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/l73;->g:Lcom/quang2k6/locketwan/s/ma2;

    .line 1273
    .line 1274
    if-nez v3, :cond_501

    .line 1275
    .line 1276
    move-object/from16 v24, v4

    .line 1277
    .line 1278
    const/4 v3, 0x0

    .line 1279
    const-wide/16 v5, 0x3

    .line 1280
    .line 1281
    goto :goto_50b

    .line 1282
    :cond_501
    move-object/from16 v24, v4

    .line 1283
    .line 1284
    iget-wide v3, v3, Lcom/quang2k6/locketwan/s/ma2;->a:J

    .line 1285
    .line 1286
    const-wide/16 v5, 0x3

    .line 1287
    .line 1288
    invoke-static {v3, v4, v5, v6}, Lcom/quang2k6/locketwan/s/ma2;->a(JJ)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    :goto_50b
    if-nez v3, :cond_522

    .line 1293
    .line 1294
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/l73;->i:Lcom/quang2k6/locketwan/s/na2;

    .line 1295
    .line 1296
    if-nez v2, :cond_515

    .line 1297
    .line 1298
    const/4 v2, 0x0

    .line 1299
    const-wide/16 v5, 0x1

    .line 1300
    .line 1301
    goto :goto_51d

    .line 1302
    :cond_515
    iget-wide v2, v2, Lcom/quang2k6/locketwan/s/na2;->a:J

    .line 1303
    .line 1304
    const-wide/16 v5, 0x1

    .line 1305
    .line 1306
    invoke-static {v2, v3, v5, v6}, Lcom/quang2k6/locketwan/s/na2;->a(JJ)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    :goto_51d
    if-eqz v2, :cond_520

    .line 1311
    .line 1312
    goto :goto_524

    .line 1313
    :cond_520
    const/4 v2, 0x0

    .line 1314
    goto :goto_526

    .line 1315
    :cond_522
    const-wide/16 v5, 0x1

    .line 1316
    .line 1317
    :goto_524
    move/from16 v2, v17

    .line 1318
    .line 1319
    :goto_526
    if-eqz v2, :cond_52b

    .line 1320
    .line 1321
    move/from16 v2, v17

    .line 1322
    .line 1323
    goto :goto_53b

    .line 1324
    :cond_52b
    move/from16 v2, p2

    .line 1325
    .line 1326
    move-object/from16 v5, p3

    .line 1327
    .line 1328
    move-object/from16 v6, p4

    .line 1329
    .line 1330
    move-object/from16 v3, v23

    .line 1331
    .line 1332
    move-object/from16 v4, v24

    .line 1333
    .line 1334
    goto :goto_4e7

    .line 1335
    :cond_536
    move-object/from16 v23, v3

    .line 1336
    .line 1337
    const-wide/16 v5, 0x1

    .line 1338
    .line 1339
    const/4 v2, 0x0

    .line 1340
    :goto_53b
    if-eqz v2, :cond_540

    .line 1341
    .line 1342
    move/from16 v2, v17

    .line 1343
    .line 1344
    goto :goto_54f

    .line 1345
    :cond_540
    move-object/from16 v5, p3

    .line 1346
    .line 1347
    move-object/from16 v6, p4

    .line 1348
    .line 1349
    move-object/from16 v2, v20

    .line 1350
    .line 1351
    move-object/from16 v3, v23

    .line 1352
    .line 1353
    goto/16 :goto_4bd

    .line 1354
    .line 1355
    :cond_54a
    move-object/from16 v20, v2

    .line 1356
    .line 1357
    const-wide/16 v5, 0x1

    .line 1358
    .line 1359
    const/4 v2, 0x0

    .line 1360
    :goto_54f
    if-nez v2, :cond_586

    .line 1361
    .line 1362
    new-instance v2, Lcom/quang2k6/locketwan/s/ks;

    .line 1363
    .line 1364
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/qr;->a:Lcom/quang2k6/locketwan/s/ot;

    .line 1365
    .line 1366
    const/4 v4, 0x0

    .line 1367
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v11

    .line 1371
    check-cast v11, Landroid/hardware/camera2/CaptureRequest;

    .line 1372
    .line 1373
    move-wide/from16 v21, v5

    .line 1374
    .line 1375
    move-object/from16 p2, v13

    .line 1376
    .line 1377
    const-wide/16 v18, 0x3

    .line 1378
    .line 1379
    move-object/from16 v5, p3

    .line 1380
    .line 1381
    move-object/from16 v6, p4

    .line 1382
    .line 1383
    move v13, v4

    .line 1384
    move-object v4, v11

    .line 1385
    move-wide/from16 v29, v8

    .line 1386
    .line 1387
    move/from16 v9, p1

    .line 1388
    .line 1389
    move-object v8, v12

    .line 1390
    move-wide/from16 v11, v29

    .line 1391
    .line 1392
    invoke-direct/range {v2 .. v12}, Lcom/quang2k6/locketwan/s/ks;-><init>(Lcom/quang2k6/locketwan/s/ot;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLcom/quang2k6/locketwan/s/io2;J)V

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v3, v27

    .line 1403
    .line 1404
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v13, p2

    .line 1408
    .line 1409
    move-object/from16 v7, p5

    .line 1410
    .line 1411
    :goto_582
    move-object/from16 v2, v20

    .line 1412
    .line 1413
    goto/16 :goto_2f8

    .line 1414
    .line 1415
    :cond_586
    move-wide/from16 v18, v8

    .line 1416
    .line 1417
    move-object v8, v12

    .line 1418
    move-wide/from16 v11, v18

    .line 1419
    .line 1420
    move-wide/from16 v21, v5

    .line 1421
    .line 1422
    move-object/from16 p2, v13

    .line 1423
    .line 1424
    move-object/from16 v3, v27

    .line 1425
    .line 1426
    const/4 v13, 0x0

    .line 1427
    const-wide/16 v18, 0x3

    .line 1428
    .line 1429
    move-object v2, v0

    .line 1430
    check-cast v2, Ljava/util/Collection;

    .line 1431
    .line 1432
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    move v4, v13

    .line 1437
    :goto_59c
    if-ge v4, v2, :cond_5d1

    .line 1438
    .line 1439
    move v5, v2

    .line 1440
    new-instance v2, Lcom/quang2k6/locketwan/s/ks;

    .line 1441
    .line 1442
    move-object/from16 v27, v3

    .line 1443
    .line 1444
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/qr;->a:Lcom/quang2k6/locketwan/s/ot;

    .line 1445
    .line 1446
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v6

    .line 1450
    check-cast v6, Landroid/hardware/camera2/CaptureRequest;

    .line 1451
    .line 1452
    move/from16 v9, p1

    .line 1453
    .line 1454
    move-object/from16 v7, p5

    .line 1455
    .line 1456
    move/from16 v23, v5

    .line 1457
    .line 1458
    move-object/from16 v24, v15

    .line 1459
    .line 1460
    move-object/from16 v13, v27

    .line 1461
    .line 1462
    move-object/from16 v5, p3

    .line 1463
    .line 1464
    move v15, v4

    .line 1465
    move-object v4, v6

    .line 1466
    move-object/from16 v6, p4

    .line 1467
    .line 1468
    invoke-direct/range {v2 .. v12}, Lcom/quang2k6/locketwan/s/ks;-><init>(Lcom/quang2k6/locketwan/s/ot;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLcom/quang2k6/locketwan/s/io2;J)V

    .line 1469
    .line 1470
    .line 1471
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    add-int/lit8 v4, v15, 0x1

    .line 1482
    .line 1483
    move-object v3, v13

    .line 1484
    move/from16 v2, v23

    .line 1485
    .line 1486
    move-object/from16 v15, v24

    .line 1487
    .line 1488
    const/4 v13, 0x0

    .line 1489
    goto :goto_59c

    .line 1490
    :cond_5d1
    move-object/from16 v13, p2

    .line 1491
    .line 1492
    move-object/from16 v7, p5

    .line 1493
    .line 1494
    move-object/from16 v27, v3

    .line 1495
    .line 1496
    goto :goto_582

    .line 1497
    :cond_5d8
    move-wide/from16 v18, v8

    .line 1498
    .line 1499
    move-object v8, v12

    .line 1500
    move-wide/from16 v11, v18

    .line 1501
    .line 1502
    move-object/from16 v20, v2

    .line 1503
    .line 1504
    move-object/from16 p2, v13

    .line 1505
    .line 1506
    move-object/from16 v24, v15

    .line 1507
    .line 1508
    move-object/from16 v13, v27

    .line 1509
    .line 1510
    const-wide/16 v18, 0x3

    .line 1511
    .line 1512
    const-wide/16 v21, 0x1

    .line 1513
    .line 1514
    new-instance v2, Lcom/quang2k6/locketwan/s/ks;

    .line 1515
    .line 1516
    move/from16 v9, p1

    .line 1517
    .line 1518
    move-object/from16 v5, p3

    .line 1519
    .line 1520
    move-object/from16 v6, p4

    .line 1521
    .line 1522
    move-object/from16 v7, p5

    .line 1523
    .line 1524
    invoke-direct/range {v2 .. v12}, Lcom/quang2k6/locketwan/s/ks;-><init>(Lcom/quang2k6/locketwan/s/ot;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLcom/quang2k6/locketwan/s/io2;J)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-object/from16 v2, v20

    .line 1534
    .line 1535
    move-object/from16 v13, p2

    .line 1536
    .line 1537
    goto/16 :goto_2f8

    .line 1538
    .line 1539
    :cond_602
    const-string v0, "Check failed."

    .line 1540
    .line 1541
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    return-object v16

    .line 1545
    :cond_608
    move-object/from16 v20, v2

    .line 1546
    .line 1547
    move-object/from16 v24, v15

    .line 1548
    .line 1549
    move-object/from16 v13, v27

    .line 1550
    .line 1551
    new-instance v0, Lcom/quang2k6/locketwan/s/or;

    .line 1552
    .line 1553
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/qr;->a:Lcom/quang2k6/locketwan/s/ot;

    .line 1554
    .line 1555
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/ot;->T()Lcom/quang2k6/locketwan/s/hu;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/hu;->r()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    iget-object v9, v1, Lcom/quang2k6/locketwan/s/qr;->f:Lcom/quang2k6/locketwan/s/m73;

    .line 1564
    .line 1565
    iget-object v10, v1, Lcom/quang2k6/locketwan/s/qr;->g:Lcom/quang2k6/locketwan/s/d83;

    .line 1566
    .line 1567
    move-object/from16 v6, p6

    .line 1568
    .line 1569
    move-object/from16 v5, p7

    .line 1570
    .line 1571
    move-object v1, v2

    .line 1572
    move-object v4, v13

    .line 1573
    move-object v3, v14

    .line 1574
    move-object/from16 v8, v20

    .line 1575
    .line 1576
    move-object/from16 v7, v24

    .line 1577
    .line 1578
    move/from16 v2, p1

    .line 1579
    .line 1580
    invoke-direct/range {v0 .. v10}, Lcom/quang2k6/locketwan/s/or;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Lcom/quang2k6/locketwan/s/w9;Landroid/util/ArrayMap;Landroid/util/ArrayMap;Lcom/quang2k6/locketwan/s/m73;Lcom/quang2k6/locketwan/s/d83;)V

    .line 1581
    .line 1582
    .line 1583
    move-object/from16 v16, v0

    .line 1584
    .line 1585
    :goto_630
    return-object v16

    .line 1586
    :cond_631
    const-string v0, "build(...) should never be called with an empty request list!"

    .line 1587
    .line 1588
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    return-object v16

    .line 1592
    :cond_637
    const-string v0, "build(...) should never be called with an empty request list!"

    .line 1593
    .line 1594
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    return-object v16
.end method

.method public final c()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, "#disconnect"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qr;->j:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_47

    .line 24
    :try_start_17
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/qr;->k:Z

    .line 25
    .line 26
    if-nez v1, :cond_36

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/qr;->k:Z

    .line 30
    .line 31
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qr;->m:Lcom/quang2k6/locketwan/s/c6;

    .line 32
    .line 33
    if-eqz v1, :cond_28

    .line 34
    .line 35
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zc2;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_28

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    goto :goto_45

    .line 41
    :cond_28
    :goto_28
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qr;->a:Lcom/quang2k6/locketwan/s/ot;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/ot;->getInputSurface()Landroid/view/Surface;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_33

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 50
    .line 51
    .line 52
    :cond_33
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qr;->l:Lcom/quang2k6/locketwan/s/or;
    :try_end_35
    .catchall {:try_start_17 .. :try_end_35} :catchall_26

    .line 53
    .line 54
    goto :goto_37

    .line 55
    :cond_36
    const/4 v1, 0x0

    .line 56
    :goto_37
    :try_start_37
    monitor-exit v0

    .line 57
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/qr;->h:Z

    .line 58
    .line 59
    if-eqz v0, :cond_41

    .line 60
    .line 61
    if-eqz v1, :cond_41

    .line 62
    .line 63
    invoke-static {p0, v1}, Lcom/quang2k6/locketwan/s/qr;->a(Lcom/quang2k6/locketwan/s/qr;Lcom/quang2k6/locketwan/s/or;)V
    :try_end_41
    .catchall {:try_start_37 .. :try_end_41} :catchall_47

    .line 64
    .line 65
    .line 66
    :cond_41
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_45
    :try_start_45
    monitor-exit v0

    .line 71
    throw p0
    :try_end_47
    .catchall {:try_start_45 .. :try_end_47} :catchall_47

    .line 72
    :catchall_47
    move-exception p0

    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    throw p0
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

.method public final d(Lcom/quang2k6/locketwan/s/or;)Ljava/lang/Integer;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qr;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/qr;->k:Z

    .line 5
    .line 6
    if-eqz v1, :cond_12

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qr;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/or;->toString()Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_10

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    goto :goto_59

    .line 19
    :cond_12
    :try_start_12
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/or;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_46

    .line 27
    .line 28
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qr;->a:Lcom/quang2k6/locketwan/s/ot;

    .line 29
    .line 30
    instance-of v2, v1, Lcom/quang2k6/locketwan/s/f5;

    .line 31
    .line 32
    if-nez v2, :cond_46

    .line 33
    .line 34
    iget-boolean v2, p1, Lcom/quang2k6/locketwan/s/or;->b:Z

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_39

    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/qr;->h:Z

    .line 40
    .line 41
    if-eqz v2, :cond_2c

    .line 42
    .line 43
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qr;->l:Lcom/quang2k6/locketwan/s/or;

    .line 44
    .line 45
    :cond_2c
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/or;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/hardware/camera2/CaptureRequest;

    .line 52
    .line 53
    invoke-interface {v1, p0, p1}, Lcom/quang2k6/locketwan/s/ot;->C0(Landroid/hardware/camera2/CaptureRequest;Lcom/quang2k6/locketwan/s/or;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_57

    .line 58
    :cond_39
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/or;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroid/hardware/camera2/CaptureRequest;

    .line 65
    .line 66
    invoke-interface {v1, p0, p1}, Lcom/quang2k6/locketwan/s/ot;->j(Landroid/hardware/camera2/CaptureRequest;Lcom/quang2k6/locketwan/s/or;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_57

    .line 71
    :cond_46
    iget-boolean v1, p1, Lcom/quang2k6/locketwan/s/or;->b:Z
    :try_end_48
    .catchall {:try_start_12 .. :try_end_48} :catchall_10

    .line 72
    .line 73
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qr;->a:Lcom/quang2k6/locketwan/s/ot;

    .line 74
    .line 75
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/or;->c:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v1, :cond_53

    .line 78
    .line 79
    :try_start_4e
    invoke-interface {p0, v2, p1}, Lcom/quang2k6/locketwan/s/ot;->d0(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/or;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_57

    .line 84
    :cond_53
    invoke-interface {p0, v2, p1}, Lcom/quang2k6/locketwan/s/ot;->x0(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/or;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_57
    .catchall {:try_start_4e .. :try_end_57} :catchall_10

    .line 88
    :goto_57
    monitor-exit v0

    .line 89
    return-object p0

    .line 90
    :goto_59
    monitor-exit v0

    .line 91
    throw p0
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

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Camera2CaptureSequenceProcessor-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcom/quang2k6/locketwan/s/qr;->i:I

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
