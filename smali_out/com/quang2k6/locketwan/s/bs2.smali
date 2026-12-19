.class public final Lcom/quang2k6/locketwan/s/bs2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A:Ljava/lang/String;

.field public B:J

.field public C:Lcom/quang2k6/locketwan/s/as2;

.field public D:Lcom/quang2k6/locketwan/s/qz3;

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:J

.field public final q:Lcom/quang2k6/locketwan/s/he0;

.field public final r:Lcom/quang2k6/locketwan/s/he0;

.field public final s:Ljava/lang/String;

.field public final t:Ljavax/net/SocketFactory;

.field public final u:Ljava/util/ArrayDeque;

.field public final v:Landroid/util/SparseArray;

.field public final w:Lcom/quang2k6/locketwan/s/id0;

.field public x:Landroid/net/Uri;

.field public y:Lcom/quang2k6/locketwan/s/ms2;

.field public z:Lcom/quang2k6/locketwan/s/v5;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/he0;Lcom/quang2k6/locketwan/s/he0;Ljava/lang/String;Landroid/net/Uri;Ljavax/net/SocketFactory;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/bs2;->q:Lcom/quang2k6/locketwan/s/he0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/bs2;->r:Lcom/quang2k6/locketwan/s/he0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/bs2;->s:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/bs2;->t:Ljavax/net/SocketFactory;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/bs2;->u:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    new-instance p1, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/bs2;->v:Landroid/util/SparseArray;

    .line 25
    .line 26
    new-instance p1, Lcom/quang2k6/locketwan/s/id0;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/id0;-><init>(Lcom/quang2k6/locketwan/s/bs2;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/bs2;->w:Lcom/quang2k6/locketwan/s/id0;

    .line 32
    .line 33
    sget-object p1, Lcom/quang2k6/locketwan/s/ns2;->a:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    invoke-virtual {p4}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, -0x1

    .line 40
    if-nez p1, :cond_2b

    .line 41
    .line 42
    move-object p1, p4

    .line 43
    goto :goto_50

    .line 44
    :cond_2b
    invoke-virtual {p4}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string p3, "@"

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    invoke-static {p5}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 58
    .line 59
    .line 60
    sget-object p5, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p3, 0x1

    .line 67
    aget-object p1, p1, p3

    .line 68
    .line 69
    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3, p1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_50
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/bs2;->x:Landroid/net/Uri;

    .line 82
    .line 83
    new-instance p1, Lcom/quang2k6/locketwan/s/ms2;

    .line 84
    .line 85
    new-instance p3, Lcom/quang2k6/locketwan/s/r22;

    .line 86
    .line 87
    invoke-direct {p3, p0}, Lcom/quang2k6/locketwan/s/r22;-><init>(Lcom/quang2k6/locketwan/s/bs2;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p3}, Lcom/quang2k6/locketwan/s/ms2;-><init>(Lcom/quang2k6/locketwan/s/r22;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/bs2;->y:Lcom/quang2k6/locketwan/s/ms2;

    .line 94
    .line 95
    const-wide/32 v0, 0xea60

    .line 96
    .line 97
    .line 98
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/bs2;->B:J

    .line 99
    .line 100
    invoke-static {p4}, Lcom/quang2k6/locketwan/s/ns2;->d(Landroid/net/Uri;)Lcom/quang2k6/locketwan/s/v5;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/bs2;->z:Lcom/quang2k6/locketwan/s/v5;

    .line 105
    .line 106
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    iput-wide p3, p0, Lcom/quang2k6/locketwan/s/bs2;->I:J

    .line 112
    .line 113
    iput p2, p0, Lcom/quang2k6/locketwan/s/bs2;->E:I

    .line 114
    .line 115
    return-void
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

.method public static b(Lcom/quang2k6/locketwan/s/bs2;Lcom/quang2k6/locketwan/s/g50;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/bs2;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bs2;->r:Lcom/quang2k6/locketwan/s/he0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/he0;->c(Lcom/quang2k6/locketwan/s/g50;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bs2;->q:Lcom/quang2k6/locketwan/s/he0;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_14

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    :cond_14
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/he0;->e(Ljava/lang/String;Ljava/io/IOException;)V

    .line 22
    .line 23
    .line 24
    return-void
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
.method public final c()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bs2;->u:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/quang2k6/locketwan/s/es2;

    .line 8
    .line 9
    if-nez v0, :cond_33

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bs2;->r:Lcom/quang2k6/locketwan/s/he0;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/he0;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/quang2k6/locketwan/s/gs2;

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/gs2;->D:J

    .line 18
    .line 19
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-eqz v4, :cond_20

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/yn3;->b0(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_2d

    .line 33
    :cond_20
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/gs2;->E:J

    .line 34
    .line 35
    cmp-long v2, v0, v2

    .line 36
    .line 37
    if-eqz v2, :cond_2b

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/yn3;->b0(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    :goto_2d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gs2;->t:Lcom/quang2k6/locketwan/s/bs2;

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/bs2;->r(J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/es2;->b:Lcom/quang2k6/locketwan/s/nr2;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/nr2;->r:Lcom/quang2k6/locketwan/s/js2;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/js2;->b:Landroid/net/Uri;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/es2;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/es2;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/bs2;->A:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bs2;->w:Lcom/quang2k6/locketwan/s/id0;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/id0;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lcom/quang2k6/locketwan/s/bs2;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    iput v4, v3, Lcom/quang2k6/locketwan/s/bs2;->E:I

    .line 75
    .line 76
    const-string v3, "Transport"

    .line 77
    .line 78
    invoke-static {v3, v0}, Lcom/quang2k6/locketwan/s/ow1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-static {v4, v0, v3}, Lcom/quang2k6/locketwan/s/fn2;->e(I[Ljava/lang/Object;Lcom/quang2k6/locketwan/s/id0;)Lcom/quang2k6/locketwan/s/fn2;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/quang2k6/locketwan/s/id0;->i(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/quang2k6/locketwan/s/os2;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/id0;->r(Lcom/quang2k6/locketwan/s/os2;)V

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
.end method

.method public final close()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bs2;->C:Lcom/quang2k6/locketwan/s/as2;

    .line 2
    .line 3
    if-eqz v0, :cond_2d

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/as2;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/bs2;->C:Lcom/quang2k6/locketwan/s/as2;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bs2;->x:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/bs2;->A:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/bs2;->w:Lcom/quang2k6/locketwan/s/id0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/id0;->t:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lcom/quang2k6/locketwan/s/bs2;

    .line 23
    .line 24
    iget v4, v3, Lcom/quang2k6/locketwan/s/bs2;->E:I

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    if-eq v4, v5, :cond_2d

    .line 28
    .line 29
    if-nez v4, :cond_1f

    .line 30
    .line 31
    goto :goto_2d

    .line 32
    :cond_1f
    const/4 v4, 0x0

    .line 33
    iput v4, v3, Lcom/quang2k6/locketwan/s/bs2;->E:I

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    sget-object v4, Lcom/quang2k6/locketwan/s/fn2;->w:Lcom/quang2k6/locketwan/s/fn2;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1, v4, v0}, Lcom/quang2k6/locketwan/s/id0;->i(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/quang2k6/locketwan/s/os2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/id0;->r(Lcom/quang2k6/locketwan/s/os2;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    :goto_2d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bs2;->y:Lcom/quang2k6/locketwan/s/ms2;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ms2;->close()V

    .line 49
    .line 50
    .line 51
    return-void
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

.method public final f(Landroid/net/Uri;)Ljava/net/Socket;
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_17

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    const/16 v0, 0x22a

    .line 25
    .line 26
    :goto_19
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bs2;->t:Ljavax/net/SocketFactory;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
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

.method public final h(J)V
    .registers 10

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/bs2;->E:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2d

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/bs2;->H:Z

    .line 7
    .line 8
    if-nez v0, :cond_2d

    .line 9
    .line 10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bs2;->x:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/bs2;->A:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/bs2;->w:Lcom/quang2k6/locketwan/s/id0;

    .line 18
    .line 19
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/id0;->t:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lcom/quang2k6/locketwan/s/bs2;

    .line 22
    .line 23
    iget v5, v4, Lcom/quang2k6/locketwan/s/bs2;->E:I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-ne v5, v1, :cond_1d

    .line 27
    .line 28
    move v1, v6

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v1, 0x0

    .line 31
    :goto_1e
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    sget-object v5, Lcom/quang2k6/locketwan/s/fn2;->w:Lcom/quang2k6/locketwan/s/fn2;

    .line 36
    .line 37
    invoke-virtual {v3, v1, v2, v5, v0}, Lcom/quang2k6/locketwan/s/id0;->i(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/quang2k6/locketwan/s/os2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v0}, Lcom/quang2k6/locketwan/s/id0;->r(Lcom/quang2k6/locketwan/s/os2;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v6, v4, Lcom/quang2k6/locketwan/s/bs2;->H:Z

    .line 45
    .line 46
    :cond_2d
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/bs2;->I:J

    .line 47
    .line 48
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
.end method

.method public final r(J)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bs2;->x:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/bs2;->A:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bs2;->w:Lcom/quang2k6/locketwan/s/id0;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/id0;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/quang2k6/locketwan/s/bs2;

    .line 13
    .line 14
    iget v2, v2, Lcom/quang2k6/locketwan/s/bs2;->E:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v2, v3, :cond_18

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v2, v4, :cond_16

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    const/4 v2, 0x0

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    :goto_18
    move v2, v3

    .line 26
    :goto_19
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/quang2k6/locketwan/s/ps2;->c:Lcom/quang2k6/locketwan/s/ps2;

    .line 30
    .line 31
    long-to-double p1, p1

    .line 32
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    div-double/2addr p1, v4

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 47
    .line 48
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    .line 50
    const-string v2, "npt=%.3f-"

    .line 51
    .line 52
    invoke-static {p2, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "Range"

    .line 57
    .line 58
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-static {v3, p1, p2}, Lcom/quang2k6/locketwan/s/fn2;->e(I[Ljava/lang/Object;Lcom/quang2k6/locketwan/s/id0;)Lcom/quang2k6/locketwan/s/fn2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x6

    .line 68
    invoke-virtual {p0, p2, v1, p1, v0}, Lcom/quang2k6/locketwan/s/id0;->i(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/quang2k6/locketwan/s/os2;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/id0;->r(Lcom/quang2k6/locketwan/s/os2;)V

    .line 73
    .line 74
    .line 75
    return-void
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method
