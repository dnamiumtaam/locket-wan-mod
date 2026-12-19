.class public final Lcom/quang2k6/locketwan/s/r53;
.super Lcom/quang2k6/locketwan/s/fm;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/eu1;


# instance fields
.field public final A:Lcom/quang2k6/locketwan/s/b6;

.field public final B:Lcom/quang2k6/locketwan/s/xd1;

.field public final C:Lcom/quang2k6/locketwan/s/sn0;

.field public final D:Lcom/quang2k6/locketwan/s/xd1;

.field public final E:J

.field public final F:Lcom/quang2k6/locketwan/s/pn0;

.field public final G:Lcom/quang2k6/locketwan/s/ya2;

.field public final H:Ljava/util/ArrayList;

.field public I:Lcom/quang2k6/locketwan/s/ye0;

.field public J:Lcom/quang2k6/locketwan/s/w7;

.field public K:Lcom/quang2k6/locketwan/s/ju1;

.field public L:Lcom/quang2k6/locketwan/s/jh0;

.field public M:J

.field public N:Lcom/quang2k6/locketwan/s/j53;

.field public O:Landroid/os/Handler;

.field public P:Lcom/quang2k6/locketwan/s/yy1;

.field public final x:Z

.field public final y:Landroid/net/Uri;

.field public final z:Lcom/quang2k6/locketwan/s/xe0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "media3.exoplayer.smoothstreaming"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/zy1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/yy1;Lcom/quang2k6/locketwan/s/xe0;Lcom/quang2k6/locketwan/s/ya2;Lcom/quang2k6/locketwan/s/b6;Lcom/quang2k6/locketwan/s/xd1;Lcom/quang2k6/locketwan/s/sn0;Lcom/quang2k6/locketwan/s/xd1;J)V
    .registers 13

    .line 1
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/fm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r53;->P:Lcom/quang2k6/locketwan/s/yy1;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/yy1;->b:Lcom/quang2k6/locketwan/s/vy1;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/vy1;->a:Landroid/net/Uri;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/r53;->N:Lcom/quang2k6/locketwan/s/j53;

    .line 15
    .line 16
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_19

    .line 23
    .line 24
    move-object p1, v0

    .line 25
    goto :goto_39

    .line 26
    :cond_19
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_20

    .line 31
    .line 32
    goto :goto_39

    .line 33
    :cond_20
    sget-object v2, Lcom/quang2k6/locketwan/s/yn3;->f:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_39

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_39

    .line 51
    .line 52
    const-string v1, "Manifest"

    .line 53
    .line 54
    invoke-static {p1, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_39
    :goto_39
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r53;->y:Landroid/net/Uri;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/r53;->z:Lcom/quang2k6/locketwan/s/xe0;

    .line 61
    .line 62
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/r53;->G:Lcom/quang2k6/locketwan/s/ya2;

    .line 63
    .line 64
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/r53;->A:Lcom/quang2k6/locketwan/s/b6;

    .line 65
    .line 66
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/r53;->B:Lcom/quang2k6/locketwan/s/xd1;

    .line 67
    .line 68
    iput-object p6, p0, Lcom/quang2k6/locketwan/s/r53;->C:Lcom/quang2k6/locketwan/s/sn0;

    .line 69
    .line 70
    iput-object p7, p0, Lcom/quang2k6/locketwan/s/r53;->D:Lcom/quang2k6/locketwan/s/xd1;

    .line 71
    .line 72
    iput-wide p8, p0, Lcom/quang2k6/locketwan/s/r53;->E:J

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/fm;->a(Lcom/quang2k6/locketwan/s/vz1;)Lcom/quang2k6/locketwan/s/pn0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r53;->F:Lcom/quang2k6/locketwan/s/pn0;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/r53;->x:Z

    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r53;->H:Ljava/util/ArrayList;

    .line 89
    .line 90
    return-void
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


# virtual methods
.method public final b(Lcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/w7;J)Lcom/quang2k6/locketwan/s/jz1;
    .registers 16

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/fm;->a(Lcom/quang2k6/locketwan/s/vz1;)Lcom/quang2k6/locketwan/s/pn0;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    new-instance v6, Lcom/quang2k6/locketwan/s/pn0;

    .line 6
    .line 7
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/fm;->t:Lcom/quang2k6/locketwan/s/pn0;

    .line 8
    .line 9
    iget-object p3, p3, Lcom/quang2k6/locketwan/s/pn0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-direct {v6, p3, p4, p1}, Lcom/quang2k6/locketwan/s/pn0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/quang2k6/locketwan/s/vz1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/quang2k6/locketwan/s/q53;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/r53;->N:Lcom/quang2k6/locketwan/s/j53;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/r53;->L:Lcom/quang2k6/locketwan/s/jh0;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/r53;->D:Lcom/quang2k6/locketwan/s/xd1;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/quang2k6/locketwan/s/r53;->K:Lcom/quang2k6/locketwan/s/ju1;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/r53;->A:Lcom/quang2k6/locketwan/s/b6;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/r53;->B:Lcom/quang2k6/locketwan/s/xd1;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/r53;->C:Lcom/quang2k6/locketwan/s/sn0;

    .line 30
    .line 31
    move-object v10, p2

    .line 32
    invoke-direct/range {v0 .. v10}, Lcom/quang2k6/locketwan/s/q53;-><init>(Lcom/quang2k6/locketwan/s/j53;Lcom/quang2k6/locketwan/s/b6;Lcom/quang2k6/locketwan/s/jh0;Lcom/quang2k6/locketwan/s/xd1;Lcom/quang2k6/locketwan/s/sn0;Lcom/quang2k6/locketwan/s/pn0;Lcom/quang2k6/locketwan/s/xd1;Lcom/quang2k6/locketwan/s/pn0;Lcom/quang2k6/locketwan/s/ju1;Lcom/quang2k6/locketwan/s/w7;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r53;->H:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v0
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

.method public final g(Lcom/quang2k6/locketwan/s/gu1;JJZ)V
    .registers 18

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/za2;

    .line 2
    .line 3
    new-instance v0, Lcom/quang2k6/locketwan/s/du1;

    .line 4
    .line 5
    iget-wide v1, p1, Lcom/quang2k6/locketwan/s/za2;->q:J

    .line 6
    .line 7
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/za2;->r:Lcom/quang2k6/locketwan/s/bf0;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/za2;->t:Lcom/quang2k6/locketwan/s/p63;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 15
    .line 16
    iget-wide v8, v2, Lcom/quang2k6/locketwan/s/p63;->r:J

    .line 17
    .line 18
    move-wide v6, p4

    .line 19
    move-object v2, v4

    .line 20
    move-wide v4, p2

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/quang2k6/locketwan/s/du1;-><init>(Lcom/quang2k6/locketwan/s/bf0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/r53;->D:Lcom/quang2k6/locketwan/s/xd1;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v2, p1, Lcom/quang2k6/locketwan/s/za2;->s:I

    .line 30
    .line 31
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r53;->F:Lcom/quang2k6/locketwan/s/pn0;

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v1, v0

    .line 48
    move-object v0, p0

    .line 49
    invoke-virtual/range {v0 .. v10}, Lcom/quang2k6/locketwan/s/pn0;->c(Lcom/quang2k6/locketwan/s/du1;IILcom/quang2k6/locketwan/s/j61;ILjava/lang/Object;JJ)V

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
.end method

.method public final declared-synchronized i()Lcom/quang2k6/locketwan/s/yy1;
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r53;->P:Lcom/quang2k6/locketwan/s/yy1;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_5
    move-exception v0

    .line 7
    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    .line 8
    throw v0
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

.method public final k()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r53;->K:Lcom/quang2k6/locketwan/s/ju1;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ju1;->a()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final m(Lcom/quang2k6/locketwan/s/jh0;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r53;->L:Lcom/quang2k6/locketwan/s/jh0;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/fm;->w:Lcom/quang2k6/locketwan/s/ue2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/r53;->C:Lcom/quang2k6/locketwan/s/sn0;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Lcom/quang2k6/locketwan/s/sn0;->b(Landroid/os/Looper;Lcom/quang2k6/locketwan/s/ue2;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sn0;->a()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/r53;->x:Z

    .line 21
    .line 22
    if-eqz p1, :cond_24

    .line 23
    .line 24
    new-instance p1, Lcom/quang2k6/locketwan/s/tz0;

    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/tz0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r53;->K:Lcom/quang2k6/locketwan/s/ju1;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/r53;->x()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/r53;->z:Lcom/quang2k6/locketwan/s/xe0;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/xe0;->a()Lcom/quang2k6/locketwan/s/ye0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r53;->I:Lcom/quang2k6/locketwan/s/ye0;

    .line 44
    .line 45
    new-instance p1, Lcom/quang2k6/locketwan/s/w7;

    .line 46
    .line 47
    const-string v0, "SsMediaSource"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/w7;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r53;->J:Lcom/quang2k6/locketwan/s/w7;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r53;->K:Lcom/quang2k6/locketwan/s/ju1;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/yn3;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r53;->O:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/r53;->y()V

    .line 64
    .line 65
    .line 66
    return-void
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

.method public final o(Lcom/quang2k6/locketwan/s/jz1;)V
    .registers 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/quang2k6/locketwan/s/q53;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/q53;->C:[Lcom/quang2k6/locketwan/s/t30;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_7
    const/4 v4, 0x0

    .line 9
    if-ge v3, v2, :cond_12

    .line 10
    .line 11
    aget-object v5, v1, v3

    .line 12
    .line 13
    invoke-virtual {v5, v4}, Lcom/quang2k6/locketwan/s/t30;->B(Lcom/quang2k6/locketwan/s/ce0;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_7

    .line 19
    :cond_12
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/q53;->A:Lcom/quang2k6/locketwan/s/iz1;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r53;->H:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method

.method public final p(Lcom/quang2k6/locketwan/s/gu1;JJ)V
    .registers 16

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/za2;

    .line 2
    .line 3
    new-instance v0, Lcom/quang2k6/locketwan/s/du1;

    .line 4
    .line 5
    iget-wide v1, p1, Lcom/quang2k6/locketwan/s/za2;->q:J

    .line 6
    .line 7
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/za2;->r:Lcom/quang2k6/locketwan/s/bf0;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/za2;->t:Lcom/quang2k6/locketwan/s/p63;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    iget-object v2, v3, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    iget-object v3, v4, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 16
    .line 17
    iget-wide v8, v4, Lcom/quang2k6/locketwan/s/p63;->r:J

    .line 18
    .line 19
    move-wide v4, p2

    .line 20
    move-wide v6, p4

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/quang2k6/locketwan/s/du1;-><init>(Lcom/quang2k6/locketwan/s/bf0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/r53;->D:Lcom/quang2k6/locketwan/s/xd1;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/r53;->F:Lcom/quang2k6/locketwan/s/pn0;

    .line 30
    .line 31
    iget p3, p1, Lcom/quang2k6/locketwan/s/za2;->s:I

    .line 32
    .line 33
    invoke-virtual {p2, v0, p3}, Lcom/quang2k6/locketwan/s/pn0;->d(Lcom/quang2k6/locketwan/s/du1;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/za2;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/quang2k6/locketwan/s/j53;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r53;->N:Lcom/quang2k6/locketwan/s/j53;

    .line 41
    .line 42
    sub-long p2, v4, v6

    .line 43
    .line 44
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/r53;->M:J

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/r53;->x()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/r53;->N:Lcom/quang2k6/locketwan/s/j53;

    .line 50
    .line 51
    iget-boolean p1, p1, Lcom/quang2k6/locketwan/s/j53;->d:Z

    .line 52
    .line 53
    if-nez p1, :cond_37

    .line 54
    .line 55
    return-void

    .line 56
    :cond_37
    iget-wide p1, p0, Lcom/quang2k6/locketwan/s/r53;->M:J

    .line 57
    .line 58
    const-wide/16 p3, 0x1388

    .line 59
    .line 60
    add-long/2addr p1, p3

    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide p3

    .line 65
    sub-long/2addr p1, p3

    .line 66
    const-wide/16 p3, 0x0

    .line 67
    .line 68
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/r53;->O:Landroid/os/Handler;

    .line 73
    .line 74
    new-instance p4, Lcom/quang2k6/locketwan/s/t51;

    .line 75
    .line 76
    const/16 p5, 0xc

    .line 77
    .line 78
    invoke-direct {p4, p0, p5}, Lcom/quang2k6/locketwan/s/t51;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p4, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    return-void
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

.method public final r()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/r53;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r53;->N:Lcom/quang2k6/locketwan/s/j53;

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move-object v0, v1

    .line 10
    :goto_9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/r53;->N:Lcom/quang2k6/locketwan/s/j53;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/r53;->I:Lcom/quang2k6/locketwan/s/ye0;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/r53;->M:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r53;->J:Lcom/quang2k6/locketwan/s/w7;

    .line 19
    .line 20
    if-eqz v0, :cond_1a

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/w7;->K(Lcom/quang2k6/locketwan/s/hu1;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/r53;->J:Lcom/quang2k6/locketwan/s/w7;

    .line 26
    .line 27
    :cond_1a
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r53;->O:Landroid/os/Handler;

    .line 28
    .line 29
    if-eqz v0, :cond_23

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/r53;->O:Landroid/os/Handler;

    .line 35
    .line 36
    :cond_23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r53;->C:Lcom/quang2k6/locketwan/s/sn0;

    .line 37
    .line 38
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/sn0;->release()V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public final s(Lcom/quang2k6/locketwan/s/gu1;JJLjava/io/IOException;I)Lcom/quang2k6/locketwan/s/cu1;
    .registers 19

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    check-cast p1, Lcom/quang2k6/locketwan/s/za2;

    .line 4
    .line 5
    new-instance v1, Lcom/quang2k6/locketwan/s/du1;

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/quang2k6/locketwan/s/za2;->q:J

    .line 8
    .line 9
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/za2;->r:Lcom/quang2k6/locketwan/s/bf0;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/za2;->t:Lcom/quang2k6/locketwan/s/p63;

    .line 12
    .line 13
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 17
    .line 18
    iget-wide v9, v3, Lcom/quang2k6/locketwan/s/p63;->r:J

    .line 19
    .line 20
    move-wide v7, p4

    .line 21
    move-object v3, v5

    .line 22
    move-wide v5, p2

    .line 23
    invoke-direct/range {v1 .. v10}, Lcom/quang2k6/locketwan/s/du1;-><init>(Lcom/quang2k6/locketwan/s/bf0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 24
    .line 25
    .line 26
    iget p1, p1, Lcom/quang2k6/locketwan/s/za2;->s:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/r53;->D:Lcom/quang2k6/locketwan/s/xd1;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    instance-of v2, v0, Lcom/quang2k6/locketwan/s/xa2;

    .line 34
    .line 35
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_57

    .line 41
    .line 42
    instance-of v2, v0, Ljava/io/FileNotFoundException;

    .line 43
    .line 44
    if-nez v2, :cond_57

    .line 45
    .line 46
    instance-of v2, v0, Lcom/quang2k6/locketwan/s/sf1;

    .line 47
    .line 48
    if-nez v2, :cond_57

    .line 49
    .line 50
    instance-of v2, v0, Lcom/quang2k6/locketwan/s/iu1;

    .line 51
    .line 52
    if-nez v2, :cond_57

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    :goto_36
    if-eqz v2, :cond_4b

    .line 56
    .line 57
    instance-of v5, v2, Lcom/quang2k6/locketwan/s/ze0;

    .line 58
    .line 59
    if-eqz v5, :cond_46

    .line 60
    .line 61
    move-object v5, v2

    .line 62
    check-cast v5, Lcom/quang2k6/locketwan/s/ze0;

    .line 63
    .line 64
    iget v5, v5, Lcom/quang2k6/locketwan/s/ze0;->q:I

    .line 65
    .line 66
    const/16 v6, 0x7d8

    .line 67
    .line 68
    if-ne v5, v6, :cond_46

    .line 69
    .line 70
    goto :goto_57

    .line 71
    :cond_46
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_36

    .line 76
    :cond_4b
    add-int/lit8 v2, p7, -0x1

    .line 77
    .line 78
    mul-int/lit16 v2, v2, 0x3e8

    .line 79
    .line 80
    const/16 v5, 0x1388

    .line 81
    .line 82
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-long v5, v2

    .line 87
    goto :goto_58

    .line 88
    :cond_57
    :goto_57
    move-wide v5, v3

    .line 89
    :goto_58
    cmp-long v2, v5, v3

    .line 90
    .line 91
    if-nez v2, :cond_5f

    .line 92
    .line 93
    sget-object v2, Lcom/quang2k6/locketwan/s/w7;->B:Lcom/quang2k6/locketwan/s/cu1;

    .line 94
    .line 95
    goto :goto_65

    .line 96
    :cond_5f
    new-instance v2, Lcom/quang2k6/locketwan/s/cu1;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct {v2, v3, v5, v6, v3}, Lcom/quang2k6/locketwan/s/cu1;-><init>(IJZ)V

    .line 100
    .line 101
    .line 102
    :goto_65
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/cu1;->a()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    xor-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r53;->F:Lcom/quang2k6/locketwan/s/pn0;

    .line 109
    .line 110
    invoke-virtual {p0, v1, p1, v0, v3}, Lcom/quang2k6/locketwan/s/pn0;->g(Lcom/quang2k6/locketwan/s/du1;ILjava/io/IOException;Z)V

    .line 111
    .line 112
    .line 113
    return-object v2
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
.end method

.method public final u(Lcom/quang2k6/locketwan/s/gu1;JJI)V
    .registers 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/za2;

    .line 4
    .line 5
    if-nez p6, :cond_13

    .line 6
    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/du1;

    .line 8
    .line 9
    iget-wide v2, v0, Lcom/quang2k6/locketwan/s/za2;->q:J

    .line 10
    .line 11
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/za2;->r:Lcom/quang2k6/locketwan/s/bf0;

    .line 12
    .line 13
    move-wide/from16 v7, p2

    .line 14
    .line 15
    invoke-direct {v1, v2, v7, v8}, Lcom/quang2k6/locketwan/s/du1;-><init>(Lcom/quang2k6/locketwan/s/bf0;J)V

    .line 16
    .line 17
    .line 18
    move-object v5, v1

    .line 19
    goto :goto_29

    .line 20
    :cond_13
    move-wide/from16 v7, p2

    .line 21
    .line 22
    new-instance v3, Lcom/quang2k6/locketwan/s/du1;

    .line 23
    .line 24
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/za2;->q:J

    .line 25
    .line 26
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/za2;->r:Lcom/quang2k6/locketwan/s/bf0;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/za2;->t:Lcom/quang2k6/locketwan/s/p63;

    .line 29
    .line 30
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 31
    .line 32
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 33
    .line 34
    iget-wide v11, v1, Lcom/quang2k6/locketwan/s/p63;->r:J

    .line 35
    .line 36
    move-wide/from16 v9, p4

    .line 37
    .line 38
    invoke-direct/range {v3 .. v12}, Lcom/quang2k6/locketwan/s/du1;-><init>(Lcom/quang2k6/locketwan/s/bf0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 39
    .line 40
    .line 41
    move-object v5, v3

    .line 42
    :goto_29
    iget v6, v0, Lcom/quang2k6/locketwan/s/za2;->s:I

    .line 43
    .line 44
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    move-object/from16 v0, p0

    .line 55
    .line 56
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/r53;->F:Lcom/quang2k6/locketwan/s/pn0;

    .line 57
    .line 58
    const/4 v7, -0x1

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    move/from16 v15, p6

    .line 63
    .line 64
    invoke-virtual/range {v4 .. v15}, Lcom/quang2k6/locketwan/s/pn0;->h(Lcom/quang2k6/locketwan/s/du1;IILcom/quang2k6/locketwan/s/j61;ILjava/lang/Object;JJI)V

    .line 65
    .line 66
    .line 67
    return-void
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
.end method

.method public final declared-synchronized w(Lcom/quang2k6/locketwan/s/yy1;)V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r53;->P:Lcom/quang2k6/locketwan/s/yy1;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_5
    move-exception p1

    .line 7
    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    .line 8
    throw p1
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

.method public final x()V
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_4
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/r53;->H:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x1

    .line 12
    if-ge v2, v4, :cond_6f

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/quang2k6/locketwan/s/q53;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/r53;->N:Lcom/quang2k6/locketwan/s/j53;

    .line 21
    .line 22
    iput-object v4, v3, Lcom/quang2k6/locketwan/s/q53;->B:Lcom/quang2k6/locketwan/s/j53;

    .line 23
    .line 24
    iget-object v6, v3, Lcom/quang2k6/locketwan/s/q53;->C:[Lcom/quang2k6/locketwan/s/t30;

    .line 25
    .line 26
    array-length v7, v6

    .line 27
    move v8, v1

    .line 28
    :goto_1b
    if-ge v8, v7, :cond_64

    .line 29
    .line 30
    aget-object v9, v6, v8

    .line 31
    .line 32
    iget-object v9, v9, Lcom/quang2k6/locketwan/s/t30;->u:Lcom/quang2k6/locketwan/s/u30;

    .line 33
    .line 34
    check-cast v9, Lcom/quang2k6/locketwan/s/jj0;

    .line 35
    .line 36
    iget-object v10, v9, Lcom/quang2k6/locketwan/s/jj0;->f:Lcom/quang2k6/locketwan/s/j53;

    .line 37
    .line 38
    iget-object v10, v10, Lcom/quang2k6/locketwan/s/j53;->f:[Lcom/quang2k6/locketwan/s/i53;

    .line 39
    .line 40
    iget v11, v9, Lcom/quang2k6/locketwan/s/jj0;->b:I

    .line 41
    .line 42
    aget-object v10, v10, v11

    .line 43
    .line 44
    iget v12, v10, Lcom/quang2k6/locketwan/s/i53;->k:I

    .line 45
    .line 46
    iget-object v13, v10, Lcom/quang2k6/locketwan/s/i53;->o:[J

    .line 47
    .line 48
    iget-object v14, v4, Lcom/quang2k6/locketwan/s/j53;->f:[Lcom/quang2k6/locketwan/s/i53;

    .line 49
    .line 50
    aget-object v11, v14, v11

    .line 51
    .line 52
    if-eqz v12, :cond_5a

    .line 53
    .line 54
    iget v14, v11, Lcom/quang2k6/locketwan/s/i53;->k:I

    .line 55
    .line 56
    if-nez v14, :cond_3a

    .line 57
    .line 58
    goto :goto_5a

    .line 59
    :cond_3a
    add-int/lit8 v14, v12, -0x1

    .line 60
    .line 61
    aget-wide v15, v13, v14

    .line 62
    .line 63
    invoke-virtual {v10, v14}, Lcom/quang2k6/locketwan/s/i53;->b(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v17

    .line 67
    add-long v17, v17, v15

    .line 68
    .line 69
    iget-object v10, v11, Lcom/quang2k6/locketwan/s/i53;->o:[J

    .line 70
    .line 71
    aget-wide v14, v10, v1

    .line 72
    .line 73
    cmp-long v10, v17, v14

    .line 74
    .line 75
    iget v11, v9, Lcom/quang2k6/locketwan/s/jj0;->g:I

    .line 76
    .line 77
    if-gtz v10, :cond_52

    .line 78
    .line 79
    add-int/2addr v11, v12

    .line 80
    iput v11, v9, Lcom/quang2k6/locketwan/s/jj0;->g:I

    .line 81
    .line 82
    goto :goto_5f

    .line 83
    :cond_52
    invoke-static {v13, v14, v15, v5}, Lcom/quang2k6/locketwan/s/yn3;->f([JJZ)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    add-int/2addr v10, v11

    .line 88
    iput v10, v9, Lcom/quang2k6/locketwan/s/jj0;->g:I

    .line 89
    .line 90
    goto :goto_5f

    .line 91
    :cond_5a
    :goto_5a
    iget v10, v9, Lcom/quang2k6/locketwan/s/jj0;->g:I

    .line 92
    .line 93
    add-int/2addr v10, v12

    .line 94
    iput v10, v9, Lcom/quang2k6/locketwan/s/jj0;->g:I

    .line 95
    .line 96
    :goto_5f
    iput-object v4, v9, Lcom/quang2k6/locketwan/s/jj0;->f:Lcom/quang2k6/locketwan/s/j53;

    .line 97
    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    goto :goto_1b

    .line 101
    :cond_64
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/q53;->A:Lcom/quang2k6/locketwan/s/iz1;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-interface {v4, v3}, Lcom/quang2k6/locketwan/s/jw2;->l(Lcom/quang2k6/locketwan/s/kw2;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6f
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/r53;->N:Lcom/quang2k6/locketwan/s/j53;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/j53;->f:[Lcom/quang2k6/locketwan/s/i53;

    .line 115
    .line 116
    array-length v3, v2

    .line 117
    const-wide v6, 0x7fffffffffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const-wide/high16 v8, -0x8000000000000000L

    .line 123
    .line 124
    move v4, v1

    .line 125
    move-wide v10, v6

    .line 126
    :goto_7d
    if-ge v4, v3, :cond_a7

    .line 127
    .line 128
    aget-object v12, v2, v4

    .line 129
    .line 130
    iget v13, v12, Lcom/quang2k6/locketwan/s/i53;->k:I

    .line 131
    .line 132
    iget-object v14, v12, Lcom/quang2k6/locketwan/s/i53;->o:[J

    .line 133
    .line 134
    if-lez v13, :cond_a0

    .line 135
    .line 136
    move v13, v1

    .line 137
    move-object v15, v2

    .line 138
    aget-wide v1, v14, v13

    .line 139
    .line 140
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    iget v1, v12, Lcom/quang2k6/locketwan/s/i53;->k:I

    .line 145
    .line 146
    sub-int/2addr v1, v5

    .line 147
    aget-wide v16, v14, v1

    .line 148
    .line 149
    invoke-virtual {v12, v1}, Lcom/quang2k6/locketwan/s/i53;->b(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    add-long v1, v1, v16

    .line 154
    .line 155
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    move-wide v8, v1

    .line 160
    goto :goto_a2

    .line 161
    :cond_a0
    move v13, v1

    .line 162
    move-object v15, v2

    .line 163
    :goto_a2
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    move v1, v13

    .line 166
    move-object v2, v15

    .line 167
    goto :goto_7d

    .line 168
    :cond_a7
    cmp-long v1, v10, v6

    .line 169
    .line 170
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/r53;->N:Lcom/quang2k6/locketwan/s/j53;

    .line 171
    .line 172
    const-wide/16 v3, 0x0

    .line 173
    .line 174
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    if-nez v1, :cond_d8

    .line 180
    .line 181
    iget-boolean v1, v2, Lcom/quang2k6/locketwan/s/j53;->d:Z

    .line 182
    .line 183
    if-eqz v1, :cond_ba

    .line 184
    .line 185
    move-wide v8, v5

    .line 186
    goto :goto_bb

    .line 187
    :cond_ba
    move-wide v8, v3

    .line 188
    :goto_bb
    new-instance v7, Lcom/quang2k6/locketwan/s/q23;

    .line 189
    .line 190
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/r53;->N:Lcom/quang2k6/locketwan/s/j53;

    .line 191
    .line 192
    iget-boolean v2, v1, Lcom/quang2k6/locketwan/s/j53;->d:Z

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/r53;->i()Lcom/quang2k6/locketwan/s/yy1;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    const-wide/16 v10, 0x0

    .line 199
    .line 200
    const-wide/16 v12, 0x0

    .line 201
    .line 202
    const-wide/16 v14, 0x0

    .line 203
    .line 204
    const/16 v16, 0x1

    .line 205
    .line 206
    move/from16 v18, v2

    .line 207
    .line 208
    move-object/from16 v19, v1

    .line 209
    .line 210
    move/from16 v17, v2

    .line 211
    .line 212
    invoke-direct/range {v7 .. v20}, Lcom/quang2k6/locketwan/s/q23;-><init>(JJJJZZZLjava/lang/Object;Lcom/quang2k6/locketwan/s/yy1;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_155

    .line 216
    .line 217
    :cond_d8
    iget-boolean v1, v2, Lcom/quang2k6/locketwan/s/j53;->d:Z

    .line 218
    .line 219
    if-eqz v1, :cond_123

    .line 220
    .line 221
    iget-wide v1, v2, Lcom/quang2k6/locketwan/s/j53;->h:J

    .line 222
    .line 223
    cmp-long v5, v1, v5

    .line 224
    .line 225
    if-eqz v5, :cond_ec

    .line 226
    .line 227
    cmp-long v3, v1, v3

    .line 228
    .line 229
    if-lez v3, :cond_ec

    .line 230
    .line 231
    sub-long v1, v8, v1

    .line 232
    .line 233
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    :cond_ec
    move-wide/from16 v17, v10

    .line 238
    .line 239
    sub-long v15, v8, v17

    .line 240
    .line 241
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/r53;->E:J

    .line 242
    .line 243
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    sub-long v1, v15, v1

    .line 248
    .line 249
    const-wide/32 v3, 0x4c4b40

    .line 250
    .line 251
    .line 252
    cmp-long v5, v1, v3

    .line 253
    .line 254
    if-gez v5, :cond_107

    .line 255
    .line 256
    const-wide/16 v1, 0x2

    .line 257
    .line 258
    div-long v1, v15, v1

    .line 259
    .line 260
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v1

    .line 264
    :cond_107
    move-wide/from16 v19, v1

    .line 265
    .line 266
    new-instance v12, Lcom/quang2k6/locketwan/s/q23;

    .line 267
    .line 268
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/r53;->N:Lcom/quang2k6/locketwan/s/j53;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/r53;->i()Lcom/quang2k6/locketwan/s/yy1;

    .line 271
    .line 272
    .line 273
    move-result-object v25

    .line 274
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    const/16 v21, 0x1

    .line 280
    .line 281
    const/16 v22, 0x1

    .line 282
    .line 283
    const/16 v23, 0x1

    .line 284
    .line 285
    move-object/from16 v24, v1

    .line 286
    .line 287
    invoke-direct/range {v12 .. v25}, Lcom/quang2k6/locketwan/s/q23;-><init>(JJJJZZZLjava/lang/Object;Lcom/quang2k6/locketwan/s/yy1;)V

    .line 288
    .line 289
    .line 290
    move-object v7, v12

    .line 291
    goto :goto_155

    .line 292
    :cond_123
    iget-wide v1, v2, Lcom/quang2k6/locketwan/s/j53;->g:J

    .line 293
    .line 294
    cmp-long v3, v1, v5

    .line 295
    .line 296
    if-eqz v3, :cond_12e

    .line 297
    .line 298
    :goto_129
    move-wide/from16 v17, v1

    .line 299
    .line 300
    move-wide/from16 v19, v10

    .line 301
    .line 302
    goto :goto_131

    .line 303
    :cond_12e
    sub-long v1, v8, v10

    .line 304
    .line 305
    goto :goto_129

    .line 306
    :goto_131
    new-instance v10, Lcom/quang2k6/locketwan/s/q23;

    .line 307
    .line 308
    add-long v15, v19, v17

    .line 309
    .line 310
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/r53;->N:Lcom/quang2k6/locketwan/s/j53;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/r53;->i()Lcom/quang2k6/locketwan/s/yy1;

    .line 313
    .line 314
    .line 315
    move-result-object v27

    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v28, 0x0

    .line 319
    .line 320
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    const-wide/16 v21, 0x0

    .line 331
    .line 332
    const/16 v23, 0x1

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    move-object/from16 v26, v1

    .line 337
    .line 338
    invoke-direct/range {v10 .. v28}, Lcom/quang2k6/locketwan/s/q23;-><init>(JJJJJJZZZLjava/lang/Object;Lcom/quang2k6/locketwan/s/yy1;Lcom/quang2k6/locketwan/s/uy1;)V

    .line 339
    .line 340
    .line 341
    move-object v7, v10

    .line 342
    :goto_155
    invoke-virtual {v0, v7}, Lcom/quang2k6/locketwan/s/fm;->n(Lcom/quang2k6/locketwan/s/te3;)V

    .line 343
    .line 344
    .line 345
    return-void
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

.method public final y()V
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r53;->J:Lcom/quang2k6/locketwan/s/w7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/w7;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 11
    .line 12
    const-string v0, "The uri must be set."

    .line 13
    .line 14
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/r53;->y:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/quang2k6/locketwan/s/bf0;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    invoke-direct/range {v1 .. v11}, Lcom/quang2k6/locketwan/s/bf0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/quang2k6/locketwan/s/za2;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/r53;->I:Lcom/quang2k6/locketwan/s/ye0;

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/r53;->G:Lcom/quang2k6/locketwan/s/ya2;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/quang2k6/locketwan/s/za2;-><init>(Lcom/quang2k6/locketwan/s/ye0;Lcom/quang2k6/locketwan/s/bf0;ILcom/quang2k6/locketwan/s/ya2;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/r53;->J:Lcom/quang2k6/locketwan/s/w7;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/r53;->D:Lcom/quang2k6/locketwan/s/xd1;

    .line 45
    .line 46
    iget v3, v0, Lcom/quang2k6/locketwan/s/za2;->s:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/xd1;->k(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v0, p0, v2}, Lcom/quang2k6/locketwan/s/w7;->O(Lcom/quang2k6/locketwan/s/gu1;Lcom/quang2k6/locketwan/s/eu1;I)V

    .line 53
    .line 54
    .line 55
    return-void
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
