.class public final Lcom/quang2k6/locketwan/s/zw1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/w7;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/zt3;Lcom/quang2k6/locketwan/s/zt3;Lcom/quang2k6/locketwan/s/dg2;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/w7;

    .line 5
    .line 6
    const/16 v5, 0x1d

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/w7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/zw1;->a:Lcom/quang2k6/locketwan/s/w7;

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

.method public static a(Lcom/quang2k6/locketwan/s/w7;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 21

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
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/quang2k6/locketwan/s/zt3;

    .line 10
    .line 11
    sget v4, Lcom/quang2k6/locketwan/s/tw0;->c:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/h50;->h(I)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    sget-object v6, Lcom/quang2k6/locketwan/s/zt3;->GROUP:Lcom/quang2k6/locketwan/s/zt3;

    .line 19
    .line 20
    if-ne v3, v6, :cond_17

    .line 21
    .line 22
    mul-int/lit8 v5, v5, 0x2

    .line 23
    .line 24
    :cond_17
    sget-object v7, Lcom/quang2k6/locketwan/s/sw0;->b:[I

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aget v3, v7, v3

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v9, 0x3f

    .line 34
    .line 35
    const-string v10, "There is no way to get here, but the compiler thinks otherwise."

    .line 36
    .line 37
    const/16 v11, 0x8

    .line 38
    .line 39
    const/4 v12, 0x4

    .line 40
    const/4 v13, 0x0

    .line 41
    packed-switch v3, :pswitch_data_208

    .line 42
    .line 43
    .line 44
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/ah0;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v8

    .line 48
    :pswitch_2f
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-long v14, v1

    .line 55
    invoke-static {v14, v15}, Lcom/quang2k6/locketwan/s/h50;->j(J)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto/16 :goto_102

    .line 60
    .line 61
    :pswitch_3c
    check-cast v1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v14

    .line 67
    shl-long v16, v14, v4

    .line 68
    .line 69
    shr-long/2addr v14, v9

    .line 70
    xor-long v14, v16, v14

    .line 71
    .line 72
    invoke-static {v14, v15}, Lcom/quang2k6/locketwan/s/h50;->j(J)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto/16 :goto_102

    .line 77
    .line 78
    :pswitch_4d
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    shl-int/lit8 v3, v1, 0x1

    .line 85
    .line 86
    shr-int/lit8 v1, v1, 0x1f

    .line 87
    .line 88
    xor-int/2addr v1, v3

    .line 89
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/h50;->i(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    goto/16 :goto_102

    .line 94
    .line 95
    :pswitch_5e
    check-cast v1, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    :goto_63
    move v1, v11

    .line 101
    goto/16 :goto_102

    .line 102
    .line 103
    :pswitch_66
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :goto_6b
    move v1, v12

    .line 109
    goto/16 :goto_102

    .line 110
    .line 111
    :pswitch_6e
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/h50;->i(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto/16 :goto_102

    .line 122
    .line 123
    :pswitch_7a
    instance-of v3, v1, Lcom/quang2k6/locketwan/s/op;

    .line 124
    .line 125
    if-eqz v3, :cond_8b

    .line 126
    .line 127
    check-cast v1, Lcom/quang2k6/locketwan/s/op;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/op;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/h50;->i(I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_88
    add-int/2addr v1, v3

    .line 138
    goto/16 :goto_102

    .line 139
    .line 140
    :cond_8b
    check-cast v1, [B

    .line 141
    .line 142
    array-length v1, v1

    .line 143
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/h50;->i(I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    goto :goto_88

    .line 148
    :pswitch_93
    instance-of v3, v1, Lcom/quang2k6/locketwan/s/op;

    .line 149
    .line 150
    if-eqz v3, :cond_a2

    .line 151
    .line 152
    check-cast v1, Lcom/quang2k6/locketwan/s/op;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/op;->size()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/h50;->i(I)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    goto :goto_88

    .line 163
    :cond_a2
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/h50;->g(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    goto :goto_102

    .line 170
    :pswitch_a9
    check-cast v1, Lcom/quang2k6/locketwan/s/l1;

    .line 171
    .line 172
    check-cast v1, Lcom/quang2k6/locketwan/s/ha1;

    .line 173
    .line 174
    invoke-virtual {v1, v13}, Lcom/quang2k6/locketwan/s/ha1;->a(Lcom/quang2k6/locketwan/s/du2;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/h50;->i(I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    goto :goto_88

    .line 183
    :pswitch_b6
    check-cast v1, Lcom/quang2k6/locketwan/s/l1;

    .line 184
    .line 185
    check-cast v1, Lcom/quang2k6/locketwan/s/ha1;

    .line 186
    .line 187
    invoke-virtual {v1, v13}, Lcom/quang2k6/locketwan/s/ha1;->a(Lcom/quang2k6/locketwan/s/du2;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    goto :goto_102

    .line 192
    :pswitch_bf
    check-cast v1, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move v1, v4

    .line 198
    goto :goto_102

    .line 199
    :pswitch_c6
    check-cast v1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    goto :goto_6b

    .line 205
    :pswitch_cc
    check-cast v1, Ljava/lang/Long;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    goto :goto_63

    .line 211
    :pswitch_d2
    check-cast v1, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    int-to-long v14, v1

    .line 218
    invoke-static {v14, v15}, Lcom/quang2k6/locketwan/s/h50;->j(J)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    goto :goto_102

    .line 223
    :pswitch_de
    check-cast v1, Ljava/lang/Long;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    invoke-static {v14, v15}, Lcom/quang2k6/locketwan/s/h50;->j(J)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    goto :goto_102

    .line 234
    :pswitch_e9
    check-cast v1, Ljava/lang/Long;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v14

    .line 240
    invoke-static {v14, v15}, Lcom/quang2k6/locketwan/s/h50;->j(J)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    goto :goto_102

    .line 245
    :pswitch_f4
    check-cast v1, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    goto/16 :goto_6b

    .line 251
    .line 252
    :pswitch_fb
    check-cast v1, Ljava/lang/Double;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    goto/16 :goto_63

    .line 258
    .line 259
    :goto_102
    add-int/2addr v1, v5

    .line 260
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lcom/quang2k6/locketwan/s/zt3;

    .line 263
    .line 264
    const/4 v3, 0x2

    .line 265
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/h50;->h(I)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-ne v0, v6, :cond_110

    .line 270
    .line 271
    mul-int/lit8 v3, v3, 0x2

    .line 272
    .line 273
    :cond_110
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    aget v0, v7, v0

    .line 278
    .line 279
    packed-switch v0, :pswitch_data_230

    .line 280
    .line 281
    .line 282
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/ah0;->g(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return v8

    .line 286
    :pswitch_11d
    move-object v0, v2

    .line 287
    check-cast v0, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    int-to-long v4, v0

    .line 294
    invoke-static {v4, v5}, Lcom/quang2k6/locketwan/s/h50;->j(J)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    goto/16 :goto_204

    .line 299
    .line 300
    :pswitch_12b
    move-object v0, v2

    .line 301
    check-cast v0, Ljava/lang/Long;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    shl-long v7, v5, v4

    .line 308
    .line 309
    shr-long v4, v5, v9

    .line 310
    .line 311
    xor-long/2addr v4, v7

    .line 312
    invoke-static {v4, v5}, Lcom/quang2k6/locketwan/s/h50;->j(J)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    goto/16 :goto_204

    .line 317
    .line 318
    :pswitch_13d
    move-object v0, v2

    .line 319
    check-cast v0, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    shl-int/lit8 v2, v0, 0x1

    .line 326
    .line 327
    shr-int/lit8 v0, v0, 0x1f

    .line 328
    .line 329
    xor-int/2addr v0, v2

    .line 330
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/h50;->i(I)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    goto/16 :goto_204

    .line 335
    .line 336
    :pswitch_14f
    move-object v0, v2

    .line 337
    check-cast v0, Ljava/lang/Long;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    :goto_155
    move v4, v11

    .line 343
    goto/16 :goto_204

    .line 344
    .line 345
    :pswitch_158
    move-object v0, v2

    .line 346
    check-cast v0, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    :goto_15e
    move v4, v12

    .line 352
    goto/16 :goto_204

    .line 353
    .line 354
    :pswitch_161
    move-object v0, v2

    .line 355
    check-cast v0, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/h50;->i(I)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    goto/16 :goto_204

    .line 366
    .line 367
    :pswitch_16e
    instance-of v0, v2, Lcom/quang2k6/locketwan/s/op;

    .line 368
    .line 369
    if-eqz v0, :cond_181

    .line 370
    .line 371
    move-object v0, v2

    .line 372
    check-cast v0, Lcom/quang2k6/locketwan/s/op;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/op;->size()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/h50;->i(I)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    :goto_17d
    add-int v4, v2, v0

    .line 383
    .line 384
    goto/16 :goto_204

    .line 385
    .line 386
    :cond_181
    move-object v0, v2

    .line 387
    check-cast v0, [B

    .line 388
    .line 389
    array-length v0, v0

    .line 390
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/h50;->i(I)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    goto :goto_17d

    .line 395
    :pswitch_18a
    instance-of v0, v2, Lcom/quang2k6/locketwan/s/op;

    .line 396
    .line 397
    if-eqz v0, :cond_19a

    .line 398
    .line 399
    move-object v0, v2

    .line 400
    check-cast v0, Lcom/quang2k6/locketwan/s/op;

    .line 401
    .line 402
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/op;->size()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/h50;->i(I)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    goto :goto_17d

    .line 411
    :cond_19a
    move-object v0, v2

    .line 412
    check-cast v0, Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/h50;->g(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    goto :goto_204

    .line 419
    :pswitch_1a2
    move-object v0, v2

    .line 420
    check-cast v0, Lcom/quang2k6/locketwan/s/l1;

    .line 421
    .line 422
    check-cast v0, Lcom/quang2k6/locketwan/s/ha1;

    .line 423
    .line 424
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/ha1;->a(Lcom/quang2k6/locketwan/s/du2;)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/h50;->i(I)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    goto :goto_17d

    .line 433
    :pswitch_1b0
    move-object v0, v2

    .line 434
    check-cast v0, Lcom/quang2k6/locketwan/s/l1;

    .line 435
    .line 436
    check-cast v0, Lcom/quang2k6/locketwan/s/ha1;

    .line 437
    .line 438
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/ha1;->a(Lcom/quang2k6/locketwan/s/du2;)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    goto :goto_204

    .line 443
    :pswitch_1ba
    move-object v0, v2

    .line 444
    check-cast v0, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    goto :goto_204

    .line 450
    :pswitch_1c1
    move-object v0, v2

    .line 451
    check-cast v0, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    goto :goto_15e

    .line 457
    :pswitch_1c8
    move-object v0, v2

    .line 458
    check-cast v0, Ljava/lang/Long;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    goto :goto_155

    .line 464
    :pswitch_1cf
    move-object v0, v2

    .line 465
    check-cast v0, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    int-to-long v4, v0

    .line 472
    invoke-static {v4, v5}, Lcom/quang2k6/locketwan/s/h50;->j(J)I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    goto :goto_204

    .line 477
    :pswitch_1dc
    move-object v0, v2

    .line 478
    check-cast v0, Ljava/lang/Long;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 481
    .line 482
    .line 483
    move-result-wide v4

    .line 484
    invoke-static {v4, v5}, Lcom/quang2k6/locketwan/s/h50;->j(J)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    goto :goto_204

    .line 489
    :pswitch_1e8
    move-object v0, v2

    .line 490
    check-cast v0, Ljava/lang/Long;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v4

    .line 496
    invoke-static {v4, v5}, Lcom/quang2k6/locketwan/s/h50;->j(J)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    goto :goto_204

    .line 501
    :pswitch_1f4
    move-object v0, v2

    .line 502
    check-cast v0, Ljava/lang/Float;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    goto/16 :goto_15e

    .line 508
    .line 509
    :pswitch_1fc
    move-object v0, v2

    .line 510
    check-cast v0, Ljava/lang/Double;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    goto/16 :goto_155

    .line 516
    .line 517
    :goto_204
    add-int/2addr v4, v3

    .line 518
    add-int/2addr v4, v1

    .line 519
    return v4

    .line 520
    nop

    .line 521
    :pswitch_data_208
    .packed-switch 0x1
        :pswitch_fb
        :pswitch_f4
        :pswitch_e9
        :pswitch_de
        :pswitch_d2
        :pswitch_cc
        :pswitch_c6
        :pswitch_bf
        :pswitch_b6
        :pswitch_a9
        :pswitch_93
        :pswitch_7a
        :pswitch_6e
        :pswitch_66
        :pswitch_5e
        :pswitch_4d
        :pswitch_3c
        :pswitch_2f
    .end packed-switch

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
    :pswitch_data_230
    .packed-switch 0x1
        :pswitch_1fc
        :pswitch_1f4
        :pswitch_1e8
        :pswitch_1dc
        :pswitch_1cf
        :pswitch_1c8
        :pswitch_1c1
        :pswitch_1ba
        :pswitch_1b0
        :pswitch_1a2
        :pswitch_18a
        :pswitch_16e
        :pswitch_161
        :pswitch_158
        :pswitch_14f
        :pswitch_13d
        :pswitch_12b
        :pswitch_11d
    .end packed-switch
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
