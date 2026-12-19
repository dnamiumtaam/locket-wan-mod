.class public final Lcom/quang2k6/locketwan/s/th3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/rv0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lcom/quang2k6/locketwan/s/va2;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Lcom/quang2k6/locketwan/s/fk0;

.field public final g:Lcom/quang2k6/locketwan/s/s93;

.field public final h:Landroid/util/SparseArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Landroid/util/SparseBooleanArray;

.field public final k:Lcom/quang2k6/locketwan/s/oj2;

.field public l:Lcom/quang2k6/locketwan/s/g01;

.field public m:Lcom/quang2k6/locketwan/s/tv0;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lcom/quang2k6/locketwan/s/wh3;

.field public s:I

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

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

.method public constructor <init>(IILcom/quang2k6/locketwan/s/s93;Lcom/quang2k6/locketwan/s/df3;Lcom/quang2k6/locketwan/s/fk0;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/th3;->f:Lcom/quang2k6/locketwan/s/fk0;

    .line 5
    .line 6
    iput p1, p0, Lcom/quang2k6/locketwan/s/th3;->a:I

    .line 7
    .line 8
    iput p2, p0, Lcom/quang2k6/locketwan/s/th3;->b:I

    .line 9
    .line 10
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/th3;->g:Lcom/quang2k6/locketwan/s/s93;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_1d

    .line 14
    .line 15
    const/4 p3, 0x2

    .line 16
    if-ne p1, p3, :cond_12

    .line 17
    .line 18
    goto :goto_1d

    .line 19
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/th3;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_23

    .line 30
    :cond_1d
    :goto_1d
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/th3;->c:Ljava/util/List;

    .line 35
    .line 36
    :goto_23
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    .line 37
    .line 38
    const/16 p3, 0x24b8

    .line 39
    .line 40
    new-array p3, p3, [B

    .line 41
    .line 42
    const/4 p4, 0x0

    .line 43
    invoke-direct {p1, p4, p3}, Lcom/quang2k6/locketwan/s/va2;-><init>(I[B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/th3;->d:Lcom/quang2k6/locketwan/s/va2;

    .line 47
    .line 48
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/th3;->i:Landroid/util/SparseBooleanArray;

    .line 54
    .line 55
    new-instance p3, Landroid/util/SparseBooleanArray;

    .line 56
    .line 57
    invoke-direct {p3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/th3;->j:Landroid/util/SparseBooleanArray;

    .line 61
    .line 62
    new-instance p3, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/th3;->h:Landroid/util/SparseArray;

    .line 68
    .line 69
    new-instance p5, Landroid/util/SparseIntArray;

    .line 70
    .line 71
    invoke-direct {p5}, Landroid/util/SparseIntArray;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/th3;->e:Landroid/util/SparseIntArray;

    .line 75
    .line 76
    new-instance p5, Lcom/quang2k6/locketwan/s/oj2;

    .line 77
    .line 78
    invoke-direct {p5, p2}, Lcom/quang2k6/locketwan/s/oj2;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/th3;->k:Lcom/quang2k6/locketwan/s/oj2;

    .line 82
    .line 83
    sget-object p2, Lcom/quang2k6/locketwan/s/tv0;->d:Lcom/quang2k6/locketwan/s/ry3;

    .line 84
    .line 85
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/th3;->m:Lcom/quang2k6/locketwan/s/tv0;

    .line 86
    .line 87
    const/4 p2, -0x1

    .line 88
    iput p2, p0, Lcom/quang2k6/locketwan/s/th3;->t:I

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Landroid/util/SparseArray;->clear()V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroid/util/SparseArray;

    .line 97
    .line 98
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    move p5, p4

    .line 106
    :goto_69
    if-ge p5, p2, :cond_7b

    .line 107
    .line 108
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/quang2k6/locketwan/s/wh3;

    .line 117
    .line 118
    invoke-virtual {p3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 p5, p5, 0x1

    .line 122
    .line 123
    goto :goto_69

    .line 124
    :cond_7b
    new-instance p1, Lcom/quang2k6/locketwan/s/bv2;

    .line 125
    .line 126
    new-instance p2, Lcom/quang2k6/locketwan/s/m83;

    .line 127
    .line 128
    invoke-direct {p2, p0}, Lcom/quang2k6/locketwan/s/m83;-><init>(Lcom/quang2k6/locketwan/s/th3;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/bv2;-><init>(Lcom/quang2k6/locketwan/s/av2;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p4, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/th3;->r:Lcom/quang2k6/locketwan/s/wh3;

    .line 139
    .line 140
    return-void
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


# virtual methods
.method public final a(JJ)V
    .registers 16

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/th3;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/th3;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v0, p0, Lcom/quang2k6/locketwan/s/th3;->a:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_d

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move v0, v3

    .line 15
    :goto_e
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move v1, v3

    .line 23
    :goto_16
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    if-ge v1, v0, :cond_50

    .line 26
    .line 27
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lcom/quang2k6/locketwan/s/df3;

    .line 32
    .line 33
    monitor-enter v6

    .line 34
    :try_start_21
    iget-wide v7, v6, Lcom/quang2k6/locketwan/s/df3;->b:J
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_4d

    .line 35
    .line 36
    monitor-exit v6

    .line 37
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    if-nez v7, :cond_2f

    .line 45
    .line 46
    move v7, v2

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v7, v3

    .line 49
    :goto_30
    if-nez v7, :cond_45

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/df3;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    cmp-long v9, v7, v9

    .line 56
    .line 57
    if-eqz v9, :cond_44

    .line 58
    .line 59
    cmp-long v4, v7, v4

    .line 60
    .line 61
    if-eqz v4, :cond_44

    .line 62
    .line 63
    cmp-long v4, v7, p3

    .line 64
    .line 65
    if-eqz v4, :cond_44

    .line 66
    .line 67
    move v7, v2

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move v7, v3

    .line 70
    :cond_45
    :goto_45
    if-eqz v7, :cond_4a

    .line 71
    .line 72
    invoke-virtual {v6, p3, p4}, Lcom/quang2k6/locketwan/s/df3;->f(J)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_16

    .line 78
    :catchall_4d
    move-exception p0

    .line 79
    :try_start_4e
    monitor-exit v6
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    .line 80
    throw p0

    .line 81
    :cond_50
    cmp-long p2, p3, v4

    .line 82
    .line 83
    if-eqz p2, :cond_5b

    .line 84
    .line 85
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/th3;->l:Lcom/quang2k6/locketwan/s/g01;

    .line 86
    .line 87
    if-eqz p2, :cond_5b

    .line 88
    .line 89
    invoke-virtual {p2, p3, p4}, Lcom/quang2k6/locketwan/s/g01;->d(J)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/th3;->d:Lcom/quang2k6/locketwan/s/va2;

    .line 93
    .line 94
    invoke-virtual {p2, v3}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/th3;->e:Landroid/util/SparseIntArray;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    .line 100
    .line 101
    .line 102
    move p2, v3

    .line 103
    :goto_66
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-ge p2, p3, :cond_78

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lcom/quang2k6/locketwan/s/wh3;

    .line 114
    .line 115
    invoke-interface {p3}, Lcom/quang2k6/locketwan/s/wh3;->b()V

    .line 116
    .line 117
    .line 118
    add-int/lit8 p2, p2, 0x1

    .line 119
    .line 120
    goto :goto_66

    .line 121
    :cond_78
    iput v3, p0, Lcom/quang2k6/locketwan/s/th3;->s:I

    .line 122
    .line 123
    return-void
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

.method public final b(Lcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/i01;)I
    .registers 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v12

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    iget v5, v0, Lcom/quang2k6/locketwan/s/th3;->a:I

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    if-ne v5, v6, :cond_14

    .line 17
    .line 18
    move/from16 v17, v3

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    move/from16 v17, v4

    .line 22
    .line 23
    :goto_16
    iget-boolean v7, v0, Lcom/quang2k6/locketwan/s/th3;->o:Z

    .line 24
    .line 25
    const/16 v8, 0x47

    .line 26
    .line 27
    const-wide/16 v18, -0x1

    .line 28
    .line 29
    if-eqz v7, :cond_186

    .line 30
    .line 31
    cmp-long v7, v12, v18

    .line 32
    .line 33
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iget-object v11, v0, Lcom/quang2k6/locketwan/s/th3;->k:Lcom/quang2k6/locketwan/s/oj2;

    .line 39
    .line 40
    const-wide/16 v14, 0x0

    .line 41
    .line 42
    if-eqz v7, :cond_104

    .line 43
    .line 44
    if-nez v17, :cond_104

    .line 45
    .line 46
    iget-boolean v7, v11, Lcom/quang2k6/locketwan/s/oj2;->d:Z

    .line 47
    .line 48
    if-nez v7, :cond_104

    .line 49
    .line 50
    iget v0, v0, Lcom/quang2k6/locketwan/s/th3;->t:I

    .line 51
    .line 52
    iget-object v5, v11, Lcom/quang2k6/locketwan/s/oj2;->b:Lcom/quang2k6/locketwan/s/df3;

    .line 53
    .line 54
    iget-object v6, v11, Lcom/quang2k6/locketwan/s/oj2;->c:Lcom/quang2k6/locketwan/s/va2;

    .line 55
    .line 56
    if-gtz v0, :cond_3d

    .line 57
    .line 58
    invoke-virtual {v11, v1}, Lcom/quang2k6/locketwan/s/oj2;->a(Lcom/quang2k6/locketwan/s/sv0;)V

    .line 59
    .line 60
    .line 61
    return v4

    .line 62
    :cond_3d
    iget-boolean v7, v11, Lcom/quang2k6/locketwan/s/oj2;->f:Z

    .line 63
    .line 64
    const-wide/32 v12, 0x1b8a0

    .line 65
    .line 66
    .line 67
    if-nez v7, :cond_9a

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->getLength()J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    long-to-int v5, v12

    .line 78
    int-to-long v12, v5

    .line 79
    sub-long/2addr v14, v12

    .line 80
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    cmp-long v7, v12, v14

    .line 85
    .line 86
    if-eqz v7, :cond_5a

    .line 87
    .line 88
    iput-wide v14, v2, Lcom/quang2k6/locketwan/s/i01;->a:J

    .line 89
    .line 90
    return v3

    .line 91
    :cond_5a
    invoke-virtual {v6, v5}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->v()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v6, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 98
    .line 99
    invoke-interface {v1, v2, v4, v5}, Lcom/quang2k6/locketwan/s/sv0;->E([BII)V

    .line 100
    .line 101
    .line 102
    iget v1, v6, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 103
    .line 104
    iget v2, v6, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 105
    .line 106
    add-int/lit16 v5, v2, -0xbc

    .line 107
    .line 108
    :goto_6b
    if-lt v5, v1, :cond_95

    .line 109
    .line 110
    iget-object v7, v6, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 111
    .line 112
    const/4 v12, -0x4

    .line 113
    move v13, v4

    .line 114
    :goto_71
    const/4 v14, 0x4

    .line 115
    if-gt v12, v14, :cond_92

    .line 116
    .line 117
    mul-int/lit16 v14, v12, 0xbc

    .line 118
    .line 119
    add-int/2addr v14, v5

    .line 120
    if-lt v14, v1, :cond_8e

    .line 121
    .line 122
    if-ge v14, v2, :cond_8e

    .line 123
    .line 124
    aget-byte v14, v7, v14

    .line 125
    .line 126
    if-eq v14, v8, :cond_80

    .line 127
    .line 128
    goto :goto_8e

    .line 129
    :cond_80
    add-int/2addr v13, v3

    .line 130
    const/4 v14, 0x5

    .line 131
    if-ne v13, v14, :cond_8f

    .line 132
    .line 133
    invoke-static {v6, v5, v0}, Lcom/quang2k6/locketwan/s/hb0;->P(Lcom/quang2k6/locketwan/s/va2;II)J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    cmp-long v7, v12, v9

    .line 138
    .line 139
    if-eqz v7, :cond_92

    .line 140
    .line 141
    move-wide v9, v12

    .line 142
    goto :goto_95

    .line 143
    :cond_8e
    :goto_8e
    move v13, v4

    .line 144
    :cond_8f
    add-int/lit8 v12, v12, 0x1

    .line 145
    .line 146
    goto :goto_71

    .line 147
    :cond_92
    add-int/lit8 v5, v5, -0x1

    .line 148
    .line 149
    goto :goto_6b

    .line 150
    :cond_95
    :goto_95
    iput-wide v9, v11, Lcom/quang2k6/locketwan/s/oj2;->h:J

    .line 151
    .line 152
    iput-boolean v3, v11, Lcom/quang2k6/locketwan/s/oj2;->f:Z

    .line 153
    .line 154
    return v4

    .line 155
    :cond_9a
    move-wide/from16 v20, v9

    .line 156
    .line 157
    iget-wide v9, v11, Lcom/quang2k6/locketwan/s/oj2;->h:J

    .line 158
    .line 159
    cmp-long v7, v9, v20

    .line 160
    .line 161
    if-nez v7, :cond_a6

    .line 162
    .line 163
    invoke-virtual {v11, v1}, Lcom/quang2k6/locketwan/s/oj2;->a(Lcom/quang2k6/locketwan/s/sv0;)V

    .line 164
    .line 165
    .line 166
    return v4

    .line 167
    :cond_a6
    iget-boolean v7, v11, Lcom/quang2k6/locketwan/s/oj2;->e:Z

    .line 168
    .line 169
    if-nez v7, :cond_e9

    .line 170
    .line 171
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->getLength()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    long-to-int v5, v9

    .line 180
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    cmp-long v7, v9, v14

    .line 185
    .line 186
    if-eqz v7, :cond_be

    .line 187
    .line 188
    iput-wide v14, v2, Lcom/quang2k6/locketwan/s/i01;->a:J

    .line 189
    .line 190
    return v3

    .line 191
    :cond_be
    invoke-virtual {v6, v5}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->v()V

    .line 195
    .line 196
    .line 197
    iget-object v2, v6, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 198
    .line 199
    invoke-interface {v1, v2, v4, v5}, Lcom/quang2k6/locketwan/s/sv0;->E([BII)V

    .line 200
    .line 201
    .line 202
    iget v1, v6, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 203
    .line 204
    iget v2, v6, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 205
    .line 206
    :goto_cd
    if-ge v1, v2, :cond_e2

    .line 207
    .line 208
    iget-object v5, v6, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 209
    .line 210
    aget-byte v5, v5, v1

    .line 211
    .line 212
    if-eq v5, v8, :cond_d6

    .line 213
    .line 214
    goto :goto_df

    .line 215
    :cond_d6
    invoke-static {v6, v1, v0}, Lcom/quang2k6/locketwan/s/hb0;->P(Lcom/quang2k6/locketwan/s/va2;II)J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    cmp-long v5, v9, v20

    .line 220
    .line 221
    if-eqz v5, :cond_df

    .line 222
    .line 223
    goto :goto_e4

    .line 224
    :cond_df
    :goto_df
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto :goto_cd

    .line 227
    :cond_e2
    move-wide/from16 v9, v20

    .line 228
    .line 229
    :goto_e4
    iput-wide v9, v11, Lcom/quang2k6/locketwan/s/oj2;->g:J

    .line 230
    .line 231
    iput-boolean v3, v11, Lcom/quang2k6/locketwan/s/oj2;->e:Z

    .line 232
    .line 233
    return v4

    .line 234
    :cond_e9
    iget-wide v2, v11, Lcom/quang2k6/locketwan/s/oj2;->g:J

    .line 235
    .line 236
    cmp-long v0, v2, v20

    .line 237
    .line 238
    if-nez v0, :cond_f3

    .line 239
    .line 240
    invoke-virtual {v11, v1}, Lcom/quang2k6/locketwan/s/oj2;->a(Lcom/quang2k6/locketwan/s/sv0;)V

    .line 241
    .line 242
    .line 243
    return v4

    .line 244
    :cond_f3
    invoke-virtual {v5, v2, v3}, Lcom/quang2k6/locketwan/s/df3;->b(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    iget-wide v6, v11, Lcom/quang2k6/locketwan/s/oj2;->h:J

    .line 249
    .line 250
    invoke-virtual {v5, v6, v7}, Lcom/quang2k6/locketwan/s/df3;->c(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    sub-long/2addr v5, v2

    .line 255
    iput-wide v5, v11, Lcom/quang2k6/locketwan/s/oj2;->i:J

    .line 256
    .line 257
    invoke-virtual {v11, v1}, Lcom/quang2k6/locketwan/s/oj2;->a(Lcom/quang2k6/locketwan/s/sv0;)V

    .line 258
    .line 259
    .line 260
    return v4

    .line 261
    :cond_104
    move-wide/from16 v20, v9

    .line 262
    .line 263
    iget-boolean v7, v0, Lcom/quang2k6/locketwan/s/th3;->p:Z

    .line 264
    .line 265
    if-nez v7, :cond_159

    .line 266
    .line 267
    iput-boolean v3, v0, Lcom/quang2k6/locketwan/s/th3;->p:Z

    .line 268
    .line 269
    move v9, v6

    .line 270
    iget-wide v6, v11, Lcom/quang2k6/locketwan/s/oj2;->i:J

    .line 271
    .line 272
    cmp-long v10, v6, v20

    .line 273
    .line 274
    if-eqz v10, :cond_149

    .line 275
    .line 276
    move v10, v3

    .line 277
    new-instance v3, Lcom/quang2k6/locketwan/s/g01;

    .line 278
    .line 279
    iget-object v11, v11, Lcom/quang2k6/locketwan/s/oj2;->b:Lcom/quang2k6/locketwan/s/df3;

    .line 280
    .line 281
    iget v4, v0, Lcom/quang2k6/locketwan/s/th3;->t:I

    .line 282
    .line 283
    new-instance v20, Lcom/quang2k6/locketwan/s/re0;

    .line 284
    .line 285
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    move/from16 v21, v5

    .line 289
    .line 290
    new-instance v5, Lcom/quang2k6/locketwan/s/id0;

    .line 291
    .line 292
    invoke-direct {v5, v4, v11}, Lcom/quang2k6/locketwan/s/id0;-><init>(ILcom/quang2k6/locketwan/s/df3;)V

    .line 293
    .line 294
    .line 295
    const-wide/16 v22, 0x1

    .line 296
    .line 297
    add-long v22, v6, v22

    .line 298
    .line 299
    move-wide/from16 v24, v14

    .line 300
    .line 301
    const-wide/16 v14, 0xbc

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    const/16 v16, 0x3ac

    .line 305
    .line 306
    move/from16 v26, v10

    .line 307
    .line 308
    const-wide/16 v10, 0x0

    .line 309
    .line 310
    move v1, v4

    .line 311
    move-object/from16 v4, v20

    .line 312
    .line 313
    move/from16 v27, v21

    .line 314
    .line 315
    move-wide/from16 v8, v22

    .line 316
    .line 317
    invoke-direct/range {v3 .. v16}, Lcom/quang2k6/locketwan/s/g01;-><init>(Lcom/quang2k6/locketwan/s/zm;Lcom/quang2k6/locketwan/s/bn;JJJJJI)V

    .line 318
    .line 319
    .line 320
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/th3;->l:Lcom/quang2k6/locketwan/s/g01;

    .line 321
    .line 322
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/th3;->m:Lcom/quang2k6/locketwan/s/tv0;

    .line 323
    .line 324
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/g01;->a:Lcom/quang2k6/locketwan/s/xm;

    .line 325
    .line 326
    invoke-interface {v4, v3}, Lcom/quang2k6/locketwan/s/tv0;->r(Lcom/quang2k6/locketwan/s/dv2;)V

    .line 327
    .line 328
    .line 329
    goto :goto_15e

    .line 330
    :cond_149
    move/from16 v26, v3

    .line 331
    .line 332
    move v1, v4

    .line 333
    move/from16 v27, v5

    .line 334
    .line 335
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/th3;->m:Lcom/quang2k6/locketwan/s/tv0;

    .line 336
    .line 337
    new-instance v4, Lcom/quang2k6/locketwan/s/gk;

    .line 338
    .line 339
    invoke-direct {v4, v6, v7}, Lcom/quang2k6/locketwan/s/gk;-><init>(J)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v3, v4}, Lcom/quang2k6/locketwan/s/tv0;->r(Lcom/quang2k6/locketwan/s/dv2;)V

    .line 343
    .line 344
    .line 345
    goto :goto_15e

    .line 346
    :cond_159
    move/from16 v26, v3

    .line 347
    .line 348
    move v1, v4

    .line 349
    move/from16 v27, v5

    .line 350
    .line 351
    :goto_15e
    iget-boolean v3, v0, Lcom/quang2k6/locketwan/s/th3;->q:Z

    .line 352
    .line 353
    if-eqz v3, :cond_174

    .line 354
    .line 355
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/th3;->q:Z

    .line 356
    .line 357
    const-wide/16 v3, 0x0

    .line 358
    .line 359
    invoke-virtual {v0, v3, v4, v3, v4}, Lcom/quang2k6/locketwan/s/th3;->a(JJ)V

    .line 360
    .line 361
    .line 362
    invoke-interface/range {p1 .. p1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    cmp-long v5, v5, v3

    .line 367
    .line 368
    if-eqz v5, :cond_174

    .line 369
    .line 370
    iput-wide v3, v2, Lcom/quang2k6/locketwan/s/i01;->a:J

    .line 371
    .line 372
    return v26

    .line 373
    :cond_174
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/th3;->l:Lcom/quang2k6/locketwan/s/g01;

    .line 374
    .line 375
    if-eqz v3, :cond_183

    .line 376
    .line 377
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/g01;->c:Lcom/quang2k6/locketwan/s/ym;

    .line 378
    .line 379
    if-eqz v4, :cond_183

    .line 380
    .line 381
    move-object/from16 v4, p1

    .line 382
    .line 383
    invoke-virtual {v3, v4, v2}, Lcom/quang2k6/locketwan/s/g01;->b(Lcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/i01;)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    return v0

    .line 388
    :cond_183
    move-object/from16 v4, p1

    .line 389
    .line 390
    goto :goto_18f

    .line 391
    :cond_186
    move/from16 v26, v4

    .line 392
    .line 393
    move-object v4, v1

    .line 394
    move/from16 v1, v26

    .line 395
    .line 396
    move/from16 v26, v3

    .line 397
    .line 398
    move/from16 v27, v5

    .line 399
    .line 400
    :goto_18f
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/th3;->d:Lcom/quang2k6/locketwan/s/va2;

    .line 401
    .line 402
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 403
    .line 404
    iget v5, v2, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 405
    .line 406
    rsub-int v5, v5, 0x24b8

    .line 407
    .line 408
    const/16 v6, 0xbc

    .line 409
    .line 410
    if-ge v5, v6, :cond_1a9

    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-lez v5, :cond_1a6

    .line 417
    .line 418
    iget v7, v2, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 419
    .line 420
    invoke-static {v3, v7, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 421
    .line 422
    .line 423
    :cond_1a6
    invoke-virtual {v2, v5, v3}, Lcom/quang2k6/locketwan/s/va2;->K(I[B)V

    .line 424
    .line 425
    .line 426
    :cond_1a9
    :goto_1a9
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/th3;->h:Landroid/util/SparseArray;

    .line 431
    .line 432
    if-ge v5, v6, :cond_206

    .line 433
    .line 434
    iget v5, v2, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 435
    .line 436
    rsub-int v8, v5, 0x24b8

    .line 437
    .line 438
    invoke-interface {v4, v3, v5, v8}, Lcom/quang2k6/locketwan/s/ve0;->read([BII)I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    const/4 v9, -0x1

    .line 443
    if-ne v8, v9, :cond_1ff

    .line 444
    .line 445
    move v4, v1

    .line 446
    :goto_1bd
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-ge v4, v0, :cond_1fe

    .line 451
    .line 452
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lcom/quang2k6/locketwan/s/wh3;

    .line 457
    .line 458
    instance-of v2, v0, Lcom/quang2k6/locketwan/s/vb2;

    .line 459
    .line 460
    if-eqz v2, :cond_1f9

    .line 461
    .line 462
    check-cast v0, Lcom/quang2k6/locketwan/s/vb2;

    .line 463
    .line 464
    if-eqz v17, :cond_1da

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vb2;->e()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_1d8

    .line 471
    .line 472
    goto :goto_1da

    .line 473
    :cond_1d8
    move v3, v1

    .line 474
    goto :goto_1dc

    .line 475
    :cond_1da
    :goto_1da
    move/from16 v3, v26

    .line 476
    .line 477
    :goto_1dc
    iget v2, v0, Lcom/quang2k6/locketwan/s/vb2;->c:I

    .line 478
    .line 479
    const/4 v5, 0x3

    .line 480
    if-ne v2, v5, :cond_1f9

    .line 481
    .line 482
    iget v2, v0, Lcom/quang2k6/locketwan/s/vb2;->j:I

    .line 483
    .line 484
    if-ne v2, v9, :cond_1f9

    .line 485
    .line 486
    if-eqz v17, :cond_1ed

    .line 487
    .line 488
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/vb2;->a:Lcom/quang2k6/locketwan/s/ep0;

    .line 489
    .line 490
    instance-of v2, v2, Lcom/quang2k6/locketwan/s/ad1;

    .line 491
    .line 492
    if-nez v2, :cond_1f9

    .line 493
    .line 494
    :cond_1ed
    if-eqz v3, :cond_1f9

    .line 495
    .line 496
    new-instance v2, Lcom/quang2k6/locketwan/s/va2;

    .line 497
    .line 498
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/va2;-><init>()V

    .line 499
    .line 500
    .line 501
    move/from16 v10, v26

    .line 502
    .line 503
    invoke-virtual {v0, v10, v2}, Lcom/quang2k6/locketwan/s/vb2;->a(ILcom/quang2k6/locketwan/s/va2;)V

    .line 504
    .line 505
    .line 506
    :cond_1f9
    add-int/lit8 v4, v4, 0x1

    .line 507
    .line 508
    const/16 v26, 0x1

    .line 509
    .line 510
    goto :goto_1bd

    .line 511
    :cond_1fe
    return v9

    .line 512
    :cond_1ff
    add-int/2addr v5, v8

    .line 513
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/va2;->L(I)V

    .line 514
    .line 515
    .line 516
    const/16 v26, 0x1

    .line 517
    .line 518
    goto :goto_1a9

    .line 519
    :cond_206
    iget v3, v2, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 520
    .line 521
    iget v4, v2, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 522
    .line 523
    iget-object v5, v2, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 524
    .line 525
    move v6, v3

    .line 526
    :goto_20d
    if-ge v6, v4, :cond_218

    .line 527
    .line 528
    aget-byte v8, v5, v6

    .line 529
    .line 530
    const/16 v9, 0x47

    .line 531
    .line 532
    if-eq v8, v9, :cond_218

    .line 533
    .line 534
    add-int/lit8 v6, v6, 0x1

    .line 535
    .line 536
    goto :goto_20d

    .line 537
    :cond_218
    invoke-virtual {v2, v6}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 538
    .line 539
    .line 540
    add-int/lit16 v5, v6, 0xbc

    .line 541
    .line 542
    const/4 v8, 0x0

    .line 543
    if-le v5, v4, :cond_237

    .line 544
    .line 545
    iget v4, v0, Lcom/quang2k6/locketwan/s/th3;->s:I

    .line 546
    .line 547
    sub-int/2addr v6, v3

    .line 548
    add-int/2addr v6, v4

    .line 549
    iput v6, v0, Lcom/quang2k6/locketwan/s/th3;->s:I

    .line 550
    .line 551
    move/from16 v3, v27

    .line 552
    .line 553
    const/4 v9, 0x2

    .line 554
    if-ne v3, v9, :cond_23c

    .line 555
    .line 556
    const/16 v4, 0x178

    .line 557
    .line 558
    if-gt v6, v4, :cond_230

    .line 559
    .line 560
    goto :goto_23c

    .line 561
    :cond_230
    const-string v0, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 562
    .line 563
    invoke-static {v8, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    throw v0

    .line 568
    :cond_237
    move/from16 v3, v27

    .line 569
    .line 570
    const/4 v9, 0x2

    .line 571
    iput v1, v0, Lcom/quang2k6/locketwan/s/th3;->s:I

    .line 572
    .line 573
    :cond_23c
    :goto_23c
    iget v4, v2, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 574
    .line 575
    if-le v5, v4, :cond_241

    .line 576
    .line 577
    return v1

    .line 578
    :cond_241
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    const/high16 v10, 0x800000

    .line 583
    .line 584
    and-int/2addr v10, v6

    .line 585
    if-eqz v10, :cond_24e

    .line 586
    .line 587
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 588
    .line 589
    .line 590
    return v1

    .line 591
    :cond_24e
    const/high16 v10, 0x400000

    .line 592
    .line 593
    and-int/2addr v10, v6

    .line 594
    if-eqz v10, :cond_255

    .line 595
    .line 596
    const/4 v10, 0x1

    .line 597
    goto :goto_256

    .line 598
    :cond_255
    move v10, v1

    .line 599
    :goto_256
    const v11, 0x1fff00

    .line 600
    .line 601
    .line 602
    and-int/2addr v11, v6

    .line 603
    shr-int/lit8 v11, v11, 0x8

    .line 604
    .line 605
    and-int/lit8 v14, v6, 0x20

    .line 606
    .line 607
    if-eqz v14, :cond_262

    .line 608
    .line 609
    const/4 v14, 0x1

    .line 610
    goto :goto_263

    .line 611
    :cond_262
    move v14, v1

    .line 612
    :goto_263
    and-int/lit8 v15, v6, 0x10

    .line 613
    .line 614
    if-eqz v15, :cond_26e

    .line 615
    .line 616
    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    move-object v8, v7

    .line 621
    check-cast v8, Lcom/quang2k6/locketwan/s/wh3;

    .line 622
    .line 623
    :cond_26e
    if-nez v8, :cond_274

    .line 624
    .line 625
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 626
    .line 627
    .line 628
    return v1

    .line 629
    :cond_274
    if-eq v3, v9, :cond_294

    .line 630
    .line 631
    and-int/lit8 v6, v6, 0xf

    .line 632
    .line 633
    add-int/lit8 v7, v6, -0x1

    .line 634
    .line 635
    iget-object v15, v0, Lcom/quang2k6/locketwan/s/th3;->e:Landroid/util/SparseIntArray;

    .line 636
    .line 637
    invoke-virtual {v15, v11, v7}, Landroid/util/SparseIntArray;->get(II)I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    invoke-virtual {v15, v11, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 642
    .line 643
    .line 644
    if-ne v7, v6, :cond_289

    .line 645
    .line 646
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 647
    .line 648
    .line 649
    return v1

    .line 650
    :cond_289
    const/16 v26, 0x1

    .line 651
    .line 652
    add-int/lit8 v7, v7, 0x1

    .line 653
    .line 654
    and-int/lit8 v7, v7, 0xf

    .line 655
    .line 656
    if-eq v6, v7, :cond_294

    .line 657
    .line 658
    invoke-interface {v8}, Lcom/quang2k6/locketwan/s/wh3;->b()V

    .line 659
    .line 660
    .line 661
    :cond_294
    if-eqz v14, :cond_2ad

    .line 662
    .line 663
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    and-int/lit8 v7, v7, 0x40

    .line 672
    .line 673
    if-eqz v7, :cond_2a4

    .line 674
    .line 675
    move v7, v9

    .line 676
    goto :goto_2a5

    .line 677
    :cond_2a4
    move v7, v1

    .line 678
    :goto_2a5
    or-int/2addr v10, v7

    .line 679
    const/16 v26, 0x1

    .line 680
    .line 681
    add-int/lit8 v6, v6, -0x1

    .line 682
    .line 683
    invoke-virtual {v2, v6}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 684
    .line 685
    .line 686
    :cond_2ad
    iget-boolean v6, v0, Lcom/quang2k6/locketwan/s/th3;->o:Z

    .line 687
    .line 688
    if-eq v3, v9, :cond_2bb

    .line 689
    .line 690
    if-nez v6, :cond_2bb

    .line 691
    .line 692
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/th3;->j:Landroid/util/SparseBooleanArray;

    .line 693
    .line 694
    invoke-virtual {v7, v11, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-nez v7, :cond_2c4

    .line 699
    .line 700
    :cond_2bb
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/va2;->L(I)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v8, v10, v2}, Lcom/quang2k6/locketwan/s/wh3;->a(ILcom/quang2k6/locketwan/s/va2;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/va2;->L(I)V

    .line 707
    .line 708
    .line 709
    :cond_2c4
    if-eq v3, v9, :cond_2d3

    .line 710
    .line 711
    if-nez v6, :cond_2d3

    .line 712
    .line 713
    iget-boolean v3, v0, Lcom/quang2k6/locketwan/s/th3;->o:Z

    .line 714
    .line 715
    if-eqz v3, :cond_2d3

    .line 716
    .line 717
    cmp-long v3, v12, v18

    .line 718
    .line 719
    if-eqz v3, :cond_2d3

    .line 720
    .line 721
    const/4 v10, 0x1

    .line 722
    iput-boolean v10, v0, Lcom/quang2k6/locketwan/s/th3;->q:Z

    .line 723
    .line 724
    :cond_2d3
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 725
    .line 726
    .line 727
    return v1
.end method

.method public final c(Lcom/quang2k6/locketwan/s/sv0;)Z
    .registers 7

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/th3;->d:Lcom/quang2k6/locketwan/s/va2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 4
    .line 5
    check-cast p1, Lcom/quang2k6/locketwan/s/ci0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x3ac

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0, v1, v0}, Lcom/quang2k6/locketwan/s/ci0;->k([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move v1, v0

    .line 14
    :goto_d
    const/16 v2, 0xbc

    .line 15
    .line 16
    if-ge v1, v2, :cond_29

    .line 17
    .line 18
    move v2, v0

    .line 19
    :goto_12
    const/4 v3, 0x5

    .line 20
    if-ge v2, v3, :cond_24

    .line 21
    .line 22
    mul-int/lit16 v3, v2, 0xbc

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    aget-byte v3, p0, v3

    .line 26
    .line 27
    const/16 v4, 0x47

    .line 28
    .line 29
    if-eq v3, v4, :cond_21

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_d

    .line 34
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_12

    .line 37
    :cond_24
    invoke-virtual {p1, v1, v0}, Lcom/quang2k6/locketwan/s/ci0;->j(IZ)Z

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_29
    return v0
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

.method public final e(Lcom/quang2k6/locketwan/s/tv0;)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/th3;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_e

    .line 6
    .line 7
    new-instance v0, Lcom/quang2k6/locketwan/s/da;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/th3;->g:Lcom/quang2k6/locketwan/s/s93;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/da;-><init>(Lcom/quang2k6/locketwan/s/tv0;Lcom/quang2k6/locketwan/s/s93;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_e
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/th3;->m:Lcom/quang2k6/locketwan/s/tv0;

    .line 16
    .line 17
    return-void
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
