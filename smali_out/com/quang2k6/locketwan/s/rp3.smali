.class public Lcom/quang2k6/locketwan/s/rp3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/m41;


# instance fields
.field public final q:Landroid/util/LongSparseArray;

.field public r:Lcom/quang2k6/locketwan/s/gf;

.field public final s:Lcom/quang2k6/locketwan/s/nk1;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rp3;->q:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/nk1;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/nk1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rp3;->s:Lcom/quang2k6/locketwan/s/nk1;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public static f(Lcom/quang2k6/locketwan/s/wm;Lcom/quang2k6/locketwan/s/rp3;)V
    .registers 7

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/b12;->e:Lcom/quang2k6/locketwan/s/b12;

    .line 4
    .line 5
    const-string v2, "dev.flutter.pigeon.AndroidVideoPlayerApi.initialize"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, p0, v2, v1, v3}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_16

    .line 12
    .line 13
    new-instance v2, Lcom/quang2k6/locketwan/s/a12;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, p1, v4}, Lcom/quang2k6/locketwan/s/a12;-><init>(Lcom/quang2k6/locketwan/s/rp3;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 20
    .line 21
    .line 22
    goto :goto_19

    .line 23
    :cond_16
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 24
    .line 25
    .line 26
    :goto_19
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 27
    .line 28
    const-string v2, "dev.flutter.pigeon.AndroidVideoPlayerApi.create"

    .line 29
    .line 30
    invoke-direct {v0, p0, v2, v1, v3}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_2c

    .line 34
    .line 35
    new-instance v2, Lcom/quang2k6/locketwan/s/a12;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-direct {v2, p1, v4}, Lcom/quang2k6/locketwan/s/a12;-><init>(Lcom/quang2k6/locketwan/s/rp3;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 49
    .line 50
    const-string v2, "dev.flutter.pigeon.AndroidVideoPlayerApi.dispose"

    .line 51
    .line 52
    invoke-direct {v0, p0, v2, v1, v3}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_42

    .line 56
    .line 57
    new-instance v2, Lcom/quang2k6/locketwan/s/a12;

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    invoke-direct {v2, p1, v4}, Lcom/quang2k6/locketwan/s/a12;-><init>(Lcom/quang2k6/locketwan/s/rp3;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 64
    .line 65
    .line 66
    goto :goto_45

    .line 67
    :cond_42
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 68
    .line 69
    .line 70
    :goto_45
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 71
    .line 72
    const-string v2, "dev.flutter.pigeon.AndroidVideoPlayerApi.setLooping"

    .line 73
    .line 74
    invoke-direct {v0, p0, v2, v1, v3}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_58

    .line 78
    .line 79
    new-instance v2, Lcom/quang2k6/locketwan/s/a12;

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-direct {v2, p1, v4}, Lcom/quang2k6/locketwan/s/a12;-><init>(Lcom/quang2k6/locketwan/s/rp3;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5b

    .line 89
    :cond_58
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 90
    .line 91
    .line 92
    :goto_5b
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 93
    .line 94
    const-string v2, "dev.flutter.pigeon.AndroidVideoPlayerApi.setVolume"

    .line 95
    .line 96
    invoke-direct {v0, p0, v2, v1, v3}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_6e

    .line 100
    .line 101
    new-instance v2, Lcom/quang2k6/locketwan/s/a12;

    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    invoke-direct {v2, p1, v4}, Lcom/quang2k6/locketwan/s/a12;-><init>(Lcom/quang2k6/locketwan/s/rp3;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 108
    .line 109
    .line 110
    goto :goto_71

    .line 111
    :cond_6e
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 112
    .line 113
    .line 114
    :goto_71
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 115
    .line 116
    const-string v2, "dev.flutter.pigeon.AndroidVideoPlayerApi.setPlaybackSpeed"

    .line 117
    .line 118
    invoke-direct {v0, p0, v2, v1, v3}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 119
    .line 120
    .line 121
    if-eqz p1, :cond_84

    .line 122
    .line 123
    new-instance v2, Lcom/quang2k6/locketwan/s/a12;

    .line 124
    .line 125
    const/4 v4, 0x7

    .line 126
    invoke-direct {v2, p1, v4}, Lcom/quang2k6/locketwan/s/a12;-><init>(Lcom/quang2k6/locketwan/s/rp3;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 130
    .line 131
    .line 132
    goto :goto_87

    .line 133
    :cond_84
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 134
    .line 135
    .line 136
    :goto_87
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 137
    .line 138
    const-string v2, "dev.flutter.pigeon.AndroidVideoPlayerApi.play"

    .line 139
    .line 140
    invoke-direct {v0, p0, v2, v1, v3}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 141
    .line 142
    .line 143
    if-eqz p1, :cond_9b

    .line 144
    .line 145
    new-instance v2, Lcom/quang2k6/locketwan/s/a12;

    .line 146
    .line 147
    const/16 v4, 0x8

    .line 148
    .line 149
    invoke-direct {v2, p1, v4}, Lcom/quang2k6/locketwan/s/a12;-><init>(Lcom/quang2k6/locketwan/s/rp3;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 153
    .line 154
    .line 155
    goto :goto_9e

    .line 156
    :cond_9b
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 157
    .line 158
    .line 159
    :goto_9e
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 160
    .line 161
    const-string v2, "dev.flutter.pigeon.AndroidVideoPlayerApi.position"

    .line 162
    .line 163
    invoke-direct {v0, p0, v2, v1, v3}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 164
    .line 165
    .line 166
    if-eqz p1, :cond_b2

    .line 167
    .line 168
    new-instance v2, Lcom/quang2k6/locketwan/s/a12;

    .line 169
    .line 170
    const/16 v4, 0x9

    .line 171
    .line 172
    invoke-direct {v2, p1, v4}, Lcom/quang2k6/locketwan/s/a12;-><init>(Lcom/quang2k6/locketwan/s/rp3;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 176
    .line 177
    .line 178
    goto :goto_b5

    .line 179
    :cond_b2
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 180
    .line 181
    .line 182
    :goto_b5
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 183
    .line 184
    const-string v2, "dev.flutter.pigeon.AndroidVideoPlayerApi.seekTo"

    .line 185
    .line 186
    invoke-direct {v0, p0, v2, v1, v3}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 187
    .line 188
    .line 189
    if-eqz p1, :cond_c9

    .line 190
    .line 191
    new-instance v2, Lcom/quang2k6/locketwan/s/a12;

    .line 192
    .line 193
    const/16 v4, 0xa

    .line 194
    .line 195
    invoke-direct {v2, p1, v4}, Lcom/quang2k6/locketwan/s/a12;-><init>(Lcom/quang2k6/locketwan/s/rp3;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 199
    .line 200
    .line 201
    goto :goto_cc

    .line 202
    :cond_c9
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 203
    .line 204
    .line 205
    :goto_cc
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 206
    .line 207
    const-string v2, "dev.flutter.pigeon.AndroidVideoPlayerApi.pause"

    .line 208
    .line 209
    invoke-direct {v0, p0, v2, v1, v3}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 210
    .line 211
    .line 212
    if-eqz p1, :cond_df

    .line 213
    .line 214
    new-instance v2, Lcom/quang2k6/locketwan/s/a12;

    .line 215
    .line 216
    const/4 v4, 0x1

    .line 217
    invoke-direct {v2, p1, v4}, Lcom/quang2k6/locketwan/s/a12;-><init>(Lcom/quang2k6/locketwan/s/rp3;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 221
    .line 222
    .line 223
    goto :goto_e2

    .line 224
    :cond_df
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 225
    .line 226
    .line 227
    :goto_e2
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 228
    .line 229
    const-string v2, "dev.flutter.pigeon.AndroidVideoPlayerApi.setMixWithOthers"

    .line 230
    .line 231
    invoke-direct {v0, p0, v2, v1, v3}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 232
    .line 233
    .line 234
    if-eqz p1, :cond_f5

    .line 235
    .line 236
    new-instance p0, Lcom/quang2k6/locketwan/s/a12;

    .line 237
    .line 238
    const/4 v1, 0x2

    .line 239
    invoke-direct {p0, p1, v1}, Lcom/quang2k6/locketwan/s/a12;-><init>(Lcom/quang2k6/locketwan/s/rp3;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_f5
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 247
    .line 248
    .line 249
    return-void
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


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/c12;)Lcom/quang2k6/locketwan/s/h12;
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rp3;->r:Lcom/quang2k6/locketwan/s/gf;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/gf;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lio/flutter/embedding/engine/renderer/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/e;->d()Lcom/quang2k6/locketwan/s/r41;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/gs0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rp3;->r:Lcom/quang2k6/locketwan/s/gf;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/gf;->s:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/quang2k6/locketwan/s/wm;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "flutter.io/videoPlayer/videoEvents"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v7, v4, Lcom/quang2k6/locketwan/s/r41;->a:J

    .line 27
    .line 28
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/gs0;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/c12;->a:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v1, :cond_60

    .line 44
    .line 45
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/c12;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/rp3;->r:Lcom/quang2k6/locketwan/s/gf;

    .line 48
    .line 49
    if-eqz p1, :cond_3d

    .line 50
    .line 51
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/gf;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lcom/quang2k6/locketwan/s/qp3;

    .line 54
    .line 55
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/qp3;->a:Lio/flutter/embedding/engine/loader/FlutterLoader;

    .line 56
    .line 57
    invoke-virtual {v6, v1, p1}, Lio/flutter/embedding/engine/loader/FlutterLoader;->getLookupKeyForAsset(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_47

    .line 62
    :cond_3d
    iget-object p1, v6, Lcom/quang2k6/locketwan/s/gf;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/quang2k6/locketwan/s/qp3;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/qp3;->a:Lio/flutter/embedding/engine/loader/FlutterLoader;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lio/flutter/embedding/engine/loader/FlutterLoader;->getLookupKeyForAsset(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_47
    const-string v1, "asset:///"

    .line 73
    .line 74
    invoke-static {v1, p1}, Lcom/quang2k6/locketwan/s/zc2;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5a

    .line 83
    .line 84
    new-instance v1, Lcom/quang2k6/locketwan/s/qu1;

    .line 85
    .line 86
    invoke-direct {v1, p1, v3}, Lcom/quang2k6/locketwan/s/qu1;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_c8

    .line 90
    .line 91
    :cond_5a
    const-string p0, "assetUrl must start with \'asset:///\'"

    .line 92
    .line 93
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_60
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/c12;->b:Ljava/lang/String;

    .line 98
    .line 99
    const-string v6, "rtsp://"

    .line 100
    .line 101
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_7e

    .line 106
    .line 107
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/c12;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_78

    .line 114
    .line 115
    new-instance v1, Lcom/quang2k6/locketwan/s/qu1;

    .line 116
    .line 117
    invoke-direct {v1, p1, v5}, Lcom/quang2k6/locketwan/s/qu1;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_c8

    .line 121
    :cond_78
    const-string p0, "rtspUrl must start with \'rtsp://\'"

    .line 122
    .line 123
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_7e
    sget-object v1, Lcom/quang2k6/locketwan/s/no3;->UNKNOWN:Lcom/quang2k6/locketwan/s/no3;

    .line 128
    .line 129
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/c12;->d:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v2, :cond_b9

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/4 v9, -0x1

    .line 138
    sparse-switch v6, :sswitch_data_116

    .line 139
    .line 140
    .line 141
    :goto_8c
    move v3, v9

    .line 142
    goto :goto_ad

    .line 143
    :sswitch_8e
    const-string v3, "dash"

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_97

    .line 150
    .line 151
    goto :goto_8c

    .line 152
    :cond_97
    const/4 v3, 0x2

    .line 153
    goto :goto_ad

    .line 154
    :sswitch_99
    const-string v3, "hls"

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_a2

    .line 161
    .line 162
    goto :goto_8c

    .line 163
    :cond_a2
    move v3, v5

    .line 164
    goto :goto_ad

    .line 165
    :sswitch_a4
    const-string v6, "ss"

    .line 166
    .line 167
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_ad

    .line 172
    .line 173
    goto :goto_8c

    .line 174
    :cond_ad
    :goto_ad
    packed-switch v3, :pswitch_data_124

    .line 175
    .line 176
    .line 177
    goto :goto_b9

    .line 178
    :pswitch_b1
    sget-object v1, Lcom/quang2k6/locketwan/s/no3;->DYNAMIC_ADAPTIVE:Lcom/quang2k6/locketwan/s/no3;

    .line 179
    .line 180
    goto :goto_b9

    .line 181
    :pswitch_b4
    sget-object v1, Lcom/quang2k6/locketwan/s/no3;->HTTP_LIVE:Lcom/quang2k6/locketwan/s/no3;

    .line 182
    .line 183
    goto :goto_b9

    .line 184
    :pswitch_b7
    sget-object v1, Lcom/quang2k6/locketwan/s/no3;->SMOOTH:Lcom/quang2k6/locketwan/s/no3;

    .line 185
    .line 186
    :cond_b9
    :goto_b9
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/c12;->b:Ljava/lang/String;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/c12;->e:Ljava/util/Map;

    .line 189
    .line 190
    new-instance v3, Lcom/quang2k6/locketwan/s/ag1;

    .line 191
    .line 192
    new-instance v6, Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-direct {v6, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v3, v2, v1, v6}, Lcom/quang2k6/locketwan/s/ag1;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/no3;Ljava/util/HashMap;)V

    .line 198
    .line 199
    .line 200
    move-object v1, v3

    .line 201
    :goto_c8
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/rp3;->r:Lcom/quang2k6/locketwan/s/gf;

    .line 202
    .line 203
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/gf;->r:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p1, Landroid/content/Context;

    .line 206
    .line 207
    new-instance v2, Lcom/quang2k6/locketwan/s/mk2;

    .line 208
    .line 209
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/mk2;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v3, Lcom/quang2k6/locketwan/s/rr1;

    .line 213
    .line 214
    invoke-direct {v3, v2}, Lcom/quang2k6/locketwan/s/rr1;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/gs0;->a(Lcom/quang2k6/locketwan/s/fs0;)V

    .line 218
    .line 219
    .line 220
    new-instance v3, Lcom/quang2k6/locketwan/s/hl1;

    .line 221
    .line 222
    const/16 v0, 0x1a

    .line 223
    .line 224
    invoke-direct {v3, v2, v0}, Lcom/quang2k6/locketwan/s/hl1;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lcom/quang2k6/locketwan/s/vt0;

    .line 228
    .line 229
    invoke-direct {v2, p1}, Lcom/quang2k6/locketwan/s/vt0;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/dk;->l(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/uz1;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-boolean v0, v2, Lcom/quang2k6/locketwan/s/vt0;->v:Z

    .line 237
    .line 238
    xor-int/2addr v0, v5

    .line 239
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lcom/quang2k6/locketwan/s/zi0;

    .line 243
    .line 244
    invoke-direct {v0, p1, v5}, Lcom/quang2k6/locketwan/s/zi0;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v2, Lcom/quang2k6/locketwan/s/vt0;->d:Lcom/quang2k6/locketwan/s/aa3;

    .line 248
    .line 249
    move-object p1, v1

    .line 250
    new-instance v1, Lcom/quang2k6/locketwan/s/pp3;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/dk;->k()Lcom/quang2k6/locketwan/s/yy1;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/rp3;->s:Lcom/quang2k6/locketwan/s/nk1;

    .line 257
    .line 258
    invoke-direct/range {v1 .. v6}, Lcom/quang2k6/locketwan/s/pp3;-><init>(Lcom/quang2k6/locketwan/s/vt0;Lcom/quang2k6/locketwan/s/hl1;Lcom/quang2k6/locketwan/s/r41;Lcom/quang2k6/locketwan/s/yy1;Lcom/quang2k6/locketwan/s/nk1;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rp3;->q:Landroid/util/LongSparseArray;

    .line 262
    .line 263
    invoke-virtual {p0, v7, v8, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    new-instance p1, Lcom/quang2k6/locketwan/s/h12;

    .line 271
    .line 272
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/h12;->a:Ljava/lang/Long;

    .line 276
    .line 277
    return-object p1

    .line 278
    nop

    .line 279
    :sswitch_data_116
    .sparse-switch
        0xe60 -> :sswitch_a4
        0x193ef -> :sswitch_99
        0x2eef92 -> :sswitch_8e
    .end sparse-switch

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
    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_b7
        :pswitch_b4
        :pswitch_b1
    .end packed-switch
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

.method public final b(Lcom/quang2k6/locketwan/s/h12;)Lcom/quang2k6/locketwan/s/g12;
    .registers 6

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/h12;->a:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rp3;->q:Landroid/util/LongSparseArray;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/quang2k6/locketwan/s/pp3;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pp3;->a:Lcom/quang2k6/locketwan/s/mu0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/mu0;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/h12;->a:Ljava/lang/Long;

    .line 26
    .line 27
    new-instance v1, Lcom/quang2k6/locketwan/s/g12;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_31

    .line 33
    .line 34
    iput-object p1, v1, Lcom/quang2k6/locketwan/s/g12;->a:Ljava/lang/Long;

    .line 35
    .line 36
    iput-object v0, v1, Lcom/quang2k6/locketwan/s/g12;->b:Ljava/lang/Long;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/pp3;->d:Lcom/quang2k6/locketwan/s/hl1;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pp3;->a:Lcom/quang2k6/locketwan/s/mu0;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {p1, v2, v3}, Lcom/quang2k6/locketwan/s/hl1;->E(J)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_31
    const-string p0, "Nonnull field \"textureId\" is null."

    .line 51
    .line 52
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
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

.method public final c(Lcom/quang2k6/locketwan/s/d12;)V
    .registers 7

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/d12;->a:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rp3;->q:Landroid/util/LongSparseArray;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/quang2k6/locketwan/s/pp3;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/d12;->b:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pp3;->a:Lcom/quang2k6/locketwan/s/mu0;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_1b

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move p1, v0

    .line 29
    :goto_1c
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/mu0;->n:Lcom/quang2k6/locketwan/s/nt1;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->D()V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/quang2k6/locketwan/s/mu0;->I:I

    .line 35
    .line 36
    if-eq v2, p1, :cond_50

    .line 37
    .line 38
    iput p1, p0, Lcom/quang2k6/locketwan/s/mu0;->I:I

    .line 39
    .line 40
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/mu0;->m:Lcom/quang2k6/locketwan/s/tu0;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/tu0;->x:Lcom/quang2k6/locketwan/s/cc3;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/quang2k6/locketwan/s/cc3;->b()Lcom/quang2k6/locketwan/s/bc3;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/cc3;->a:Landroid/os/Handler;

    .line 52
    .line 53
    const/16 v4, 0xb

    .line 54
    .line 55
    invoke-virtual {v2, v4, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v3, Lcom/quang2k6/locketwan/s/bc3;->a:Landroid/os/Message;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/bc3;->b()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/quang2k6/locketwan/s/xg0;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v0, p1, v2}, Lcom/quang2k6/locketwan/s/xg0;-><init>(II)V

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lcom/quang2k6/locketwan/s/nt1;->c(ILcom/quang2k6/locketwan/s/kt1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->z()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/nt1;->b()V

    .line 79
    .line 80
    .line 81
    :cond_50
    return-void
.end method

.method public final d(Lcom/quang2k6/locketwan/s/f12;)V
    .registers 11

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/f12;->a:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rp3;->q:Landroid/util/LongSparseArray;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/quang2k6/locketwan/s/pp3;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/f12;->b:Ljava/lang/Double;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/quang2k6/locketwan/s/fe2;

    .line 25
    .line 26
    double-to-float v0, v0

    .line 27
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/fe2;-><init>(F)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/pp3;->a:Lcom/quang2k6/locketwan/s/mu0;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/mu0;->D()V

    .line 33
    .line 34
    .line 35
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/mu0;->f0:Lcom/quang2k6/locketwan/s/ee2;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ee2;->o:Lcom/quang2k6/locketwan/s/fe2;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/fe2;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2d

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/mu0;->f0:Lcom/quang2k6/locketwan/s/ee2;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ee2;->g(Lcom/quang2k6/locketwan/s/fe2;)Lcom/quang2k6/locketwan/s/ee2;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget p0, v1, Lcom/quang2k6/locketwan/s/mu0;->J:I

    .line 53
    .line 54
    add-int/lit8 p0, p0, 0x1

    .line 55
    .line 56
    iput p0, v1, Lcom/quang2k6/locketwan/s/mu0;->J:I

    .line 57
    .line 58
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/mu0;->m:Lcom/quang2k6/locketwan/s/tu0;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/tu0;->x:Lcom/quang2k6/locketwan/s/cc3;

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/cc3;->a(ILjava/lang/Object;)Lcom/quang2k6/locketwan/s/bc3;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bc3;->b()V

    .line 68
    .line 69
    .line 70
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    const/4 v8, -0x1

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x5

    .line 79
    invoke-virtual/range {v1 .. v8}, Lcom/quang2k6/locketwan/s/mu0;->B(Lcom/quang2k6/locketwan/s/ee2;IZIJI)V

    .line 80
    .line 81
    .line 82
    return-void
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
.end method

.method public final e(Lcom/quang2k6/locketwan/s/i12;)V
    .registers 6

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/i12;->a:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rp3;->q:Landroid/util/LongSparseArray;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/quang2k6/locketwan/s/pp3;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/i12;->b:Ljava/lang/Double;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    double-to-float p1, v0

    .line 37
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pp3;->a:Lcom/quang2k6/locketwan/s/mu0;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->D()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lcom/quang2k6/locketwan/s/yn3;->i(FFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget v0, p0, Lcom/quang2k6/locketwan/s/mu0;->X:F

    .line 50
    .line 51
    cmpl-float v0, v0, p1

    .line 52
    .line 53
    if-nez v0, :cond_37

    .line 54
    .line 55
    return-void

    .line 56
    :cond_37
    iput p1, p0, Lcom/quang2k6/locketwan/s/mu0;->X:F

    .line 57
    .line 58
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/mu0;->m:Lcom/quang2k6/locketwan/s/tu0;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/tu0;->x:Lcom/quang2k6/locketwan/s/cc3;

    .line 61
    .line 62
    const/16 v1, 0x20

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/quang2k6/locketwan/s/cc3;->a(ILjava/lang/Object;)Lcom/quang2k6/locketwan/s/bc3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/bc3;->b()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/mu0;->n:Lcom/quang2k6/locketwan/s/nt1;

    .line 76
    .line 77
    new-instance v0, Lcom/quang2k6/locketwan/s/bu0;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/bu0;-><init>(F)V

    .line 80
    .line 81
    .line 82
    const/16 p1, 0x16

    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/nt1;->e(ILcom/quang2k6/locketwan/s/kt1;)V

    .line 85
    .line 86
    .line 87
    return-void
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
.end method

.method public final onAttachedToEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 10

    .line 1
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/quang2k6/locketwan/s/gf;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/l41;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/flutter/FlutterInjector;->flutterLoader()Lio/flutter/embedding/engine/loader/FlutterLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-object v5, v4

    .line 19
    new-instance v4, Lcom/quang2k6/locketwan/s/qp3;

    .line 20
    .line 21
    invoke-direct {v4, v5}, Lcom/quang2k6/locketwan/s/qp3;-><init>(Lio/flutter/embedding/engine/loader/FlutterLoader;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lio/flutter/FlutterInjector;->flutterLoader()Lio/flutter/embedding/engine/loader/FlutterLoader;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v5, Lcom/quang2k6/locketwan/s/qp3;

    .line 32
    .line 33
    invoke-direct {v5, v0}, Lcom/quang2k6/locketwan/s/qp3;-><init>(Lio/flutter/embedding/engine/loader/FlutterLoader;)V

    .line 34
    .line 35
    .line 36
    iget-object v6, p1, Lcom/quang2k6/locketwan/s/l41;->d:Lio/flutter/embedding/engine/renderer/e;

    .line 37
    .line 38
    const/16 v7, 0xd

    .line 39
    .line 40
    invoke-direct/range {v1 .. v7}, Lcom/quang2k6/locketwan/s/gf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/rp3;->r:Lcom/quang2k6/locketwan/s/gf;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 46
    .line 47
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/rp3;->f(Lcom/quang2k6/locketwan/s/wm;Lcom/quang2k6/locketwan/s/rp3;)V

    .line 48
    .line 49
    .line 50
    return-void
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

.method public final onDetachedFromEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rp3;->r:Lcom/quang2k6/locketwan/s/gf;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    const-string v0, "VideoPlayerPlugin"

    .line 6
    .line 7
    const-string v1, "Detached from the engine before registering to it."

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rp3;->r:Lcom/quang2k6/locketwan/s/gf;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/rp3;->f(Lcom/quang2k6/locketwan/s/wm;Lcom/quang2k6/locketwan/s/rp3;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rp3;->r:Lcom/quang2k6/locketwan/s/gf;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :goto_19
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rp3;->q:Landroid/util/LongSparseArray;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge p1, v1, :cond_2d

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/quang2k6/locketwan/s/pp3;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/pp3;->a()V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_19

    .line 46
    :cond_2d
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 47
    .line 48
    .line 49
    return-void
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
