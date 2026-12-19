.class public final Lcom/quang2k6/locketwan/s/xx1;
.super Lcom/quang2k6/locketwan/s/dy1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ux1;


# instance fields
.field public final W0:Lcom/quang2k6/locketwan/s/pb;

.field public final X0:Lcom/quang2k6/locketwan/s/hh0;

.field public final Y0:Lcom/quang2k6/locketwan/s/hw1;

.field public Z0:I

.field public a1:Z

.field public b1:Lcom/quang2k6/locketwan/s/j61;

.field public c1:Lcom/quang2k6/locketwan/s/j61;

.field public d1:J

.field public e1:Z

.field public f1:Z

.field public g1:Z

.field public h1:I

.field public i1:Z

.field public j1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/vx1;Landroid/os/Handler;Lcom/quang2k6/locketwan/s/hu0;Lcom/quang2k6/locketwan/s/hh0;)V
    .registers 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_c

    .line 6
    .line 7
    new-instance v0, Lcom/quang2k6/locketwan/s/hw1;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/hw1;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    :goto_d
    const/4 v1, 0x1

    .line 15
    const v2, 0x472c4400    # 44100.0f

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1, p2, v2}, Lcom/quang2k6/locketwan/s/dy1;-><init>(ILcom/quang2k6/locketwan/s/vx1;F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/xx1;->Y0:Lcom/quang2k6/locketwan/s/hw1;

    .line 27
    .line 28
    const/16 p1, -0x3e8

    .line 29
    .line 30
    iput p1, p0, Lcom/quang2k6/locketwan/s/xx1;->h1:I

    .line 31
    .line 32
    new-instance p1, Lcom/quang2k6/locketwan/s/pb;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p3, p4, p2}, Lcom/quang2k6/locketwan/s/pb;-><init>(Landroid/os/Handler;Lcom/quang2k6/locketwan/s/hu0;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xx1;->W0:Lcom/quang2k6/locketwan/s/pb;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/xx1;->j1:J

    .line 46
    .line 47
    new-instance p1, Lcom/quang2k6/locketwan/s/hl1;

    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    invoke-direct {p1, p0, p2}, Lcom/quang2k6/locketwan/s/hl1;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p5, Lcom/quang2k6/locketwan/s/hh0;->n:Lcom/quang2k6/locketwan/s/hl1;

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
.method public final D0(Lcom/quang2k6/locketwan/s/j61;)I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->X:Z

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    sget-object p0, Lcom/quang2k6/locketwan/s/ya;->d:Lcom/quang2k6/locketwan/s/ya;

    .line 8
    .line 9
    goto :goto_2a

    .line 10
    :cond_9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/hh0;->g(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/bb;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast v0, Lcom/quang2k6/locketwan/s/rc;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/rc;->b(Lcom/quang2k6/locketwan/s/bb;)Lcom/quang2k6/locketwan/s/db;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lcom/quang2k6/locketwan/s/xa;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/db;->a:Z

    .line 28
    .line 29
    iput-boolean v0, p1, Lcom/quang2k6/locketwan/s/xa;->a:Z

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/db;->b:Z

    .line 32
    .line 33
    iput-boolean v0, p1, Lcom/quang2k6/locketwan/s/xa;->b:Z

    .line 34
    .line 35
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/db;->c:Z

    .line 36
    .line 37
    iput-boolean p0, p1, Lcom/quang2k6/locketwan/s/xa;->c:Z

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/xa;->a()Lcom/quang2k6/locketwan/s/ya;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_2a
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/ya;->a:Z

    .line 44
    .line 45
    if-nez p1, :cond_30

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_30
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/ya;->b:Z

    .line 50
    .line 51
    if-eqz p1, :cond_37

    .line 52
    .line 53
    const/16 p1, 0x600

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :cond_37
    const/16 p1, 0x200

    .line 57
    .line 58
    :goto_39
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/ya;->c:Z

    .line 59
    .line 60
    if-eqz p0, :cond_40

    .line 61
    .line 62
    or-int/lit16 p0, p1, 0x800

    .line 63
    .line 64
    return p0

    .line 65
    :cond_40
    return p1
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

.method public final E0()V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xx1;->m()Z

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/hh0;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/hh0;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    iget-boolean v3, v1, Lcom/quang2k6/locketwan/s/hh0;->F:Z

    .line 17
    .line 18
    if-eqz v3, :cond_17

    .line 19
    .line 20
    :cond_13
    const-wide/high16 v18, -0x8000000000000000L

    .line 21
    .line 22
    goto/16 :goto_116

    .line 23
    .line 24
    :cond_17
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/qc;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/hh0;->i()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 37
    .line 38
    iget v3, v3, Lcom/quang2k6/locketwan/s/gb;->b:I

    .line 39
    .line 40
    invoke-static {v3, v8, v9}, Lcom/quang2k6/locketwan/s/yn3;->U(IJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/hh0;->h:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    :goto_31
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_4c

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lcom/quang2k6/locketwan/s/fh0;

    .line 61
    .line 62
    iget-wide v8, v8, Lcom/quang2k6/locketwan/s/fh0;->c:J

    .line 63
    .line 64
    cmp-long v8, v6, v8

    .line 65
    .line 66
    if-ltz v8, :cond_4c

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lcom/quang2k6/locketwan/s/fh0;

    .line 73
    .line 74
    iput-object v8, v1, Lcom/quang2k6/locketwan/s/hh0;->w:Lcom/quang2k6/locketwan/s/fh0;

    .line 75
    .line 76
    goto :goto_31

    .line 77
    :cond_4c
    iget-object v8, v1, Lcom/quang2k6/locketwan/s/hh0;->w:Lcom/quang2k6/locketwan/s/fh0;

    .line 78
    .line 79
    iget-wide v9, v8, Lcom/quang2k6/locketwan/s/fh0;->c:J

    .line 80
    .line 81
    sub-long v11, v6, v9

    .line 82
    .line 83
    iget-object v6, v8, Lcom/quang2k6/locketwan/s/fh0;->a:Lcom/quang2k6/locketwan/s/fe2;

    .line 84
    .line 85
    iget v6, v6, Lcom/quang2k6/locketwan/s/fe2;->a:F

    .line 86
    .line 87
    invoke-static {v11, v12, v6}, Lcom/quang2k6/locketwan/s/yn3;->B(JF)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_be

    .line 96
    .line 97
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lcom/quang2k6/locketwan/s/w33;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/w33;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_b3

    .line 106
    .line 107
    iget-wide v8, v3, Lcom/quang2k6/locketwan/s/w33;->n:J

    .line 108
    .line 109
    const-wide/16 v13, 0x400

    .line 110
    .line 111
    cmp-long v8, v8, v13

    .line 112
    .line 113
    if-ltz v8, :cond_aa

    .line 114
    .line 115
    iget-wide v8, v3, Lcom/quang2k6/locketwan/s/w33;->m:J

    .line 116
    .line 117
    iget-object v10, v3, Lcom/quang2k6/locketwan/s/w33;->j:Lcom/quang2k6/locketwan/s/v33;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v13, v10, Lcom/quang2k6/locketwan/s/v33;->j:I

    .line 123
    .line 124
    iget v14, v10, Lcom/quang2k6/locketwan/s/v33;->b:I

    .line 125
    .line 126
    mul-int/2addr v13, v14

    .line 127
    iget-object v10, v10, Lcom/quang2k6/locketwan/s/v33;->i:Lcom/quang2k6/locketwan/s/t33;

    .line 128
    .line 129
    invoke-interface {v10}, Lcom/quang2k6/locketwan/s/t33;->o()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    mul-int/2addr v10, v13

    .line 134
    int-to-long v13, v10

    .line 135
    sub-long v13, v8, v13

    .line 136
    .line 137
    iget-object v8, v3, Lcom/quang2k6/locketwan/s/w33;->h:Lcom/quang2k6/locketwan/s/jb;

    .line 138
    .line 139
    iget v8, v8, Lcom/quang2k6/locketwan/s/jb;->a:I

    .line 140
    .line 141
    iget-object v9, v3, Lcom/quang2k6/locketwan/s/w33;->g:Lcom/quang2k6/locketwan/s/jb;

    .line 142
    .line 143
    iget v9, v9, Lcom/quang2k6/locketwan/s/jb;->a:I

    .line 144
    .line 145
    const-wide/high16 v18, -0x8000000000000000L

    .line 146
    .line 147
    iget-wide v4, v3, Lcom/quang2k6/locketwan/s/w33;->n:J

    .line 148
    .line 149
    if-ne v8, v9, :cond_9e

    .line 150
    .line 151
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 152
    .line 153
    move-wide v15, v4

    .line 154
    invoke-static/range {v11 .. v17}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v11

    .line 158
    goto :goto_b5

    .line 159
    :cond_9e
    move-wide v15, v4

    .line 160
    int-to-long v3, v8

    .line 161
    mul-long/2addr v13, v3

    .line 162
    int-to-long v3, v9

    .line 163
    mul-long/2addr v15, v3

    .line 164
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 165
    .line 166
    invoke-static/range {v11 .. v17}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    goto :goto_b5

    .line 171
    :cond_aa
    const-wide/high16 v18, -0x8000000000000000L

    .line 172
    .line 173
    iget v3, v3, Lcom/quang2k6/locketwan/s/w33;->c:F

    .line 174
    .line 175
    float-to-double v3, v3

    .line 176
    long-to-double v8, v11

    .line 177
    mul-double/2addr v3, v8

    .line 178
    double-to-long v11, v3

    .line 179
    goto :goto_b5

    .line 180
    :cond_b3
    const-wide/high16 v18, -0x8000000000000000L

    .line 181
    .line 182
    :goto_b5
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/hh0;->w:Lcom/quang2k6/locketwan/s/fh0;

    .line 183
    .line 184
    iget-wide v4, v3, Lcom/quang2k6/locketwan/s/fh0;->b:J

    .line 185
    .line 186
    add-long/2addr v4, v11

    .line 187
    sub-long/2addr v11, v6

    .line 188
    iput-wide v11, v3, Lcom/quang2k6/locketwan/s/fh0;->d:J

    .line 189
    .line 190
    goto :goto_c8

    .line 191
    :cond_be
    const-wide/high16 v18, -0x8000000000000000L

    .line 192
    .line 193
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/hh0;->w:Lcom/quang2k6/locketwan/s/fh0;

    .line 194
    .line 195
    iget-wide v4, v3, Lcom/quang2k6/locketwan/s/fh0;->b:J

    .line 196
    .line 197
    add-long/2addr v4, v6

    .line 198
    iget-wide v6, v3, Lcom/quang2k6/locketwan/s/fh0;->d:J

    .line 199
    .line 200
    add-long/2addr v4, v6

    .line 201
    :goto_c8
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Lcom/quang2k6/locketwan/s/k23;

    .line 204
    .line 205
    iget-wide v2, v2, Lcom/quang2k6/locketwan/s/k23;->q:J

    .line 206
    .line 207
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 208
    .line 209
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 210
    .line 211
    iget v6, v6, Lcom/quang2k6/locketwan/s/gb;->b:I

    .line 212
    .line 213
    invoke-static {v6, v2, v3}, Lcom/quang2k6/locketwan/s/yn3;->U(IJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    add-long/2addr v6, v4

    .line 218
    iget-wide v4, v1, Lcom/quang2k6/locketwan/s/hh0;->Z:J

    .line 219
    .line 220
    cmp-long v8, v2, v4

    .line 221
    .line 222
    if-lez v8, :cond_118

    .line 223
    .line 224
    iget-object v8, v1, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 225
    .line 226
    sub-long v4, v2, v4

    .line 227
    .line 228
    iget-object v8, v8, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 229
    .line 230
    iget v8, v8, Lcom/quang2k6/locketwan/s/gb;->b:I

    .line 231
    .line 232
    invoke-static {v8, v4, v5}, Lcom/quang2k6/locketwan/s/yn3;->U(IJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    iput-wide v2, v1, Lcom/quang2k6/locketwan/s/hh0;->Z:J

    .line 237
    .line 238
    iget-wide v2, v1, Lcom/quang2k6/locketwan/s/hh0;->a0:J

    .line 239
    .line 240
    add-long/2addr v2, v4

    .line 241
    iput-wide v2, v1, Lcom/quang2k6/locketwan/s/hh0;->a0:J

    .line 242
    .line 243
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/hh0;->b0:Landroid/os/Handler;

    .line 244
    .line 245
    if-nez v2, :cond_101

    .line 246
    .line 247
    new-instance v2, Landroid/os/Handler;

    .line 248
    .line 249
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 254
    .line 255
    .line 256
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/hh0;->b0:Landroid/os/Handler;

    .line 257
    .line 258
    :cond_101
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/hh0;->b0:Landroid/os/Handler;

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/hh0;->b0:Landroid/os/Handler;

    .line 265
    .line 266
    new-instance v3, Lcom/quang2k6/locketwan/s/q9;

    .line 267
    .line 268
    const/16 v4, 0x11

    .line 269
    .line 270
    invoke-direct {v3, v1, v4}, Lcom/quang2k6/locketwan/s/q9;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    const-wide/16 v4, 0x64

    .line 274
    .line 275
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 276
    .line 277
    .line 278
    goto :goto_118

    .line 279
    :goto_116
    move-wide/from16 v6, v18

    .line 280
    .line 281
    :cond_118
    :goto_118
    cmp-long v1, v6, v18

    .line 282
    .line 283
    if-eqz v1, :cond_12c

    .line 284
    .line 285
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/xx1;->e1:Z

    .line 286
    .line 287
    if-eqz v1, :cond_121

    .line 288
    .line 289
    goto :goto_127

    .line 290
    :cond_121
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/xx1;->d1:J

    .line 291
    .line 292
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    :goto_127
    iput-wide v6, v0, Lcom/quang2k6/locketwan/s/xx1;->d1:J

    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/xx1;->e1:Z

    .line 300
    .line 301
    :cond_12c
    return-void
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
.end method

.method public final I(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/tg0;
    .registers 12

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/quang2k6/locketwan/s/ay1;->b(Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/tg0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/quang2k6/locketwan/s/tg0;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;

    .line 8
    .line 9
    if-nez v2, :cond_14

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcom/quang2k6/locketwan/s/xx1;->y0(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_14

    .line 16
    .line 17
    const v2, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    :cond_14
    const-string v2, "OMX.google.raw.decoder"

    .line 22
    .line 23
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/ay1;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget v2, p3, Lcom/quang2k6/locketwan/s/j61;->o:I

    .line 29
    .line 30
    iget p0, p0, Lcom/quang2k6/locketwan/s/xx1;->Z0:I

    .line 31
    .line 32
    if-le v2, p0, :cond_23

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    :cond_23
    move v7, v1

    .line 37
    new-instance v2, Lcom/quang2k6/locketwan/s/tg0;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/ay1;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v7, :cond_2f

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :goto_2b
    move v6, p0

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    goto :goto_32

    .line 48
    :cond_2f
    iget p0, v0, Lcom/quang2k6/locketwan/s/tg0;->d:I

    .line 49
    .line 50
    goto :goto_2b

    .line 51
    :goto_32
    invoke-direct/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/tg0;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;II)V

    .line 52
    .line 53
    .line 54
    return-object v2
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

.method public final P(FLcom/quang2k6/locketwan/s/j61;[Lcom/quang2k6/locketwan/s/j61;)F
    .registers 7

    .line 1
    array-length p0, p3

    .line 2
    const/4 p2, -0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, p2

    .line 5
    :goto_4
    if-ge v0, p0, :cond_13

    .line 6
    .line 7
    aget-object v2, p3, v0

    .line 8
    .line 9
    iget v2, v2, Lcom/quang2k6/locketwan/s/j61;->G:I

    .line 10
    .line 11
    if-eq v2, p2, :cond_10

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_13
    if-ne v1, p2, :cond_18

    .line 21
    .line 22
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p0

    .line 25
    :cond_18
    int-to-float p0, v1

    .line 26
    mul-float/2addr p0, p1

    .line 27
    return p0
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

.method public final Q(Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;Z)Ljava/util/ArrayList;
    .registers 7

    .line 1
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_8

    .line 5
    .line 6
    sget-object p0, Lcom/quang2k6/locketwan/s/an2;->u:Lcom/quang2k6/locketwan/s/an2;

    .line 7
    .line 8
    goto :goto_3e

    .line 9
    :cond_8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/hh0;->g(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/bb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast v0, Lcom/quang2k6/locketwan/s/rc;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/rc;->b(Lcom/quang2k6/locketwan/s/bb;)Lcom/quang2k6/locketwan/s/db;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Lcom/quang2k6/locketwan/s/db;->d:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eq p0, v1, :cond_1f

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq p0, v2, :cond_1f

    .line 30
    .line 31
    goto :goto_3a

    .line 32
    :cond_1f
    const-string p0, "audio/raw"

    .line 33
    .line 34
    invoke-static {v0, v0, p0}, Lcom/quang2k6/locketwan/s/hy1;->d(ZZLjava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2d

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_33

    .line 46
    :cond_2d
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/quang2k6/locketwan/s/ay1;

    .line 51
    .line 52
    :goto_33
    if-eqz p0, :cond_3a

    .line 53
    .line 54
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_3e

    .line 59
    :cond_3a
    :goto_3a
    invoke-static {p1, p2, p3, v0}, Lcom/quang2k6/locketwan/s/hy1;->f(Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;ZZ)Lcom/quang2k6/locketwan/s/an2;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_3e
    sget-object p1, Lcom/quang2k6/locketwan/s/hy1;->a:Ljava/util/HashMap;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lcom/quang2k6/locketwan/s/n01;

    .line 71
    .line 72
    const/16 p3, 0x13

    .line 73
    .line 74
    invoke-direct {p0, p2, p3}, Lcom/quang2k6/locketwan/s/n01;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lcom/quang2k6/locketwan/s/la;

    .line 78
    .line 79
    invoke-direct {p2, p0, v1}, Lcom/quang2k6/locketwan/s/la;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 83
    .line 84
    .line 85
    return-object p1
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

.method public final R(JJ)J
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/hh0;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_19

    .line 17
    .line 18
    iget-wide v7, v0, Lcom/quang2k6/locketwan/s/xx1;->j1:J

    .line 19
    .line 20
    cmp-long v2, v7, v5

    .line 21
    .line 22
    if-eqz v2, :cond_19

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move v2, v3

    .line 27
    :goto_1a
    iget-boolean v7, v0, Lcom/quang2k6/locketwan/s/xx1;->i1:Z

    .line 28
    .line 29
    const-wide/16 v8, 0x2710

    .line 30
    .line 31
    if-nez v7, :cond_2a

    .line 32
    .line 33
    if-nez v2, :cond_26

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/dy1;->H0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_a7

    .line 38
    .line 39
    :cond_26
    const-wide/32 v0, 0xf4240

    .line 40
    .line 41
    .line 42
    return-wide v0

    .line 43
    :cond_2a
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/hh0;->m()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_32

    .line 48
    .line 49
    move-wide v3, v5

    .line 50
    goto :goto_74

    .line 51
    :cond_32
    iget-object v7, v1, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 52
    .line 53
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/eh0;->a(Lcom/quang2k6/locketwan/s/eh0;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_4e

    .line 58
    .line 59
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 60
    .line 61
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/qc;->a:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-long v10, v4

    .line 70
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 71
    .line 72
    iget v3, v3, Lcom/quang2k6/locketwan/s/gb;->b:I

    .line 73
    .line 74
    invoke-static {v3, v10, v11}, Lcom/quang2k6/locketwan/s/yn3;->U(IJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    goto :goto_74

    .line 79
    :cond_4e
    iget-object v7, v1, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 80
    .line 81
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/qc;->a:Landroid/media/AudioTrack;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    int-to-long v10, v7

    .line 88
    iget-object v7, v1, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 89
    .line 90
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 91
    .line 92
    iget v7, v7, Lcom/quang2k6/locketwan/s/gb;->a:I

    .line 93
    .line 94
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/e62;->v(I)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const v12, -0x7fffffff

    .line 99
    .line 100
    .line 101
    if-eq v7, v12, :cond_67

    .line 102
    .line 103
    move v3, v4

    .line 104
    :cond_67
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 105
    .line 106
    .line 107
    int-to-long v14, v7

    .line 108
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 109
    .line 110
    const-wide/32 v12, 0xf4240

    .line 111
    .line 112
    .line 113
    invoke-static/range {v10 .. v16}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    :goto_74
    if-eqz v2, :cond_a7

    .line 118
    .line 119
    cmp-long v2, v3, v5

    .line 120
    .line 121
    if-nez v2, :cond_7b

    .line 122
    .line 123
    goto :goto_a7

    .line 124
    :cond_7b
    iget-wide v5, v0, Lcom/quang2k6/locketwan/s/xx1;->j1:J

    .line 125
    .line 126
    sub-long v5, v5, p1

    .line 127
    .line 128
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    long-to-float v2, v2

    .line 133
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/hh0;->x:Lcom/quang2k6/locketwan/s/fe2;

    .line 134
    .line 135
    if-eqz v1, :cond_8b

    .line 136
    .line 137
    iget v1, v1, Lcom/quang2k6/locketwan/s/fe2;->a:F

    .line 138
    .line 139
    goto :goto_8d

    .line 140
    :cond_8b
    const/high16 v1, 0x3f800000    # 1.0f

    .line 141
    .line 142
    :goto_8d
    div-float/2addr v2, v1

    .line 143
    const/high16 v1, 0x40000000    # 2.0f

    .line 144
    .line 145
    div-float/2addr v2, v1

    .line 146
    float-to-long v1, v2

    .line 147
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    invoke-static {v3, v4}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    sub-long v3, v3, p3

    .line 161
    .line 162
    sub-long/2addr v1, v3

    .line 163
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    return-wide v0

    .line 168
    :cond_a7
    :goto_a7
    return-wide v8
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

.method public final T(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;Landroid/media/MediaCrypto;F)Lcom/quang2k6/locketwan/s/f7;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/gm;->z:[Lcom/quang2k6/locketwan/s/j61;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/ay1;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v6, "OMX.google.raw.decoder"

    .line 17
    .line 18
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget v7, v3, Lcom/quang2k6/locketwan/s/j61;->o:I

    .line 22
    .line 23
    iget-object v8, v3, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 24
    .line 25
    iget v9, v3, Lcom/quang2k6/locketwan/s/j61;->F:I

    .line 26
    .line 27
    array-length v10, v4

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-ne v10, v12, :cond_20

    .line 31
    .line 32
    goto :goto_3a

    .line 33
    :cond_20
    array-length v10, v4

    .line 34
    move v13, v11

    .line 35
    :goto_22
    if-ge v13, v10, :cond_3a

    .line 36
    .line 37
    aget-object v14, v4, v13

    .line 38
    .line 39
    invoke-virtual {v1, v3, v14}, Lcom/quang2k6/locketwan/s/ay1;->b(Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/tg0;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    iget v15, v15, Lcom/quang2k6/locketwan/s/tg0;->d:I

    .line 44
    .line 45
    if-eqz v15, :cond_37

    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget v14, v14, Lcom/quang2k6/locketwan/s/j61;->o:I

    .line 51
    .line 52
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    :cond_37
    add-int/lit8 v13, v13, 0x1

    .line 57
    .line 58
    goto :goto_22

    .line 59
    :cond_3a
    :goto_3a
    iput v7, v0, Lcom/quang2k6/locketwan/s/xx1;->Z0:I

    .line 60
    .line 61
    const-string v4, "OMX.google.opus.decoder"

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_5f

    .line 68
    .line 69
    const-string v4, "c2.android.opus.decoder"

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_5f

    .line 76
    .line 77
    const-string v4, "OMX.google.vorbis.decoder"

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_5f

    .line 84
    .line 85
    const-string v4, "c2.android.vorbis.decoder"

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5d

    .line 92
    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    move v4, v11

    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    :goto_5f
    move v4, v12

    .line 97
    :goto_60
    iput-boolean v4, v0, Lcom/quang2k6/locketwan/s/xx1;->a1:Z

    .line 98
    .line 99
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/ay1;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget v5, v0, Lcom/quang2k6/locketwan/s/xx1;->Z0:I

    .line 102
    .line 103
    new-instance v6, Landroid/media/MediaFormat;

    .line 104
    .line 105
    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v7, "mime"

    .line 109
    .line 110
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "channel-count"

    .line 114
    .line 115
    invoke-virtual {v6, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iget v4, v3, Lcom/quang2k6/locketwan/s/j61;->G:I

    .line 119
    .line 120
    const-string v7, "sample-rate"

    .line 121
    .line 122
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget-object v7, v3, Lcom/quang2k6/locketwan/s/j61;->q:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v6, v7}, Lcom/quang2k6/locketwan/s/s6;->y(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    const-string v7, "max-input-size"

    .line 131
    .line 132
    invoke-static {v6, v7, v5}, Lcom/quang2k6/locketwan/s/s6;->r(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string v5, "priority"

    .line 136
    .line 137
    invoke-virtual {v6, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    const/high16 v5, -0x40800000    # -1.0f

    .line 141
    .line 142
    cmpl-float v5, v2, v5

    .line 143
    .line 144
    if-eqz v5, :cond_96

    .line 145
    .line 146
    const-string v5, "operating-rate"

    .line 147
    .line 148
    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 149
    .line 150
    .line 151
    :cond_96
    const-string v2, "audio/ac4"

    .line 152
    .line 153
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_c9

    .line 158
    .line 159
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/a50;->c(Lcom/quang2k6/locketwan/s/j61;)Landroid/util/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_be

    .line 164
    .line 165
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const-string v7, "profile"

    .line 174
    .line 175
    invoke-static {v6, v7, v5}, Lcom/quang2k6/locketwan/s/s6;->r(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const-string v5, "level"

    .line 187
    .line 188
    invoke-static {v6, v5, v2}, Lcom/quang2k6/locketwan/s/s6;->r(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    :cond_be
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v5, 0x1c

    .line 194
    .line 195
    if-gt v2, v5, :cond_c9

    .line 196
    .line 197
    const-string v2, "ac4-is-sync"

    .line 198
    .line 199
    invoke-virtual {v6, v2, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    :cond_c9
    new-instance v2, Lcom/quang2k6/locketwan/s/i61;

    .line 203
    .line 204
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v5, "audio/raw"

    .line 208
    .line 209
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iput-object v7, v2, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 214
    .line 215
    iput v9, v2, Lcom/quang2k6/locketwan/s/i61;->E:I

    .line 216
    .line 217
    iput v4, v2, Lcom/quang2k6/locketwan/s/i61;->F:I

    .line 218
    .line 219
    const/4 v4, 0x4

    .line 220
    iput v4, v2, Lcom/quang2k6/locketwan/s/i61;->G:I

    .line 221
    .line 222
    new-instance v7, Lcom/quang2k6/locketwan/s/j61;

    .line 223
    .line 224
    invoke-direct {v7, v2}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 228
    .line 229
    iget-object v9, v2, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 230
    .line 231
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/hh0;->g(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/bb;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v9, Lcom/quang2k6/locketwan/s/rc;

    .line 236
    .line 237
    invoke-virtual {v9, v2}, Lcom/quang2k6/locketwan/s/rc;->b(Lcom/quang2k6/locketwan/s/bb;)Lcom/quang2k6/locketwan/s/db;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget v2, v2, Lcom/quang2k6/locketwan/s/db;->d:I

    .line 242
    .line 243
    if-eq v2, v12, :cond_fd

    .line 244
    .line 245
    const/4 v7, 0x2

    .line 246
    if-eq v2, v7, :cond_f8

    .line 247
    .line 248
    goto :goto_fd

    .line 249
    :cond_f8
    const-string v2, "pcm-encoding"

    .line 250
    .line 251
    invoke-virtual {v6, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    :cond_fd
    :goto_fd
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 255
    .line 256
    const/16 v4, 0x20

    .line 257
    .line 258
    if-lt v2, v4, :cond_10a

    .line 259
    .line 260
    const-string v4, "max-output-channel-count"

    .line 261
    .line 262
    const/16 v7, 0x63

    .line 263
    .line 264
    invoke-virtual {v6, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    :cond_10a
    const/16 v4, 0x23

    .line 268
    .line 269
    if-lt v2, v4, :cond_11a

    .line 270
    .line 271
    iget v2, v0, Lcom/quang2k6/locketwan/s/xx1;->h1:I

    .line 272
    .line 273
    neg-int v2, v2

    .line 274
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    const-string v4, "importance"

    .line 279
    .line 280
    invoke-virtual {v6, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    :cond_11a
    invoke-virtual {v0, v6}, Lcom/quang2k6/locketwan/s/dy1;->G(Landroid/media/MediaFormat;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/ay1;->b:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_12d

    .line 293
    .line 294
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_12d

    .line 299
    .line 300
    move-object v2, v3

    .line 301
    goto :goto_12e

    .line 302
    :cond_12d
    const/4 v2, 0x0

    .line 303
    :goto_12e
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/xx1;->c1:Lcom/quang2k6/locketwan/s/j61;

    .line 304
    .line 305
    new-instance v2, Lcom/quang2k6/locketwan/s/f7;

    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/xx1;->Y0:Lcom/quang2k6/locketwan/s/hw1;

    .line 309
    .line 310
    move-object v5, v6

    .line 311
    move-object v6, v0

    .line 312
    move-object v0, v2

    .line 313
    move-object v2, v5

    .line 314
    move-object/from16 v5, p3

    .line 315
    .line 316
    invoke-direct/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/f7;-><init>(Lcom/quang2k6/locketwan/s/ay1;Landroid/media/MediaFormat;Lcom/quang2k6/locketwan/s/j61;Landroid/view/Surface;Landroid/media/MediaCrypto;Lcom/quang2k6/locketwan/s/hw1;)V

    .line 317
    .line 318
    .line 319
    return-object v0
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
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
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
.end method

.method public final U(Lcom/quang2k6/locketwan/s/rg0;)V
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_5a

    .line 6
    .line 7
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/rg0;->s:Lcom/quang2k6/locketwan/s/j61;

    .line 8
    .line 9
    if-eqz v0, :cond_5a

    .line 10
    .line 11
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5a

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_5a

    .line 24
    .line 25
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/rg0;->x:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/rg0;->s:Lcom/quang2k6/locketwan/s/j61;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Lcom/quang2k6/locketwan/s/j61;->I:I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-ne v1, v2, :cond_5a

    .line 44
    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long/2addr v0, v2

    .line 59
    const-wide/32 v2, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    long-to-int v0, v0

    .line 64
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 67
    .line 68
    if-eqz v1, :cond_5a

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/qc;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5a

    .line 75
    .line 76
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh0;->p:Lcom/quang2k6/locketwan/s/eh0;

    .line 77
    .line 78
    if-eqz v1, :cond_5a

    .line 79
    .line 80
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/eh0;->e:Lcom/quang2k6/locketwan/s/gb;

    .line 81
    .line 82
    iget-boolean v1, v1, Lcom/quang2k6/locketwan/s/gb;->k:Z

    .line 83
    .line 84
    if-eqz v1, :cond_5a

    .line 85
    .line 86
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/qc;->d(II)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    return-void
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

.method public final a(Lcom/quang2k6/locketwan/s/fe2;)V
    .registers 9

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/quang2k6/locketwan/s/fe2;

    .line 7
    .line 8
    iget v1, p1, Lcom/quang2k6/locketwan/s/fe2;->a:F

    .line 9
    .line 10
    const v2, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    const/high16 v3, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcom/quang2k6/locketwan/s/yn3;->i(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v4, p1, Lcom/quang2k6/locketwan/s/fe2;->b:F

    .line 20
    .line 21
    invoke-static {v4, v2, v3}, Lcom/quang2k6/locketwan/s/yn3;->i(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/fe2;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->x:Lcom/quang2k6/locketwan/s/fe2;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->u()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_27

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->s()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    new-instance v1, Lcom/quang2k6/locketwan/s/fh0;

    .line 41
    .line 42
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/quang2k6/locketwan/s/fh0;-><init>(Lcom/quang2k6/locketwan/s/fe2;JJ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->m()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_40

    .line 61
    .line 62
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/hh0;->v:Lcom/quang2k6/locketwan/s/fh0;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/hh0;->w:Lcom/quang2k6/locketwan/s/fh0;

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
.end method

.method public final a0(Ljava/lang/Exception;)V
    .registers 5

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/quang2k6/locketwan/s/mj3;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->W0:Lcom/quang2k6/locketwan/s/pb;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_16

    .line 13
    .line 14
    new-instance v1, Lcom/quang2k6/locketwan/s/nb;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lcom/quang2k6/locketwan/s/nb;-><init>(Lcom/quang2k6/locketwan/s/pb;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final b()J
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/gm;->x:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_8

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xx1;->E0()V

    .line 7
    .line 8
    .line 9
    :cond_8
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/xx1;->d1:J

    .line 10
    .line 11
    return-wide v0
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

.method public final b0(Ljava/lang/String;JJ)V
    .registers 13

    .line 1
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xx1;->W0:Lcom/quang2k6/locketwan/s/pb;

    .line 2
    .line 3
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz p0, :cond_11

    .line 6
    .line 7
    new-instance v0, Lcom/quang2k6/locketwan/s/nb;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/nb;-><init>(Lcom/quang2k6/locketwan/s/pb;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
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

.method public final c()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/xx1;->g1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/xx1;->g1:Z

    .line 5
    .line 6
    return v0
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

.method public final c0(Lcom/quang2k6/locketwan/s/z40;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->W0:Lcom/quang2k6/locketwan/s/pb;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/a6;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2, p0, p1}, Lcom/quang2k6/locketwan/s/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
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

.method public final d(ILjava/lang/Object;)V
    .registers 11

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 3
    .line 4
    if-eq p1, v0, :cond_14e

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_135

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_11b

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_10d

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x23

    .line 20
    .line 21
    if-eq p1, v0, :cond_e3

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    if-eq p1, v0, :cond_b0

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    if-eq p1, v0, :cond_83

    .line 30
    .line 31
    const/16 v0, 0x13

    .line 32
    .line 33
    if-eq p1, v0, :cond_65

    .line 34
    .line 35
    const/16 v0, 0x14

    .line 36
    .line 37
    if-eq p1, v0, :cond_2a

    .line 38
    .line 39
    invoke-super {p0, p1, p2}, Lcom/quang2k6/locketwan/s/dy1;->d(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p2, Lcom/quang2k6/locketwan/s/hb;

    .line 47
    .line 48
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_39

    .line 55
    .line 56
    goto/16 :goto_16e

    .line 57
    .line 58
    :cond_39
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 59
    .line 60
    check-cast p0, Lcom/quang2k6/locketwan/s/rc;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/rc;->d()V

    .line 63
    .line 64
    .line 65
    iput-object p2, v1, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 66
    .line 67
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/hh0;->s:Lcom/quang2k6/locketwan/s/ch0;

    .line 68
    .line 69
    if-eqz p0, :cond_61

    .line 70
    .line 71
    check-cast p2, Lcom/quang2k6/locketwan/s/rc;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/rc;->f()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p2, Lcom/quang2k6/locketwan/s/rc;->e:Lcom/quang2k6/locketwan/s/nt1;

    .line 77
    .line 78
    if-nez p1, :cond_5c

    .line 79
    .line 80
    new-instance p1, Lcom/quang2k6/locketwan/s/nt1;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/nt1;-><init>(Ljava/lang/Thread;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p2, Lcom/quang2k6/locketwan/s/rc;->e:Lcom/quang2k6/locketwan/s/nt1;

    .line 90
    .line 91
    iput-boolean v2, p1, Lcom/quang2k6/locketwan/s/nt1;->i:Z

    .line 92
    .line 93
    :cond_5c
    iget-object p1, p2, Lcom/quang2k6/locketwan/s/rc;->e:Lcom/quang2k6/locketwan/s/nt1;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/nt1;->a(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_61
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/hh0;->q()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    sget-object p1, Lcom/quang2k6/locketwan/s/hh0;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    const/4 p1, -0x1

    .line 114
    if-eqz p0, :cond_76

    .line 115
    .line 116
    if-eq p0, p1, :cond_76

    .line 117
    .line 118
    goto :goto_77

    .line 119
    :cond_76
    move p0, p1

    .line 120
    :goto_77
    iget p1, v1, Lcom/quang2k6/locketwan/s/hh0;->U:I

    .line 121
    .line 122
    if-ne p1, p0, :cond_7d

    .line 123
    .line 124
    goto/16 :goto_16e

    .line 125
    .line 126
    :cond_7d
    iput p0, v1, Lcom/quang2k6/locketwan/s/hh0;->U:I

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/hh0;->q()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-boolean p2, v1, Lcom/quang2k6/locketwan/s/hh0;->R:Z

    .line 142
    .line 143
    if-eqz p2, :cond_96

    .line 144
    .line 145
    iget p2, v1, Lcom/quang2k6/locketwan/s/hh0;->Q:I

    .line 146
    .line 147
    if-ne p2, p1, :cond_a4

    .line 148
    .line 149
    iput-boolean v2, v1, Lcom/quang2k6/locketwan/s/hh0;->R:Z

    .line 150
    .line 151
    :cond_96
    iget p2, v1, Lcom/quang2k6/locketwan/s/hh0;->Q:I

    .line 152
    .line 153
    if-eq p2, p1, :cond_a4

    .line 154
    .line 155
    iput p1, v1, Lcom/quang2k6/locketwan/s/hh0;->Q:I

    .line 156
    .line 157
    if-eqz p1, :cond_9f

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    :cond_9f
    iput-boolean v2, v1, Lcom/quang2k6/locketwan/s/hh0;->P:Z

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/hh0;->q()V

    .line 163
    .line 164
    .line 165
    :cond_a4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    if-lt p2, v3, :cond_16e

    .line 168
    .line 169
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->Y0:Lcom/quang2k6/locketwan/s/hw1;

    .line 170
    .line 171
    if-eqz p0, :cond_16e

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/hw1;->d(I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_b0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast p2, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    iput-boolean p0, v1, Lcom/quang2k6/locketwan/s/hh0;->y:Z

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/hh0;->u()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_c5

    .line 193
    .line 194
    sget-object p0, Lcom/quang2k6/locketwan/s/fe2;->d:Lcom/quang2k6/locketwan/s/fe2;

    .line 195
    .line 196
    :goto_c3
    move-object v3, p0

    .line 197
    goto :goto_c8

    .line 198
    :cond_c5
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/hh0;->x:Lcom/quang2k6/locketwan/s/fe2;

    .line 199
    .line 200
    goto :goto_c3

    .line 201
    :goto_c8
    new-instance v2, Lcom/quang2k6/locketwan/s/fh0;

    .line 202
    .line 203
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    invoke-direct/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/fh0;-><init>(Lcom/quang2k6/locketwan/s/fe2;JJ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/hh0;->m()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_e0

    .line 221
    .line 222
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/hh0;->v:Lcom/quang2k6/locketwan/s/fh0;

    .line 223
    .line 224
    return-void

    .line 225
    :cond_e0
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/hh0;->w:Lcom/quang2k6/locketwan/s/fh0;

    .line 226
    .line 227
    return-void

    .line 228
    :cond_e3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    check-cast p2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iput p1, p0, Lcom/quang2k6/locketwan/s/xx1;->h1:I

    .line 238
    .line 239
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 240
    .line 241
    if-nez p1, :cond_f4

    .line 242
    .line 243
    goto/16 :goto_16e

    .line 244
    .line 245
    :cond_f4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 246
    .line 247
    if-lt p2, v3, :cond_16e

    .line 248
    .line 249
    new-instance p2, Landroid/os/Bundle;

    .line 250
    .line 251
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 252
    .line 253
    .line 254
    iget p0, p0, Lcom/quang2k6/locketwan/s/xx1;->h1:I

    .line 255
    .line 256
    neg-int p0, p0

    .line 257
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    const-string v0, "importance"

    .line 262
    .line 263
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p1, p2}, Lcom/quang2k6/locketwan/s/wx1;->a(Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_10d
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 271
    .line 272
    iput-object p2, v1, Lcom/quang2k6/locketwan/s/hh0;->T:Landroid/media/AudioDeviceInfo;

    .line 273
    .line 274
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 275
    .line 276
    if-eqz p0, :cond_16e

    .line 277
    .line 278
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qc;->a:Landroid/media/AudioTrack;

    .line 279
    .line 280
    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_11b
    check-cast p2, Lcom/quang2k6/locketwan/s/ck;

    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/hh0;->S:Lcom/quang2k6/locketwan/s/ck;

    .line 290
    .line 291
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/ck;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_129

    .line 296
    .line 297
    goto :goto_16e

    .line 298
    :cond_129
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 299
    .line 300
    if-eqz p0, :cond_132

    .line 301
    .line 302
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/hh0;->S:Lcom/quang2k6/locketwan/s/ck;

    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    :cond_132
    iput-object p2, v1, Lcom/quang2k6/locketwan/s/hh0;->S:Lcom/quang2k6/locketwan/s/ck;

    .line 308
    .line 309
    return-void

    .line 310
    :cond_135
    check-cast p2, Lcom/quang2k6/locketwan/s/ba;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/hh0;->u:Lcom/quang2k6/locketwan/s/ba;

    .line 316
    .line 317
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/ba;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_143

    .line 322
    .line 323
    goto :goto_16e

    .line 324
    :cond_143
    iput-object p2, v1, Lcom/quang2k6/locketwan/s/hh0;->u:Lcom/quang2k6/locketwan/s/ba;

    .line 325
    .line 326
    iget-boolean p0, v1, Lcom/quang2k6/locketwan/s/hh0;->V:Z

    .line 327
    .line 328
    if-eqz p0, :cond_14a

    .line 329
    .line 330
    goto :goto_16e

    .line 331
    :cond_14a
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/hh0;->q()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_14e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    check-cast p2, Ljava/lang/Float;

    .line 339
    .line 340
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    iget p1, v1, Lcom/quang2k6/locketwan/s/hh0;->H:F

    .line 345
    .line 346
    cmpl-float p1, p1, p0

    .line 347
    .line 348
    if-eqz p1, :cond_16e

    .line 349
    .line 350
    iput p0, v1, Lcom/quang2k6/locketwan/s/hh0;->H:F

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/hh0;->m()Z

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-eqz p0, :cond_16e

    .line 357
    .line 358
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 359
    .line 360
    iget p1, v1, Lcom/quang2k6/locketwan/s/hh0;->H:F

    .line 361
    .line 362
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qc;->a:Landroid/media/AudioTrack;

    .line 363
    .line 364
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 365
    .line 366
    .line 367
    :cond_16e
    :goto_16e
    return-void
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

.method public final d0(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->W0:Lcom/quang2k6/locketwan/s/pb;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/nb;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/quang2k6/locketwan/s/nb;-><init>(Lcom/quang2k6/locketwan/s/pb;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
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

.method public final e()Lcom/quang2k6/locketwan/s/fe2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh0;->x:Lcom/quang2k6/locketwan/s/fe2;

    .line 4
    .line 5
    return-object p0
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

.method public final e0(Lcom/quang2k6/locketwan/s/di0;)Lcom/quang2k6/locketwan/s/tg0;
    .registers 5

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/j61;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/xx1;->b1:Lcom/quang2k6/locketwan/s/j61;

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/quang2k6/locketwan/s/dy1;->e0(Lcom/quang2k6/locketwan/s/di0;)Lcom/quang2k6/locketwan/s/tg0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->W0:Lcom/quang2k6/locketwan/s/pb;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v1, :cond_1b

    .line 19
    .line 20
    new-instance v2, Lcom/quang2k6/locketwan/s/nb;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0, p1}, Lcom/quang2k6/locketwan/s/nb;-><init>(Lcom/quang2k6/locketwan/s/pb;Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/tg0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-object p1
.end method

.method public final f0(Lcom/quang2k6/locketwan/s/j61;Landroid/media/MediaFormat;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xx1;->c1:Lcom/quang2k6/locketwan/s/j61;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    goto/16 :goto_bf

    .line 10
    .line 11
    :cond_a
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 12
    .line 13
    if-nez v0, :cond_10

    .line 14
    .line 15
    goto/16 :goto_bf

    .line 16
    .line 17
    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "audio/raw"

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v0, :cond_21

    .line 30
    .line 31
    iget v0, p1, Lcom/quang2k6/locketwan/s/j61;->H:I

    .line 32
    .line 33
    goto :goto_42

    .line 34
    :cond_21
    const-string v0, "pcm-encoding"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2e

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_42

    .line 47
    :cond_2e
    const-string v0, "v-bits-per-sample"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_41

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 60
    .line 61
    invoke-static {v0, v6}, Lcom/quang2k6/locketwan/s/yn3;->D(ILjava/nio/ByteOrder;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_42

    .line 66
    :cond_41
    move v0, v5

    .line 67
    :goto_42
    new-instance v6, Lcom/quang2k6/locketwan/s/i61;

    .line 68
    .line 69
    invoke-direct {v6}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v6, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 77
    .line 78
    iput v0, v6, Lcom/quang2k6/locketwan/s/i61;->G:I

    .line 79
    .line 80
    iget v0, p1, Lcom/quang2k6/locketwan/s/j61;->I:I

    .line 81
    .line 82
    iput v0, v6, Lcom/quang2k6/locketwan/s/i61;->H:I

    .line 83
    .line 84
    iget v0, p1, Lcom/quang2k6/locketwan/s/j61;->J:I

    .line 85
    .line 86
    iput v0, v6, Lcom/quang2k6/locketwan/s/i61;->I:I

    .line 87
    .line 88
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/j61;->l:Lcom/quang2k6/locketwan/s/s12;

    .line 89
    .line 90
    iput-object v0, v6, Lcom/quang2k6/locketwan/s/i61;->k:Lcom/quang2k6/locketwan/s/s12;

    .line 91
    .line 92
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/j61;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, v6, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/j61;->b:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, v6, Lcom/quang2k6/locketwan/s/i61;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/j61;->c:Lcom/quang2k6/locketwan/s/ak1;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ak1;->k(Ljava/util/Collection;)Lcom/quang2k6/locketwan/s/ak1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v6, Lcom/quang2k6/locketwan/s/i61;->c:Lcom/quang2k6/locketwan/s/ak1;

    .line 107
    .line 108
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/j61;->d:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, v6, Lcom/quang2k6/locketwan/s/i61;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget v0, p1, Lcom/quang2k6/locketwan/s/j61;->e:I

    .line 113
    .line 114
    iput v0, v6, Lcom/quang2k6/locketwan/s/i61;->e:I

    .line 115
    .line 116
    iget p1, p1, Lcom/quang2k6/locketwan/s/j61;->f:I

    .line 117
    .line 118
    iput p1, v6, Lcom/quang2k6/locketwan/s/i61;->f:I

    .line 119
    .line 120
    const-string p1, "channel-count"

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, v6, Lcom/quang2k6/locketwan/s/i61;->E:I

    .line 127
    .line 128
    const-string p1, "sample-rate"

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, v6, Lcom/quang2k6/locketwan/s/i61;->F:I

    .line 135
    .line 136
    new-instance p1, Lcom/quang2k6/locketwan/s/j61;

    .line 137
    .line 138
    invoke-direct {p1, v6}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 139
    .line 140
    .line 141
    iget-boolean p2, p0, Lcom/quang2k6/locketwan/s/xx1;->a1:Z

    .line 142
    .line 143
    if-eqz p2, :cond_bf

    .line 144
    .line 145
    const/4 p2, 0x3

    .line 146
    iget v0, p1, Lcom/quang2k6/locketwan/s/j61;->F:I

    .line 147
    .line 148
    if-eq v0, p2, :cond_bb

    .line 149
    .line 150
    const/4 v4, 0x5

    .line 151
    if-eq v0, v4, :cond_b5

    .line 152
    .line 153
    const/4 p2, 0x6

    .line 154
    if-eq v0, p2, :cond_af

    .line 155
    .line 156
    const/4 p2, 0x7

    .line 157
    if-eq v0, p2, :cond_a9

    .line 158
    .line 159
    const/16 p2, 0x8

    .line 160
    .line 161
    if-eq v0, p2, :cond_a3

    .line 162
    .line 163
    goto :goto_bf

    .line 164
    :cond_a3
    new-array v3, p2, [I

    .line 165
    .line 166
    fill-array-data v3, :array_104

    .line 167
    .line 168
    .line 169
    goto :goto_bf

    .line 170
    :cond_a9
    new-array v3, p2, [I

    .line 171
    .line 172
    fill-array-data v3, :array_118

    .line 173
    .line 174
    .line 175
    goto :goto_bf

    .line 176
    :cond_af
    new-array v3, p2, [I

    .line 177
    .line 178
    fill-array-data v3, :array_12a

    .line 179
    .line 180
    .line 181
    goto :goto_bf

    .line 182
    :cond_b5
    const/4 v0, 0x4

    .line 183
    filled-new-array {v2, v5, v1, p2, v0}, [I

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_bf

    .line 188
    :cond_bb
    filled-new-array {v2, v5, v1}, [I

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_bf
    :goto_bf
    :try_start_bf
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_c1
    .catch Lcom/quang2k6/locketwan/s/tb; {:try_start_bf .. :try_end_c1} :catch_e8

    .line 193
    .line 194
    const/16 v0, 0x1d

    .line 195
    .line 196
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 197
    .line 198
    if-lt p2, v0, :cond_f6

    .line 199
    .line 200
    :try_start_c7
    iget-boolean v5, p0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 201
    .line 202
    if-eqz v5, :cond_ea

    .line 203
    .line 204
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/gm;->t:Lcom/quang2k6/locketwan/s/vn2;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget v5, v5, Lcom/quang2k6/locketwan/s/vn2;->a:I

    .line 210
    .line 211
    if-eqz v5, :cond_ea

    .line 212
    .line 213
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/gm;->t:Lcom/quang2k6/locketwan/s/vn2;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget v5, v5, Lcom/quang2k6/locketwan/s/vn2;->a:I

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    if-lt p2, v0, :cond_e1

    .line 224
    .line 225
    goto :goto_e2

    .line 226
    :cond_e1
    move v1, v2

    .line 227
    :goto_e2
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 228
    .line 229
    .line 230
    iput v5, v4, Lcom/quang2k6/locketwan/s/hh0;->i:I

    .line 231
    .line 232
    goto :goto_f6

    .line 233
    :catch_e8
    move-exception p1

    .line 234
    goto :goto_fa

    .line 235
    :cond_ea
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    if-lt p2, v0, :cond_f0

    .line 239
    .line 240
    goto :goto_f1

    .line 241
    :cond_f0
    move v1, v2

    .line 242
    :goto_f1
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 243
    .line 244
    .line 245
    iput v2, v4, Lcom/quang2k6/locketwan/s/hh0;->i:I

    .line 246
    .line 247
    :cond_f6
    :goto_f6
    invoke-virtual {v4, p1, v3}, Lcom/quang2k6/locketwan/s/hh0;->c(Lcom/quang2k6/locketwan/s/j61;[I)V
    :try_end_f9
    .catch Lcom/quang2k6/locketwan/s/tb; {:try_start_c7 .. :try_end_f9} :catch_e8

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :goto_fa
    iget-object p2, p1, Lcom/quang2k6/locketwan/s/tb;->q:Lcom/quang2k6/locketwan/s/j61;

    .line 252
    .line 253
    const/16 v0, 0x1389

    .line 254
    .line 255
    invoke-virtual {p0, p1, p2, v2, v0}, Lcom/quang2k6/locketwan/s/gm;->g(Ljava/lang/Exception;Lcom/quang2k6/locketwan/s/j61;ZI)Lcom/quang2k6/locketwan/s/ut0;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    throw p0

    .line 260
    nop

    .line 261
    :array_104
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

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
    :array_118
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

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
    :array_12a
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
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

.method public final g0()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public final i0()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->E:Z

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

.method public final j()Lcom/quang2k6/locketwan/s/ux1;
    .registers 1

    .line 1
    return-object p0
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

.method public final k()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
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

.method public final l0(JJLcom/quang2k6/locketwan/s/wx1;Ljava/nio/ByteBuffer;IIIJZZLcom/quang2k6/locketwan/s/j61;)Z
    .registers 15

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/xx1;->j1:J

    .line 10
    .line 11
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/xx1;->c1:Lcom/quang2k6/locketwan/s/j61;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_1a

    .line 15
    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_1a

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Lcom/quang2k6/locketwan/s/wx1;->d(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_1a
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 28
    .line 29
    if-eqz p12, :cond_2d

    .line 30
    .line 31
    if-eqz p5, :cond_23

    .line 32
    .line 33
    invoke-interface {p5, p7}, Lcom/quang2k6/locketwan/s/wx1;->d(I)V

    .line 34
    .line 35
    .line 36
    :cond_23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 37
    .line 38
    iget p3, p0, Lcom/quang2k6/locketwan/s/og0;->f:I

    .line 39
    .line 40
    add-int/2addr p3, p9

    .line 41
    iput p3, p0, Lcom/quang2k6/locketwan/s/og0;->f:I

    .line 42
    .line 43
    iput-boolean p2, p1, Lcom/quang2k6/locketwan/s/hh0;->E:Z

    .line 44
    .line 45
    return p2

    .line 46
    :cond_2d
    :try_start_2d
    invoke-virtual {p1, p10, p11, p6, p9}, Lcom/quang2k6/locketwan/s/hh0;->j(JLjava/nio/ByteBuffer;I)Z

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_31
    .catch Lcom/quang2k6/locketwan/s/ub; {:try_start_2d .. :try_end_31} :catch_5e
    .catch Lcom/quang2k6/locketwan/s/wb; {:try_start_2d .. :try_end_31} :catch_44

    .line 50
    if-eqz p1, :cond_40

    .line 51
    .line 52
    if-eqz p5, :cond_38

    .line 53
    .line 54
    invoke-interface {p5, p7}, Lcom/quang2k6/locketwan/s/wx1;->d(I)V

    .line 55
    .line 56
    .line 57
    :cond_38
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 58
    .line 59
    iget p1, p0, Lcom/quang2k6/locketwan/s/og0;->e:I

    .line 60
    .line 61
    add-int/2addr p1, p9

    .line 62
    iput p1, p0, Lcom/quang2k6/locketwan/s/og0;->e:I

    .line 63
    .line 64
    return p2

    .line 65
    :cond_40
    iput-wide p10, p0, Lcom/quang2k6/locketwan/s/xx1;->j1:J

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :catch_44
    move-exception p1

    .line 70
    iget-boolean p2, p0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 71
    .line 72
    if-eqz p2, :cond_55

    .line 73
    .line 74
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/gm;->t:Lcom/quang2k6/locketwan/s/vn2;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget p2, p2, Lcom/quang2k6/locketwan/s/vn2;->a:I

    .line 80
    .line 81
    if-eqz p2, :cond_55

    .line 82
    .line 83
    const/16 p2, 0x138b

    .line 84
    .line 85
    goto :goto_57

    .line 86
    :cond_55
    const/16 p2, 0x138a

    .line 87
    .line 88
    :goto_57
    iget-boolean p3, p1, Lcom/quang2k6/locketwan/s/wb;->r:Z

    .line 89
    .line 90
    invoke-virtual {p0, p1, p14, p3, p2}, Lcom/quang2k6/locketwan/s/gm;->g(Ljava/lang/Exception;Lcom/quang2k6/locketwan/s/j61;ZI)Lcom/quang2k6/locketwan/s/ut0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    throw p0

    .line 95
    :catch_5e
    move-exception p1

    .line 96
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/xx1;->b1:Lcom/quang2k6/locketwan/s/j61;

    .line 97
    .line 98
    iget-boolean p3, p0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 99
    .line 100
    if-eqz p3, :cond_71

    .line 101
    .line 102
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/gm;->t:Lcom/quang2k6/locketwan/s/vn2;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget p3, p3, Lcom/quang2k6/locketwan/s/vn2;->a:I

    .line 108
    .line 109
    if-eqz p3, :cond_71

    .line 110
    .line 111
    const/16 p3, 0x138c

    .line 112
    .line 113
    goto :goto_73

    .line 114
    :cond_71
    const/16 p3, 0x1389

    .line 115
    .line 116
    :goto_73
    iget-boolean p4, p1, Lcom/quang2k6/locketwan/s/ub;->q:Z

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/quang2k6/locketwan/s/gm;->g(Ljava/lang/Exception;Lcom/quang2k6/locketwan/s/j61;ZI)Lcom/quang2k6/locketwan/s/ut0;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0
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
.end method

.method public final m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->H0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_16

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->L:Z

    .line 14
    .line 15
    if-eqz v0, :cond_18

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->k()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_18

    .line 22
    .line 23
    :cond_16
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0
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

.method public final o()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final o0()V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/hh0;->L:Z

    .line 4
    .line 5
    if-nez v1, :cond_18

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_18

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_18

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->o()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/hh0;->L:Z

    .line 24
    .line 25
    :cond_18
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 26
    .line 27
    iget-wide v0, v0, Lcom/quang2k6/locketwan/s/cy1;->e:J

    .line 28
    .line 29
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v2, v0, v2

    .line 35
    .line 36
    if-eqz v2, :cond_2a

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/xx1;->j1:J
    :try_end_27
    .catch Lcom/quang2k6/locketwan/s/wb; {:try_start_0 .. :try_end_27} :catch_28

    .line 39
    .line 40
    return-void

    .line 41
    :catch_28
    move-exception v0

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    return-void

    .line 44
    :goto_2b
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 45
    .line 46
    if-eqz v1, :cond_32

    .line 47
    .line 48
    const/16 v1, 0x138b

    .line 49
    .line 50
    goto :goto_34

    .line 51
    :cond_32
    const/16 v1, 0x138a

    .line 52
    .line 53
    :goto_34
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/wb;->s:Lcom/quang2k6/locketwan/s/j61;

    .line 54
    .line 55
    iget-boolean v3, v0, Lcom/quang2k6/locketwan/s/wb;->r:Z

    .line 56
    .line 57
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/quang2k6/locketwan/s/gm;->g(Ljava/lang/Exception;Lcom/quang2k6/locketwan/s/j61;ZI)Lcom/quang2k6/locketwan/s/ut0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final p()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xx1;->W0:Lcom/quang2k6/locketwan/s/pb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/xx1;->f1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/xx1;->b1:Lcom/quang2k6/locketwan/s/j61;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/xx1;->j1:J

    .line 15
    .line 16
    :try_start_f
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/hh0;->f()V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_24

    .line 19
    .line 20
    .line 21
    :try_start_14
    invoke-super {p0}, Lcom/quang2k6/locketwan/s/dy1;->p()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_1d

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/pb;->a(Lcom/quang2k6/locketwan/s/og0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_1d
    move-exception v1

    .line 31
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/pb;->a(Lcom/quang2k6/locketwan/s/og0;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :catchall_24
    move-exception v1

    .line 38
    :try_start_25
    invoke-super {p0}, Lcom/quang2k6/locketwan/s/dy1;->p()V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_2e

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/pb;->a(Lcom/quang2k6/locketwan/s/og0;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :catchall_2e
    move-exception v1

    .line 48
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/pb;->a(Lcom/quang2k6/locketwan/s/og0;)V

    .line 51
    .line 52
    .line 53
    throw v1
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

.method public final q(ZZ)V
    .registers 6

    .line 1
    new-instance p1, Lcom/quang2k6/locketwan/s/og0;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/xx1;->W0:Lcom/quang2k6/locketwan/s/pb;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_16

    .line 13
    .line 14
    new-instance v1, Lcom/quang2k6/locketwan/s/nb;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v1, p2, p1, v2}, Lcom/quang2k6/locketwan/s/nb;-><init>(Lcom/quang2k6/locketwan/s/pb;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/gm;->t:Lcom/quang2k6/locketwan/s/vn2;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p1, Lcom/quang2k6/locketwan/s/vn2;->b:Z

    .line 29
    .line 30
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 31
    .line 32
    if-eqz p1, :cond_31

    .line 33
    .line 34
    iget-boolean p1, p2, Lcom/quang2k6/locketwan/s/hh0;->P:Z

    .line 35
    .line 36
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p2, Lcom/quang2k6/locketwan/s/hh0;->V:Z

    .line 40
    .line 41
    if-nez p1, :cond_3b

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p2, Lcom/quang2k6/locketwan/s/hh0;->V:Z

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/hh0;->q()V

    .line 47
    .line 48
    .line 49
    goto :goto_3b

    .line 50
    :cond_31
    iget-boolean p1, p2, Lcom/quang2k6/locketwan/s/hh0;->V:Z

    .line 51
    .line 52
    if-eqz p1, :cond_3b

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p2, Lcom/quang2k6/locketwan/s/hh0;->V:Z

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/hh0;->q()V

    .line 58
    .line 59
    .line 60
    :cond_3b
    :goto_3b
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/gm;->v:Lcom/quang2k6/locketwan/s/ue2;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p1, p2, Lcom/quang2k6/locketwan/s/hh0;->m:Lcom/quang2k6/locketwan/s/ue2;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p1, p2, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 73
    .line 74
    check-cast p1, Lcom/quang2k6/locketwan/s/rc;

    .line 75
    .line 76
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/rc;->f:Lcom/quang2k6/locketwan/s/zb3;

    .line 77
    .line 78
    return-void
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

.method public final r(JZZ)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/dy1;->r(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/hh0;->f()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/xx1;->d1:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/xx1;->j1:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/xx1;->g1:Z

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/xx1;->e1:Z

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

.method public final s()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 4
    .line 5
    check-cast v0, Lcom/quang2k6/locketwan/s/rc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/rc;->d()V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x23

    .line 13
    .line 14
    if-lt v0, v1, :cond_16

    .line 15
    .line 16
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->Y0:Lcom/quang2k6/locketwan/s/hw1;

    .line 17
    .line 18
    if-eqz p0, :cond_16

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hw1;->b()V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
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

.method public final t()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/xx1;->g1:Z

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/xx1;->j1:J

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_d
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->p0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->n0()V
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_2b

    .line 20
    .line 21
    .line 22
    :try_start_15
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;

    .line 23
    .line 24
    if-nez v3, :cond_1a

    .line 25
    .line 26
    goto :goto_1d

    .line 27
    :cond_1a
    invoke-virtual {v3, v2}, Lcom/quang2k6/locketwan/s/br2;->w(Lcom/quang2k6/locketwan/s/pn0;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;
    :try_end_1f
    .catchall {:try_start_15 .. :try_end_1f} :catchall_29

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/xx1;->f1:Z

    .line 33
    .line 34
    if-eqz v2, :cond_28

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/xx1;->f1:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->r()V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void

    .line 42
    :catchall_29
    move-exception v2

    .line 43
    goto :goto_36

    .line 44
    :catchall_2b
    move-exception v3

    .line 45
    :try_start_2c
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;

    .line 46
    .line 47
    if-eqz v4, :cond_33

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lcom/quang2k6/locketwan/s/br2;->w(Lcom/quang2k6/locketwan/s/pn0;)V

    .line 50
    .line 51
    .line 52
    :cond_33
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;

    .line 53
    .line 54
    throw v3
    :try_end_36
    .catchall {:try_start_2c .. :try_end_36} :catchall_29

    .line 55
    :goto_36
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/xx1;->f1:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3f

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/xx1;->f1:Z

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->r()V

    .line 62
    .line 63
    .line 64
    :cond_3f
    throw v2
    .line 65
    .line 66
    .line 67
.end method

.method public final u()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh0;->n()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/xx1;->i1:Z

    .line 8
    .line 9
    return-void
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

.method public final v()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xx1;->E0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/xx1;->i1:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/hh0;->O:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh0;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_47

    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh0;->t:Lcom/quang2k6/locketwan/s/qc;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qc;->e:Lcom/quang2k6/locketwan/s/sc;

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    iput-wide v2, v1, Lcom/quang2k6/locketwan/s/sc;->k:J

    .line 24
    .line 25
    iput v0, v1, Lcom/quang2k6/locketwan/s/sc;->t:I

    .line 26
    .line 27
    iput v0, v1, Lcom/quang2k6/locketwan/s/sc;->s:I

    .line 28
    .line 29
    iput-wide v2, v1, Lcom/quang2k6/locketwan/s/sc;->l:J

    .line 30
    .line 31
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v2, v1, Lcom/quang2k6/locketwan/s/sc;->y:J

    .line 37
    .line 38
    iput-wide v2, v1, Lcom/quang2k6/locketwan/s/sc;->z:J

    .line 39
    .line 40
    iget-wide v4, v1, Lcom/quang2k6/locketwan/s/sc;->u:J

    .line 41
    .line 42
    cmp-long v2, v4, v2

    .line 43
    .line 44
    if-nez v2, :cond_32

    .line 45
    .line 46
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/sc;->h:Lcom/quang2k6/locketwan/s/kc;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/kc;->a(I)V

    .line 49
    .line 50
    .line 51
    :cond_32
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/sc;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iput-wide v2, v1, Lcom/quang2k6/locketwan/s/sc;->w:J

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/qc;->j:Z

    .line 58
    .line 59
    if-eqz v0, :cond_42

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qc;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_47

    .line 66
    .line 67
    :cond_42
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qc;->a:Landroid/media/AudioTrack;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 70
    .line 71
    .line 72
    :cond_47
    return-void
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
.end method

.method public final y0(Lcom/quang2k6/locketwan/s/j61;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gm;->t:Lcom/quang2k6/locketwan/s/vn2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lcom/quang2k6/locketwan/s/vn2;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v0, :cond_29

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/xx1;->D0(Lcom/quang2k6/locketwan/s/j61;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    and-int/lit16 v3, v0, 0x200

    .line 17
    .line 18
    if-eqz v3, :cond_29

    .line 19
    .line 20
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/gm;->t:Lcom/quang2k6/locketwan/s/vn2;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v3, v3, Lcom/quang2k6/locketwan/s/vn2;->a:I

    .line 26
    .line 27
    if-eq v3, v2, :cond_28

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0x400

    .line 30
    .line 31
    if-nez v0, :cond_28

    .line 32
    .line 33
    iget v0, p1, Lcom/quang2k6/locketwan/s/j61;->I:I

    .line 34
    .line 35
    if-nez v0, :cond_29

    .line 36
    .line 37
    iget v0, p1, Lcom/quang2k6/locketwan/s/j61;->J:I

    .line 38
    .line 39
    if-nez v0, :cond_29

    .line 40
    .line 41
    :cond_28
    return v1

    .line 42
    :cond_29
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/hh0;->g(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/bb;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast v0, Lcom/quang2k6/locketwan/s/rc;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/rc;->b(Lcom/quang2k6/locketwan/s/bb;)Lcom/quang2k6/locketwan/s/db;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget p0, p0, Lcom/quang2k6/locketwan/s/db;->d:I

    .line 57
    .line 58
    if-eq p0, v1, :cond_3f

    .line 59
    .line 60
    if-eq p0, v2, :cond_3f

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_3f
    return v1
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

.method public final z0(Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;)I
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Lcom/quang2k6/locketwan/s/gm;->f(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/c32;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_19

    .line 20
    .line 21
    invoke-static {v3, v3, v3, v3}, Lcom/quang2k6/locketwan/s/gm;->f(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_19
    iget v5, v1, Lcom/quang2k6/locketwan/s/j61;->O:I

    .line 27
    .line 28
    if-eqz v5, :cond_1f

    .line 29
    .line 30
    move v7, v2

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v7, v3

    .line 33
    :goto_20
    const/4 v8, 0x2

    .line 34
    if-eqz v5, :cond_28

    .line 35
    .line 36
    if-ne v5, v8, :cond_26

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :cond_26
    move v5, v3

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    :goto_28
    move v5, v2

    .line 42
    :goto_29
    const/16 v9, 0x20

    .line 43
    .line 44
    const-string v11, "audio/raw"

    .line 45
    .line 46
    const/16 v12, 0x8

    .line 47
    .line 48
    const/4 v13, 0x4

    .line 49
    iget-object v14, v0, Lcom/quang2k6/locketwan/s/xx1;->X0:Lcom/quang2k6/locketwan/s/hh0;

    .line 50
    .line 51
    if-eqz v5, :cond_66

    .line 52
    .line 53
    if-eqz v7, :cond_4a

    .line 54
    .line 55
    invoke-static {v3, v3, v11}, Lcom/quang2k6/locketwan/s/hy1;->d(ZZLjava/lang/String;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-eqz v15, :cond_42

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    goto :goto_48

    .line 67
    :cond_42
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lcom/quang2k6/locketwan/s/ay1;

    .line 72
    .line 73
    :goto_48
    if-eqz v7, :cond_66

    .line 74
    .line 75
    :cond_4a
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/xx1;->D0(Lcom/quang2k6/locketwan/s/j61;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v7, v14, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 80
    .line 81
    invoke-virtual {v14, v1}, Lcom/quang2k6/locketwan/s/hh0;->g(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/bb;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    check-cast v7, Lcom/quang2k6/locketwan/s/rc;

    .line 86
    .line 87
    invoke-virtual {v7, v15}, Lcom/quang2k6/locketwan/s/rc;->b(Lcom/quang2k6/locketwan/s/bb;)Lcom/quang2k6/locketwan/s/db;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget v7, v7, Lcom/quang2k6/locketwan/s/db;->d:I

    .line 92
    .line 93
    if-eq v7, v2, :cond_61

    .line 94
    .line 95
    if-eq v7, v8, :cond_61

    .line 96
    .line 97
    goto :goto_67

    .line 98
    :cond_61
    invoke-static {v13, v12, v9, v0}, Lcom/quang2k6/locketwan/s/gm;->f(IIII)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    return v0

    .line 103
    :cond_66
    move v0, v3

    .line 104
    :goto_67
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_80

    .line 109
    .line 110
    iget-object v7, v14, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 111
    .line 112
    invoke-virtual {v14, v1}, Lcom/quang2k6/locketwan/s/hh0;->g(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/bb;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    check-cast v7, Lcom/quang2k6/locketwan/s/rc;

    .line 117
    .line 118
    invoke-virtual {v7, v15}, Lcom/quang2k6/locketwan/s/rc;->b(Lcom/quang2k6/locketwan/s/bb;)Lcom/quang2k6/locketwan/s/db;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget v7, v7, Lcom/quang2k6/locketwan/s/db;->d:I

    .line 123
    .line 124
    if-eq v7, v2, :cond_80

    .line 125
    .line 126
    if-eq v7, v8, :cond_80

    .line 127
    .line 128
    return v4

    .line 129
    :cond_80
    iget v7, v1, Lcom/quang2k6/locketwan/s/j61;->F:I

    .line 130
    .line 131
    iget v15, v1, Lcom/quang2k6/locketwan/s/j61;->G:I

    .line 132
    .line 133
    move/from16 v16, v9

    .line 134
    .line 135
    new-instance v9, Lcom/quang2k6/locketwan/s/i61;

    .line 136
    .line 137
    invoke-direct {v9}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v11}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    iput-object v10, v9, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 145
    .line 146
    iput v7, v9, Lcom/quang2k6/locketwan/s/i61;->E:I

    .line 147
    .line 148
    iput v15, v9, Lcom/quang2k6/locketwan/s/i61;->F:I

    .line 149
    .line 150
    iput v8, v9, Lcom/quang2k6/locketwan/s/i61;->G:I

    .line 151
    .line 152
    new-instance v7, Lcom/quang2k6/locketwan/s/j61;

    .line 153
    .line 154
    invoke-direct {v7, v9}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 155
    .line 156
    .line 157
    iget-object v9, v14, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 158
    .line 159
    invoke-virtual {v14, v7}, Lcom/quang2k6/locketwan/s/hh0;->g(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/bb;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v9, Lcom/quang2k6/locketwan/s/rc;

    .line 164
    .line 165
    invoke-virtual {v9, v7}, Lcom/quang2k6/locketwan/s/rc;->b(Lcom/quang2k6/locketwan/s/bb;)Lcom/quang2k6/locketwan/s/db;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iget v7, v7, Lcom/quang2k6/locketwan/s/db;->d:I

    .line 170
    .line 171
    if-eq v7, v2, :cond_af

    .line 172
    .line 173
    if-eq v7, v8, :cond_af

    .line 174
    .line 175
    return v4

    .line 176
    :cond_af
    if-nez v6, :cond_b4

    .line 177
    .line 178
    sget-object v6, Lcom/quang2k6/locketwan/s/an2;->u:Lcom/quang2k6/locketwan/s/an2;

    .line 179
    .line 180
    goto :goto_e7

    .line 181
    :cond_b4
    iget-object v6, v14, Lcom/quang2k6/locketwan/s/hh0;->r:Lcom/quang2k6/locketwan/s/hb;

    .line 182
    .line 183
    invoke-virtual {v14, v1}, Lcom/quang2k6/locketwan/s/hh0;->g(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/bb;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v6, Lcom/quang2k6/locketwan/s/rc;

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Lcom/quang2k6/locketwan/s/rc;->b(Lcom/quang2k6/locketwan/s/bb;)Lcom/quang2k6/locketwan/s/db;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget v6, v6, Lcom/quang2k6/locketwan/s/db;->d:I

    .line 194
    .line 195
    if-eq v6, v2, :cond_c9

    .line 196
    .line 197
    if-eq v6, v8, :cond_c9

    .line 198
    .line 199
    :cond_c6
    move-object/from16 v6, p1

    .line 200
    .line 201
    goto :goto_e3

    .line 202
    :cond_c9
    invoke-static {v3, v3, v11}, Lcom/quang2k6/locketwan/s/hy1;->d(ZZLjava/lang/String;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_d5

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    goto :goto_dc

    .line 214
    :cond_d5
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    move-object v10, v6

    .line 219
    check-cast v10, Lcom/quang2k6/locketwan/s/ay1;

    .line 220
    .line 221
    :goto_dc
    if-eqz v10, :cond_c6

    .line 222
    .line 223
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    goto :goto_e7

    .line 228
    :goto_e3
    invoke-static {v6, v1, v3, v3}, Lcom/quang2k6/locketwan/s/hy1;->f(Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;ZZ)Lcom/quang2k6/locketwan/s/an2;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    :goto_e7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_ee

    .line 237
    .line 238
    return v4

    .line 239
    :cond_ee
    if-nez v5, :cond_f5

    .line 240
    .line 241
    invoke-static {v8, v3, v3, v3}, Lcom/quang2k6/locketwan/s/gm;->f(IIII)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    return v0

    .line 246
    :cond_f5
    invoke-virtual {v6, v3}, Lcom/quang2k6/locketwan/s/an2;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lcom/quang2k6/locketwan/s/ay1;

    .line 251
    .line 252
    invoke-virtual {v4, v1}, Lcom/quang2k6/locketwan/s/ay1;->e(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_117

    .line 257
    .line 258
    move v7, v2

    .line 259
    :goto_102
    iget v8, v6, Lcom/quang2k6/locketwan/s/an2;->t:I

    .line 260
    .line 261
    if-ge v7, v8, :cond_117

    .line 262
    .line 263
    invoke-virtual {v6, v7}, Lcom/quang2k6/locketwan/s/an2;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lcom/quang2k6/locketwan/s/ay1;

    .line 268
    .line 269
    invoke-virtual {v8, v1}, Lcom/quang2k6/locketwan/s/ay1;->e(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_114

    .line 274
    .line 275
    move v4, v3

    .line 276
    goto :goto_11a

    .line 277
    :cond_114
    add-int/lit8 v7, v7, 0x1

    .line 278
    .line 279
    goto :goto_102

    .line 280
    :cond_117
    move-object v8, v4

    .line 281
    move v4, v2

    .line 282
    move v2, v5

    .line 283
    :goto_11a
    if-eqz v2, :cond_11d

    .line 284
    .line 285
    goto :goto_11e

    .line 286
    :cond_11d
    const/4 v13, 0x3

    .line 287
    :goto_11e
    if-eqz v2, :cond_128

    .line 288
    .line 289
    invoke-virtual {v8, v1}, Lcom/quang2k6/locketwan/s/ay1;->f(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_128

    .line 294
    .line 295
    const/16 v12, 0x10

    .line 296
    .line 297
    :cond_128
    iget-boolean v1, v8, Lcom/quang2k6/locketwan/s/ay1;->g:Z

    .line 298
    .line 299
    if-eqz v1, :cond_12f

    .line 300
    .line 301
    const/16 v1, 0x40

    .line 302
    .line 303
    goto :goto_130

    .line 304
    :cond_12f
    move v1, v3

    .line 305
    :goto_130
    if-eqz v4, :cond_134

    .line 306
    .line 307
    const/16 v3, 0x80

    .line 308
    .line 309
    :cond_134
    or-int v2, v13, v12

    .line 310
    .line 311
    or-int/lit8 v2, v2, 0x20

    .line 312
    .line 313
    or-int/2addr v1, v2

    .line 314
    or-int/2addr v1, v3

    .line 315
    or-int/2addr v0, v1

    .line 316
    return v0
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
