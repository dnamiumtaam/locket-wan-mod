.class public final Lcom/quang2k6/locketwan/s/vs1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/fk;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/ak1;

.field public final b:I


# direct methods
.method public constructor <init>(ILcom/quang2k6/locketwan/s/an2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/quang2k6/locketwan/s/vs1;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/vs1;->a:Lcom/quang2k6/locketwan/s/ak1;

    .line 7
    .line 8
    return-void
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

.method public static c(ILcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/vs1;
    .registers 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "initialCapacity"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/ow1;->f(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v1, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget v3, v0, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, -0x2

    .line 15
    move v6, v4

    .line 16
    :goto_f
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    if-le v7, v8, :cond_1b0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget v10, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 33
    .line 34
    add-int/2addr v10, v9

    .line 35
    invoke-virtual {v0, v10}, Lcom/quang2k6/locketwan/s/va2;->L(I)V

    .line 36
    .line 37
    .line 38
    const v9, 0x5453494c

    .line 39
    .line 40
    .line 41
    if-ne v7, v9, :cond_34

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v7, v0}, Lcom/quang2k6/locketwan/s/vs1;->c(ILcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/vs1;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    goto/16 :goto_183

    .line 52
    .line 53
    :cond_34
    const/16 v9, 0xc

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    sparse-switch v7, :sswitch_data_1bc

    .line 57
    .line 58
    .line 59
    :goto_3a
    move-object v7, v11

    .line 60
    goto/16 :goto_183

    .line 61
    .line 62
    :sswitch_3d
    new-instance v7, Lcom/quang2k6/locketwan/s/q73;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-virtual {v0, v8, v9}, Lcom/quang2k6/locketwan/s/va2;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-direct {v7, v8}, Lcom/quang2k6/locketwan/s/q73;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_183

    .line 78
    .line 79
    :sswitch_4e
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v0, v9}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    new-instance v11, Lcom/quang2k6/locketwan/s/jk;

    .line 116
    .line 117
    invoke-direct/range {v11 .. v17}, Lcom/quang2k6/locketwan/s/jk;-><init>(IIIIII)V

    .line 118
    .line 119
    .line 120
    goto :goto_3a

    .line 121
    :sswitch_78
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v0, v8}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v9}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Lcom/quang2k6/locketwan/s/ik;

    .line 146
    .line 147
    invoke-direct {v9, v7, v8, v11}, Lcom/quang2k6/locketwan/s/ik;-><init>(III)V

    .line 148
    .line 149
    .line 150
    move-object v7, v9

    .line 151
    goto/16 :goto_183

    .line 152
    .line 153
    :sswitch_98
    const/4 v7, 0x2

    .line 154
    if-ne v5, v7, :cond_e4

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    sparse-switch v9, :sswitch_data_1ce

    .line 175
    .line 176
    .line 177
    move-object v12, v11

    .line 178
    goto :goto_c0

    .line 179
    :sswitch_b2
    const-string v12, "video/mjpeg"

    .line 180
    .line 181
    goto :goto_c0

    .line 182
    :sswitch_b5
    const-string v12, "video/mp43"

    .line 183
    .line 184
    goto :goto_c0

    .line 185
    :sswitch_b8
    const-string v12, "video/mp42"

    .line 186
    .line 187
    goto :goto_c0

    .line 188
    :sswitch_bb
    const-string v12, "video/avc"

    .line 189
    .line 190
    goto :goto_c0

    .line 191
    :sswitch_be
    const-string v12, "video/mp4v-es"

    .line 192
    .line 193
    :goto_c0
    if-nez v12, :cond_c9

    .line 194
    .line 195
    const-string v7, "Ignoring track with unsupported compression "

    .line 196
    .line 197
    invoke-static {v9, v7}, Lcom/quang2k6/locketwan/s/zc2;->v(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_3a

    .line 201
    .line 202
    :cond_c9
    new-instance v9, Lcom/quang2k6/locketwan/s/i61;

    .line 203
    .line 204
    invoke-direct {v9}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 205
    .line 206
    .line 207
    iput v7, v9, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 208
    .line 209
    iput v8, v9, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 210
    .line 211
    invoke-static {v12}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iput-object v7, v9, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v7, Lcom/quang2k6/locketwan/s/i73;

    .line 218
    .line 219
    new-instance v8, Lcom/quang2k6/locketwan/s/j61;

    .line 220
    .line 221
    invoke-direct {v8, v9}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v7, v8}, Lcom/quang2k6/locketwan/s/i73;-><init>(Lcom/quang2k6/locketwan/s/j61;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_183

    .line 228
    .line 229
    :cond_e4
    const/4 v7, 0x1

    .line 230
    if-ne v5, v7, :cond_174

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->s()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    const-string v9, "audio/raw"

    .line 237
    .line 238
    const-string v12, "audio/mp4a-latm"

    .line 239
    .line 240
    if-eq v8, v7, :cond_10e

    .line 241
    .line 242
    const/16 v7, 0x55

    .line 243
    .line 244
    if-eq v8, v7, :cond_10b

    .line 245
    .line 246
    const/16 v7, 0xff

    .line 247
    .line 248
    if-eq v8, v7, :cond_109

    .line 249
    .line 250
    const/16 v7, 0x2000

    .line 251
    .line 252
    if-eq v8, v7, :cond_106

    .line 253
    .line 254
    const/16 v7, 0x2001

    .line 255
    .line 256
    if-eq v8, v7, :cond_103

    .line 257
    .line 258
    move-object v7, v11

    .line 259
    goto :goto_10f

    .line 260
    :cond_103
    const-string v7, "audio/vnd.dts"

    .line 261
    .line 262
    goto :goto_10f

    .line 263
    :cond_106
    const-string v7, "audio/ac3"

    .line 264
    .line 265
    goto :goto_10f

    .line 266
    :cond_109
    move-object v7, v12

    .line 267
    goto :goto_10f

    .line 268
    :cond_10b
    const-string v7, "audio/mpeg"

    .line 269
    .line 270
    goto :goto_10f

    .line 271
    :cond_10e
    move-object v7, v9

    .line 272
    :goto_10f
    if-nez v7, :cond_118

    .line 273
    .line 274
    const-string v7, "Ignoring track with unsupported format tag "

    .line 275
    .line 276
    invoke-static {v8, v7}, Lcom/quang2k6/locketwan/s/zc2;->v(ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3a

    .line 280
    .line 281
    :cond_118
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->s()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    const/4 v13, 0x6

    .line 290
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->s()I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    sget-object v14, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 298
    .line 299
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 300
    .line 301
    invoke-static {v13, v14}, Lcom/quang2k6/locketwan/s/yn3;->D(ILjava/nio/ByteOrder;)I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-lez v14, :cond_13b

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->s()I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    goto :goto_13c

    .line 316
    :cond_13b
    move v14, v4

    .line 317
    :goto_13c
    new-instance v15, Lcom/quang2k6/locketwan/s/i61;

    .line 318
    .line 319
    invoke-direct {v15}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iput-object v2, v15, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 327
    .line 328
    iput v8, v15, Lcom/quang2k6/locketwan/s/i61;->E:I

    .line 329
    .line 330
    iput v11, v15, Lcom/quang2k6/locketwan/s/i61;->F:I

    .line 331
    .line 332
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_155

    .line 337
    .line 338
    if-eqz v13, :cond_155

    .line 339
    .line 340
    iput v13, v15, Lcom/quang2k6/locketwan/s/i61;->G:I

    .line 341
    .line 342
    :cond_155
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_168

    .line 347
    .line 348
    if-lez v14, :cond_168

    .line 349
    .line 350
    new-array v2, v14, [B

    .line 351
    .line 352
    invoke-virtual {v0, v2, v4, v14}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iput-object v2, v15, Lcom/quang2k6/locketwan/s/i61;->p:Ljava/util/List;

    .line 360
    .line 361
    :cond_168
    new-instance v2, Lcom/quang2k6/locketwan/s/i73;

    .line 362
    .line 363
    new-instance v7, Lcom/quang2k6/locketwan/s/j61;

    .line 364
    .line 365
    invoke-direct {v7, v15}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 366
    .line 367
    .line 368
    invoke-direct {v2, v7}, Lcom/quang2k6/locketwan/s/i73;-><init>(Lcom/quang2k6/locketwan/s/j61;)V

    .line 369
    .line 370
    .line 371
    move-object v7, v2

    .line 372
    goto :goto_183

    .line 373
    :cond_174
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/yn3;->G(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const-string v7, "Ignoring strf box for unsupported track type: "

    .line 378
    .line 379
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_3a

    .line 387
    .line 388
    :goto_183
    if-eqz v7, :cond_1a7

    .line 389
    .line 390
    invoke-interface {v7}, Lcom/quang2k6/locketwan/s/fk;->a()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    const v8, 0x68727473

    .line 395
    .line 396
    .line 397
    if-ne v2, v8, :cond_195

    .line 398
    .line 399
    move-object v2, v7

    .line 400
    check-cast v2, Lcom/quang2k6/locketwan/s/jk;

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/jk;->b()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    :cond_195
    array-length v2, v1

    .line 407
    add-int/lit8 v8, v6, 0x1

    .line 408
    .line 409
    invoke-static {v2, v8}, Lcom/quang2k6/locketwan/s/rj1;->e(II)I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    array-length v9, v1

    .line 414
    if-gt v2, v9, :cond_1a0

    .line 415
    .line 416
    goto :goto_1a4

    .line 417
    :cond_1a0
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    :goto_1a4
    aput-object v7, v1, v6

    .line 422
    .line 423
    move v6, v8

    .line 424
    :cond_1a7
    invoke-virtual {v0, v10}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/va2;->L(I)V

    .line 428
    .line 429
    .line 430
    const/4 v2, 0x4

    .line 431
    goto/16 :goto_f

    .line 432
    .line 433
    :cond_1b0
    new-instance v0, Lcom/quang2k6/locketwan/s/vs1;

    .line 434
    .line 435
    invoke-static {v6, v1}, Lcom/quang2k6/locketwan/s/ak1;->i(I[Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    move/from16 v2, p0

    .line 440
    .line 441
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/vs1;-><init>(ILcom/quang2k6/locketwan/s/an2;)V

    .line 442
    .line 443
    .line 444
    return-object v0

    .line 445
    :sswitch_data_1bc
    .sparse-switch
        0x66727473 -> :sswitch_98
        0x68697661 -> :sswitch_78
        0x68727473 -> :sswitch_4e
        0x6e727473 -> :sswitch_3d
    .end sparse-switch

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
    :sswitch_data_1ce
    .sparse-switch
        0x30355844 -> :sswitch_be
        0x31435641 -> :sswitch_bb
        0x31637661 -> :sswitch_bb
        0x3234504d -> :sswitch_b8
        0x3334504d -> :sswitch_b5
        0x34363248 -> :sswitch_bb
        0x34504d46 -> :sswitch_be
        0x44495633 -> :sswitch_be
        0x44495658 -> :sswitch_be
        0x47504a4d -> :sswitch_b2
        0x58564944 -> :sswitch_be
        0x64697678 -> :sswitch_be
        0x67706a6d -> :sswitch_b2
        0x78766964 -> :sswitch_be
    .end sparse-switch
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
.method public final a()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/vs1;->b:I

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

.method public final b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/fk;
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/vs1;->a:Lcom/quang2k6/locketwan/s/ak1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ak1;->m(I)Lcom/quang2k6/locketwan/s/v11;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_7
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/s0;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/s0;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/quang2k6/locketwan/s/fk;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-ne v1, p1, :cond_7

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
