.class public final Lcom/quang2k6/locketwan/s/m51;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/wl3;
.implements Lcom/quang2k6/locketwan/s/bn3;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/zv;

.field public final b:Lcom/quang2k6/locketwan/s/h22;

.field public final c:Lcom/quang2k6/locketwan/s/h63;

.field public final d:Lcom/quang2k6/locketwan/s/gn3;

.field public final e:Lcom/quang2k6/locketwan/s/ru3;

.field public f:Lcom/quang2k6/locketwan/s/dm3;

.field public g:Landroid/util/Rational;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Z

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public n:Lcom/quang2k6/locketwan/s/v60;

.field public o:Lcom/quang2k6/locketwan/s/v60;

.field public p:Lcom/quang2k6/locketwan/s/z53;

.field public q:Lcom/quang2k6/locketwan/s/z53;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/zv;Lcom/quang2k6/locketwan/s/h22;Lcom/quang2k6/locketwan/s/h63;Lcom/quang2k6/locketwan/s/gn3;Lcom/quang2k6/locketwan/s/ru3;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/m51;->a:Lcom/quang2k6/locketwan/s/zv;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/m51;->b:Lcom/quang2k6/locketwan/s/h22;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/m51;->c:Lcom/quang2k6/locketwan/s/h63;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/m51;->d:Lcom/quang2k6/locketwan/s/gn3;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/m51;->e:Lcom/quang2k6/locketwan/s/ru3;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/zv;->b:Lcom/quang2k6/locketwan/s/qv;

    .line 24
    .line 25
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    move-object p5, p1

    .line 36
    check-cast p5, Lcom/quang2k6/locketwan/s/jr;

    .line 37
    .line 38
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5, p2}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_2f

    .line 46
    .line 47
    move-object p2, p4

    .line 48
    :cond_2f
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/m51;->h:Ljava/lang/Integer;

    .line 51
    .line 52
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5, p2}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_42

    .line 65
    .line 66
    move-object p2, p4

    .line 67
    :cond_42
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/m51;->i:Ljava/lang/Integer;

    .line 70
    .line 71
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p5, p2}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-nez p2, :cond_55

    .line 84
    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move-object p4, p2

    .line 87
    :goto_56
    check-cast p4, Ljava/lang/Integer;

    .line 88
    .line 89
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/m51;->j:Ljava/lang/Integer;

    .line 90
    .line 91
    sget-object p2, Lcom/quang2k6/locketwan/s/qv;->a:Lcom/quang2k6/locketwan/s/pv;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/pv;->a(Lcom/quang2k6/locketwan/s/qv;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput-boolean p2, p0, Lcom/quang2k6/locketwan/s/m51;->k:Z

    .line 101
    .line 102
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast p1, Lcom/quang2k6/locketwan/s/jr;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, [I

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    if-eqz p1, :cond_8d

    .line 117
    .line 118
    new-instance p4, Ljava/util/ArrayList;

    .line 119
    .line 120
    array-length p5, p1

    .line 121
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    array-length p5, p1

    .line 125
    move v0, p3

    .line 126
    :goto_7d
    if-ge v0, p5, :cond_8e

    .line 127
    .line 128
    aget v1, p1, v0

    .line 129
    .line 130
    sget-object v2, Lcom/quang2k6/locketwan/s/i4;->b:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->t(I)Lcom/quang2k6/locketwan/s/i4;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    goto :goto_7d

    .line 142
    :cond_8d
    move-object p4, p2

    .line 143
    :cond_8e
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/m51;->l:Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/m51;->a:Lcom/quang2k6/locketwan/s/zv;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/zv;->b:Lcom/quang2k6/locketwan/s/qv;

    .line 148
    .line 149
    sget-object p4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 150
    .line 151
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast p1, Lcom/quang2k6/locketwan/s/jr;

    .line 155
    .line 156
    invoke-virtual {p1, p4}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, [I

    .line 161
    .line 162
    if-eqz p1, :cond_d2

    .line 163
    .line 164
    new-instance p4, Ljava/util/ArrayList;

    .line 165
    .line 166
    array-length p5, p1

    .line 167
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    array-length p5, p1

    .line 171
    :goto_aa
    if-ge p3, p5, :cond_d1

    .line 172
    .line 173
    aget v0, p1, p3

    .line 174
    .line 175
    sget-object v1, Lcom/quang2k6/locketwan/s/k4;->b:Ljava/util/List;

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_b6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_c8

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v3, v2

    .line 194
    check-cast v3, Lcom/quang2k6/locketwan/s/k4;

    .line 195
    .line 196
    iget v3, v3, Lcom/quang2k6/locketwan/s/k4;->a:I

    .line 197
    .line 198
    if-ne v3, v0, :cond_b6

    .line 199
    .line 200
    goto :goto_c9

    .line 201
    :cond_c8
    move-object v2, p2

    .line 202
    :goto_c9
    check-cast v2, Lcom/quang2k6/locketwan/s/k4;

    .line 203
    .line 204
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 p3, p3, 0x1

    .line 208
    .line 209
    goto :goto_aa

    .line 210
    :cond_d1
    move-object p2, p4

    .line 211
    :cond_d2
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/m51;->m:Ljava/util/ArrayList;

    .line 212
    .line 213
    return-void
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
.method public final a(Ljava/util/LinkedHashSet;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/m51;->g:Landroid/util/Rational;

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_7
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2f

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/quang2k6/locketwan/s/sl3;

    .line 19
    .line 20
    instance-of v1, v0, Lcom/quang2k6/locketwan/s/jg2;

    .line 21
    .line 22
    if-eqz v1, :cond_7

    .line 23
    .line 24
    check-cast v0, Lcom/quang2k6/locketwan/s/jg2;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sl3;->d()Landroid/util/Size;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    new-instance v1, Landroid/util/Rational;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {v1, v2, v0}, Landroid/util/Rational;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/m51;->g:Landroid/util/Rational;

    .line 46
    .line 47
    goto :goto_7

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
.end method

.method public final b(Lcom/quang2k6/locketwan/s/dm3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/m51;->f:Lcom/quang2k6/locketwan/s/dm3;

    .line 2
    .line 3
    return-void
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

.method public final c()Lcom/quang2k6/locketwan/s/v60;
    .registers 6

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/v60;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/v60;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/m51;->f:Lcom/quang2k6/locketwan/s/dm3;

    .line 7
    .line 8
    if-eqz v1, :cond_42

    .line 9
    .line 10
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/m51;->p:Lcom/quang2k6/locketwan/s/z53;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_11

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/yn1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/m51;->q:Lcom/quang2k6/locketwan/s/z53;

    .line 19
    .line 20
    if-eqz v2, :cond_18

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/yn1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/m51;->o:Lcom/quang2k6/locketwan/s/v60;

    .line 26
    .line 27
    if-eqz v2, :cond_21

    .line 28
    .line 29
    const-string v4, "Cancelled by another cancelFocusAndMetering()"

    .line 30
    .line 31
    invoke-static {v4, v2}, Lcom/quang2k6/locketwan/s/zc2;->A(Ljava/lang/String;Lcom/quang2k6/locketwan/s/v60;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/m51;->o:Lcom/quang2k6/locketwan/s/v60;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/m51;->n:Lcom/quang2k6/locketwan/s/v60;

    .line 37
    .line 38
    if-eqz v2, :cond_2c

    .line 39
    .line 40
    const-string v4, "Cancelled by cancelFocusAndMetering()"

    .line 41
    .line 42
    invoke-static {v4, v2}, Lcom/quang2k6/locketwan/s/zc2;->A(Ljava/lang/String;Lcom/quang2k6/locketwan/s/v60;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/m51;->c:Lcom/quang2k6/locketwan/s/h63;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/h63;->d:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v2

    .line 50
    :try_start_31
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/h63;->l:Ljava/lang/Integer;
    :try_end_33
    .catchall {:try_start_31 .. :try_end_33} :catchall_3f

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h63;->f()Lcom/quang2k6/locketwan/s/v60;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/dm3;->k()Lcom/quang2k6/locketwan/s/pk0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/o00;->E(Lcom/quang2k6/locketwan/s/pk0;Lcom/quang2k6/locketwan/s/v60;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    monitor-exit v2

    .line 66
    throw p0

    .line 67
    :cond_42
    const-string p0, "Camera is not active."

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/zc2;->A(Ljava/lang/String;Lcom/quang2k6/locketwan/s/v60;)V

    .line 70
    .line 71
    .line 72
    return-object v0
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

.method public final d()Landroid/util/Rational;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/m51;->g:Landroid/util/Rational;

    .line 2
    .line 3
    if-nez v0, :cond_1b

    .line 4
    .line 5
    new-instance v0, Landroid/util/Rational;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/m51;->e:Lcom/quang2k6/locketwan/s/ru3;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ru3;->g()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ru3;->g()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-direct {v0, v1, p0}, Landroid/util/Rational;-><init>(II)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-object v0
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

.method public final reset()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/m51;->g:Landroid/util/Rational;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/m51;->c()Lcom/quang2k6/locketwan/s/v60;

    .line 5
    .line 6
    .line 7
    return-void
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
