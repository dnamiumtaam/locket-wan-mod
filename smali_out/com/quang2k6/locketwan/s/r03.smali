.class public final Lcom/quang2k6/locketwan/s/r03;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/w01;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/w01;

.field public final synthetic s:Lcom/quang2k6/locketwan/s/sf2;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/w01;Lcom/quang2k6/locketwan/s/sf2;I)V
    .registers 4

    .line 1
    iput p3, p0, Lcom/quang2k6/locketwan/s/r03;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r03;->r:Lcom/quang2k6/locketwan/s/w01;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/r03;->s:Lcom/quang2k6/locketwan/s/sf2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final collect(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/r03;->q:I

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/r03;->s:Lcom/quang2k6/locketwan/s/sf2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/r03;->r:Lcom/quang2k6/locketwan/s/w01;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_100

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/b13;

    .line 19
    .line 20
    if-eqz v0, :cond_22

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lcom/quang2k6/locketwan/s/b13;

    .line 24
    .line 25
    iget v8, v0, Lcom/quang2k6/locketwan/s/b13;->r:I

    .line 26
    .line 27
    and-int v9, v8, v6

    .line 28
    .line 29
    if-eqz v9, :cond_22

    .line 30
    .line 31
    sub-int/2addr v8, v6

    .line 32
    iput v8, v0, Lcom/quang2k6/locketwan/s/b13;->r:I

    .line 33
    .line 34
    goto :goto_27

    .line 35
    :cond_22
    new-instance v0, Lcom/quang2k6/locketwan/s/b13;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/b13;-><init>(Lcom/quang2k6/locketwan/s/r03;Lcom/quang2k6/locketwan/s/w80;)V

    .line 38
    .line 39
    .line 40
    :goto_27
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/b13;->q:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object p2, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 43
    .line 44
    iget v6, v0, Lcom/quang2k6/locketwan/s/b13;->r:I

    .line 45
    .line 46
    if-eqz v6, :cond_3a

    .line 47
    .line 48
    if-ne v6, v7, :cond_35

    .line 49
    .line 50
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4c

    .line 54
    :cond_35
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v4

    .line 58
    goto :goto_4c

    .line 59
    :cond_3a
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lcom/quang2k6/locketwan/s/q03;

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    invoke-direct {p0, p1, v2, v4}, Lcom/quang2k6/locketwan/s/q03;-><init>(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/sf2;I)V

    .line 66
    .line 67
    .line 68
    iput v7, v0, Lcom/quang2k6/locketwan/s/b13;->r:I

    .line 69
    .line 70
    invoke-interface {v3, p0, v0}, Lcom/quang2k6/locketwan/s/w01;->collect(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, p2, :cond_4c

    .line 75
    .line 76
    move-object v1, p2

    .line 77
    :cond_4c
    :goto_4c
    return-object v1

    .line 78
    :pswitch_4d
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/z03;

    .line 79
    .line 80
    if-eqz v0, :cond_5e

    .line 81
    .line 82
    move-object v0, p2

    .line 83
    check-cast v0, Lcom/quang2k6/locketwan/s/z03;

    .line 84
    .line 85
    iget v8, v0, Lcom/quang2k6/locketwan/s/z03;->r:I

    .line 86
    .line 87
    and-int v9, v8, v6

    .line 88
    .line 89
    if-eqz v9, :cond_5e

    .line 90
    .line 91
    sub-int/2addr v8, v6

    .line 92
    iput v8, v0, Lcom/quang2k6/locketwan/s/z03;->r:I

    .line 93
    .line 94
    goto :goto_63

    .line 95
    :cond_5e
    new-instance v0, Lcom/quang2k6/locketwan/s/z03;

    .line 96
    .line 97
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/z03;-><init>(Lcom/quang2k6/locketwan/s/r03;Lcom/quang2k6/locketwan/s/w80;)V

    .line 98
    .line 99
    .line 100
    :goto_63
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/z03;->q:Ljava/lang/Object;

    .line 101
    .line 102
    sget-object p2, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 103
    .line 104
    iget v6, v0, Lcom/quang2k6/locketwan/s/z03;->r:I

    .line 105
    .line 106
    if-eqz v6, :cond_76

    .line 107
    .line 108
    if-ne v6, v7, :cond_71

    .line 109
    .line 110
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_88

    .line 114
    :cond_71
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v4

    .line 118
    goto :goto_88

    .line 119
    :cond_76
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Lcom/quang2k6/locketwan/s/q03;

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    invoke-direct {p0, p1, v2, v4}, Lcom/quang2k6/locketwan/s/q03;-><init>(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/sf2;I)V

    .line 126
    .line 127
    .line 128
    iput v7, v0, Lcom/quang2k6/locketwan/s/z03;->r:I

    .line 129
    .line 130
    invoke-interface {v3, p0, v0}, Lcom/quang2k6/locketwan/s/w01;->collect(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, p2, :cond_88

    .line 135
    .line 136
    move-object v1, p2

    .line 137
    :cond_88
    :goto_88
    return-object v1

    .line 138
    :pswitch_89
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/w03;

    .line 139
    .line 140
    if-eqz v0, :cond_9a

    .line 141
    .line 142
    move-object v0, p2

    .line 143
    check-cast v0, Lcom/quang2k6/locketwan/s/w03;

    .line 144
    .line 145
    iget v8, v0, Lcom/quang2k6/locketwan/s/w03;->r:I

    .line 146
    .line 147
    and-int v9, v8, v6

    .line 148
    .line 149
    if-eqz v9, :cond_9a

    .line 150
    .line 151
    sub-int/2addr v8, v6

    .line 152
    iput v8, v0, Lcom/quang2k6/locketwan/s/w03;->r:I

    .line 153
    .line 154
    goto :goto_9f

    .line 155
    :cond_9a
    new-instance v0, Lcom/quang2k6/locketwan/s/w03;

    .line 156
    .line 157
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/w03;-><init>(Lcom/quang2k6/locketwan/s/r03;Lcom/quang2k6/locketwan/s/w80;)V

    .line 158
    .line 159
    .line 160
    :goto_9f
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/w03;->q:Ljava/lang/Object;

    .line 161
    .line 162
    sget-object p2, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 163
    .line 164
    iget v6, v0, Lcom/quang2k6/locketwan/s/w03;->r:I

    .line 165
    .line 166
    if-eqz v6, :cond_b2

    .line 167
    .line 168
    if-ne v6, v7, :cond_ad

    .line 169
    .line 170
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_c3

    .line 174
    :cond_ad
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v1, v4

    .line 178
    goto :goto_c3

    .line 179
    :cond_b2
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance p0, Lcom/quang2k6/locketwan/s/q03;

    .line 183
    .line 184
    invoke-direct {p0, p1, v2, v7}, Lcom/quang2k6/locketwan/s/q03;-><init>(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/sf2;I)V

    .line 185
    .line 186
    .line 187
    iput v7, v0, Lcom/quang2k6/locketwan/s/w03;->r:I

    .line 188
    .line 189
    invoke-interface {v3, p0, v0}, Lcom/quang2k6/locketwan/s/w01;->collect(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, p2, :cond_c3

    .line 194
    .line 195
    move-object v1, p2

    .line 196
    :cond_c3
    :goto_c3
    return-object v1

    .line 197
    :pswitch_c4
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/o03;

    .line 198
    .line 199
    if-eqz v0, :cond_d5

    .line 200
    .line 201
    move-object v0, p2

    .line 202
    check-cast v0, Lcom/quang2k6/locketwan/s/o03;

    .line 203
    .line 204
    iget v8, v0, Lcom/quang2k6/locketwan/s/o03;->r:I

    .line 205
    .line 206
    and-int v9, v8, v6

    .line 207
    .line 208
    if-eqz v9, :cond_d5

    .line 209
    .line 210
    sub-int/2addr v8, v6

    .line 211
    iput v8, v0, Lcom/quang2k6/locketwan/s/o03;->r:I

    .line 212
    .line 213
    goto :goto_da

    .line 214
    :cond_d5
    new-instance v0, Lcom/quang2k6/locketwan/s/o03;

    .line 215
    .line 216
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/o03;-><init>(Lcom/quang2k6/locketwan/s/r03;Lcom/quang2k6/locketwan/s/w80;)V

    .line 217
    .line 218
    .line 219
    :goto_da
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/o03;->q:Ljava/lang/Object;

    .line 220
    .line 221
    sget-object p2, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 222
    .line 223
    iget v6, v0, Lcom/quang2k6/locketwan/s/o03;->r:I

    .line 224
    .line 225
    if-eqz v6, :cond_ed

    .line 226
    .line 227
    if-ne v6, v7, :cond_e8

    .line 228
    .line 229
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_ff

    .line 233
    :cond_e8
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v1, v4

    .line 237
    goto :goto_ff

    .line 238
    :cond_ed
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance p0, Lcom/quang2k6/locketwan/s/q03;

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-direct {p0, p1, v2, v4}, Lcom/quang2k6/locketwan/s/q03;-><init>(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/sf2;I)V

    .line 245
    .line 246
    .line 247
    iput v7, v0, Lcom/quang2k6/locketwan/s/o03;->r:I

    .line 248
    .line 249
    invoke-interface {v3, p0, v0}, Lcom/quang2k6/locketwan/s/w01;->collect(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-ne p0, p2, :cond_ff

    .line 254
    .line 255
    move-object v1, p2

    .line 256
    :cond_ff
    :goto_ff
    return-object v1

    .line 257
    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_c4
        :pswitch_89
        :pswitch_4d
    .end packed-switch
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
