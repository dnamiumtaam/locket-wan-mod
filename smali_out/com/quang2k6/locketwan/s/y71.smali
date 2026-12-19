.class public final Lcom/quang2k6/locketwan/s/y71;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final synthetic x:I


# instance fields
.field public final q:Landroid/content/Context;

.field public final r:Lcom/quang2k6/locketwan/s/za1;

.field public final s:Lcom/quang2k6/locketwan/s/id0;

.field public final t:Z

.field public u:Z

.field public final v:Lcom/quang2k6/locketwan/s/dh2;

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/quang2k6/locketwan/s/za1;Lcom/quang2k6/locketwan/s/id0;Z)V
    .registers 12

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v4, p4, Lcom/quang2k6/locketwan/s/id0;->r:I

    .line 5
    .line 6
    new-instance v5, Lcom/quang2k6/locketwan/s/u71;

    .line 7
    .line 8
    invoke-direct {v5, p4, p3}, Lcom/quang2k6/locketwan/s/u71;-><init>(Lcom/quang2k6/locketwan/s/id0;Lcom/quang2k6/locketwan/s/za1;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/y71;->q:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p3, v0, Lcom/quang2k6/locketwan/s/y71;->r:Lcom/quang2k6/locketwan/s/za1;

    .line 21
    .line 22
    iput-object p4, v0, Lcom/quang2k6/locketwan/s/y71;->s:Lcom/quang2k6/locketwan/s/id0;

    .line 23
    .line 24
    iput-boolean p5, v0, Lcom/quang2k6/locketwan/s/y71;->t:Z

    .line 25
    .line 26
    new-instance p0, Lcom/quang2k6/locketwan/s/dh2;

    .line 27
    .line 28
    if-nez v2, :cond_29

    .line 29
    .line 30
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move-object p2, v2

    .line 43
    :goto_2a
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/dh2;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/y71;->v:Lcom/quang2k6/locketwan/s/dh2;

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
.method public final b(Z)Lcom/quang2k6/locketwan/s/fa3;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/y71;->v:Lcom/quang2k6/locketwan/s/dh2;

    .line 2
    .line 3
    :try_start_2
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/y71;->w:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_11

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_11

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_12

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    goto :goto_32

    .line 18
    :cond_11
    move v1, v2

    .line 19
    :goto_12
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/dh2;->a(Z)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/y71;->u:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/y71;->f(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/y71;->u:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2a

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/y71;->close()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/y71;->b(Z)Lcom/quang2k6/locketwan/s/fa3;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_26
    .catchall {:try_start_2 .. :try_end_26} :catchall_f

    .line 39
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dh2;->b()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2a
    :try_start_2a
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/y71;->c(Landroid/database/sqlite/SQLiteDatabase;)Lcom/quang2k6/locketwan/s/t71;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_2e
    .catchall {:try_start_2a .. :try_end_2e} :catchall_f

    .line 47
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dh2;->b()V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :goto_32
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dh2;->b()V

    .line 52
    .line 53
    .line 54
    throw p0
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

.method public final c(Landroid/database/sqlite/SQLiteDatabase;)Lcom/quang2k6/locketwan/s/t71;
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/y71;->r:Lcom/quang2k6/locketwan/s/za1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/quang2k6/locketwan/s/t71;

    .line 9
    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/t71;->q:Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_14

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    return-object v0

    .line 22
    :cond_15
    :goto_15
    new-instance v0, Lcom/quang2k6/locketwan/s/t71;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/t71;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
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
.end method

.method public final close()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/y71;->v:Lcom/quang2k6/locketwan/s/dh2;

    .line 2
    .line 3
    :try_start_2
    sget-object v1, Lcom/quang2k6/locketwan/s/dh2;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/dh2;->a(Z)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/y71;->r:Lcom/quang2k6/locketwan/s/za1;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/y71;->w:Z
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_19

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dh2;->b()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dh2;->b()V

    .line 28
    .line 29
    .line 30
    throw p0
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

.method public final f(Z)Landroid/database/sqlite/SQLiteDatabase;
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/y71;->q:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1e

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1e

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1e

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1e
    if-eqz p1, :cond_28

    .line 32
    .line 33
    :try_start_20
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_28
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2f
    .catchall {:try_start_20 .. :try_end_2f} :catchall_30

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :catchall_30
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x1f4

    .line 53
    .line 54
    :try_start_35
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_38
    .catch Ljava/lang/InterruptedException; {:try_start_35 .. :try_end_38} :catch_38

    .line 55
    .line 56
    .line 57
    :catch_38
    if-eqz p1, :cond_44

    .line 58
    .line 59
    :try_start_3a
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    goto :goto_4b

    .line 67
    :catchall_42
    move-exception v2

    .line 68
    goto :goto_4c

    .line 69
    :cond_44
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4b
    .catchall {:try_start_3a .. :try_end_4b} :catchall_42

    .line 74
    .line 75
    .line 76
    :goto_4b
    return-object v2

    .line 77
    :goto_4c
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 78
    .line 79
    .line 80
    instance-of v3, v2, Lcom/quang2k6/locketwan/s/v71;

    .line 81
    .line 82
    if-eqz v3, :cond_74

    .line 83
    .line 84
    check-cast v2, Lcom/quang2k6/locketwan/s/v71;

    .line 85
    .line 86
    sget-object v3, Lcom/quang2k6/locketwan/s/x71;->a:[I

    .line 87
    .line 88
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/v71;->q:Lcom/quang2k6/locketwan/s/w71;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    aget v3, v3, v4

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/v71;->r:Ljava/lang/Throwable;

    .line 98
    .line 99
    if-eq v3, v4, :cond_73

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    if-eq v3, v4, :cond_73

    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    if-eq v3, v4, :cond_73

    .line 106
    .line 107
    const/4 v4, 0x4

    .line 108
    if-eq v3, v4, :cond_73

    .line 109
    .line 110
    instance-of v3, v2, Landroid/database/sqlite/SQLiteException;

    .line 111
    .line 112
    if-eqz v3, :cond_72

    .line 113
    .line 114
    goto :goto_7e

    .line 115
    :cond_72
    throw v2

    .line 116
    :cond_73
    throw v2

    .line 117
    :cond_74
    instance-of v3, v2, Landroid/database/sqlite/SQLiteException;

    .line 118
    .line 119
    if-eqz v3, :cond_99

    .line 120
    .line 121
    if-eqz v0, :cond_98

    .line 122
    .line 123
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/y71;->t:Z

    .line 124
    .line 125
    if-eqz v3, :cond_98

    .line 126
    .line 127
    :goto_7e
    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    if-eqz p1, :cond_8d

    .line 131
    .line 132
    :try_start_83
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    goto :goto_94

    .line 140
    :catch_8b
    move-exception p0

    .line 141
    goto :goto_95

    .line 142
    :cond_8d
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_94
    .catch Lcom/quang2k6/locketwan/s/v71; {:try_start_83 .. :try_end_94} :catch_8b

    .line 147
    .line 148
    .line 149
    :goto_94
    return-object p0

    .line 150
    :goto_95
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/v71;->r:Ljava/lang/Throwable;

    .line 151
    .line 152
    throw p0

    .line 153
    :cond_98
    throw v2

    .line 154
    :cond_99
    throw v2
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

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/y71;->s:Lcom/quang2k6/locketwan/s/id0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/y71;->c(Landroid/database/sqlite/SQLiteDatabase;)Lcom/quang2k6/locketwan/s/t71;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    new-instance p1, Lcom/quang2k6/locketwan/s/v71;

    .line 15
    .line 16
    sget-object v0, Lcom/quang2k6/locketwan/s/w71;->ON_CONFIGURE:Lcom/quang2k6/locketwan/s/w71;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0}, Lcom/quang2k6/locketwan/s/v71;-><init>(Lcom/quang2k6/locketwan/s/w71;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw p1
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/y71;->s:Lcom/quang2k6/locketwan/s/id0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/y71;->c(Landroid/database/sqlite/SQLiteDatabase;)Lcom/quang2k6/locketwan/s/t71;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/id0;->j(Lcom/quang2k6/locketwan/s/fa3;)V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_d

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    new-instance p1, Lcom/quang2k6/locketwan/s/v71;

    .line 16
    .line 17
    sget-object v0, Lcom/quang2k6/locketwan/s/w71;->ON_CREATE:Lcom/quang2k6/locketwan/s/w71;

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Lcom/quang2k6/locketwan/s/v71;-><init>(Lcom/quang2k6/locketwan/s/w71;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/y71;->u:Z

    .line 6
    .line 7
    :try_start_6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/y71;->s:Lcom/quang2k6/locketwan/s/id0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/y71;->c(Landroid/database/sqlite/SQLiteDatabase;)Lcom/quang2k6/locketwan/s/t71;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, p2, p3}, Lcom/quang2k6/locketwan/s/id0;->m(Lcom/quang2k6/locketwan/s/fa3;II)V
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_13

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    new-instance p1, Lcom/quang2k6/locketwan/s/v71;

    .line 22
    .line 23
    sget-object p2, Lcom/quang2k6/locketwan/s/w71;->ON_DOWNGRADE:Lcom/quang2k6/locketwan/s/w71;

    .line 24
    .line 25
    invoke-direct {p1, p2, p0}, Lcom/quang2k6/locketwan/s/v71;-><init>(Lcom/quang2k6/locketwan/s/w71;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1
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

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/y71;->u:Z

    .line 5
    .line 6
    if-nez v0, :cond_1a

    .line 7
    .line 8
    :try_start_7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/y71;->s:Lcom/quang2k6/locketwan/s/id0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/y71;->c(Landroid/database/sqlite/SQLiteDatabase;)Lcom/quang2k6/locketwan/s/t71;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/id0;->l(Lcom/quang2k6/locketwan/s/fa3;)V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_11

    .line 15
    .line 16
    .line 17
    goto :goto_1a

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    new-instance p1, Lcom/quang2k6/locketwan/s/v71;

    .line 20
    .line 21
    sget-object v0, Lcom/quang2k6/locketwan/s/w71;->ON_OPEN:Lcom/quang2k6/locketwan/s/w71;

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Lcom/quang2k6/locketwan/s/v71;-><init>(Lcom/quang2k6/locketwan/s/w71;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1a
    :goto_1a
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/y71;->w:Z

    .line 29
    .line 30
    return-void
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
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/y71;->u:Z

    .line 6
    .line 7
    :try_start_6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/y71;->s:Lcom/quang2k6/locketwan/s/id0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/y71;->c(Landroid/database/sqlite/SQLiteDatabase;)Lcom/quang2k6/locketwan/s/t71;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p2, p3}, Lcom/quang2k6/locketwan/s/id0;->m(Lcom/quang2k6/locketwan/s/fa3;II)V
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_10

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    new-instance p1, Lcom/quang2k6/locketwan/s/v71;

    .line 19
    .line 20
    sget-object p2, Lcom/quang2k6/locketwan/s/w71;->ON_UPGRADE:Lcom/quang2k6/locketwan/s/w71;

    .line 21
    .line 22
    invoke-direct {p1, p2, p0}, Lcom/quang2k6/locketwan/s/v71;-><init>(Lcom/quang2k6/locketwan/s/w71;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw p1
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
