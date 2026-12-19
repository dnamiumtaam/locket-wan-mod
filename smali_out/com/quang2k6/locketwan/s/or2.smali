.class public final Lcom/quang2k6/locketwan/s/or2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/rv0;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/xr2;

.field public final b:Lcom/quang2k6/locketwan/s/va2;

.field public final c:Lcom/quang2k6/locketwan/s/va2;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/quang2k6/locketwan/s/zc1;

.field public g:Lcom/quang2k6/locketwan/s/tv0;

.field public h:Z

.field public volatile i:J

.field public volatile j:I

.field public k:Z

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/wr2;I)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/quang2k6/locketwan/s/or2;->d:I

    .line 5
    .line 6
    iget-object p2, p1, Lcom/quang2k6/locketwan/s/wr2;->c:Lcom/quang2k6/locketwan/s/j61;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, -0x1

    .line 20
    sparse-switch v0, :sswitch_data_15e

    .line 21
    .line 22
    .line 23
    :goto_16
    move p2, v3

    .line 24
    goto/16 :goto_c2

    .line 25
    .line 26
    :sswitch_19
    const-string v0, "audio/g711-mlaw"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_22

    .line 33
    .line 34
    goto :goto_16

    .line 35
    :cond_22
    const/16 p2, 0xd

    .line 36
    .line 37
    goto/16 :goto_c2

    .line 38
    .line 39
    :sswitch_26
    const-string v0, "audio/g711-alaw"

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_2f

    .line 46
    .line 47
    goto :goto_16

    .line 48
    :cond_2f
    const/16 p2, 0xc

    .line 49
    .line 50
    goto/16 :goto_c2

    .line 51
    .line 52
    :sswitch_33
    const-string v0, "video/x-vnd.on2.vp9"

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3c

    .line 59
    .line 60
    goto :goto_16

    .line 61
    :cond_3c
    const/16 p2, 0xb

    .line 62
    .line 63
    goto/16 :goto_c2

    .line 64
    .line 65
    :sswitch_40
    const-string v0, "video/x-vnd.on2.vp8"

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_49

    .line 72
    .line 73
    goto :goto_16

    .line 74
    :cond_49
    const/16 p2, 0xa

    .line 75
    .line 76
    goto/16 :goto_c2

    .line 77
    .line 78
    :sswitch_4d
    const-string v0, "audio/opus"

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_56

    .line 85
    .line 86
    goto :goto_16

    .line 87
    :cond_56
    const/16 p2, 0x9

    .line 88
    .line 89
    goto/16 :goto_c2

    .line 90
    .line 91
    :sswitch_5a
    const-string v0, "audio/3gpp"

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_63

    .line 98
    .line 99
    goto :goto_16

    .line 100
    :cond_63
    const/16 p2, 0x8

    .line 101
    .line 102
    goto/16 :goto_c2

    .line 103
    .line 104
    :sswitch_67
    const-string v0, "video/avc"

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_70

    .line 111
    .line 112
    goto :goto_16

    .line 113
    :cond_70
    const/4 p2, 0x7

    .line 114
    goto :goto_c2

    .line 115
    :sswitch_72
    const-string v0, "video/mp4v-es"

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_7b

    .line 122
    .line 123
    goto :goto_16

    .line 124
    :cond_7b
    const/4 p2, 0x6

    .line 125
    goto :goto_c2

    .line 126
    :sswitch_7d
    const-string v0, "audio/raw"

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_86

    .line 133
    .line 134
    goto :goto_16

    .line 135
    :cond_86
    const/4 p2, 0x5

    .line 136
    goto :goto_c2

    .line 137
    :sswitch_88
    const-string v0, "audio/ac3"

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_91

    .line 144
    .line 145
    goto :goto_16

    .line 146
    :cond_91
    const/4 p2, 0x4

    .line 147
    goto :goto_c2

    .line 148
    :sswitch_93
    const-string v0, "audio/mp4a-latm"

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_9d

    .line 155
    .line 156
    goto/16 :goto_16

    .line 157
    .line 158
    :cond_9d
    const/4 p2, 0x3

    .line 159
    goto :goto_c2

    .line 160
    :sswitch_9f
    const-string v0, "audio/amr-wb"

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_a9

    .line 167
    .line 168
    goto/16 :goto_16

    .line 169
    .line 170
    :cond_a9
    const/4 p2, 0x2

    .line 171
    goto :goto_c2

    .line 172
    :sswitch_ab
    const-string v0, "video/hevc"

    .line 173
    .line 174
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_b5

    .line 179
    .line 180
    goto/16 :goto_16

    .line 181
    .line 182
    :cond_b5
    move p2, v1

    .line 183
    goto :goto_c2

    .line 184
    :sswitch_b7
    const-string v0, "video/3gpp"

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_c1

    .line 191
    .line 192
    goto/16 :goto_16

    .line 193
    .line 194
    :cond_c1
    move p2, v2

    .line 195
    :goto_c2
    packed-switch p2, :pswitch_data_198

    .line 196
    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    goto :goto_11a

    .line 200
    :pswitch_c7
    new-instance p2, Lcom/quang2k6/locketwan/s/pr2;

    .line 201
    .line 202
    invoke-direct {p2, p1, v1}, Lcom/quang2k6/locketwan/s/pr2;-><init>(Lcom/quang2k6/locketwan/s/wr2;I)V

    .line 203
    .line 204
    .line 205
    :goto_cc
    move-object p1, p2

    .line 206
    goto :goto_11a

    .line 207
    :pswitch_ce
    new-instance p2, Lcom/quang2k6/locketwan/s/zr2;

    .line 208
    .line 209
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/zr2;-><init>(Lcom/quang2k6/locketwan/s/wr2;)V

    .line 210
    .line 211
    .line 212
    goto :goto_cc

    .line 213
    :pswitch_d4
    new-instance p2, Lcom/quang2k6/locketwan/s/sr2;

    .line 214
    .line 215
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/sr2;-><init>(Lcom/quang2k6/locketwan/s/wr2;)V

    .line 216
    .line 217
    .line 218
    goto :goto_cc

    .line 219
    :pswitch_da
    new-instance p2, Lcom/quang2k6/locketwan/s/qr2;

    .line 220
    .line 221
    invoke-direct {p2, p1, v2}, Lcom/quang2k6/locketwan/s/qr2;-><init>(Lcom/quang2k6/locketwan/s/wr2;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_cc

    .line 225
    :pswitch_e0
    new-instance p2, Lcom/quang2k6/locketwan/s/az1;

    .line 226
    .line 227
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/az1;-><init>(Lcom/quang2k6/locketwan/s/wr2;)V

    .line 228
    .line 229
    .line 230
    goto :goto_cc

    .line 231
    :pswitch_e6
    new-instance p2, Lcom/quang2k6/locketwan/s/yr2;

    .line 232
    .line 233
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/yr2;-><init>(Lcom/quang2k6/locketwan/s/wr2;)V

    .line 234
    .line 235
    .line 236
    goto :goto_cc

    .line 237
    :pswitch_ec
    new-instance p2, Lcom/quang2k6/locketwan/s/jr2;

    .line 238
    .line 239
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/jr2;-><init>(Lcom/quang2k6/locketwan/s/wr2;)V

    .line 240
    .line 241
    .line 242
    goto :goto_cc

    .line 243
    :pswitch_f2
    iget-object p2, p1, Lcom/quang2k6/locketwan/s/wr2;->e:Ljava/lang/String;

    .line 244
    .line 245
    const-string v0, "MP4A-LATM"

    .line 246
    .line 247
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-eqz p2, :cond_102

    .line 252
    .line 253
    new-instance p2, Lcom/quang2k6/locketwan/s/rr2;

    .line 254
    .line 255
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/rr2;-><init>(Lcom/quang2k6/locketwan/s/wr2;)V

    .line 256
    .line 257
    .line 258
    goto :goto_cc

    .line 259
    :cond_102
    new-instance p2, Lcom/quang2k6/locketwan/s/ir2;

    .line 260
    .line 261
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/ir2;-><init>(Lcom/quang2k6/locketwan/s/wr2;)V

    .line 262
    .line 263
    .line 264
    goto :goto_cc

    .line 265
    :pswitch_108
    new-instance p2, Lcom/quang2k6/locketwan/s/kr2;

    .line 266
    .line 267
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/kr2;-><init>(Lcom/quang2k6/locketwan/s/wr2;)V

    .line 268
    .line 269
    .line 270
    goto :goto_cc

    .line 271
    :pswitch_10e
    new-instance p2, Lcom/quang2k6/locketwan/s/qr2;

    .line 272
    .line 273
    invoke-direct {p2, p1, v1}, Lcom/quang2k6/locketwan/s/qr2;-><init>(Lcom/quang2k6/locketwan/s/wr2;I)V

    .line 274
    .line 275
    .line 276
    goto :goto_cc

    .line 277
    :pswitch_114
    new-instance p2, Lcom/quang2k6/locketwan/s/pr2;

    .line 278
    .line 279
    invoke-direct {p2, p1, v2}, Lcom/quang2k6/locketwan/s/pr2;-><init>(Lcom/quang2k6/locketwan/s/wr2;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_cc

    .line 283
    :goto_11a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/or2;->a:Lcom/quang2k6/locketwan/s/xr2;

    .line 287
    .line 288
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    .line 289
    .line 290
    const p2, 0xffe3

    .line 291
    .line 292
    .line 293
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    .line 294
    .line 295
    .line 296
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/or2;->b:Lcom/quang2k6/locketwan/s/va2;

    .line 297
    .line 298
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    .line 299
    .line 300
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/va2;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/or2;->c:Lcom/quang2k6/locketwan/s/va2;

    .line 304
    .line 305
    new-instance p1, Ljava/lang/Object;

    .line 306
    .line 307
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/or2;->e:Ljava/lang/Object;

    .line 311
    .line 312
    new-instance p1, Lcom/quang2k6/locketwan/s/zc1;

    .line 313
    .line 314
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    new-instance p2, Ljava/util/TreeSet;

    .line 318
    .line 319
    new-instance v0, Lcom/quang2k6/locketwan/s/im;

    .line 320
    .line 321
    const/16 v1, 0x12

    .line 322
    .line 323
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/im;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-direct {p2, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 327
    .line 328
    .line 329
    iput-object p2, p1, Lcom/quang2k6/locketwan/s/zc1;->d:Ljava/io/Serializable;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/zc1;->f()V

    .line 332
    .line 333
    .line 334
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/or2;->f:Lcom/quang2k6/locketwan/s/zc1;

    .line 335
    .line 336
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/or2;->i:J

    .line 342
    .line 343
    iput v3, p0, Lcom/quang2k6/locketwan/s/or2;->j:I

    .line 344
    .line 345
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/or2;->l:J

    .line 346
    .line 347
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/or2;->m:J

    .line 348
    .line 349
    return-void

    .line 350
    nop

    .line 351
    :sswitch_data_15e
    .sparse-switch
        -0x63306f58 -> :sswitch_b7
        -0x63185e82 -> :sswitch_ab
        -0x5fc6f775 -> :sswitch_9f
        -0x3313c2e -> :sswitch_93
        0xb269698 -> :sswitch_88
        0xb26d66f -> :sswitch_7d
        0x46cdc642 -> :sswitch_72
        0x4f62373a -> :sswitch_67
        0x59976a2d -> :sswitch_5a
        0x59b2d2d8 -> :sswitch_4d
        0x5f50bed8 -> :sswitch_40
        0x5f50bed9 -> :sswitch_33
        0x71710385 -> :sswitch_26
        0x717677f9 -> :sswitch_19
    .end sparse-switch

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
    :pswitch_data_198
    .packed-switch 0x0
        :pswitch_114
        :pswitch_10e
        :pswitch_108
        :pswitch_f2
        :pswitch_ec
        :pswitch_e6
        :pswitch_e0
        :pswitch_da
        :pswitch_108
        :pswitch_d4
        :pswitch_ce
        :pswitch_c7
        :pswitch_e6
        :pswitch_e6
    .end packed-switch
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


# virtual methods
.method public final a(JJ)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/or2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/or2;->k:Z

    .line 5
    .line 6
    if-nez v1, :cond_d

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/or2;->k:Z

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    goto :goto_13

    .line 14
    :cond_d
    :goto_d
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/or2;->l:J

    .line 15
    .line 16
    iput-wide p3, p0, Lcom/quang2k6/locketwan/s/or2;->m:J

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_b

    .line 21
    throw p0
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

.method public final b(Lcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/i01;)I
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/or2;->g:Lcom/quang2k6/locketwan/s/tv0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/or2;->b:Lcom/quang2k6/locketwan/s/va2;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 11
    .line 12
    const v2, 0xffe3

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v4, v1, v3, v2}, Lcom/quang2k6/locketwan/s/ve0;->read([BII)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    if-ne v1, v2, :cond_19

    .line 24
    .line 25
    return v2

    .line 26
    :cond_19
    if-nez v1, :cond_1f

    .line 27
    .line 28
    move/from16 v16, v3

    .line 29
    .line 30
    goto/16 :goto_14f

    .line 31
    .line 32
    :cond_1f
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/or2;->b:Lcom/quang2k6/locketwan/s/va2;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/or2;->b:Lcom/quang2k6/locketwan/s/va2;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lcom/quang2k6/locketwan/s/va2;->L(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/or2;->b:Lcom/quang2k6/locketwan/s/va2;

    .line 43
    .line 44
    sget-object v4, Lcom/quang2k6/locketwan/s/ur2;->g:[B

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v6, 0xc

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-ge v5, v6, :cond_3b

    .line 55
    .line 56
    :goto_37
    move/from16 p2, v7

    .line 57
    .line 58
    goto/16 :goto_c6

    .line 59
    .line 60
    :cond_3b
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    shr-int/lit8 v6, v5, 0x6

    .line 65
    .line 66
    int-to-byte v6, v6

    .line 67
    and-int/lit8 v9, v5, 0xf

    .line 68
    .line 69
    int-to-byte v9, v9

    .line 70
    const/4 v10, 0x4

    .line 71
    shr-int/2addr v5, v10

    .line 72
    and-int/2addr v5, v7

    .line 73
    if-ne v5, v7, :cond_4c

    .line 74
    .line 75
    move v5, v7

    .line 76
    goto :goto_4d

    .line 77
    :cond_4c
    move v5, v3

    .line 78
    :goto_4d
    const/4 v11, 0x2

    .line 79
    if-eq v6, v11, :cond_51

    .line 80
    .line 81
    goto :goto_37

    .line 82
    :cond_51
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    shr-int/lit8 v8, v6, 0x7

    .line 87
    .line 88
    and-int/2addr v8, v7

    .line 89
    if-ne v8, v7, :cond_5c

    .line 90
    .line 91
    move v8, v7

    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    move v8, v3

    .line 94
    :goto_5d
    and-int/lit8 v6, v6, 0x7f

    .line 95
    .line 96
    int-to-byte v6, v6

    .line 97
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->B()J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-lez v9, :cond_80

    .line 110
    .line 111
    mul-int/lit8 v2, v9, 0x4

    .line 112
    .line 113
    new-array v2, v2, [B

    .line 114
    .line 115
    move/from16 p2, v7

    .line 116
    .line 117
    move v7, v3

    .line 118
    :goto_75
    if-ge v7, v9, :cond_82

    .line 119
    .line 120
    mul-int/lit8 v3, v7, 0x4

    .line 121
    .line 122
    invoke-virtual {v1, v2, v3, v10}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    goto :goto_75

    .line 129
    :cond_80
    move/from16 p2, v7

    .line 130
    .line 131
    :cond_82
    if-eqz v5, :cond_91

    .line 132
    .line 133
    invoke-virtual {v1, v11}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->w()S

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_91

    .line 141
    .line 142
    mul-int/2addr v2, v10

    .line 143
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 144
    .line 145
    .line 146
    :cond_91
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    new-array v2, v2, [B

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-virtual {v1, v2, v5, v3}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/quang2k6/locketwan/s/tr2;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v4, v1, Lcom/quang2k6/locketwan/s/tr2;->f:[B

    .line 166
    .line 167
    iput-boolean v8, v1, Lcom/quang2k6/locketwan/s/tr2;->a:Z

    .line 168
    .line 169
    iput-byte v6, v1, Lcom/quang2k6/locketwan/s/tr2;->b:B

    .line 170
    .line 171
    const v3, 0xffff

    .line 172
    .line 173
    .line 174
    if-ltz v12, :cond_b4

    .line 175
    .line 176
    if-gt v12, v3, :cond_b4

    .line 177
    .line 178
    move/from16 v4, p2

    .line 179
    .line 180
    goto :goto_b5

    .line 181
    :cond_b4
    const/4 v4, 0x0

    .line 182
    :goto_b5
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 183
    .line 184
    .line 185
    and-int/2addr v3, v12

    .line 186
    iput v3, v1, Lcom/quang2k6/locketwan/s/tr2;->c:I

    .line 187
    .line 188
    iput-wide v13, v1, Lcom/quang2k6/locketwan/s/tr2;->d:J

    .line 189
    .line 190
    iput v15, v1, Lcom/quang2k6/locketwan/s/tr2;->e:I

    .line 191
    .line 192
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/tr2;->f:[B

    .line 193
    .line 194
    new-instance v8, Lcom/quang2k6/locketwan/s/ur2;

    .line 195
    .line 196
    invoke-direct {v8, v1}, Lcom/quang2k6/locketwan/s/ur2;-><init>(Lcom/quang2k6/locketwan/s/tr2;)V

    .line 197
    .line 198
    .line 199
    :goto_c6
    if-nez v8, :cond_cc

    .line 200
    .line 201
    :goto_c8
    const/16 v16, 0x0

    .line 202
    .line 203
    goto/16 :goto_14f

    .line 204
    .line 205
    :cond_cc
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    const-wide/16 v3, 0x1e

    .line 210
    .line 211
    sub-long v3, v1, v3

    .line 212
    .line 213
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/or2;->f:Lcom/quang2k6/locketwan/s/zc1;

    .line 214
    .line 215
    monitor-enter v5

    .line 216
    :try_start_d7
    iget-object v6, v5, Lcom/quang2k6/locketwan/s/zc1;->d:Ljava/io/Serializable;

    .line 217
    .line 218
    check-cast v6, Ljava/util/TreeSet;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/util/TreeSet;->size()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    const/16 v7, 0x1388

    .line 225
    .line 226
    if-ge v6, v7, :cond_1ca

    .line 227
    .line 228
    iget v6, v8, Lcom/quang2k6/locketwan/s/ur2;->c:I

    .line 229
    .line 230
    iget-boolean v7, v5, Lcom/quang2k6/locketwan/s/zc1;->c:Z

    .line 231
    .line 232
    const/high16 v9, 0x10000

    .line 233
    .line 234
    if-nez v7, :cond_107

    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/zc1;->f()V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v6, v6, -0x1

    .line 240
    .line 241
    invoke-static {v6, v9}, Ljava/lang/Math;->floorMod(II)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    iput v6, v5, Lcom/quang2k6/locketwan/s/zc1;->b:I

    .line 246
    .line 247
    move/from16 v6, p2

    .line 248
    .line 249
    iput-boolean v6, v5, Lcom/quang2k6/locketwan/s/zc1;->c:Z

    .line 250
    .line 251
    new-instance v6, Lcom/quang2k6/locketwan/s/vr2;

    .line 252
    .line 253
    invoke-direct {v6, v8, v1, v2}, Lcom/quang2k6/locketwan/s/vr2;-><init>(Lcom/quang2k6/locketwan/s/ur2;J)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/zc1;->a(Lcom/quang2k6/locketwan/s/vr2;)V
    :try_end_102
    .catchall {:try_start_d7 .. :try_end_102} :catchall_104

    .line 257
    .line 258
    .line 259
    monitor-exit v5

    .line 260
    goto :goto_145

    .line 261
    :catchall_104
    move-exception v0

    .line 262
    goto/16 :goto_1d2

    .line 263
    .line 264
    :cond_107
    :try_start_107
    iget v7, v5, Lcom/quang2k6/locketwan/s/zc1;->a:I

    .line 265
    .line 266
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/ur2;->a(I)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-static {v6, v7}, Lcom/quang2k6/locketwan/s/zc1;->b(II)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    const/16 v10, 0x3e8

    .line 279
    .line 280
    if-ge v7, v10, :cond_12d

    .line 281
    .line 282
    iget v7, v5, Lcom/quang2k6/locketwan/s/zc1;->b:I

    .line 283
    .line 284
    invoke-static {v6, v7}, Lcom/quang2k6/locketwan/s/zc1;->b(II)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-lez v6, :cond_12b

    .line 289
    .line 290
    new-instance v6, Lcom/quang2k6/locketwan/s/vr2;

    .line 291
    .line 292
    invoke-direct {v6, v8, v1, v2}, Lcom/quang2k6/locketwan/s/vr2;-><init>(Lcom/quang2k6/locketwan/s/ur2;J)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/zc1;->a(Lcom/quang2k6/locketwan/s/vr2;)V
    :try_end_129
    .catchall {:try_start_107 .. :try_end_129} :catchall_104

    .line 296
    .line 297
    .line 298
    monitor-exit v5

    .line 299
    goto :goto_145

    .line 300
    :cond_12b
    monitor-exit v5

    .line 301
    goto :goto_145

    .line 302
    :cond_12d
    const/4 v7, 0x1

    .line 303
    sub-int/2addr v6, v7

    .line 304
    :try_start_12f
    invoke-static {v6, v9}, Ljava/lang/Math;->floorMod(II)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    iput v6, v5, Lcom/quang2k6/locketwan/s/zc1;->b:I

    .line 309
    .line 310
    iget-object v6, v5, Lcom/quang2k6/locketwan/s/zc1;->d:Ljava/io/Serializable;

    .line 311
    .line 312
    check-cast v6, Ljava/util/TreeSet;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/util/TreeSet;->clear()V

    .line 315
    .line 316
    .line 317
    new-instance v6, Lcom/quang2k6/locketwan/s/vr2;

    .line 318
    .line 319
    invoke-direct {v6, v8, v1, v2}, Lcom/quang2k6/locketwan/s/vr2;-><init>(Lcom/quang2k6/locketwan/s/ur2;J)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/zc1;->a(Lcom/quang2k6/locketwan/s/vr2;)V
    :try_end_144
    .catchall {:try_start_12f .. :try_end_144} :catchall_104

    .line 323
    .line 324
    .line 325
    monitor-exit v5

    .line 326
    :goto_145
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/or2;->f:Lcom/quang2k6/locketwan/s/zc1;

    .line 327
    .line 328
    invoke-virtual {v1, v3, v4}, Lcom/quang2k6/locketwan/s/zc1;->e(J)Lcom/quang2k6/locketwan/s/ur2;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-nez v1, :cond_150

    .line 333
    .line 334
    goto/16 :goto_c8

    .line 335
    .line 336
    :goto_14f
    return v16

    .line 337
    :cond_150
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/or2;->h:Z

    .line 338
    .line 339
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    if-nez v2, :cond_176

    .line 345
    .line 346
    iget-wide v7, v0, Lcom/quang2k6/locketwan/s/or2;->i:J

    .line 347
    .line 348
    cmp-long v2, v7, v5

    .line 349
    .line 350
    if-nez v2, :cond_163

    .line 351
    .line 352
    iget-wide v7, v1, Lcom/quang2k6/locketwan/s/ur2;->d:J

    .line 353
    .line 354
    iput-wide v7, v0, Lcom/quang2k6/locketwan/s/or2;->i:J

    .line 355
    .line 356
    :cond_163
    iget v2, v0, Lcom/quang2k6/locketwan/s/or2;->j:I

    .line 357
    .line 358
    const/4 v7, -0x1

    .line 359
    if-ne v2, v7, :cond_16c

    .line 360
    .line 361
    iget v2, v1, Lcom/quang2k6/locketwan/s/ur2;->c:I

    .line 362
    .line 363
    iput v2, v0, Lcom/quang2k6/locketwan/s/or2;->j:I

    .line 364
    .line 365
    :cond_16c
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/or2;->a:Lcom/quang2k6/locketwan/s/xr2;

    .line 366
    .line 367
    iget-wide v7, v0, Lcom/quang2k6/locketwan/s/or2;->i:J

    .line 368
    .line 369
    invoke-interface {v2, v7, v8}, Lcom/quang2k6/locketwan/s/xr2;->b(J)V

    .line 370
    .line 371
    .line 372
    const/4 v7, 0x1

    .line 373
    iput-boolean v7, v0, Lcom/quang2k6/locketwan/s/or2;->h:Z

    .line 374
    .line 375
    :cond_176
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/or2;->e:Ljava/lang/Object;

    .line 376
    .line 377
    monitor-enter v2

    .line 378
    :try_start_179
    iget-boolean v7, v0, Lcom/quang2k6/locketwan/s/or2;->k:Z

    .line 379
    .line 380
    if-eqz v7, :cond_1a1

    .line 381
    .line 382
    iget-wide v3, v0, Lcom/quang2k6/locketwan/s/or2;->l:J

    .line 383
    .line 384
    cmp-long v1, v3, v5

    .line 385
    .line 386
    if-eqz v1, :cond_1c1

    .line 387
    .line 388
    iget-wide v3, v0, Lcom/quang2k6/locketwan/s/or2;->m:J

    .line 389
    .line 390
    cmp-long v1, v3, v5

    .line 391
    .line 392
    if-eqz v1, :cond_1c1

    .line 393
    .line 394
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/or2;->f:Lcom/quang2k6/locketwan/s/zc1;

    .line 395
    .line 396
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/zc1;->f()V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/or2;->a:Lcom/quang2k6/locketwan/s/xr2;

    .line 400
    .line 401
    iget-wide v3, v0, Lcom/quang2k6/locketwan/s/or2;->l:J

    .line 402
    .line 403
    iget-wide v7, v0, Lcom/quang2k6/locketwan/s/or2;->m:J

    .line 404
    .line 405
    invoke-interface {v1, v3, v4, v7, v8}, Lcom/quang2k6/locketwan/s/xr2;->a(JJ)V

    .line 406
    .line 407
    .line 408
    const/4 v1, 0x0

    .line 409
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/or2;->k:Z

    .line 410
    .line 411
    iput-wide v5, v0, Lcom/quang2k6/locketwan/s/or2;->l:J

    .line 412
    .line 413
    iput-wide v5, v0, Lcom/quang2k6/locketwan/s/or2;->m:J

    .line 414
    .line 415
    goto :goto_1c1

    .line 416
    :catchall_19f
    move-exception v0

    .line 417
    goto :goto_1c8

    .line 418
    :cond_1a1
    :goto_1a1
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/or2;->c:Lcom/quang2k6/locketwan/s/va2;

    .line 419
    .line 420
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/ur2;->f:[B

    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    array-length v7, v6

    .line 426
    invoke-virtual {v5, v7, v6}, Lcom/quang2k6/locketwan/s/va2;->K(I[B)V

    .line 427
    .line 428
    .line 429
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/or2;->a:Lcom/quang2k6/locketwan/s/xr2;

    .line 430
    .line 431
    iget-object v9, v0, Lcom/quang2k6/locketwan/s/or2;->c:Lcom/quang2k6/locketwan/s/va2;

    .line 432
    .line 433
    iget-wide v10, v1, Lcom/quang2k6/locketwan/s/ur2;->d:J

    .line 434
    .line 435
    iget v12, v1, Lcom/quang2k6/locketwan/s/ur2;->c:I

    .line 436
    .line 437
    iget-boolean v13, v1, Lcom/quang2k6/locketwan/s/ur2;->a:Z

    .line 438
    .line 439
    invoke-interface/range {v8 .. v13}, Lcom/quang2k6/locketwan/s/xr2;->d(Lcom/quang2k6/locketwan/s/va2;JIZ)V

    .line 440
    .line 441
    .line 442
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/or2;->f:Lcom/quang2k6/locketwan/s/zc1;

    .line 443
    .line 444
    invoke-virtual {v1, v3, v4}, Lcom/quang2k6/locketwan/s/zc1;->e(J)Lcom/quang2k6/locketwan/s/ur2;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-nez v1, :cond_1c5

    .line 449
    .line 450
    :cond_1c1
    :goto_1c1
    monitor-exit v2

    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    return v16

    .line 454
    :cond_1c5
    const/16 v16, 0x0

    .line 455
    .line 456
    goto :goto_1a1

    .line 457
    :goto_1c8
    monitor-exit v2
    :try_end_1c9
    .catchall {:try_start_179 .. :try_end_1c9} :catchall_19f

    .line 458
    throw v0

    .line 459
    :cond_1ca
    :try_start_1ca
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 460
    .line 461
    const-string v1, "Queue size limit of 5000 reached."

    .line 462
    .line 463
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :goto_1d2
    monitor-exit v5
    :try_end_1d3
    .catchall {:try_start_1ca .. :try_end_1d3} :catchall_104

    .line 468
    throw v0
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

.method public final c(Lcom/quang2k6/locketwan/s/sv0;)Z
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "RTP packets are transmitted in a packet stream do not support sniffing."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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

.method public final e(Lcom/quang2k6/locketwan/s/tv0;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/or2;->a:Lcom/quang2k6/locketwan/s/xr2;

    .line 2
    .line 3
    iget v1, p0, Lcom/quang2k6/locketwan/s/or2;->d:I

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lcom/quang2k6/locketwan/s/xr2;->c(Lcom/quang2k6/locketwan/s/tv0;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/tv0;->t()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/gk;

    .line 12
    .line 13
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/gk;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/tv0;->r(Lcom/quang2k6/locketwan/s/dv2;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/or2;->g:Lcom/quang2k6/locketwan/s/tv0;

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method

.method public final release()V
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
