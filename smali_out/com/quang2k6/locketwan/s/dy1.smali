.class public abstract Lcom/quang2k6/locketwan/s/dy1;
.super Lcom/quang2k6/locketwan/s/gm;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final V0:[B


# instance fields
.field public A0:I

.field public B0:I

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:J

.field public G0:Z

.field public H0:Z

.field public final I:Lcom/quang2k6/locketwan/s/vx1;

.field public I0:Z

.field public final J:Lcom/quang2k6/locketwan/s/cp;

.field public J0:Z

.field public final K:F

.field public K0:Lcom/quang2k6/locketwan/s/ut0;

.field public final L:Lcom/quang2k6/locketwan/s/rg0;

.field public L0:Lcom/quang2k6/locketwan/s/og0;

.field public final M:Lcom/quang2k6/locketwan/s/rg0;

.field public M0:Lcom/quang2k6/locketwan/s/cy1;

.field public final N:Lcom/quang2k6/locketwan/s/rg0;

.field public N0:J

.field public final O:Lcom/quang2k6/locketwan/s/om;

.field public O0:Z

.field public final P:Landroid/media/MediaCodec$BufferInfo;

.field public P0:Z

.field public final Q:Ljava/util/ArrayDeque;

.field public Q0:Z

.field public final R:Lcom/quang2k6/locketwan/s/e92;

.field public R0:J

.field public final S:Ljava/util/concurrent/atomic/AtomicInteger;

.field public S0:Lcom/quang2k6/locketwan/s/z40;

.field public T:Lcom/quang2k6/locketwan/s/j61;

.field public T0:Lcom/quang2k6/locketwan/s/z40;

.field public U:Lcom/quang2k6/locketwan/s/j61;

.field public U0:Lcom/quang2k6/locketwan/s/fk1;

.field public V:Lcom/quang2k6/locketwan/s/br2;

.field public W:Lcom/quang2k6/locketwan/s/br2;

.field public X:Lcom/quang2k6/locketwan/s/ou0;

.field public Y:Landroid/media/MediaCrypto;

.field public final Z:J

.field public a0:F

.field public b0:F

.field public c0:Lcom/quang2k6/locketwan/s/wx1;

.field public d0:Lcom/quang2k6/locketwan/s/j61;

.field public e0:Landroid/media/MediaFormat;

.field public f0:Z

.field public g0:F

.field public h0:Ljava/util/ArrayDeque;

.field public i0:Lcom/quang2k6/locketwan/s/by1;

.field public j0:Lcom/quang2k6/locketwan/s/ay1;

.field public k0:I

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:J

.field public q0:J

.field public r0:I

.field public s0:I

.field public t0:Ljava/nio/ByteBuffer;

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_a

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/quang2k6/locketwan/s/dy1;->V0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_a
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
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

.method public constructor <init>(ILcom/quang2k6/locketwan/s/vx1;F)V
    .registers 7

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/cp;->u:Lcom/quang2k6/locketwan/s/cp;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/gm;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/dy1;->I:Lcom/quang2k6/locketwan/s/vx1;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->J:Lcom/quang2k6/locketwan/s/cp;

    .line 9
    .line 10
    iput p3, p0, Lcom/quang2k6/locketwan/s/dy1;->K:F

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->S:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance p1, Lcom/quang2k6/locketwan/s/rg0;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/rg0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->L:Lcom/quang2k6/locketwan/s/rg0;

    .line 26
    .line 27
    new-instance p1, Lcom/quang2k6/locketwan/s/rg0;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/rg0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->M:Lcom/quang2k6/locketwan/s/rg0;

    .line 33
    .line 34
    new-instance p1, Lcom/quang2k6/locketwan/s/rg0;

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-direct {p1, p3}, Lcom/quang2k6/locketwan/s/rg0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->N:Lcom/quang2k6/locketwan/s/rg0;

    .line 41
    .line 42
    new-instance p1, Lcom/quang2k6/locketwan/s/om;

    .line 43
    .line 44
    invoke-direct {p1, p3}, Lcom/quang2k6/locketwan/s/rg0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    iput v0, p1, Lcom/quang2k6/locketwan/s/om;->B:I

    .line 50
    .line 51
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->O:Lcom/quang2k6/locketwan/s/om;

    .line 52
    .line 53
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->P:Landroid/media/MediaCodec$BufferInfo;

    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->a0:F

    .line 63
    .line 64
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->b0:F

    .line 65
    .line 66
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dy1;->Z:J

    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayDeque;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->Q:Ljava/util/ArrayDeque;

    .line 79
    .line 80
    sget-object v2, Lcom/quang2k6/locketwan/s/cy1;->f:Lcom/quang2k6/locketwan/s/cy1;

    .line 81
    .line 82
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/quang2k6/locketwan/s/rg0;->g(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcom/quang2k6/locketwan/s/e92;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lcom/quang2k6/locketwan/s/mb;->a:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    iput-object v2, p1, Lcom/quang2k6/locketwan/s/e92;->c:Ljava/lang/Object;

    .line 104
    .line 105
    iput p2, p1, Lcom/quang2k6/locketwan/s/e92;->b:I

    .line 106
    .line 107
    iput p3, p1, Lcom/quang2k6/locketwan/s/e92;->a:I

    .line 108
    .line 109
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->R:Lcom/quang2k6/locketwan/s/e92;

    .line 110
    .line 111
    const/high16 p1, -0x40800000    # -1.0f

    .line 112
    .line 113
    iput p1, p0, Lcom/quang2k6/locketwan/s/dy1;->g0:F

    .line 114
    .line 115
    iput p2, p0, Lcom/quang2k6/locketwan/s/dy1;->k0:I

    .line 116
    .line 117
    iput p2, p0, Lcom/quang2k6/locketwan/s/dy1;->z0:I

    .line 118
    .line 119
    const/4 p1, -0x1

    .line 120
    iput p1, p0, Lcom/quang2k6/locketwan/s/dy1;->r0:I

    .line 121
    .line 122
    iput p1, p0, Lcom/quang2k6/locketwan/s/dy1;->s0:I

    .line 123
    .line 124
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dy1;->q0:J

    .line 125
    .line 126
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 127
    .line 128
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dy1;->N0:J

    .line 129
    .line 130
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dy1;->p0:J

    .line 131
    .line 132
    iput p2, p0, Lcom/quang2k6/locketwan/s/dy1;->A0:I

    .line 133
    .line 134
    iput p2, p0, Lcom/quang2k6/locketwan/s/dy1;->B0:I

    .line 135
    .line 136
    new-instance p1, Lcom/quang2k6/locketwan/s/og0;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 142
    .line 143
    iput-boolean p2, p0, Lcom/quang2k6/locketwan/s/dy1;->Q0:Z

    .line 144
    .line 145
    const-wide/16 p1, 0x0

    .line 146
    .line 147
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/dy1;->R0:J

    .line 148
    .line 149
    sget p1, Lcom/quang2k6/locketwan/s/fk1;->s:I

    .line 150
    .line 151
    sget-object p1, Lcom/quang2k6/locketwan/s/hn2;->z:Lcom/quang2k6/locketwan/s/hn2;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->U0:Lcom/quang2k6/locketwan/s/fk1;

    .line 154
    .line 155
    sget-object p1, Lcom/quang2k6/locketwan/s/z40;->b:Lcom/quang2k6/locketwan/s/z40;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->S0:Lcom/quang2k6/locketwan/s/z40;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->T0:Lcom/quang2k6/locketwan/s/z40;

    .line 160
    .line 161
    return-void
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


# virtual methods
.method public final A0(Lcom/quang2k6/locketwan/s/j61;)Z
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_59

    .line 5
    .line 6
    iget v0, p0, Lcom/quang2k6/locketwan/s/dy1;->B0:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_59

    .line 10
    .line 11
    iget v0, p0, Lcom/quang2k6/locketwan/s/gm;->x:I

    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_59

    .line 16
    :cond_f
    iget v0, p0, Lcom/quang2k6/locketwan/s/dy1;->b0:F

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/gm;->z:[Lcom/quang2k6/locketwan/s/j61;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v3}, Lcom/quang2k6/locketwan/s/dy1;->P(FLcom/quang2k6/locketwan/s/j61;[Lcom/quang2k6/locketwan/s/j61;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v0, p0, Lcom/quang2k6/locketwan/s/dy1;->g0:F

    .line 31
    .line 32
    cmpl-float v3, v0, p1

    .line 33
    .line 34
    if-nez v3, :cond_24

    .line 35
    .line 36
    goto :goto_59

    .line 37
    :cond_24
    const/high16 v3, -0x40800000    # -1.0f

    .line 38
    .line 39
    cmpl-float v4, p1, v3

    .line 40
    .line 41
    if-nez v4, :cond_3b

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/dy1;->C0:Z

    .line 44
    .line 45
    if-eqz p1, :cond_33

    .line 46
    .line 47
    iput v1, p0, Lcom/quang2k6/locketwan/s/dy1;->A0:I

    .line 48
    .line 49
    iput v2, p0, Lcom/quang2k6/locketwan/s/dy1;->B0:I

    .line 50
    .line 51
    goto :goto_39

    .line 52
    :cond_33
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->n0()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->X()V

    .line 56
    .line 57
    .line 58
    :goto_39
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_3b
    cmpl-float v0, v0, v3

    .line 61
    .line 62
    if-nez v0, :cond_45

    .line 63
    .line 64
    iget v0, p0, Lcom/quang2k6/locketwan/s/dy1;->K:F

    .line 65
    .line 66
    cmpl-float v0, p1, v0

    .line 67
    .line 68
    if-lez v0, :cond_59

    .line 69
    .line 70
    :cond_45
    new-instance v0, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "operating-rate"

    .line 76
    .line 77
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v0}, Lcom/quang2k6/locketwan/s/wx1;->a(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    iput p1, p0, Lcom/quang2k6/locketwan/s/dy1;->g0:F

    .line 89
    .line 90
    :cond_59
    :goto_59
    return v1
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
.end method

.method public final B0()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/br2;->n()Lcom/quang2k6/locketwan/s/r71;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/dy1;->s0(Lcom/quang2k6/locketwan/s/br2;)V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->A0:I

    .line 16
    .line 17
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->B0:I

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public C(FF)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/quang2k6/locketwan/s/dy1;->a0:F

    .line 2
    .line 3
    iput p2, p0, Lcom/quang2k6/locketwan/s/dy1;->b0:F

    .line 4
    .line 5
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->d0:Lcom/quang2k6/locketwan/s/j61;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/dy1;->A0(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final C0(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/cy1;->d:Lcom/quang2k6/locketwan/s/h7;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/quang2k6/locketwan/s/h7;->f(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/quang2k6/locketwan/s/j61;

    .line 10
    .line 11
    if-nez p1, :cond_1e

    .line 12
    .line 13
    iget-boolean p2, p0, Lcom/quang2k6/locketwan/s/dy1;->O0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_1e

    .line 16
    .line 17
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/dy1;->e0:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_1e

    .line 20
    .line 21
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/cy1;->d:Lcom/quang2k6/locketwan/s/h7;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/h7;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/quang2k6/locketwan/s/j61;

    .line 30
    .line 31
    :cond_1e
    if-eqz p1, :cond_23

    .line 32
    .line 33
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->U:Lcom/quang2k6/locketwan/s/j61;

    .line 34
    .line 35
    goto :goto_2b

    .line 36
    :cond_23
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/dy1;->f0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_3a

    .line 39
    .line 40
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->U:Lcom/quang2k6/locketwan/s/j61;

    .line 41
    .line 42
    if-eqz p1, :cond_3a

    .line 43
    .line 44
    :goto_2b
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->U:Lcom/quang2k6/locketwan/s/j61;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/dy1;->e0:Landroid/media/MediaFormat;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/dy1;->f0(Lcom/quang2k6/locketwan/s/j61;Landroid/media/MediaFormat;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/dy1;->f0:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/dy1;->O0:Z

    .line 58
    .line 59
    :cond_3a
    return-void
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

.method public final D(Lcom/quang2k6/locketwan/s/j61;)I
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->J:Lcom/quang2k6/locketwan/s/cp;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/dy1;->z0(Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_6
    .catch Lcom/quang2k6/locketwan/s/fy1; {:try_start_0 .. :try_end_6} :catch_7

    .line 7
    return p0

    .line 8
    :catch_7
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/quang2k6/locketwan/s/gm;->g(Ljava/lang/Exception;Lcom/quang2k6/locketwan/s/j61;ZI)Lcom/quang2k6/locketwan/s/ut0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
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

.method public final E()I
    .registers 1

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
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
.end method

.method public final G(Landroid/media/MediaFormat;)V
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_6d

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->S0:Lcom/quang2k6/locketwan/s/z40;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/z40;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6d

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2f

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_12

    .line 48
    :cond_2f
    instance-of v2, v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v2, :cond_3d

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_12

    .line 62
    :cond_3d
    instance-of v2, v0, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v2, :cond_4b

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_12

    .line 76
    :cond_4b
    instance-of v2, v0, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v2, :cond_59

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_12

    .line 90
    :cond_59
    instance-of v2, v0, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_63

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_12

    .line 100
    :cond_63
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-eqz v2, :cond_12

    .line 103
    .line 104
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_12

    .line 110
    :cond_6d
    return-void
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

.method public final H(JJ)Z
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/dy1;->H0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/dy1;->O:Lcom/quang2k6/locketwan/s/om;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/om;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_44

    .line 18
    .line 19
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Lcom/quang2k6/locketwan/s/dy1;->s0:I

    .line 22
    .line 23
    iget v9, v1, Lcom/quang2k6/locketwan/s/om;->A:I

    .line 24
    .line 25
    iget-wide v10, v1, Lcom/quang2k6/locketwan/s/rg0;->w:J

    .line 26
    .line 27
    iget-wide v12, v0, Lcom/quang2k6/locketwan/s/gm;->B:J

    .line 28
    .line 29
    iget-wide v4, v1, Lcom/quang2k6/locketwan/s/om;->z:J

    .line 30
    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Lcom/quang2k6/locketwan/s/dy1;->W(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Lcom/quang2k6/locketwan/s/dy1;->U:Lcom/quang2k6/locketwan/s/j61;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 47
    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v14}, Lcom/quang2k6/locketwan/s/dy1;->l0(JJLcom/quang2k6/locketwan/s/wx1;Ljava/nio/ByteBuffer;IIIJZZLcom/quang2k6/locketwan/s/j61;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_41

    .line 56
    .line 57
    iget-wide v1, v15, Lcom/quang2k6/locketwan/s/om;->z:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/quang2k6/locketwan/s/dy1;->h0(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/om;->e()V

    .line 63
    .line 64
    .line 65
    goto :goto_45

    .line 66
    :cond_41
    const/4 v2, 0x0

    .line 67
    goto/16 :goto_336

    .line 68
    .line 69
    :cond_44
    move-object v15, v1

    .line 70
    :goto_45
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/dy1;->G0:Z

    .line 71
    .line 72
    if-eqz v1, :cond_4e

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/dy1;->H0:Z

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    return v2

    .line 79
    :cond_4e
    const/4 v2, 0x0

    .line 80
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/dy1;->w0:Z

    .line 81
    .line 82
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/dy1;->N:Lcom/quang2k6/locketwan/s/rg0;

    .line 83
    .line 84
    if-eqz v1, :cond_5e

    .line 85
    .line 86
    invoke-virtual {v15, v3}, Lcom/quang2k6/locketwan/s/om;->i(Lcom/quang2k6/locketwan/s/rg0;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 91
    .line 92
    .line 93
    iput-boolean v2, v0, Lcom/quang2k6/locketwan/s/dy1;->w0:Z

    .line 94
    .line 95
    :cond_5e
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/dy1;->x0:Z

    .line 96
    .line 97
    if-eqz v1, :cond_7c

    .line 98
    .line 99
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/om;->j()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6c

    .line 104
    .line 105
    :cond_68
    :goto_68
    const/16 v17, 0x1

    .line 106
    .line 107
    goto/16 :goto_337

    .line 108
    .line 109
    :cond_6c
    iput-boolean v2, v0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dy1;->p0()V

    .line 112
    .line 113
    .line 114
    iput-boolean v2, v0, Lcom/quang2k6/locketwan/s/dy1;->x0:Z

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dy1;->X()V

    .line 117
    .line 118
    .line 119
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 120
    .line 121
    if-nez v1, :cond_7c

    .line 122
    .line 123
    goto/16 :goto_336

    .line 124
    .line 125
    :cond_7c
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/dy1;->G0:Z

    .line 126
    .line 127
    const/16 v17, 0x1

    .line 128
    .line 129
    xor-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/gm;->s:Lcom/quang2k6/locketwan/s/di0;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/di0;->t()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/rg0;->e()V

    .line 140
    .line 141
    .line 142
    :cond_8d
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/rg0;->e()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v3, v2}, Lcom/quang2k6/locketwan/s/gm;->y(Lcom/quang2k6/locketwan/s/di0;Lcom/quang2k6/locketwan/s/rg0;I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/4 v5, -0x5

    .line 150
    if-eq v4, v5, :cond_31a

    .line 151
    .line 152
    const/4 v5, -0x4

    .line 153
    if-eq v4, v5, :cond_b1

    .line 154
    .line 155
    const/4 v1, -0x3

    .line 156
    if-ne v4, v1, :cond_ad

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/gm;->l()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_31d

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dy1;->S()Lcom/quang2k6/locketwan/s/cy1;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-wide v3, v0, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 169
    .line 170
    iput-wide v3, v1, Lcom/quang2k6/locketwan/s/cy1;->e:J

    .line 171
    .line 172
    goto/16 :goto_31d

    .line 173
    .line 174
    :cond_ad
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 175
    .line 176
    .line 177
    return v2

    .line 178
    :cond_b1
    const/4 v4, 0x4

    .line 179
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_c5

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    iput-boolean v5, v0, Lcom/quang2k6/locketwan/s/dy1;->G0:Z

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dy1;->S()Lcom/quang2k6/locketwan/s/cy1;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-wide v3, v0, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 193
    .line 194
    iput-wide v3, v1, Lcom/quang2k6/locketwan/s/cy1;->e:J

    .line 195
    .line 196
    goto/16 :goto_31d

    .line 197
    .line 198
    :cond_c5
    iget-wide v5, v0, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 199
    .line 200
    iget-wide v7, v3, Lcom/quang2k6/locketwan/s/rg0;->w:J

    .line 201
    .line 202
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    iput-wide v5, v0, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/gm;->l()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_df

    .line 213
    .line 214
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/dy1;->M:Lcom/quang2k6/locketwan/s/rg0;

    .line 215
    .line 216
    const/high16 v6, 0x20000000

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_e7

    .line 223
    .line 224
    :cond_df
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dy1;->S()Lcom/quang2k6/locketwan/s/cy1;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-wide v6, v0, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 229
    .line 230
    iput-wide v6, v5, Lcom/quang2k6/locketwan/s/cy1;->e:J

    .line 231
    .line 232
    :cond_e7
    iget-boolean v5, v0, Lcom/quang2k6/locketwan/s/dy1;->I0:Z

    .line 233
    .line 234
    const/16 v6, 0xff

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const-string v8, "audio/opus"

    .line 238
    .line 239
    if-eqz v5, :cond_136

    .line 240
    .line 241
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/dy1;->T:Lcom/quang2k6/locketwan/s/j61;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iput-object v5, v0, Lcom/quang2k6/locketwan/s/dy1;->U:Lcom/quang2k6/locketwan/s/j61;

    .line 247
    .line 248
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_12f

    .line 255
    .line 256
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/dy1;->U:Lcom/quang2k6/locketwan/s/j61;

    .line 257
    .line 258
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/j61;->q:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_12f

    .line 265
    .line 266
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/dy1;->U:Lcom/quang2k6/locketwan/s/j61;

    .line 267
    .line 268
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/j61;->q:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, [B

    .line 275
    .line 276
    const/16 v9, 0xb

    .line 277
    .line 278
    aget-byte v9, v5, v9

    .line 279
    .line 280
    and-int/2addr v9, v6

    .line 281
    shl-int/lit8 v9, v9, 0x8

    .line 282
    .line 283
    const/16 v10, 0xa

    .line 284
    .line 285
    aget-byte v5, v5, v10

    .line 286
    .line 287
    and-int/2addr v5, v6

    .line 288
    or-int/2addr v5, v9

    .line 289
    iget-object v9, v0, Lcom/quang2k6/locketwan/s/dy1;->U:Lcom/quang2k6/locketwan/s/j61;

    .line 290
    .line 291
    invoke-virtual {v9}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    iput v5, v9, Lcom/quang2k6/locketwan/s/i61;->H:I

    .line 296
    .line 297
    new-instance v5, Lcom/quang2k6/locketwan/s/j61;

    .line 298
    .line 299
    invoke-direct {v5, v9}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 300
    .line 301
    .line 302
    iput-object v5, v0, Lcom/quang2k6/locketwan/s/dy1;->U:Lcom/quang2k6/locketwan/s/j61;

    .line 303
    .line 304
    :cond_12f
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/dy1;->U:Lcom/quang2k6/locketwan/s/j61;

    .line 305
    .line 306
    invoke-virtual {v0, v5, v7}, Lcom/quang2k6/locketwan/s/dy1;->f0(Lcom/quang2k6/locketwan/s/j61;Landroid/media/MediaFormat;)V

    .line 307
    .line 308
    .line 309
    iput-boolean v2, v0, Lcom/quang2k6/locketwan/s/dy1;->I0:Z

    .line 310
    .line 311
    :cond_136
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/rg0;->h()V

    .line 312
    .line 313
    .line 314
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/dy1;->U:Lcom/quang2k6/locketwan/s/j61;

    .line 315
    .line 316
    if-eqz v5, :cond_2f3

    .line 317
    .line 318
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_2f3

    .line 325
    .line 326
    const/high16 v5, 0x10000000

    .line 327
    .line 328
    invoke-virtual {v3, v5}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_154

    .line 333
    .line 334
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/dy1;->U:Lcom/quang2k6/locketwan/s/j61;

    .line 335
    .line 336
    iput-object v5, v3, Lcom/quang2k6/locketwan/s/rg0;->s:Lcom/quang2k6/locketwan/s/j61;

    .line 337
    .line 338
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/dy1;->U(Lcom/quang2k6/locketwan/s/rg0;)V

    .line 339
    .line 340
    .line 341
    :cond_154
    iget-wide v8, v0, Lcom/quang2k6/locketwan/s/gm;->B:J

    .line 342
    .line 343
    iget-wide v10, v3, Lcom/quang2k6/locketwan/s/rg0;->w:J

    .line 344
    .line 345
    sub-long/2addr v8, v10

    .line 346
    const-wide/32 v10, 0x13880

    .line 347
    .line 348
    .line 349
    cmp-long v5, v8, v10

    .line 350
    .line 351
    if-gtz v5, :cond_2f3

    .line 352
    .line 353
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/dy1;->U:Lcom/quang2k6/locketwan/s/j61;

    .line 354
    .line 355
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/j61;->q:Ljava/util/List;

    .line 356
    .line 357
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/dy1;->R:Lcom/quang2k6/locketwan/s/e92;

    .line 358
    .line 359
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v9, v3, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v9, v3, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    iget-object v10, v3, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 374
    .line 375
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    sub-int/2addr v9, v10

    .line 380
    if-nez v9, :cond_17f

    .line 381
    .line 382
    goto/16 :goto_2f3

    .line 383
    .line 384
    :cond_17f
    iget v9, v8, Lcom/quang2k6/locketwan/s/e92;->a:I

    .line 385
    .line 386
    const/4 v10, 0x2

    .line 387
    if-ne v9, v10, :cond_199

    .line 388
    .line 389
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    const/4 v11, 0x1

    .line 394
    if-eq v9, v11, :cond_192

    .line 395
    .line 396
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    const/4 v11, 0x3

    .line 401
    if-ne v9, v11, :cond_199

    .line 402
    .line 403
    :cond_192
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    move-object v7, v5

    .line 408
    check-cast v7, [B

    .line 409
    .line 410
    :cond_199
    iget-object v5, v3, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    sub-int v12, v11, v9

    .line 421
    .line 422
    add-int/lit16 v13, v12, 0xff

    .line 423
    .line 424
    div-int/2addr v13, v6

    .line 425
    add-int/lit8 v14, v13, 0x1b

    .line 426
    .line 427
    add-int/2addr v14, v12

    .line 428
    iget v4, v8, Lcom/quang2k6/locketwan/s/e92;->a:I

    .line 429
    .line 430
    if-ne v4, v10, :cond_1bc

    .line 431
    .line 432
    if-eqz v7, :cond_1b5

    .line 433
    .line 434
    array-length v4, v7

    .line 435
    add-int/lit8 v4, v4, 0x1c

    .line 436
    .line 437
    goto :goto_1b7

    .line 438
    :cond_1b5
    const/16 v4, 0x2f

    .line 439
    .line 440
    :goto_1b7
    add-int/lit8 v16, v4, 0x2c

    .line 441
    .line 442
    add-int v14, v16, v14

    .line 443
    .line 444
    goto :goto_1bd

    .line 445
    :cond_1bc
    move v4, v2

    .line 446
    :goto_1bd
    iget-object v6, v8, Lcom/quang2k6/locketwan/s/e92;->c:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-ge v6, v14, :cond_1d4

    .line 455
    .line 456
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 461
    .line 462
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    iput-object v6, v8, Lcom/quang2k6/locketwan/s/e92;->c:Ljava/lang/Object;

    .line 467
    .line 468
    goto :goto_1db

    .line 469
    :cond_1d4
    iget-object v6, v8, Lcom/quang2k6/locketwan/s/e92;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 472
    .line 473
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 474
    .line 475
    .line 476
    :goto_1db
    iget-object v6, v8, Lcom/quang2k6/locketwan/s/e92;->c:Ljava/lang/Object;

    .line 477
    .line 478
    move-object/from16 v18, v6

    .line 479
    .line 480
    check-cast v18, Ljava/nio/ByteBuffer;

    .line 481
    .line 482
    iget v6, v8, Lcom/quang2k6/locketwan/s/e92;->a:I

    .line 483
    .line 484
    if-ne v6, v10, :cond_22c

    .line 485
    .line 486
    if-eqz v7, :cond_21d

    .line 487
    .line 488
    const/16 v22, 0x1

    .line 489
    .line 490
    const/16 v23, 0x1

    .line 491
    .line 492
    const-wide/16 v19, 0x0

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    invoke-static/range {v18 .. v23}, Lcom/quang2k6/locketwan/s/e92;->f(Ljava/nio/ByteBuffer;JIIZ)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v6, v18

    .line 500
    .line 501
    array-length v10, v7

    .line 502
    move-object/from16 v16, v15

    .line 503
    .line 504
    int-to-long v14, v10

    .line 505
    invoke-static {v14, v15}, Lcom/quang2k6/locketwan/s/e62;->j(J)B

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    array-length v15, v7

    .line 524
    add-int/lit8 v15, v15, 0x1c

    .line 525
    .line 526
    invoke-static {v14, v10, v15, v2}, Lcom/quang2k6/locketwan/s/yn3;->p(I[BII)I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    const/16 v14, 0x16

    .line 531
    .line 532
    invoke-virtual {v6, v14, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 533
    .line 534
    .line 535
    array-length v7, v7

    .line 536
    add-int/lit8 v7, v7, 0x1c

    .line 537
    .line 538
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 539
    .line 540
    .line 541
    goto :goto_226

    .line 542
    :cond_21d
    move-object/from16 v16, v15

    .line 543
    .line 544
    move-object/from16 v6, v18

    .line 545
    .line 546
    sget-object v7, Lcom/quang2k6/locketwan/s/e92;->d:[B

    .line 547
    .line 548
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 549
    .line 550
    .line 551
    :goto_226
    sget-object v7, Lcom/quang2k6/locketwan/s/e92;->e:[B

    .line 552
    .line 553
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 554
    .line 555
    .line 556
    goto :goto_230

    .line 557
    :cond_22c
    move-object/from16 v16, v15

    .line 558
    .line 559
    move-object/from16 v6, v18

    .line 560
    .line 561
    :goto_230
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    const/4 v14, 0x1

    .line 570
    if-le v10, v14, :cond_240

    .line 571
    .line 572
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    goto :goto_241

    .line 577
    :cond_240
    move v10, v2

    .line 578
    :goto_241
    invoke-static {v7, v10}, Lcom/quang2k6/locketwan/s/zu3;->o(BB)J

    .line 579
    .line 580
    .line 581
    move-result-wide v14

    .line 582
    const-wide/32 v18, 0xbb80

    .line 583
    .line 584
    .line 585
    mul-long v14, v14, v18

    .line 586
    .line 587
    const-wide/32 v18, 0xf4240

    .line 588
    .line 589
    .line 590
    div-long v14, v14, v18

    .line 591
    .line 592
    long-to-int v7, v14

    .line 593
    iget v10, v8, Lcom/quang2k6/locketwan/s/e92;->b:I

    .line 594
    .line 595
    add-int/2addr v10, v7

    .line 596
    iput v10, v8, Lcom/quang2k6/locketwan/s/e92;->b:I

    .line 597
    .line 598
    int-to-long v14, v10

    .line 599
    iget v7, v8, Lcom/quang2k6/locketwan/s/e92;->a:I

    .line 600
    .line 601
    const/16 v23, 0x0

    .line 602
    .line 603
    move-object/from16 v18, v6

    .line 604
    .line 605
    move/from16 v21, v7

    .line 606
    .line 607
    move/from16 v22, v13

    .line 608
    .line 609
    move-wide/from16 v19, v14

    .line 610
    .line 611
    invoke-static/range {v18 .. v23}, Lcom/quang2k6/locketwan/s/e92;->f(Ljava/nio/ByteBuffer;JIIZ)V

    .line 612
    .line 613
    .line 614
    move v7, v2

    .line 615
    :goto_266
    if-ge v7, v13, :cond_27b

    .line 616
    .line 617
    const/16 v10, 0xff

    .line 618
    .line 619
    if-lt v12, v10, :cond_273

    .line 620
    .line 621
    const/4 v14, -0x1

    .line 622
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 623
    .line 624
    .line 625
    add-int/lit16 v12, v12, -0xff

    .line 626
    .line 627
    goto :goto_278

    .line 628
    :cond_273
    int-to-byte v12, v12

    .line 629
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 630
    .line 631
    .line 632
    move v12, v2

    .line 633
    :goto_278
    add-int/lit8 v7, v7, 0x1

    .line 634
    .line 635
    goto :goto_266

    .line 636
    :cond_27b
    :goto_27b
    if-ge v9, v11, :cond_287

    .line 637
    .line 638
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 643
    .line 644
    .line 645
    add-int/lit8 v9, v9, 0x1

    .line 646
    .line 647
    goto :goto_27b

    .line 648
    :cond_287
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 656
    .line 657
    .line 658
    iget v5, v8, Lcom/quang2k6/locketwan/s/e92;->a:I

    .line 659
    .line 660
    const/4 v7, 0x2

    .line 661
    if-ne v5, v7, :cond_2b4

    .line 662
    .line 663
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    add-int/2addr v7, v4

    .line 672
    add-int/lit8 v7, v7, 0x2c

    .line 673
    .line 674
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    sub-int/2addr v9, v10

    .line 683
    invoke-static {v7, v5, v9, v2}, Lcom/quang2k6/locketwan/s/yn3;->p(I[BII)I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    add-int/lit8 v4, v4, 0x42

    .line 688
    .line 689
    invoke-virtual {v6, v4, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 690
    .line 691
    .line 692
    goto :goto_2ce

    .line 693
    :cond_2b4
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    sub-int/2addr v7, v9

    .line 710
    invoke-static {v5, v4, v7, v2}, Lcom/quang2k6/locketwan/s/yn3;->p(I[BII)I

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    const/16 v14, 0x16

    .line 715
    .line 716
    invoke-virtual {v6, v14, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 717
    .line 718
    .line 719
    :goto_2ce
    iget v4, v8, Lcom/quang2k6/locketwan/s/e92;->a:I

    .line 720
    .line 721
    const/16 v17, 0x1

    .line 722
    .line 723
    add-int/lit8 v4, v4, 0x1

    .line 724
    .line 725
    iput v4, v8, Lcom/quang2k6/locketwan/s/e92;->a:I

    .line 726
    .line 727
    iput-object v6, v8, Lcom/quang2k6/locketwan/s/e92;->c:Ljava/lang/Object;

    .line 728
    .line 729
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/rg0;->e()V

    .line 730
    .line 731
    .line 732
    iget-object v4, v8, Lcom/quang2k6/locketwan/s/e92;->c:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 735
    .line 736
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/rg0;->g(I)V

    .line 741
    .line 742
    .line 743
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 744
    .line 745
    iget-object v5, v8, Lcom/quang2k6/locketwan/s/e92;->c:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 748
    .line 749
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/rg0;->h()V

    .line 753
    .line 754
    .line 755
    goto :goto_2f5

    .line 756
    :cond_2f3
    :goto_2f3
    move-object/from16 v16, v15

    .line 757
    .line 758
    :goto_2f5
    invoke-virtual/range {v16 .. v16}, Lcom/quang2k6/locketwan/s/om;->j()Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-nez v4, :cond_2fe

    .line 763
    .line 764
    move-object/from16 v15, v16

    .line 765
    .line 766
    goto :goto_310

    .line 767
    :cond_2fe
    iget-wide v4, v0, Lcom/quang2k6/locketwan/s/gm;->B:J

    .line 768
    .line 769
    move-object/from16 v15, v16

    .line 770
    .line 771
    iget-wide v6, v15, Lcom/quang2k6/locketwan/s/om;->z:J

    .line 772
    .line 773
    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/quang2k6/locketwan/s/dy1;->W(JJ)Z

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    iget-wide v7, v3, Lcom/quang2k6/locketwan/s/rg0;->w:J

    .line 778
    .line 779
    invoke-virtual {v0, v4, v5, v7, v8}, Lcom/quang2k6/locketwan/s/dy1;->W(JJ)Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-ne v6, v4, :cond_316

    .line 784
    .line 785
    :goto_310
    invoke-virtual {v15, v3}, Lcom/quang2k6/locketwan/s/om;->i(Lcom/quang2k6/locketwan/s/rg0;)Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-nez v4, :cond_8d

    .line 790
    .line 791
    :cond_316
    const/4 v11, 0x1

    .line 792
    iput-boolean v11, v0, Lcom/quang2k6/locketwan/s/dy1;->w0:Z

    .line 793
    .line 794
    goto :goto_31d

    .line 795
    :cond_31a
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/dy1;->e0(Lcom/quang2k6/locketwan/s/di0;)Lcom/quang2k6/locketwan/s/tg0;

    .line 796
    .line 797
    .line 798
    :cond_31d
    :goto_31d
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/om;->j()Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_326

    .line 803
    .line 804
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/rg0;->h()V

    .line 805
    .line 806
    .line 807
    :cond_326
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/om;->j()Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-nez v1, :cond_68

    .line 812
    .line 813
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/dy1;->G0:Z

    .line 814
    .line 815
    if-nez v1, :cond_68

    .line 816
    .line 817
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/dy1;->x0:Z

    .line 818
    .line 819
    if-eqz v0, :cond_336

    .line 820
    .line 821
    goto/16 :goto_68

    .line 822
    .line 823
    :cond_336
    :goto_336
    return v2

    .line 824
    :goto_337
    return v17
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
.end method

.method public abstract I(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/tg0;
.end method

.method public J(Ljava/lang/IllegalStateException;Lcom/quang2k6/locketwan/s/ay1;)Lcom/quang2k6/locketwan/s/zx1;
    .registers 3

    .line 1
    new-instance p0, Lcom/quang2k6/locketwan/s/zx1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/zx1;-><init>(Ljava/lang/IllegalStateException;Lcom/quang2k6/locketwan/s/ay1;)V

    .line 4
    .line 5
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

.method public final K(JJ)Z
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lcom/quang2k6/locketwan/s/dy1;->s0:I

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v15, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/dy1;->P:Landroid/media/MediaCodec$BufferInfo;

    .line 18
    .line 19
    if-ltz v1, :cond_16

    .line 20
    .line 21
    goto/16 :goto_dd

    .line 22
    .line 23
    :cond_16
    invoke-interface {v5, v6}, Lcom/quang2k6/locketwan/s/wx1;->j(Landroid/media/MediaCodec$BufferInfo;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gez v1, :cond_a0

    .line 28
    .line 29
    const/4 v5, -0x2

    .line 30
    if-ne v1, v5, :cond_72

    .line 31
    .line 32
    iput-boolean v15, v0, Lcom/quang2k6/locketwan/s/dy1;->E0:Z

    .line 33
    .line 34
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/wx1;->e()Landroid/media/MediaFormat;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v2, v0, Lcom/quang2k6/locketwan/s/dy1;->k0:I

    .line 44
    .line 45
    if-eqz v2, :cond_43

    .line 46
    .line 47
    const-string v2, "width"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    if-ne v2, v3, :cond_43

    .line 56
    .line 57
    const-string v2, "height"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ne v2, v3, :cond_43

    .line 64
    .line 65
    iput-boolean v15, v0, Lcom/quang2k6/locketwan/s/dy1;->n0:Z

    .line 66
    .line 67
    return v15

    .line 68
    :cond_43
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v3, 0x1d

    .line 71
    .line 72
    if-lt v2, v3, :cond_6d

    .line 73
    .line 74
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/dy1;->U0:Lcom/quang2k6/locketwan/s/fk1;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_52

    .line 81
    .line 82
    goto :goto_6d

    .line 83
    :cond_52
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/dy1;->U0:Lcom/quang2k6/locketwan/s/fk1;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/z40;->a(Landroid/media/MediaFormat;Ljava/util/Set;)Lcom/quang2k6/locketwan/s/y40;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lcom/quang2k6/locketwan/s/z40;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/y40;->b:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v3, v2}, Lcom/quang2k6/locketwan/s/z40;-><init>(Ljava/util/HashMap;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/dy1;->T0:Lcom/quang2k6/locketwan/s/z40;

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Lcom/quang2k6/locketwan/s/z40;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_68

    .line 103
    .line 104
    goto :goto_6d

    .line 105
    :cond_68
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/dy1;->T0:Lcom/quang2k6/locketwan/s/z40;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/dy1;->c0(Lcom/quang2k6/locketwan/s/z40;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    :goto_6d
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/dy1;->e0:Landroid/media/MediaFormat;

    .line 111
    .line 112
    iput-boolean v15, v0, Lcom/quang2k6/locketwan/s/dy1;->f0:Z

    .line 113
    .line 114
    return v15

    .line 115
    :cond_72
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/dy1;->o0:Z

    .line 116
    .line 117
    if-eqz v1, :cond_82

    .line 118
    .line 119
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/dy1;->G0:Z

    .line 120
    .line 121
    if-nez v1, :cond_7f

    .line 122
    .line 123
    iget v1, v0, Lcom/quang2k6/locketwan/s/dy1;->A0:I

    .line 124
    .line 125
    const/4 v5, 0x2

    .line 126
    if-ne v1, v5, :cond_82

    .line 127
    .line 128
    :cond_7f
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dy1;->k0()V

    .line 129
    .line 130
    .line 131
    :cond_82
    iget-wide v5, v0, Lcom/quang2k6/locketwan/s/dy1;->p0:J

    .line 132
    .line 133
    cmp-long v1, v5, v2

    .line 134
    .line 135
    if-eqz v1, :cond_9c

    .line 136
    .line 137
    const-wide/16 v1, 0x64

    .line 138
    .line 139
    add-long/2addr v5, v1

    .line 140
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    cmp-long v1, v5, v1

    .line 150
    .line 151
    if-gez v1, :cond_9c

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dy1;->k0()V

    .line 154
    .line 155
    .line 156
    return v4

    .line 157
    :cond_9c
    move/from16 v16, v4

    .line 158
    .line 159
    goto/16 :goto_14f

    .line 160
    .line 161
    :cond_a0
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 162
    .line 163
    iget-wide v9, v0, Lcom/quang2k6/locketwan/s/dy1;->R0:J

    .line 164
    .line 165
    sub-long/2addr v7, v9

    .line 166
    iput-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 167
    .line 168
    iget-boolean v7, v0, Lcom/quang2k6/locketwan/s/dy1;->n0:Z

    .line 169
    .line 170
    if-eqz v7, :cond_b1

    .line 171
    .line 172
    iput-boolean v4, v0, Lcom/quang2k6/locketwan/s/dy1;->n0:Z

    .line 173
    .line 174
    invoke-interface {v5, v1}, Lcom/quang2k6/locketwan/s/wx1;->d(I)V

    .line 175
    .line 176
    .line 177
    return v15

    .line 178
    :cond_b1
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 179
    .line 180
    if-nez v7, :cond_bf

    .line 181
    .line 182
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 183
    .line 184
    and-int/lit8 v7, v7, 0x4

    .line 185
    .line 186
    if-eqz v7, :cond_bf

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dy1;->k0()V

    .line 189
    .line 190
    .line 191
    return v4

    .line 192
    :cond_bf
    iput v1, v0, Lcom/quang2k6/locketwan/s/dy1;->s0:I

    .line 193
    .line 194
    invoke-interface {v5, v1}, Lcom/quang2k6/locketwan/s/wx1;->p(I)Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/dy1;->t0:Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    if-eqz v1, :cond_d8

    .line 201
    .line 202
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 203
    .line 204
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/dy1;->t0:Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 210
    .line 211
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 212
    .line 213
    add-int/2addr v7, v8

    .line 214
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 215
    .line 216
    .line 217
    :cond_d8
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 218
    .line 219
    invoke-virtual {v0, v7, v8}, Lcom/quang2k6/locketwan/s/dy1;->C0(J)V

    .line 220
    .line 221
    .line 222
    :goto_dd
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/dy1;->Q0:Z

    .line 223
    .line 224
    if-nez v1, :cond_ec

    .line 225
    .line 226
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 227
    .line 228
    iget-wide v9, v0, Lcom/quang2k6/locketwan/s/gm;->B:J

    .line 229
    .line 230
    cmp-long v1, v7, v9

    .line 231
    .line 232
    if-gez v1, :cond_ea

    .line 233
    .line 234
    goto :goto_ec

    .line 235
    :cond_ea
    move v12, v4

    .line 236
    goto :goto_ed

    .line 237
    :cond_ec
    :goto_ec
    move v12, v15

    .line 238
    :goto_ed
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 239
    .line 240
    iget-wide v7, v1, Lcom/quang2k6/locketwan/s/cy1;->e:J

    .line 241
    .line 242
    cmp-long v1, v7, v2

    .line 243
    .line 244
    if-eqz v1, :cond_fd

    .line 245
    .line 246
    iget-wide v1, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 247
    .line 248
    cmp-long v1, v7, v1

    .line 249
    .line 250
    if-gtz v1, :cond_fd

    .line 251
    .line 252
    move v13, v15

    .line 253
    goto :goto_fe

    .line 254
    :cond_fd
    move v13, v4

    .line 255
    :goto_fe
    iput-boolean v13, v0, Lcom/quang2k6/locketwan/s/dy1;->u0:Z

    .line 256
    .line 257
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/dy1;->t0:Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    iget v7, v0, Lcom/quang2k6/locketwan/s/dy1;->s0:I

    .line 260
    .line 261
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 262
    .line 263
    iget-wide v10, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 264
    .line 265
    iget-object v14, v0, Lcom/quang2k6/locketwan/s/dy1;->U:Lcom/quang2k6/locketwan/s/j61;

    .line 266
    .line 267
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const/4 v9, 0x1

    .line 271
    move/from16 v16, v4

    .line 272
    .line 273
    move/from16 v17, v15

    .line 274
    .line 275
    move-wide/from16 v3, p3

    .line 276
    .line 277
    move-object v15, v6

    .line 278
    move-object v6, v1

    .line 279
    move-wide/from16 v1, p1

    .line 280
    .line 281
    invoke-virtual/range {v0 .. v14}, Lcom/quang2k6/locketwan/s/dy1;->l0(JJLcom/quang2k6/locketwan/s/wx1;Ljava/nio/ByteBuffer;IIIJZZLcom/quang2k6/locketwan/s/j61;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_14f

    .line 286
    .line 287
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Lcom/quang2k6/locketwan/s/dy1;->h0(J)V

    .line 290
    .line 291
    .line 292
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 293
    .line 294
    and-int/lit8 v1, v1, 0x4

    .line 295
    .line 296
    if-eqz v1, :cond_12c

    .line 297
    .line 298
    move/from16 v4, v17

    .line 299
    .line 300
    goto :goto_12e

    .line 301
    :cond_12c
    move/from16 v4, v16

    .line 302
    .line 303
    :goto_12e
    if-nez v4, :cond_143

    .line 304
    .line 305
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/dy1;->D0:Z

    .line 306
    .line 307
    if-eqz v1, :cond_143

    .line 308
    .line 309
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/dy1;->u0:Z

    .line 310
    .line 311
    if-eqz v1, :cond_143

    .line 312
    .line 313
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v1

    .line 322
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/dy1;->p0:J

    .line 323
    .line 324
    :cond_143
    const/4 v1, -0x1

    .line 325
    iput v1, v0, Lcom/quang2k6/locketwan/s/dy1;->s0:I

    .line 326
    .line 327
    const/4 v1, 0x0

    .line 328
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/dy1;->t0:Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    if-nez v4, :cond_14c

    .line 331
    .line 332
    return v17

    .line 333
    :cond_14c
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dy1;->k0()V

    .line 334
    .line 335
    .line 336
    :cond_14f
    :goto_14f
    return v16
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

.method public final L()Z
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v2, :cond_1e0

    .line 7
    .line 8
    iget v0, v1, Lcom/quang2k6/locketwan/s/dy1;->A0:I

    .line 9
    .line 10
    const/4 v9, 0x2

    .line 11
    if-eq v0, v9, :cond_1e0

    .line 12
    .line 13
    iget-boolean v0, v1, Lcom/quang2k6/locketwan/s/dy1;->G0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    goto/16 :goto_1e0

    .line 18
    .line 19
    :cond_12
    iget v0, v1, Lcom/quang2k6/locketwan/s/dy1;->r0:I

    .line 20
    .line 21
    iget-object v10, v1, Lcom/quang2k6/locketwan/s/dy1;->M:Lcom/quang2k6/locketwan/s/rg0;

    .line 22
    .line 23
    if-gez v0, :cond_2b

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/wx1;->h()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, v1, Lcom/quang2k6/locketwan/s/dy1;->r0:I

    .line 30
    .line 31
    if-gez v0, :cond_22

    .line 32
    .line 33
    goto/16 :goto_1e0

    .line 34
    .line 35
    :cond_22
    invoke-interface {v2, v0}, Lcom/quang2k6/locketwan/s/wx1;->n(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v10, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/rg0;->e()V

    .line 42
    .line 43
    .line 44
    :cond_2b
    iget v0, v1, Lcom/quang2k6/locketwan/s/dy1;->A0:I

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, -0x1

    .line 48
    const/4 v13, 0x1

    .line 49
    if-ne v0, v13, :cond_49

    .line 50
    .line 51
    iget-boolean v0, v1, Lcom/quang2k6/locketwan/s/dy1;->o0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_37

    .line 54
    .line 55
    goto :goto_46

    .line 56
    :cond_37
    iput-boolean v13, v1, Lcom/quang2k6/locketwan/s/dy1;->D0:Z

    .line 57
    .line 58
    iget v3, v1, Lcom/quang2k6/locketwan/s/dy1;->r0:I

    .line 59
    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-interface/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/wx1;->c(IIJI)V

    .line 65
    .line 66
    .line 67
    iput v12, v1, Lcom/quang2k6/locketwan/s/dy1;->r0:I

    .line 68
    .line 69
    iput-object v11, v10, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    :goto_46
    iput v9, v1, Lcom/quang2k6/locketwan/s/dy1;->A0:I

    .line 72
    .line 73
    return v8

    .line 74
    :cond_49
    iget-boolean v0, v1, Lcom/quang2k6/locketwan/s/dy1;->m0:Z

    .line 75
    .line 76
    if-eqz v0, :cond_6a

    .line 77
    .line 78
    iput-boolean v8, v1, Lcom/quang2k6/locketwan/s/dy1;->m0:Z

    .line 79
    .line 80
    iget-object v0, v10, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Lcom/quang2k6/locketwan/s/dy1;->V0:[B

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    iget v3, v1, Lcom/quang2k6/locketwan/s/dy1;->r0:I

    .line 91
    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/16 v4, 0x26

    .line 96
    .line 97
    invoke-interface/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/wx1;->c(IIJI)V

    .line 98
    .line 99
    .line 100
    iput v12, v1, Lcom/quang2k6/locketwan/s/dy1;->r0:I

    .line 101
    .line 102
    iput-object v11, v10, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iput-boolean v13, v1, Lcom/quang2k6/locketwan/s/dy1;->C0:Z

    .line 105
    .line 106
    return v13

    .line 107
    :cond_6a
    iget v0, v1, Lcom/quang2k6/locketwan/s/dy1;->z0:I

    .line 108
    .line 109
    if-ne v0, v13, :cond_93

    .line 110
    .line 111
    move v0, v8

    .line 112
    :goto_6f
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/dy1;->d0:Lcom/quang2k6/locketwan/s/j61;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/j61;->q:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ge v0, v3, :cond_91

    .line 124
    .line 125
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/dy1;->d0:Lcom/quang2k6/locketwan/s/j61;

    .line 126
    .line 127
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/j61;->q:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, [B

    .line 134
    .line 135
    iget-object v4, v10, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_6f

    .line 146
    :cond_91
    iput v9, v1, Lcom/quang2k6/locketwan/s/dy1;->z0:I

    .line 147
    .line 148
    :cond_93
    iget-object v0, v10, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/gm;->s:Lcom/quang2k6/locketwan/s/di0;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/di0;->t()V

    .line 160
    .line 161
    .line 162
    :try_start_a1
    new-instance v4, Lcom/quang2k6/locketwan/s/kd1;

    .line 163
    .line 164
    const/16 v5, 0x9

    .line 165
    .line 166
    invoke-direct {v4, v5, v1, v3}, Lcom/quang2k6/locketwan/s/kd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v4}, Lcom/quang2k6/locketwan/s/wx1;->i(Lcom/quang2k6/locketwan/s/kd1;)V
    :try_end_ab
    .catch Lcom/quang2k6/locketwan/s/qg0; {:try_start_a1 .. :try_end_ab} :catch_1d5

    .line 170
    .line 171
    .line 172
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/dy1;->S:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const/4 v5, -0x3

    .line 179
    if-ne v4, v5, :cond_c3

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/gm;->l()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_1e0

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/dy1;->S()Lcom/quang2k6/locketwan/s/cy1;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-wide v1, v1, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 192
    .line 193
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/cy1;->e:J

    .line 194
    .line 195
    return v8

    .line 196
    :cond_c3
    const/4 v5, -0x5

    .line 197
    if-ne v4, v5, :cond_d3

    .line 198
    .line 199
    iget v0, v1, Lcom/quang2k6/locketwan/s/dy1;->z0:I

    .line 200
    .line 201
    if-ne v0, v9, :cond_cf

    .line 202
    .line 203
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/rg0;->e()V

    .line 204
    .line 205
    .line 206
    iput v13, v1, Lcom/quang2k6/locketwan/s/dy1;->z0:I

    .line 207
    .line 208
    :cond_cf
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/dy1;->e0(Lcom/quang2k6/locketwan/s/di0;)Lcom/quang2k6/locketwan/s/tg0;

    .line 209
    .line 210
    .line 211
    return v13

    .line 212
    :cond_d3
    const/4 v3, 0x4

    .line 213
    invoke-virtual {v10, v3}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_10b

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/dy1;->S()Lcom/quang2k6/locketwan/s/cy1;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-wide v3, v1, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 224
    .line 225
    iput-wide v3, v0, Lcom/quang2k6/locketwan/s/cy1;->e:J

    .line 226
    .line 227
    iget v0, v1, Lcom/quang2k6/locketwan/s/dy1;->z0:I

    .line 228
    .line 229
    if-ne v0, v9, :cond_eb

    .line 230
    .line 231
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/rg0;->e()V

    .line 232
    .line 233
    .line 234
    iput v13, v1, Lcom/quang2k6/locketwan/s/dy1;->z0:I

    .line 235
    .line 236
    :cond_eb
    iput-boolean v13, v1, Lcom/quang2k6/locketwan/s/dy1;->G0:Z

    .line 237
    .line 238
    iget-boolean v0, v1, Lcom/quang2k6/locketwan/s/dy1;->C0:Z

    .line 239
    .line 240
    if-nez v0, :cond_f5

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/dy1;->k0()V

    .line 243
    .line 244
    .line 245
    return v8

    .line 246
    :cond_f5
    iget-boolean v0, v1, Lcom/quang2k6/locketwan/s/dy1;->o0:Z

    .line 247
    .line 248
    if-eqz v0, :cond_fb

    .line 249
    .line 250
    goto/16 :goto_1e0

    .line 251
    .line 252
    :cond_fb
    iput-boolean v13, v1, Lcom/quang2k6/locketwan/s/dy1;->D0:Z

    .line 253
    .line 254
    iget v3, v1, Lcom/quang2k6/locketwan/s/dy1;->r0:I

    .line 255
    .line 256
    const-wide/16 v5, 0x0

    .line 257
    .line 258
    const/4 v7, 0x4

    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-interface/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/wx1;->c(IIJI)V

    .line 261
    .line 262
    .line 263
    iput v12, v1, Lcom/quang2k6/locketwan/s/dy1;->r0:I

    .line 264
    .line 265
    iput-object v11, v10, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    return v8

    .line 268
    :cond_10b
    iget-boolean v3, v1, Lcom/quang2k6/locketwan/s/dy1;->C0:Z

    .line 269
    .line 270
    if-nez v3, :cond_11f

    .line 271
    .line 272
    invoke-virtual {v10, v13}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_11f

    .line 277
    .line 278
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/rg0;->e()V

    .line 279
    .line 280
    .line 281
    iget v0, v1, Lcom/quang2k6/locketwan/s/dy1;->z0:I

    .line 282
    .line 283
    if-ne v0, v9, :cond_127

    .line 284
    .line 285
    iput v13, v1, Lcom/quang2k6/locketwan/s/dy1;->z0:I

    .line 286
    .line 287
    return v13

    .line 288
    :cond_11f
    iget-wide v3, v10, Lcom/quang2k6/locketwan/s/rg0;->w:J

    .line 289
    .line 290
    invoke-virtual {v1, v10}, Lcom/quang2k6/locketwan/s/dy1;->u0(Lcom/quang2k6/locketwan/s/rg0;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_128

    .line 295
    .line 296
    :cond_127
    return v13

    .line 297
    :cond_128
    const/high16 v5, 0x40000000    # 2.0f

    .line 298
    .line 299
    invoke-virtual {v10, v5}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_14b

    .line 304
    .line 305
    iget-object v6, v10, Lcom/quang2k6/locketwan/s/rg0;->t:Lcom/quang2k6/locketwan/s/qc0;

    .line 306
    .line 307
    if-nez v0, :cond_138

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    goto :goto_14b

    .line 313
    :cond_138
    iget-object v7, v6, Lcom/quang2k6/locketwan/s/qc0;->d:[I

    .line 314
    .line 315
    if-nez v7, :cond_144

    .line 316
    .line 317
    new-array v7, v13, [I

    .line 318
    .line 319
    iput-object v7, v6, Lcom/quang2k6/locketwan/s/qc0;->d:[I

    .line 320
    .line 321
    iget-object v9, v6, Lcom/quang2k6/locketwan/s/qc0;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 322
    .line 323
    iput-object v7, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 324
    .line 325
    :cond_144
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/qc0;->d:[I

    .line 326
    .line 327
    aget v7, v6, v8

    .line 328
    .line 329
    add-int/2addr v7, v0

    .line 330
    aput v7, v6, v8

    .line 331
    .line 332
    :cond_14b
    :goto_14b
    iget-boolean v0, v1, Lcom/quang2k6/locketwan/s/dy1;->I0:Z

    .line 333
    .line 334
    if-eqz v0, :cond_15f

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/dy1;->S()Lcom/quang2k6/locketwan/s/cy1;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/cy1;->d:Lcom/quang2k6/locketwan/s/h7;

    .line 341
    .line 342
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/dy1;->T:Lcom/quang2k6/locketwan/s/j61;

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v3, v4, v6}, Lcom/quang2k6/locketwan/s/h7;->a(JLjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iput-boolean v8, v1, Lcom/quang2k6/locketwan/s/dy1;->I0:Z

    .line 351
    .line 352
    :cond_15f
    iget-wide v6, v1, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 353
    .line 354
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    iput-wide v6, v1, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/gm;->l()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_175

    .line 365
    .line 366
    const/high16 v0, 0x20000000

    .line 367
    .line 368
    invoke-virtual {v10, v0}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_17d

    .line 373
    .line 374
    :cond_175
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/dy1;->S()Lcom/quang2k6/locketwan/s/cy1;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-wide v6, v1, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 379
    .line 380
    iput-wide v6, v0, Lcom/quang2k6/locketwan/s/cy1;->e:J

    .line 381
    .line 382
    :cond_17d
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/rg0;->h()V

    .line 383
    .line 384
    .line 385
    const/high16 v0, 0x10000000

    .line 386
    .line 387
    invoke-virtual {v10, v0}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_18b

    .line 392
    .line 393
    invoke-virtual {v1, v10}, Lcom/quang2k6/locketwan/s/dy1;->U(Lcom/quang2k6/locketwan/s/rg0;)V

    .line 394
    .line 395
    .line 396
    :cond_18b
    iget-boolean v0, v1, Lcom/quang2k6/locketwan/s/dy1;->Q0:Z

    .line 397
    .line 398
    if-eqz v0, :cond_1a3

    .line 399
    .line 400
    iget-wide v6, v1, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 401
    .line 402
    cmp-long v0, v3, v6

    .line 403
    .line 404
    if-gtz v0, :cond_19f

    .line 405
    .line 406
    iget-wide v14, v1, Lcom/quang2k6/locketwan/s/dy1;->R0:J

    .line 407
    .line 408
    sub-long/2addr v6, v3

    .line 409
    const-wide/16 v16, 0x1

    .line 410
    .line 411
    add-long v6, v6, v16

    .line 412
    .line 413
    add-long/2addr v6, v14

    .line 414
    iput-wide v6, v1, Lcom/quang2k6/locketwan/s/dy1;->R0:J

    .line 415
    .line 416
    :cond_19f
    iput-wide v3, v1, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 417
    .line 418
    iput-boolean v8, v1, Lcom/quang2k6/locketwan/s/dy1;->Q0:Z

    .line 419
    .line 420
    :cond_1a3
    invoke-virtual {v1, v10}, Lcom/quang2k6/locketwan/s/dy1;->j0(Lcom/quang2k6/locketwan/s/rg0;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v10}, Lcom/quang2k6/locketwan/s/dy1;->O(Lcom/quang2k6/locketwan/s/rg0;)I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    iget-wide v14, v1, Lcom/quang2k6/locketwan/s/dy1;->R0:J

    .line 428
    .line 429
    add-long/2addr v3, v14

    .line 430
    move v0, v5

    .line 431
    move-wide v5, v3

    .line 432
    iget v3, v1, Lcom/quang2k6/locketwan/s/dy1;->r0:I

    .line 433
    .line 434
    if-eqz v0, :cond_1b9

    .line 435
    .line 436
    iget-object v4, v10, Lcom/quang2k6/locketwan/s/rg0;->t:Lcom/quang2k6/locketwan/s/qc0;

    .line 437
    .line 438
    invoke-interface/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/wx1;->b(ILcom/quang2k6/locketwan/s/qc0;JI)V

    .line 439
    .line 440
    .line 441
    goto :goto_1c5

    .line 442
    :cond_1b9
    iget-object v0, v10, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-interface/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/wx1;->c(IIJI)V

    .line 452
    .line 453
    .line 454
    :goto_1c5
    iput v12, v1, Lcom/quang2k6/locketwan/s/dy1;->r0:I

    .line 455
    .line 456
    iput-object v11, v10, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 457
    .line 458
    iput-boolean v13, v1, Lcom/quang2k6/locketwan/s/dy1;->C0:Z

    .line 459
    .line 460
    iput v8, v1, Lcom/quang2k6/locketwan/s/dy1;->z0:I

    .line 461
    .line 462
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 463
    .line 464
    iget v1, v0, Lcom/quang2k6/locketwan/s/og0;->c:I

    .line 465
    .line 466
    add-int/2addr v1, v13

    .line 467
    iput v1, v0, Lcom/quang2k6/locketwan/s/og0;->c:I

    .line 468
    .line 469
    return v13

    .line 470
    :catch_1d5
    move-exception v0

    .line 471
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/dy1;->a0(Ljava/lang/Exception;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v8}, Lcom/quang2k6/locketwan/s/dy1;->m0(I)Z

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/dy1;->M()V

    .line 478
    .line 479
    .line 480
    return v13

    .line 481
    :cond_1e0
    :goto_1e0
    return v8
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

.method public final M()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/wx1;->flush()V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->q0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->q0()V

    .line 15
    .line 16
    .line 17
    throw v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final N(Z)Ljava/util/List;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->T:Lcom/quang2k6/locketwan/s/j61;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->J:Lcom/quang2k6/locketwan/s/cp;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p1}, Lcom/quang2k6/locketwan/s/dy1;->Q(Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_3f

    .line 17
    .line 18
    if-eqz p1, :cond_3f

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lcom/quang2k6/locketwan/s/dy1;->Q(Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;Z)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3e

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "Drm session requires secure decoder for "

    .line 34
    .line 35
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "."

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-object p0

    .line 64
    :cond_3f
    return-object v2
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

.method public O(Lcom/quang2k6/locketwan/s/rg0;)I
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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

.method public abstract P(FLcom/quang2k6/locketwan/s/j61;[Lcom/quang2k6/locketwan/s/j61;)F
.end method

.method public abstract Q(Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;Z)Ljava/util/ArrayList;
.end method

.method public R(JJ)J
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/gm;->i(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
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

.method public final S()Lcom/quang2k6/locketwan/s/cy1;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->Q:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_f

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/quang2k6/locketwan/s/cy1;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 17
    .line 18
    return-object p0
    .line 19
    .line 20
    .line 21
.end method

.method public abstract T(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;Landroid/media/MediaCrypto;F)Lcom/quang2k6/locketwan/s/f7;
.end method

.method public abstract U(Lcom/quang2k6/locketwan/s/rg0;)V
.end method

.method public final V(Lcom/quang2k6/locketwan/s/ay1;Landroid/media/MediaCrypto;)V
    .registers 15

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->j0:Lcom/quang2k6/locketwan/s/ay1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->T:Lcom/quang2k6/locketwan/s/j61;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/ay1;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Lcom/quang2k6/locketwan/s/dy1;->b0:F

    .line 13
    .line 14
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/gm;->z:[Lcom/quang2k6/locketwan/s/j61;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v4}, Lcom/quang2k6/locketwan/s/dy1;->P(FLcom/quang2k6/locketwan/s/j61;[Lcom/quang2k6/locketwan/s/j61;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v4, p0, Lcom/quang2k6/locketwan/s/dy1;->K:F

    .line 24
    .line 25
    cmpg-float v4, v2, v4

    .line 26
    .line 27
    if-gtz v4, :cond_1e

    .line 28
    .line 29
    const/high16 v2, -0x40800000    # -1.0f

    .line 30
    .line 31
    :cond_1e
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {p0, p1, v1, p2, v2}, Lcom/quang2k6/locketwan/s/dy1;->T(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;Landroid/media/MediaCrypto;F)Lcom/quang2k6/locketwan/s/f7;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v7, 0x1f

    .line 47
    .line 48
    if-lt v6, v7, :cond_39

    .line 49
    .line 50
    iget-object v8, p0, Lcom/quang2k6/locketwan/s/gm;->v:Lcom/quang2k6/locketwan/s/ue2;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v8}, Lcom/quang2k6/locketwan/s/u6;->o(Lcom/quang2k6/locketwan/s/f7;Lcom/quang2k6/locketwan/s/ue2;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    :try_start_39
    new-instance v8, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->I:Lcom/quang2k6/locketwan/s/vx1;

    .line 74
    .line 75
    invoke-interface {v0, p2}, Lcom/quang2k6/locketwan/s/vx1;->k(Lcom/quang2k6/locketwan/s/f7;)Lcom/quang2k6/locketwan/s/wx1;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 80
    .line 81
    new-instance v0, Lcom/quang2k6/locketwan/s/br2;

    .line 82
    .line 83
    const/16 v8, 0x1b

    .line 84
    .line 85
    invoke-direct {v0, p0, v8}, Lcom/quang2k6/locketwan/s/br2;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v0}, Lcom/quang2k6/locketwan/s/wx1;->l(Lcom/quang2k6/locketwan/s/br2;)Z
    :try_end_5a
    .catchall {:try_start_39 .. :try_end_5a} :catchall_174

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-wide v8, v4

    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    invoke-virtual {p1, v1}, Lcom/quang2k6/locketwan/s/ay1;->e(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_91

    .line 109
    .line 110
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/j61;->c(Lcom/quang2k6/locketwan/s/j61;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v10, "Format exceeds selected codec\'s capabilities ["

    .line 119
    .line 120
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p2, ", "

    .line 127
    .line 128
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p2, "]"

    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_91
    iput v2, p0, Lcom/quang2k6/locketwan/s/dy1;->g0:F

    .line 147
    .line 148
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->d0:Lcom/quang2k6/locketwan/s/j61;

    .line 149
    .line 150
    const/4 p2, 0x2

    .line 151
    const/16 v0, 0x19

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    if-gt v6, v0, :cond_c7

    .line 155
    .line 156
    const-string v2, "OMX.Exynos.avc.dec.secure"

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_c7

    .line 163
    .line 164
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 165
    .line 166
    const-string v10, "SM-T585"

    .line 167
    .line 168
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-nez v10, :cond_c5

    .line 173
    .line 174
    const-string v10, "SM-A510"

    .line 175
    .line 176
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-nez v10, :cond_c5

    .line 181
    .line 182
    const-string v10, "SM-A520"

    .line 183
    .line 184
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_c5

    .line 189
    .line 190
    const-string v10, "SM-J700"

    .line 191
    .line 192
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_c7

    .line 197
    .line 198
    :cond_c5
    move v2, p2

    .line 199
    goto :goto_c8

    .line 200
    :cond_c7
    move v2, v1

    .line 201
    :goto_c8
    iput v2, p0, Lcom/quang2k6/locketwan/s/dy1;->k0:I

    .line 202
    .line 203
    const/16 v2, 0x1d

    .line 204
    .line 205
    const/4 v10, 0x1

    .line 206
    if-ne v6, v2, :cond_d9

    .line 207
    .line 208
    const-string v11, "c2.android.aac.decoder"

    .line 209
    .line 210
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_d9

    .line 215
    .line 216
    move v11, v10

    .line 217
    goto :goto_da

    .line 218
    :cond_d9
    move v11, v1

    .line 219
    :goto_da
    iput-boolean v11, p0, Lcom/quang2k6/locketwan/s/dy1;->l0:Z

    .line 220
    .line 221
    iget-object v11, p1, Lcom/quang2k6/locketwan/s/ay1;->a:Ljava/lang/String;

    .line 222
    .line 223
    if-gt v6, v0, :cond_e8

    .line 224
    .line 225
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 226
    .line 227
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_132

    .line 232
    .line 233
    :cond_e8
    if-gt v6, v2, :cond_11a

    .line 234
    .line 235
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 236
    .line 237
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_132

    .line 242
    .line 243
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 244
    .line 245
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_132

    .line 250
    .line 251
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 252
    .line 253
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_132

    .line 258
    .line 259
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 260
    .line 261
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_132

    .line 266
    .line 267
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 268
    .line 269
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_132

    .line 274
    .line 275
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 276
    .line 277
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_132

    .line 282
    .line 283
    :cond_11a
    const-string v0, "Amazon"

    .line 284
    .line 285
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_133

    .line 292
    .line 293
    const-string v0, "AFTS"

    .line 294
    .line 295
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_133

    .line 302
    .line 303
    iget-boolean p1, p1, Lcom/quang2k6/locketwan/s/ay1;->f:Z

    .line 304
    .line 305
    if-eqz p1, :cond_133

    .line 306
    .line 307
    :cond_132
    move v1, v10

    .line 308
    :cond_133
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/dy1;->o0:Z

    .line 309
    .line 310
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget p1, p0, Lcom/quang2k6/locketwan/s/gm;->x:I

    .line 316
    .line 317
    if-ne p1, p2, :cond_14c

    .line 318
    .line 319
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 325
    .line 326
    .line 327
    move-result-wide p1

    .line 328
    const-wide/16 v0, 0x3e8

    .line 329
    .line 330
    add-long/2addr p1, v0

    .line 331
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/dy1;->q0:J

    .line 332
    .line 333
    :cond_14c
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 334
    .line 335
    iget p2, p1, Lcom/quang2k6/locketwan/s/og0;->a:I

    .line 336
    .line 337
    add-int/2addr p2, v10

    .line 338
    iput p2, p1, Lcom/quang2k6/locketwan/s/og0;->a:I

    .line 339
    .line 340
    sub-long p1, v4, v8

    .line 341
    .line 342
    if-lt v6, v7, :cond_16e

    .line 343
    .line 344
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->U0:Lcom/quang2k6/locketwan/s/fk1;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_16e

    .line 351
    .line 352
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v1, Ljava/util/ArrayList;

    .line 358
    .line 359
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->U0:Lcom/quang2k6/locketwan/s/fk1;

    .line 360
    .line 361
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, v1}, Lcom/quang2k6/locketwan/s/wx1;->q(Ljava/util/ArrayList;)V

    .line 365
    .line 366
    .line 367
    :cond_16e
    move-object v2, p0

    .line 368
    move-wide v6, p1

    .line 369
    invoke-virtual/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/dy1;->b0(Ljava/lang/String;JJ)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :catchall_174
    move-exception v0

    .line 374
    move-object p0, v0

    .line 375
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 376
    .line 377
    .line 378
    throw p0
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

.method public final W(JJ)Z
    .registers 6

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1d

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->U:Lcom/quang2k6/locketwan/s/j61;

    .line 6
    .line 7
    if-eqz p0, :cond_1b

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "audio/opus"

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1b

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p0, p1, p3

    .line 24
    .line 25
    if-gtz p0, :cond_1b

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    .line 31
    return p0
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

.method public final X()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 2
    .line 3
    if-nez v0, :cond_a4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 6
    .line 7
    if-nez v0, :cond_a4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->T:Lcom/quang2k6/locketwan/s/j61;

    .line 10
    .line 11
    if-nez v0, :cond_e

    .line 12
    .line 13
    goto/16 :goto_a4

    .line 14
    .line 15
    :cond_e
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_4b

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/dy1;->y0(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4b

    .line 28
    .line 29
    iput-boolean v3, p0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->p0()V

    .line 32
    .line 33
    .line 34
    const-string v0, "audio/mp4a-latm"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->O:Lcom/quang2k6/locketwan/s/om;

    .line 41
    .line 42
    if-nez v0, :cond_41

    .line 43
    .line 44
    const-string v0, "audio/mpeg"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_41

    .line 51
    .line 52
    const-string v0, "audio/opus"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_41

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput v4, v2, Lcom/quang2k6/locketwan/s/om;->B:I

    .line 64
    .line 65
    goto :goto_48

    .line 66
    :cond_41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x20

    .line 70
    .line 71
    iput v0, v2, Lcom/quang2k6/locketwan/s/om;->B:I

    .line 72
    .line 73
    :goto_48
    iput-boolean v4, p0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4b
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/dy1;->s0(Lcom/quang2k6/locketwan/s/br2;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->V:Lcom/quang2k6/locketwan/s/br2;

    .line 82
    .line 83
    if-eqz v2, :cond_6a

    .line 84
    .line 85
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->Y:Landroid/media/MediaCrypto;

    .line 86
    .line 87
    if-nez v2, :cond_59

    .line 88
    .line 89
    goto :goto_5a

    .line 90
    :cond_59
    move v4, v3

    .line 91
    :goto_5a
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->V:Lcom/quang2k6/locketwan/s/br2;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-boolean v4, Lcom/quang2k6/locketwan/s/r71;->a:Z

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/br2;->o()Lcom/quang2k6/locketwan/s/nn0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_8e

    .line 106
    .line 107
    :cond_6a
    :try_start_6a
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->V:Lcom/quang2k6/locketwan/s/br2;

    .line 108
    .line 109
    if-eqz v2, :cond_89

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/br2;->r()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v4, 0x3

    .line 116
    if-eq v2, v4, :cond_81

    .line 117
    .line 118
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->V:Lcom/quang2k6/locketwan/s/br2;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/br2;->r()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v4, 0x4

    .line 125
    if-ne v2, v4, :cond_89

    .line 126
    .line 127
    goto :goto_81

    .line 128
    :catch_7f
    move-exception v1

    .line 129
    goto :goto_9d

    .line 130
    :cond_81
    :goto_81
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->V:Lcom/quang2k6/locketwan/s/br2;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    :cond_89
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->Y:Landroid/media/MediaCrypto;

    .line 139
    .line 140
    invoke-virtual {p0, v1, v3}, Lcom/quang2k6/locketwan/s/dy1;->Y(Landroid/media/MediaCrypto;Z)V
    :try_end_8e
    .catch Lcom/quang2k6/locketwan/s/by1; {:try_start_6a .. :try_end_8e} :catch_7f

    .line 141
    .line 142
    .line 143
    :cond_8e
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->Y:Landroid/media/MediaCrypto;

    .line 144
    .line 145
    if-eqz v0, :cond_a4

    .line 146
    .line 147
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 148
    .line 149
    if-nez v1, :cond_a4

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->Y:Landroid/media/MediaCrypto;

    .line 156
    .line 157
    return-void

    .line 158
    :goto_9d
    const/16 v2, 0xfa1

    .line 159
    .line 160
    invoke-virtual {p0, v1, v0, v3, v2}, Lcom/quang2k6/locketwan/s/gm;->g(Ljava/lang/Exception;Lcom/quang2k6/locketwan/s/j61;ZI)Lcom/quang2k6/locketwan/s/ut0;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    throw p0

    .line 165
    :cond_a4
    :goto_a4
    return-void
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

.method public final Y(Landroid/media/MediaCrypto;Z)V
    .registers 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v9, v1, Lcom/quang2k6/locketwan/s/dy1;->T:Lcom/quang2k6/locketwan/s/j61;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/dy1;->h0:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_3c

    .line 14
    .line 15
    :try_start_e
    invoke-virtual {v1, v6}, Lcom/quang2k6/locketwan/s/dy1;->N(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/dy1;->h0:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_30

    .line 33
    .line 34
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/dy1;->h0:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/quang2k6/locketwan/s/ay1;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_30

    .line 47
    :catch_2e
    move-exception v0

    .line 48
    goto :goto_33

    .line 49
    :cond_30
    :goto_30
    iput-object v10, v1, Lcom/quang2k6/locketwan/s/dy1;->i0:Lcom/quang2k6/locketwan/s/by1;
    :try_end_32
    .catch Lcom/quang2k6/locketwan/s/fy1; {:try_start_e .. :try_end_32} :catch_2e

    .line 50
    .line 51
    goto :goto_3c

    .line 52
    :goto_33
    new-instance v1, Lcom/quang2k6/locketwan/s/by1;

    .line 53
    .line 54
    const v2, -0xc34e

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v9, v0, v6, v2}, Lcom/quang2k6/locketwan/s/by1;-><init>(Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/fy1;ZI)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_3c
    :goto_3c
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/dy1;->h0:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_e5

    .line 68
    .line 69
    iget-object v11, v1, Lcom/quang2k6/locketwan/s/dy1;->h0:Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    :goto_49
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 75
    .line 76
    if-nez v0, :cond_e2

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Lcom/quang2k6/locketwan/s/ay1;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v9}, Lcom/quang2k6/locketwan/s/dy1;->Z(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5e

    .line 93
    .line 94
    goto :goto_64

    .line 95
    :cond_5e
    invoke-virtual {v1, v7}, Lcom/quang2k6/locketwan/s/dy1;->w0(Lcom/quang2k6/locketwan/s/ay1;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_65

    .line 100
    .line 101
    :goto_64
    return-void

    .line 102
    :cond_65
    move-object/from16 v12, p1

    .line 103
    .line 104
    :try_start_67
    invoke-virtual {v1, v7, v12}, Lcom/quang2k6/locketwan/s/dy1;->V(Lcom/quang2k6/locketwan/s/ay1;Landroid/media/MediaCrypto;)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_6b

    .line 105
    .line 106
    .line 107
    goto :goto_49

    .line 108
    :catch_6b
    move-exception v0

    .line 109
    move-object v4, v0

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Failed to initialize decoder: "

    .line 113
    .line 114
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/mj3;->c0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v2, Lcom/quang2k6/locketwan/s/by1;

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v3, "Decoder init failed: "

    .line 135
    .line 136
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v7, Lcom/quang2k6/locketwan/s/ay1;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v3, ", "

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v5, v9, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 157
    .line 158
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 159
    .line 160
    if-eqz v0, :cond_aa

    .line 161
    .line 162
    move-object v0, v4

    .line 163
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v8, v0

    .line 170
    goto :goto_ab

    .line 171
    :cond_aa
    move-object v8, v10

    .line 172
    :goto_ab
    invoke-direct/range {v2 .. v8}, Lcom/quang2k6/locketwan/s/by1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLcom/quang2k6/locketwan/s/ay1;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/dy1;->a0(Ljava/lang/Exception;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/dy1;->i0:Lcom/quang2k6/locketwan/s/by1;

    .line 179
    .line 180
    if-nez v0, :cond_b8

    .line 181
    .line 182
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/dy1;->i0:Lcom/quang2k6/locketwan/s/by1;

    .line 183
    .line 184
    goto :goto_d7

    .line 185
    :cond_b8
    new-instance v13, Lcom/quang2k6/locketwan/s/by1;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/by1;->q:Ljava/lang/String;

    .line 196
    .line 197
    iget-boolean v3, v0, Lcom/quang2k6/locketwan/s/by1;->r:Z

    .line 198
    .line 199
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/by1;->s:Lcom/quang2k6/locketwan/s/ay1;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/by1;->t:Ljava/lang/String;

    .line 202
    .line 203
    move-object/from16 v19, v0

    .line 204
    .line 205
    move-object/from16 v16, v2

    .line 206
    .line 207
    move/from16 v17, v3

    .line 208
    .line 209
    move-object/from16 v18, v4

    .line 210
    .line 211
    invoke-direct/range {v13 .. v19}, Lcom/quang2k6/locketwan/s/by1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLcom/quang2k6/locketwan/s/ay1;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iput-object v13, v1, Lcom/quang2k6/locketwan/s/dy1;->i0:Lcom/quang2k6/locketwan/s/by1;

    .line 215
    .line 216
    :goto_d7
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_df

    .line 221
    .line 222
    goto/16 :goto_49

    .line 223
    .line 224
    :cond_df
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/dy1;->i0:Lcom/quang2k6/locketwan/s/by1;

    .line 225
    .line 226
    throw v0

    .line 227
    :cond_e2
    iput-object v10, v1, Lcom/quang2k6/locketwan/s/dy1;->h0:Ljava/util/ArrayDeque;

    .line 228
    .line 229
    return-void

    .line 230
    :cond_e5
    new-instance v0, Lcom/quang2k6/locketwan/s/by1;

    .line 231
    .line 232
    const v1, -0xc34f

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v9, v10, v6, v1}, Lcom/quang2k6/locketwan/s/by1;-><init>(Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/fy1;ZI)V

    .line 236
    .line 237
    .line 238
    throw v0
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

.method public Z(Lcom/quang2k6/locketwan/s/j61;)Z
    .registers 2

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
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

.method public abstract a0(Ljava/lang/Exception;)V
.end method

.method public abstract b0(Ljava/lang/String;JJ)V
.end method

.method public abstract c0(Lcom/quang2k6/locketwan/s/z40;)V
.end method

.method public d(ILjava/lang/Object;)V
    .registers 7

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_f6

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-eq p1, v0, :cond_70

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    if-eq p1, v0, :cond_10

    .line 14
    .line 15
    goto/16 :goto_f5

    .line 16
    .line 17
    :cond_10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-lt p1, v1, :cond_f5

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p2, Lcom/quang2k6/locketwan/s/fk1;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->U0:Lcom/quang2k6/locketwan/s/fk1;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/quang2k6/locketwan/s/fk1;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_23

    .line 33
    .line 34
    goto/16 :goto_f5

    .line 35
    .line 36
    :cond_23
    const/16 v0, 0x1f

    .line 37
    .line 38
    if-lt p1, v0, :cond_6d

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->U0:Lcom/quang2k6/locketwan/s/fk1;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/tj1;->h()Lcom/quang2k6/locketwan/s/kk3;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_37
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4d

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_37

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_37

    .line 78
    :cond_4d
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 79
    .line 80
    if-eqz v1, :cond_6d

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_5f

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Lcom/quang2k6/locketwan/s/wx1;->r(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_6d

    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v0}, Lcom/quang2k6/locketwan/s/wx1;->q(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/dy1;->U0:Lcom/quang2k6/locketwan/s/fk1;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_70
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    if-lt p1, v1, :cond_f5

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast p2, Lcom/quang2k6/locketwan/s/z40;

    .line 121
    .line 122
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/dy1;->S0:Lcom/quang2k6/locketwan/s/z40;

    .line 123
    .line 124
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 125
    .line 126
    if-eqz p0, :cond_f5

    .line 127
    .line 128
    new-instance p1, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/z40;->a:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :cond_8e
    :goto_8e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_f2

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_a7

    .line 166
    .line 167
    goto :goto_8e

    .line 168
    :cond_a7
    instance-of v2, v0, Ljava/lang/Integer;

    .line 169
    .line 170
    if-eqz v2, :cond_b5

    .line 171
    .line 172
    check-cast v0, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_8e

    .line 182
    :cond_b5
    instance-of v2, v0, Ljava/lang/Long;

    .line 183
    .line 184
    if-eqz v2, :cond_c3

    .line 185
    .line 186
    check-cast v0, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 193
    .line 194
    .line 195
    goto :goto_8e

    .line 196
    :cond_c3
    instance-of v2, v0, Ljava/lang/Float;

    .line 197
    .line 198
    if-eqz v2, :cond_d1

    .line 199
    .line 200
    check-cast v0, Ljava/lang/Float;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 207
    .line 208
    .line 209
    goto :goto_8e

    .line 210
    :cond_d1
    instance-of v2, v0, Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v2, :cond_db

    .line 213
    .line 214
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_8e

    .line 220
    :cond_db
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    if-eqz v2, :cond_8e

    .line 223
    .line 224
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    new-array v2, v2, [B

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 240
    .line 241
    .line 242
    goto :goto_8e

    .line 243
    :cond_f2
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/wx1;->a(Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    :cond_f5
    :goto_f5
    return-void

    .line 247
    :cond_f6
    check-cast p2, Lcom/quang2k6/locketwan/s/ou0;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/dy1;->X:Lcom/quang2k6/locketwan/s/ou0;

    .line 253
    .line 254
    return-void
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

.method public abstract d0(Ljava/lang/String;)V
.end method

.method public e0(Lcom/quang2k6/locketwan/s/di0;)Lcom/quang2k6/locketwan/s/tg0;
    .registers 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->I0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcom/quang2k6/locketwan/s/j61;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_12d

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v4, :cond_20

    .line 24
    .line 25
    const-string v4, "video/x-vnd.on2.vp9"

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_35

    .line 32
    .line 33
    :cond_20
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/j61;->q:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_35

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v5, v1, Lcom/quang2k6/locketwan/s/i61;->p:Ljava/util/List;

    .line 46
    .line 47
    new-instance v2, Lcom/quang2k6/locketwan/s/j61;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 50
    .line 51
    .line 52
    move-object v9, v2

    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move-object v9, v1

    .line 55
    :goto_36
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/di0;->r:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/quang2k6/locketwan/s/br2;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;

    .line 62
    .line 63
    iput-object v9, p0, Lcom/quang2k6/locketwan/s/dy1;->T:Lcom/quang2k6/locketwan/s/j61;

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 66
    .line 67
    if-eqz p1, :cond_47

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->x0:Z

    .line 70
    .line 71
    return-object v5

    .line 72
    :cond_47
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 73
    .line 74
    if-nez p1, :cond_51

    .line 75
    .line 76
    iput-object v5, p0, Lcom/quang2k6/locketwan/s/dy1;->h0:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->X()V

    .line 79
    .line 80
    .line 81
    return-object v5

    .line 82
    :cond_51
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->j0:Lcom/quang2k6/locketwan/s/ay1;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v8, p0, Lcom/quang2k6/locketwan/s/dy1;->d0:Lcom/quang2k6/locketwan/s/j61;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->V:Lcom/quang2k6/locketwan/s/br2;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    if-ne v2, v4, :cond_113

    .line 98
    .line 99
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/dy1;->V:Lcom/quang2k6/locketwan/s/br2;

    .line 102
    .line 103
    if-eq v2, v4, :cond_6a

    .line 104
    .line 105
    move v2, v0

    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move v2, v3

    .line 108
    :goto_6b
    invoke-virtual {p0, v1, v8, v9}, Lcom/quang2k6/locketwan/s/dy1;->I(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/tg0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget v7, v4, Lcom/quang2k6/locketwan/s/tg0;->d:I

    .line 113
    .line 114
    if-eqz v7, :cond_ef

    .line 115
    .line 116
    const/16 v10, 0x10

    .line 117
    .line 118
    const/4 v11, 0x2

    .line 119
    if-eq v7, v0, :cond_d0

    .line 120
    .line 121
    if-eq v7, v11, :cond_9c

    .line 122
    .line 123
    if-ne v7, v6, :cond_98

    .line 124
    .line 125
    invoke-virtual {p0, v9}, Lcom/quang2k6/locketwan/s/dy1;->A0(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_85

    .line 130
    .line 131
    :goto_82
    move v11, v10

    .line 132
    goto/16 :goto_ff

    .line 133
    .line 134
    :cond_85
    iput-object v9, p0, Lcom/quang2k6/locketwan/s/dy1;->d0:Lcom/quang2k6/locketwan/s/j61;

    .line 135
    .line 136
    if-eqz v2, :cond_fe

    .line 137
    .line 138
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/dy1;->C0:Z

    .line 139
    .line 140
    if-eqz v2, :cond_93

    .line 141
    .line 142
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->A0:I

    .line 143
    .line 144
    iput v11, p0, Lcom/quang2k6/locketwan/s/dy1;->B0:I

    .line 145
    .line 146
    goto/16 :goto_fe

    .line 147
    .line 148
    :cond_93
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->B0()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_fe

    .line 152
    .line 153
    :cond_98
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 154
    .line 155
    .line 156
    return-object v5

    .line 157
    :cond_9c
    invoke-virtual {p0, v9}, Lcom/quang2k6/locketwan/s/dy1;->A0(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_a3

    .line 162
    .line 163
    goto :goto_82

    .line 164
    :cond_a3
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->y0:Z

    .line 165
    .line 166
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->z0:I

    .line 167
    .line 168
    iget v5, p0, Lcom/quang2k6/locketwan/s/dy1;->k0:I

    .line 169
    .line 170
    if-eq v5, v11, :cond_bc

    .line 171
    .line 172
    if-ne v5, v0, :cond_ba

    .line 173
    .line 174
    iget v5, v9, Lcom/quang2k6/locketwan/s/j61;->u:I

    .line 175
    .line 176
    iget v10, v8, Lcom/quang2k6/locketwan/s/j61;->u:I

    .line 177
    .line 178
    if-ne v5, v10, :cond_ba

    .line 179
    .line 180
    iget v5, v9, Lcom/quang2k6/locketwan/s/j61;->v:I

    .line 181
    .line 182
    iget v10, v8, Lcom/quang2k6/locketwan/s/j61;->v:I

    .line 183
    .line 184
    if-ne v5, v10, :cond_ba

    .line 185
    .line 186
    goto :goto_bc

    .line 187
    :cond_ba
    move v5, v3

    .line 188
    goto :goto_bd

    .line 189
    :cond_bc
    :goto_bc
    move v5, v0

    .line 190
    :goto_bd
    iput-boolean v5, p0, Lcom/quang2k6/locketwan/s/dy1;->m0:Z

    .line 191
    .line 192
    iput-object v9, p0, Lcom/quang2k6/locketwan/s/dy1;->d0:Lcom/quang2k6/locketwan/s/j61;

    .line 193
    .line 194
    if-eqz v2, :cond_fe

    .line 195
    .line 196
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/dy1;->C0:Z

    .line 197
    .line 198
    if-eqz v2, :cond_cc

    .line 199
    .line 200
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->A0:I

    .line 201
    .line 202
    iput v11, p0, Lcom/quang2k6/locketwan/s/dy1;->B0:I

    .line 203
    .line 204
    goto :goto_fe

    .line 205
    :cond_cc
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->B0()V

    .line 206
    .line 207
    .line 208
    goto :goto_fe

    .line 209
    :cond_d0
    invoke-virtual {p0, v9}, Lcom/quang2k6/locketwan/s/dy1;->A0(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_d7

    .line 214
    .line 215
    goto :goto_82

    .line 216
    :cond_d7
    iput-object v9, p0, Lcom/quang2k6/locketwan/s/dy1;->d0:Lcom/quang2k6/locketwan/s/j61;

    .line 217
    .line 218
    iget-boolean v5, p0, Lcom/quang2k6/locketwan/s/dy1;->C0:Z

    .line 219
    .line 220
    if-eqz v2, :cond_e8

    .line 221
    .line 222
    if-eqz v5, :cond_e4

    .line 223
    .line 224
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->A0:I

    .line 225
    .line 226
    iput v11, p0, Lcom/quang2k6/locketwan/s/dy1;->B0:I

    .line 227
    .line 228
    goto :goto_fe

    .line 229
    :cond_e4
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->B0()V

    .line 230
    .line 231
    .line 232
    goto :goto_fe

    .line 233
    :cond_e8
    if-eqz v5, :cond_fe

    .line 234
    .line 235
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->A0:I

    .line 236
    .line 237
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->B0:I

    .line 238
    .line 239
    goto :goto_fe

    .line 240
    :cond_ef
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/dy1;->C0:Z

    .line 241
    .line 242
    if-eqz v2, :cond_f8

    .line 243
    .line 244
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->A0:I

    .line 245
    .line 246
    iput v6, p0, Lcom/quang2k6/locketwan/s/dy1;->B0:I

    .line 247
    .line 248
    goto :goto_fe

    .line 249
    :cond_f8
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->n0()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->X()V

    .line 253
    .line 254
    .line 255
    :cond_fe
    :goto_fe
    move v11, v3

    .line 256
    :goto_ff
    if-eqz v7, :cond_112

    .line 257
    .line 258
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 259
    .line 260
    if-ne v0, p1, :cond_109

    .line 261
    .line 262
    iget p0, p0, Lcom/quang2k6/locketwan/s/dy1;->B0:I

    .line 263
    .line 264
    if-ne p0, v6, :cond_112

    .line 265
    .line 266
    :cond_109
    new-instance v6, Lcom/quang2k6/locketwan/s/tg0;

    .line 267
    .line 268
    iget-object v7, v1, Lcom/quang2k6/locketwan/s/ay1;->a:Ljava/lang/String;

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    invoke-direct/range {v6 .. v11}, Lcom/quang2k6/locketwan/s/tg0;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;II)V

    .line 272
    .line 273
    .line 274
    return-object v6

    .line 275
    :cond_112
    return-object v4

    .line 276
    :cond_113
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/dy1;->C0:Z

    .line 277
    .line 278
    if-eqz p1, :cond_11c

    .line 279
    .line 280
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->A0:I

    .line 281
    .line 282
    iput v6, p0, Lcom/quang2k6/locketwan/s/dy1;->B0:I

    .line 283
    .line 284
    goto :goto_122

    .line 285
    :cond_11c
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->n0()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->X()V

    .line 289
    .line 290
    .line 291
    :goto_122
    new-instance v6, Lcom/quang2k6/locketwan/s/tg0;

    .line 292
    .line 293
    iget-object v7, v1, Lcom/quang2k6/locketwan/s/ay1;->a:Ljava/lang/String;

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    const/16 v11, 0x80

    .line 297
    .line 298
    invoke-direct/range {v6 .. v11}, Lcom/quang2k6/locketwan/s/tg0;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;II)V

    .line 299
    .line 300
    .line 301
    return-object v6

    .line 302
    :cond_12d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    const-string v0, "Sample MIME type is null."

    .line 305
    .line 306
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/16 v0, 0xfa5

    .line 310
    .line 311
    invoke-virtual {p0, p1, v1, v3, v0}, Lcom/quang2k6/locketwan/s/gm;->g(Ljava/lang/Exception;Lcom/quang2k6/locketwan/s/j61;ZI)Lcom/quang2k6/locketwan/s/ut0;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    throw p0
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

.method public abstract f0(Lcom/quang2k6/locketwan/s/j61;Landroid/media/MediaFormat;)V
.end method

.method public g0()V
    .registers 1

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public h0(J)V
    .registers 6

    .line 1
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/dy1;->N0:J

    .line 2
    .line 3
    :goto_2
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->Q:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_26

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/quang2k6/locketwan/s/cy1;

    .line 16
    .line 17
    iget-wide v1, v1, Lcom/quang2k6/locketwan/s/cy1;->a:J

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_26

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/quang2k6/locketwan/s/cy1;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/dy1;->t0(Lcom/quang2k6/locketwan/s/cy1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->i0()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_26
    return-void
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

.method public final i(JJ)J
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/dy1;->R(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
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

.method public abstract i0()V
.end method

.method public j0(Lcom/quang2k6/locketwan/s/rg0;)V
    .registers 2

    .line 1
    return-void
    .line 2
    .line 3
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

.method public final k0()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/dy1;->B0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1f

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_18

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_11

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/dy1;->H0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->o0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->n0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->X()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->M()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->B0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->M()V

    .line 33
    .line 34
    .line 35
    return-void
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

.method public abstract l0(JJLcom/quang2k6/locketwan/s/wx1;Ljava/nio/ByteBuffer;IIIJZZLcom/quang2k6/locketwan/s/j61;)Z
.end method

.method public final m0(I)Z
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gm;->s:Lcom/quang2k6/locketwan/s/di0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/di0;->t()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->L:Lcom/quang2k6/locketwan/s/rg0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/rg0;->e()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lcom/quang2k6/locketwan/s/gm;->y(Lcom/quang2k6/locketwan/s/di0;Lcom/quang2k6/locketwan/s/rg0;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_18

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/dy1;->e0(Lcom/quang2k6/locketwan/s/di0;)Lcom/quang2k6/locketwan/s/tg0;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_18
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_26

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_26

    .line 33
    .line 34
    iput-boolean v4, p0, Lcom/quang2k6/locketwan/s/dy1;->G0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->k0()V

    .line 37
    .line 38
    .line 39
    :cond_26
    const/4 p0, 0x0

    .line 40
    return p0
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

.method public final n0()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 3
    .line 4
    if-eqz v1, :cond_1d

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/wx1;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 10
    .line 11
    iget v2, v1, Lcom/quang2k6/locketwan/s/og0;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lcom/quang2k6/locketwan/s/og0;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->j0:Lcom/quang2k6/locketwan/s/ay1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ay1;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/dy1;->d0(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    .line 25
    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :catchall_1b
    move-exception v1

    .line 29
    goto :goto_3b

    .line 30
    :cond_1d
    :goto_1d
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 31
    .line 32
    :try_start_1f
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->Y:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_29

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_27

    .line 37
    .line 38
    .line 39
    goto :goto_29

    .line 40
    :catchall_27
    move-exception v1

    .line 41
    goto :goto_32

    .line 42
    :cond_29
    :goto_29
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->Y:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/dy1;->s0(Lcom/quang2k6/locketwan/s/br2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->r0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_32
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->Y:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/dy1;->s0(Lcom/quang2k6/locketwan/s/br2;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->r0()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3b
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 61
    .line 62
    :try_start_3d
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->Y:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_47

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_44
    .catchall {:try_start_3d .. :try_end_44} :catchall_45

    .line 67
    .line 68
    .line 69
    goto :goto_47

    .line 70
    :catchall_45
    move-exception v1

    .line 71
    goto :goto_50

    .line 72
    :cond_47
    :goto_47
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->Y:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/dy1;->s0(Lcom/quang2k6/locketwan/s/br2;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->r0()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_50
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->Y:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/dy1;->s0(Lcom/quang2k6/locketwan/s/br2;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->r0()V

    .line 87
    .line 88
    .line 89
    throw v1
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

.method public abstract o0()V
.end method

.method public p()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->T:Lcom/quang2k6/locketwan/s/j61;

    .line 3
    .line 4
    sget-object v0, Lcom/quang2k6/locketwan/s/cy1;->f:Lcom/quang2k6/locketwan/s/cy1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/dy1;->t0(Lcom/quang2k6/locketwan/s/cy1;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->Q:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_18

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->p0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 26
    .line 27
    if-nez v0, :cond_1d

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->x0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_27

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->n0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->v0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_31

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->M()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->Q0:Z

    .line 52
    .line 53
    return-void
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

.method public final p0()V
    .registers 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->S()Lcom/quang2k6/locketwan/s/cy1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-wide v0, v2, Lcom/quang2k6/locketwan/s/cy1;->e:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dy1;->N0:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->x0:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->O:Lcom/quang2k6/locketwan/s/om;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/om;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->N:Lcom/quang2k6/locketwan/s/rg0;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/rg0;->e()V

    .line 27
    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->w0:Z

    .line 30
    .line 31
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->R:Lcom/quang2k6/locketwan/s/e92;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/quang2k6/locketwan/s/mb;->a:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/e92;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iput v0, p0, Lcom/quang2k6/locketwan/s/e92;->b:I

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    iput v0, p0, Lcom/quang2k6/locketwan/s/e92;->a:I

    .line 44
    .line 45
    return-void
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

.method public q0()V
    .registers 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->r0:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dy1;->M:Lcom/quang2k6/locketwan/s/rg0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->s0:I

    .line 10
    .line 11
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->t0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->S()Lcom/quang2k6/locketwan/s/cy1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-wide v0, v2, Lcom/quang2k6/locketwan/s/cy1;->e:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dy1;->N0:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dy1;->q0:J

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/dy1;->D0:Z

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dy1;->p0:J

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/dy1;->C0:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/dy1;->m0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/dy1;->n0:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/dy1;->u0:Z

    .line 42
    .line 43
    iput v2, p0, Lcom/quang2k6/locketwan/s/dy1;->A0:I

    .line 44
    .line 45
    iput v2, p0, Lcom/quang2k6/locketwan/s/dy1;->B0:I

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->y0:Z

    .line 48
    .line 49
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->z0:I

    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/dy1;->Q0:Z

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dy1;->R0:J

    .line 56
    .line 57
    return-void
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

.method public r(JZZ)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->Q:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_10

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/quang2k6/locketwan/s/cy1;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 16
    .line 17
    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_16

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/dy1;->G0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/dy1;->H0:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/dy1;->J0:Z

    .line 29
    .line 30
    iget-boolean p2, p0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    if-eqz p2, :cond_26

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->p0()V

    .line 36
    .line 37
    .line 38
    goto :goto_44

    .line 39
    :cond_26
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 40
    .line 41
    if-nez p2, :cond_2b

    .line 42
    .line 43
    goto :goto_44

    .line 44
    :cond_2b
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->x0()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_38

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->n0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->X()V

    .line 54
    .line 55
    .line 56
    goto :goto_44

    .line 57
    :cond_38
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->v0()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_42

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->M()V

    .line 64
    .line 65
    .line 66
    goto :goto_44

    .line 67
    :cond_42
    iput-boolean p3, p0, Lcom/quang2k6/locketwan/s/dy1;->Q0:Z

    .line 68
    .line 69
    :goto_44
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/cy1;->d:Lcom/quang2k6/locketwan/s/h7;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/h7;->h()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-lez p2, :cond_50

    .line 78
    .line 79
    iput-boolean p3, p0, Lcom/quang2k6/locketwan/s/dy1;->I0:Z

    .line 80
    .line 81
    :cond_50
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/cy1;->d:Lcom/quang2k6/locketwan/s/h7;

    .line 84
    .line 85
    monitor-enter p0

    .line 86
    :try_start_55
    iput p1, p0, Lcom/quang2k6/locketwan/s/h7;->a:I

    .line 87
    .line 88
    iput p1, p0, Lcom/quang2k6/locketwan/s/h7;->b:I

    .line 89
    .line 90
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/h7;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, [Ljava/lang/Object;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_55 .. :try_end_61} :catchall_63

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :catchall_63
    move-exception p1

    .line 101
    :try_start_64
    monitor-exit p0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    .line 102
    throw p1
    .line 103
    .line 104
.end method

.method public final r0()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->q0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->K0:Lcom/quang2k6/locketwan/s/ut0;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->h0:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->j0:Lcom/quang2k6/locketwan/s/ay1;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->d0:Lcom/quang2k6/locketwan/s/j61;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->e0:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->f0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->E0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lcom/quang2k6/locketwan/s/dy1;->g0:F

    .line 23
    .line 24
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->k0:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->l0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->o0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->y0:Z

    .line 31
    .line 32
    iput v0, p0, Lcom/quang2k6/locketwan/s/dy1;->z0:I

    .line 33
    .line 34
    return-void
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

.method public final s0(Lcom/quang2k6/locketwan/s/br2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->V:Lcom/quang2k6/locketwan/s/br2;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->V:Lcom/quang2k6/locketwan/s/br2;

    .line 4
    .line 5
    return-void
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

.method public final t0(Lcom/quang2k6/locketwan/s/cy1;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/quang2k6/locketwan/s/cy1;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_13

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/dy1;->O0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->g0()V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public u0(Lcom/quang2k6/locketwan/s/rg0;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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

.method public v0()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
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
.end method

.method public w([Lcom/quang2k6/locketwan/s/j61;JJLcom/quang2k6/locketwan/s/vz1;)V
    .registers 18

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/quang2k6/locketwan/s/cy1;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_24

    .line 13
    .line 14
    new-instance v4, Lcom/quang2k6/locketwan/s/cy1;

    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v7, p2

    .line 22
    move-wide v9, p4

    .line 23
    invoke-direct/range {v4 .. v10}, Lcom/quang2k6/locketwan/s/cy1;-><init>(JJJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lcom/quang2k6/locketwan/s/dy1;->t0(Lcom/quang2k6/locketwan/s/cy1;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/dy1;->P0:Z

    .line 30
    .line 31
    if-eqz p1, :cond_56

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->i0()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->Q:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_57

    .line 44
    .line 45
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 46
    .line 47
    cmp-long v4, v0, v2

    .line 48
    .line 49
    if-eqz v4, :cond_3c

    .line 50
    .line 51
    iget-wide v4, p0, Lcom/quang2k6/locketwan/s/dy1;->N0:J

    .line 52
    .line 53
    cmp-long v6, v4, v2

    .line 54
    .line 55
    if-eqz v6, :cond_57

    .line 56
    .line 57
    cmp-long v0, v4, v0

    .line 58
    .line 59
    if-ltz v0, :cond_57

    .line 60
    .line 61
    :cond_3c
    new-instance v4, Lcom/quang2k6/locketwan/s/cy1;

    .line 62
    .line 63
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    move-wide v7, p2

    .line 69
    move-wide v9, p4

    .line 70
    invoke-direct/range {v4 .. v10}, Lcom/quang2k6/locketwan/s/cy1;-><init>(JJJ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lcom/quang2k6/locketwan/s/dy1;->t0(Lcom/quang2k6/locketwan/s/cy1;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 77
    .line 78
    iget-wide p1, p1, Lcom/quang2k6/locketwan/s/cy1;->c:J

    .line 79
    .line 80
    cmp-long p1, p1, v2

    .line 81
    .line 82
    if-eqz p1, :cond_56

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->i0()V

    .line 85
    .line 86
    .line 87
    :cond_56
    return-void

    .line 88
    :cond_57
    new-instance v0, Lcom/quang2k6/locketwan/s/cy1;

    .line 89
    .line 90
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 91
    .line 92
    move-wide v3, p2

    .line 93
    move-wide v5, p4

    .line 94
    invoke-direct/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/cy1;-><init>(JJJ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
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

.method public w0(Lcom/quang2k6/locketwan/s/ay1;)Z
    .registers 2

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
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

.method public x0()Z
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/dy1;->B0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1e

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/dy1;->l0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_e

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/dy1;->E0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1e

    .line 14
    .line 15
    :cond_e
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1c

    .line 17
    .line 18
    :try_start_11
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->B0()V
    :try_end_14
    .catch Lcom/quang2k6/locketwan/s/ut0; {:try_start_11 .. :try_end_14} :catch_15

    .line 19
    .line 20
    .line 21
    goto :goto_1c

    .line 22
    :catch_15
    move-exception p0

    .line 23
    const-string v0, "Failed to update the DRM session, releasing the codec instead."

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/mj3;->c0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1e
    return v2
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

.method public y0(Lcom/quang2k6/locketwan/s/j61;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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

.method public z(JJ)V
    .registers 16

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->J0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/dy1;->J0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->k0()V

    .line 9
    .line 10
    .line 11
    :cond_a
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->K0:Lcom/quang2k6/locketwan/s/ut0;

    .line 12
    .line 13
    if-nez v0, :cond_10f

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_f
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/dy1;->H0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1d

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->o0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_17
    move-exception p1

    .line 25
    goto/16 :goto_b9

    .line 26
    .line 27
    :catch_1a
    move-exception p1

    .line 28
    goto/16 :goto_100

    .line 29
    .line 30
    :cond_1d
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->T:Lcom/quang2k6/locketwan/s/j61;

    .line 31
    .line 32
    if-nez v2, :cond_29

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/dy1;->m0(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_29

    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->X()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 46
    .line 47
    if-eqz v2, :cond_41

    .line 48
    .line 49
    const-string v2, "bypassRender"

    .line 50
    .line 51
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_35
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/dy1;->H(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3c

    .line 59
    .line 60
    goto :goto_35

    .line 61
    :cond_3c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_b4

    .line 65
    .line 66
    :cond_41
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 67
    .line 68
    if-eqz v2, :cond_9e

    .line 69
    .line 70
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const-string v4, "drainAndFeed"

    .line 80
    .line 81
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_53
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/dy1;->K(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    if-eqz v4, :cond_79

    .line 94
    .line 95
    iget-wide v7, p0, Lcom/quang2k6/locketwan/s/dy1;->Z:J

    .line 96
    .line 97
    cmp-long v4, v7, v5

    .line 98
    .line 99
    if-eqz v4, :cond_75

    .line 100
    .line 101
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    sub-long/2addr v9, v2

    .line 111
    cmp-long v4, v9, v7

    .line 112
    .line 113
    if-gez v4, :cond_73

    .line 114
    .line 115
    goto :goto_75

    .line 116
    :cond_73
    move v4, v1

    .line 117
    goto :goto_76

    .line 118
    :cond_75
    :goto_75
    move v4, v0

    .line 119
    :goto_76
    if-eqz v4, :cond_79

    .line 120
    .line 121
    goto :goto_53

    .line 122
    :cond_79
    :goto_79
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->L()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_9a

    .line 127
    .line 128
    iget-wide p1, p0, Lcom/quang2k6/locketwan/s/dy1;->Z:J

    .line 129
    .line 130
    cmp-long p3, p1, v5

    .line 131
    .line 132
    if-eqz p3, :cond_96

    .line 133
    .line 134
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    move-result-wide p3

    .line 143
    sub-long/2addr p3, v2

    .line 144
    cmp-long p1, p3, p1

    .line 145
    .line 146
    if-gez p1, :cond_94

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    move p1, v1

    .line 150
    goto :goto_97

    .line 151
    :cond_96
    :goto_96
    move p1, v0

    .line 152
    :goto_97
    if-eqz p1, :cond_9a

    .line 153
    .line 154
    goto :goto_79

    .line 155
    :cond_9a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    goto :goto_b4

    .line 159
    :cond_9e
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 160
    .line 161
    iget p4, p3, Lcom/quang2k6/locketwan/s/og0;->d:I

    .line 162
    .line 163
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/gm;->y:Lcom/quang2k6/locketwan/s/vt2;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/gm;->A:J

    .line 169
    .line 170
    sub-long/2addr p1, v3

    .line 171
    invoke-interface {v2, p1, p2}, Lcom/quang2k6/locketwan/s/vt2;->l(J)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    add-int/2addr p4, p1

    .line 176
    iput p4, p3, Lcom/quang2k6/locketwan/s/og0;->d:I

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/dy1;->m0(I)Z

    .line 179
    .line 180
    .line 181
    :goto_b4
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 182
    .line 183
    monitor-enter p1

    .line 184
    monitor-exit p1
    :try_end_b8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_b8} :catch_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_b8} :catch_17

    .line 185
    return-void

    .line 186
    :goto_b9
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 187
    .line 188
    if-eqz p2, :cond_be

    .line 189
    .line 190
    goto :goto_d3

    .line 191
    :cond_be
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    array-length p4, p3

    .line 196
    if-lez p4, :cond_ff

    .line 197
    .line 198
    aget-object p3, p3, v1

    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    const-string p4, "android.media.MediaCodec"

    .line 205
    .line 206
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_ff

    .line 211
    .line 212
    :goto_d3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/dy1;->a0(Ljava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    if-eqz p2, :cond_e2

    .line 216
    .line 217
    move-object p2, p1

    .line 218
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 219
    .line 220
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_e2

    .line 225
    .line 226
    move v1, v0

    .line 227
    :cond_e2
    if-eqz v1, :cond_e7

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->n0()V

    .line 230
    .line 231
    .line 232
    :cond_e7
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/dy1;->j0:Lcom/quang2k6/locketwan/s/ay1;

    .line 233
    .line 234
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/dy1;->J(Ljava/lang/IllegalStateException;Lcom/quang2k6/locketwan/s/ay1;)Lcom/quang2k6/locketwan/s/zx1;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget p2, p1, Lcom/quang2k6/locketwan/s/zx1;->q:I

    .line 239
    .line 240
    const/16 p3, 0x44d

    .line 241
    .line 242
    if-ne p2, p3, :cond_f6

    .line 243
    .line 244
    const/16 p2, 0xfa6

    .line 245
    .line 246
    goto :goto_f8

    .line 247
    :cond_f6
    const/16 p2, 0xfa3

    .line 248
    .line 249
    :goto_f8
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/dy1;->T:Lcom/quang2k6/locketwan/s/j61;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p3, v1, p2}, Lcom/quang2k6/locketwan/s/gm;->g(Ljava/lang/Exception;Lcom/quang2k6/locketwan/s/j61;ZI)Lcom/quang2k6/locketwan/s/ut0;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    throw p0

    .line 256
    :cond_ff
    throw p1

    .line 257
    :goto_100
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/dy1;->T:Lcom/quang2k6/locketwan/s/j61;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    invoke-static {p3}, Lcom/quang2k6/locketwan/s/yn3;->z(I)I

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/quang2k6/locketwan/s/gm;->g(Ljava/lang/Exception;Lcom/quang2k6/locketwan/s/j61;ZI)Lcom/quang2k6/locketwan/s/ut0;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    throw p0

    .line 272
    :cond_10f
    const/4 p1, 0x0

    .line 273
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->K0:Lcom/quang2k6/locketwan/s/ut0;

    .line 274
    .line 275
    throw v0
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

.method public abstract z0(Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;)I
.end method
