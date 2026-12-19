.class final Lio/grpc/util/RandomSubsettingLoadBalancer;
.super Lio/grpc/LoadBalancer;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig;,
        Lio/grpc/util/RandomSubsettingLoadBalancer$HashAddressComparator;,
        Lio/grpc/util/RandomSubsettingLoadBalancer$EndpointWithHash;
    }
.end annotation


# instance fields
.field private final hashFunc:Lcom/quang2k6/locketwan/s/vd1;

.field private final switchLb:Lio/grpc/util/GracefulSwitchLoadBalancer;


# direct methods
.method public constructor <init>(Lio/grpc/LoadBalancer$Helper;)V
    .registers 3

    .line 26
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lio/grpc/util/RandomSubsettingLoadBalancer;-><init>(Lio/grpc/LoadBalancer$Helper;I)V

    return-void
.end method

.method public constructor <init>(Lio/grpc/LoadBalancer$Helper;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lio/grpc/LoadBalancer;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 5
    .line 6
    const-string v1, "helper"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1}, Lio/grpc/util/GracefulSwitchLoadBalancer;-><init>(Lio/grpc/LoadBalancer$Helper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lio/grpc/util/RandomSubsettingLoadBalancer;->switchLb:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 15
    .line 16
    sget p1, Lcom/quang2k6/locketwan/s/wd1;->a:I

    .line 17
    .line 18
    new-instance p1, Lcom/quang2k6/locketwan/s/t52;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/t52;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lio/grpc/util/RandomSubsettingLoadBalancer;->hashFunc:Lcom/quang2k6/locketwan/s/vd1;

    .line 24
    .line 25
    return-void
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

.method private filterEndpoints(Lio/grpc/LoadBalancer$ResolvedAddresses;I)Lio/grpc/LoadBalancer$ResolvedAddresses;
    .registers 29

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lio/grpc/LoadBalancer$ResolvedAddresses;->getAddresses()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_d

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lio/grpc/LoadBalancer$ResolvedAddresses;->getAddresses()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lio/grpc/LoadBalancer$ResolvedAddresses;->getAddresses()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v3, :cond_27f

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lio/grpc/EquivalentAddressGroup;

    .line 48
    .line 49
    move-object/from16 v6, p0

    .line 50
    .line 51
    iget-object v7, v6, Lio/grpc/util/RandomSubsettingLoadBalancer;->hashFunc:Lcom/quang2k6/locketwan/s/vd1;

    .line 52
    .line 53
    invoke-virtual {v3}, Lio/grpc/EquivalentAddressGroup;->getAddresses()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Ljava/net/SocketAddress;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    check-cast v7, Lcom/quang2k6/locketwan/s/o00;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v7, Lcom/quang2k6/locketwan/s/t52;

    .line 75
    .line 76
    new-instance v10, Lcom/quang2k6/locketwan/s/s52;

    .line 77
    .line 78
    iget v7, v7, Lcom/quang2k6/locketwan/s/t52;->w:I

    .line 79
    .line 80
    invoke-direct {v10, v7}, Lcom/quang2k6/locketwan/s/s52;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    array-length v8, v7

    .line 92
    invoke-static {v7, v5, v8}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    iget-object v9, v10, Lcom/quang2k6/locketwan/s/s52;->a:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    const/16 v12, 0x8

    .line 113
    .line 114
    if-gt v8, v11, :cond_80

    .line 115
    .line 116
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-ge v7, v12, :cond_a6

    .line 124
    .line 125
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/s52;->a()V

    .line 126
    .line 127
    .line 128
    goto :goto_a6

    .line 129
    :cond_80
    iget v8, v10, Lcom/quang2k6/locketwan/s/s52;->b:I

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    sub-int/2addr v8, v11

    .line 136
    move v11, v5

    .line 137
    :goto_88
    if-ge v11, v8, :cond_94

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    add-int/lit8 v11, v11, 0x1

    .line 147
    .line 148
    goto :goto_88

    .line 149
    :cond_94
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/s52;->a()V

    .line 150
    .line 151
    .line 152
    :goto_97
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    iget v11, v10, Lcom/quang2k6/locketwan/s/s52;->c:I

    .line 157
    .line 158
    if-lt v8, v11, :cond_a3

    .line 159
    .line 160
    invoke-virtual {v10, v7}, Lcom/quang2k6/locketwan/s/s52;->b(Ljava/nio/ByteBuffer;)V

    .line 161
    .line 162
    .line 163
    goto :goto_97

    .line 164
    :cond_a3
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    .line 167
    :cond_a6
    :goto_a6
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/s52;->a()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    const/16 v8, 0x21

    .line 178
    .line 179
    const/4 v11, 0x1

    .line 180
    const/16 v13, 0x10

    .line 181
    .line 182
    if-lez v7, :cond_1ed

    .line 183
    .line 184
    iget v7, v10, Lcom/quang2k6/locketwan/s/s52;->f:I

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    add-int/2addr v14, v7

    .line 191
    iput v14, v10, Lcom/quang2k6/locketwan/s/s52;->f:I

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    const/16 v16, 0x28

    .line 198
    .line 199
    const/16 v17, 0x30

    .line 200
    .line 201
    const-wide/16 v18, 0x0

    .line 202
    .line 203
    packed-switch v7, :pswitch_data_2aa

    .line 204
    .line 205
    .line 206
    const-string v0, "Should never get here."

    .line 207
    .line 208
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->l(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v4

    .line 212
    :pswitch_d3
    const/16 v4, 0xe

    .line 213
    .line 214
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    and-int/lit16 v4, v4, 0xff

    .line 219
    .line 220
    const/16 v7, 0x18

    .line 221
    .line 222
    const/16 v20, 0x20

    .line 223
    .line 224
    int-to-long v14, v4

    .line 225
    shl-long v18, v14, v17

    .line 226
    .line 227
    goto :goto_e7

    .line 228
    :pswitch_e3
    const/16 v7, 0x18

    .line 229
    .line 230
    const/16 v20, 0x20

    .line 231
    .line 232
    :goto_e7
    const/16 v4, 0xd

    .line 233
    .line 234
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    and-int/lit16 v4, v4, 0xff

    .line 239
    .line 240
    int-to-long v14, v4

    .line 241
    shl-long v14, v14, v16

    .line 242
    .line 243
    xor-long v18, v18, v14

    .line 244
    .line 245
    goto :goto_f9

    .line 246
    :pswitch_f5
    const/16 v7, 0x18

    .line 247
    .line 248
    const/16 v20, 0x20

    .line 249
    .line 250
    :goto_f9
    const/16 v4, 0xc

    .line 251
    .line 252
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    and-int/lit16 v4, v4, 0xff

    .line 257
    .line 258
    int-to-long v14, v4

    .line 259
    shl-long v14, v14, v20

    .line 260
    .line 261
    xor-long v18, v18, v14

    .line 262
    .line 263
    goto :goto_109

    .line 264
    :pswitch_107
    const/16 v7, 0x18

    .line 265
    .line 266
    :goto_109
    const/16 v4, 0xb

    .line 267
    .line 268
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    and-int/lit16 v4, v4, 0xff

    .line 273
    .line 274
    int-to-long v14, v4

    .line 275
    shl-long/2addr v14, v7

    .line 276
    xor-long v18, v18, v14

    .line 277
    .line 278
    :pswitch_115
    const/16 v4, 0xa

    .line 279
    .line 280
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    and-int/lit16 v4, v4, 0xff

    .line 285
    .line 286
    int-to-long v14, v4

    .line 287
    shl-long/2addr v14, v13

    .line 288
    xor-long v18, v18, v14

    .line 289
    .line 290
    :pswitch_121
    const/16 v4, 0x9

    .line 291
    .line 292
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    and-int/lit16 v4, v4, 0xff

    .line 297
    .line 298
    int-to-long v14, v4

    .line 299
    shl-long/2addr v14, v12

    .line 300
    xor-long v18, v18, v14

    .line 301
    .line 302
    :pswitch_12d
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    and-int/lit16 v4, v4, 0xff

    .line 307
    .line 308
    int-to-long v14, v4

    .line 309
    xor-long v18, v18, v14

    .line 310
    .line 311
    :pswitch_136
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getLong()J

    .line 312
    .line 313
    .line 314
    move-result-wide v14

    .line 315
    move/from16 v17, v12

    .line 316
    .line 317
    move/from16 v21, v13

    .line 318
    .line 319
    goto/16 :goto_1bf

    .line 320
    .line 321
    :pswitch_140
    const/16 v7, 0x18

    .line 322
    .line 323
    const/16 v20, 0x20

    .line 324
    .line 325
    const/4 v4, 0x6

    .line 326
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    and-int/lit16 v4, v4, 0xff

    .line 331
    .line 332
    int-to-long v14, v4

    .line 333
    shl-long v14, v14, v17

    .line 334
    .line 335
    goto :goto_155

    .line 336
    :pswitch_14f
    const/16 v7, 0x18

    .line 337
    .line 338
    const/16 v20, 0x20

    .line 339
    .line 340
    move-wide/from16 v14, v18

    .line 341
    .line 342
    :goto_155
    const/4 v4, 0x5

    .line 343
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    and-int/lit16 v4, v4, 0xff

    .line 348
    .line 349
    move/from16 v17, v12

    .line 350
    .line 351
    move/from16 v21, v13

    .line 352
    .line 353
    int-to-long v12, v4

    .line 354
    shl-long v12, v12, v16

    .line 355
    .line 356
    xor-long/2addr v12, v14

    .line 357
    goto :goto_16f

    .line 358
    :pswitch_165
    move/from16 v17, v12

    .line 359
    .line 360
    move/from16 v21, v13

    .line 361
    .line 362
    const/16 v7, 0x18

    .line 363
    .line 364
    const/16 v20, 0x20

    .line 365
    .line 366
    move-wide/from16 v12, v18

    .line 367
    .line 368
    :goto_16f
    const/4 v4, 0x4

    .line 369
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    and-int/lit16 v4, v4, 0xff

    .line 374
    .line 375
    int-to-long v14, v4

    .line 376
    shl-long v14, v14, v20

    .line 377
    .line 378
    xor-long/2addr v12, v14

    .line 379
    goto :goto_183

    .line 380
    :pswitch_17b
    move/from16 v17, v12

    .line 381
    .line 382
    move/from16 v21, v13

    .line 383
    .line 384
    const/16 v7, 0x18

    .line 385
    .line 386
    move-wide/from16 v12, v18

    .line 387
    .line 388
    :goto_183
    const/4 v4, 0x3

    .line 389
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    and-int/lit16 v4, v4, 0xff

    .line 394
    .line 395
    int-to-long v14, v4

    .line 396
    shl-long/2addr v14, v7

    .line 397
    xor-long/2addr v12, v14

    .line 398
    goto :goto_194

    .line 399
    :pswitch_18e
    move/from16 v17, v12

    .line 400
    .line 401
    move/from16 v21, v13

    .line 402
    .line 403
    move-wide/from16 v12, v18

    .line 404
    .line 405
    :goto_194
    const/4 v4, 0x2

    .line 406
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    and-int/lit16 v4, v4, 0xff

    .line 411
    .line 412
    int-to-long v14, v4

    .line 413
    shl-long v14, v14, v21

    .line 414
    .line 415
    xor-long/2addr v12, v14

    .line 416
    goto :goto_1a6

    .line 417
    :pswitch_1a0
    move/from16 v17, v12

    .line 418
    .line 419
    move/from16 v21, v13

    .line 420
    .line 421
    move-wide/from16 v12, v18

    .line 422
    .line 423
    :goto_1a6
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    and-int/lit16 v4, v4, 0xff

    .line 428
    .line 429
    int-to-long v14, v4

    .line 430
    shl-long v14, v14, v17

    .line 431
    .line 432
    xor-long/2addr v12, v14

    .line 433
    goto :goto_1b7

    .line 434
    :pswitch_1b1
    move/from16 v17, v12

    .line 435
    .line 436
    move/from16 v21, v13

    .line 437
    .line 438
    move-wide/from16 v12, v18

    .line 439
    .line 440
    :goto_1b7
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    and-int/lit16 v4, v4, 0xff

    .line 445
    .line 446
    int-to-long v14, v4

    .line 447
    xor-long/2addr v14, v12

    .line 448
    :goto_1bf
    iget-wide v12, v10, Lcom/quang2k6/locketwan/s/s52;->d:J

    .line 449
    .line 450
    const-wide v22, -0x783c846eeebdac2bL

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    mul-long v14, v14, v22

    .line 456
    .line 457
    const/16 v4, 0x1f

    .line 458
    .line 459
    invoke-static {v14, v15, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 460
    .line 461
    .line 462
    move-result-wide v14

    .line 463
    const-wide v24, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    mul-long v14, v14, v24

    .line 469
    .line 470
    xor-long/2addr v12, v14

    .line 471
    iput-wide v12, v10, Lcom/quang2k6/locketwan/s/s52;->d:J

    .line 472
    .line 473
    iget-wide v12, v10, Lcom/quang2k6/locketwan/s/s52;->e:J

    .line 474
    .line 475
    mul-long v14, v18, v24

    .line 476
    .line 477
    invoke-static {v14, v15, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 478
    .line 479
    .line 480
    move-result-wide v14

    .line 481
    mul-long v14, v14, v22

    .line 482
    .line 483
    xor-long/2addr v12, v14

    .line 484
    iput-wide v12, v10, Lcom/quang2k6/locketwan/s/s52;->e:J

    .line 485
    .line 486
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-virtual {v9, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 491
    .line 492
    .line 493
    goto :goto_1f1

    .line 494
    :cond_1ed
    move/from16 v17, v12

    .line 495
    .line 496
    move/from16 v21, v13

    .line 497
    .line 498
    :goto_1f1
    iget-wide v12, v10, Lcom/quang2k6/locketwan/s/s52;->d:J

    .line 499
    .line 500
    iget v4, v10, Lcom/quang2k6/locketwan/s/s52;->f:I

    .line 501
    .line 502
    int-to-long v14, v4

    .line 503
    xor-long/2addr v12, v14

    .line 504
    move v7, v5

    .line 505
    iget-wide v5, v10, Lcom/quang2k6/locketwan/s/s52;->e:J

    .line 506
    .line 507
    xor-long v4, v5, v14

    .line 508
    .line 509
    add-long/2addr v12, v4

    .line 510
    add-long/2addr v4, v12

    .line 511
    ushr-long v14, v12, v8

    .line 512
    .line 513
    xor-long/2addr v12, v14

    .line 514
    const-wide v14, -0xae502812aa7333L

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    mul-long/2addr v12, v14

    .line 520
    ushr-long v18, v12, v8

    .line 521
    .line 522
    xor-long v12, v12, v18

    .line 523
    .line 524
    const-wide v18, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    mul-long v12, v12, v18

    .line 530
    .line 531
    ushr-long v22, v12, v8

    .line 532
    .line 533
    xor-long v12, v12, v22

    .line 534
    .line 535
    ushr-long v22, v4, v8

    .line 536
    .line 537
    xor-long v4, v4, v22

    .line 538
    .line 539
    mul-long/2addr v4, v14

    .line 540
    ushr-long v14, v4, v8

    .line 541
    .line 542
    xor-long/2addr v4, v14

    .line 543
    mul-long v4, v4, v18

    .line 544
    .line 545
    ushr-long v8, v4, v8

    .line 546
    .line 547
    xor-long/2addr v4, v8

    .line 548
    add-long/2addr v12, v4

    .line 549
    iput-wide v12, v10, Lcom/quang2k6/locketwan/s/s52;->d:J

    .line 550
    .line 551
    add-long/2addr v4, v12

    .line 552
    iput-wide v4, v10, Lcom/quang2k6/locketwan/s/s52;->e:J

    .line 553
    .line 554
    move/from16 v4, v21

    .line 555
    .line 556
    new-array v4, v4, [B

    .line 557
    .line 558
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 563
    .line 564
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    iget-wide v5, v10, Lcom/quang2k6/locketwan/s/s52;->d:J

    .line 569
    .line 570
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    iget-wide v5, v10, Lcom/quang2k6/locketwan/s/s52;->e:J

    .line 575
    .line 576
    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    sget-object v5, Lcom/quang2k6/locketwan/s/ud1;->q:[C

    .line 585
    .line 586
    new-instance v5, Lcom/quang2k6/locketwan/s/td1;

    .line 587
    .line 588
    invoke-direct {v5, v4}, Lcom/quang2k6/locketwan/s/td1;-><init>([B)V

    .line 589
    .line 590
    .line 591
    new-instance v5, Lio/grpc/util/RandomSubsettingLoadBalancer$EndpointWithHash;

    .line 592
    .line 593
    array-length v6, v4

    .line 594
    move/from16 v8, v17

    .line 595
    .line 596
    if-lt v6, v8, :cond_257

    .line 597
    .line 598
    move v6, v11

    .line 599
    goto :goto_258

    .line 600
    :cond_257
    move v6, v7

    .line 601
    :goto_258
    const-string v9, "HashCode#asLong() requires >= 8 bytes (it only has %s bytes)."

    .line 602
    .line 603
    array-length v10, v4

    .line 604
    invoke-static {v10, v9, v6}, Lcom/quang2k6/locketwan/s/u8;->t(ILjava/lang/String;Z)V

    .line 605
    .line 606
    .line 607
    aget-byte v6, v4, v7

    .line 608
    .line 609
    and-int/lit16 v6, v6, 0xff

    .line 610
    .line 611
    int-to-long v6, v6

    .line 612
    :goto_263
    array-length v9, v4

    .line 613
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    if-ge v11, v9, :cond_277

    .line 618
    .line 619
    aget-byte v9, v4, v11

    .line 620
    .line 621
    int-to-long v9, v9

    .line 622
    const-wide/16 v12, 0xff

    .line 623
    .line 624
    and-long/2addr v9, v12

    .line 625
    mul-int/lit8 v12, v11, 0x8

    .line 626
    .line 627
    shl-long/2addr v9, v12

    .line 628
    or-long/2addr v6, v9

    .line 629
    add-int/lit8 v11, v11, 0x1

    .line 630
    .line 631
    goto :goto_263

    .line 632
    :cond_277
    invoke-direct {v5, v3, v6, v7}, Lio/grpc/util/RandomSubsettingLoadBalancer$EndpointWithHash;-><init>(Lio/grpc/EquivalentAddressGroup;J)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto/16 :goto_22

    .line 639
    .line 640
    :cond_27f
    move v7, v5

    .line 641
    new-instance v2, Lio/grpc/util/RandomSubsettingLoadBalancer$HashAddressComparator;

    .line 642
    .line 643
    invoke-direct {v2, v4}, Lio/grpc/util/RandomSubsettingLoadBalancer$HashAddressComparator;-><init>(Lio/grpc/util/RandomSubsettingLoadBalancer$1;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 647
    .line 648
    .line 649
    new-instance v2, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 652
    .line 653
    .line 654
    :goto_28d
    if-ge v5, v0, :cond_29d

    .line 655
    .line 656
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Lio/grpc/util/RandomSubsettingLoadBalancer$EndpointWithHash;

    .line 661
    .line 662
    iget-object v3, v3, Lio/grpc/util/RandomSubsettingLoadBalancer$EndpointWithHash;->addressGroup:Lio/grpc/EquivalentAddressGroup;

    .line 663
    .line 664
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    add-int/lit8 v5, v5, 0x1

    .line 668
    .line 669
    goto :goto_28d

    .line 670
    :cond_29d
    invoke-virtual/range {p1 .. p1}, Lio/grpc/LoadBalancer$ResolvedAddresses;->toBuilder()Lio/grpc/LoadBalancer$ResolvedAddresses$Builder;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0, v2}, Lio/grpc/LoadBalancer$ResolvedAddresses$Builder;->setAddresses(Ljava/util/List;)Lio/grpc/LoadBalancer$ResolvedAddresses$Builder;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0}, Lio/grpc/LoadBalancer$ResolvedAddresses$Builder;->build()Lio/grpc/LoadBalancer$ResolvedAddresses;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :pswitch_data_2aa
    .packed-switch 0x1
        :pswitch_1b1
        :pswitch_1a0
        :pswitch_18e
        :pswitch_17b
        :pswitch_165
        :pswitch_14f
        :pswitch_140
        :pswitch_136
        :pswitch_12d
        :pswitch_121
        :pswitch_115
        :pswitch_107
        :pswitch_f5
        :pswitch_e3
        :pswitch_d3
    .end packed-switch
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
.method public acceptResolvedAddresses(Lio/grpc/LoadBalancer$ResolvedAddresses;)Lio/grpc/Status;
    .registers 4

    .line 1
    invoke-virtual {p1}, Lio/grpc/LoadBalancer$ResolvedAddresses;->getLoadBalancingPolicyConfig()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig;

    .line 6
    .line 7
    iget v1, v0, Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig;->subsetSize:I

    .line 8
    .line 9
    invoke-direct {p0, p1, v1}, Lio/grpc/util/RandomSubsettingLoadBalancer;->filterEndpoints(Lio/grpc/LoadBalancer$ResolvedAddresses;I)Lio/grpc/LoadBalancer$ResolvedAddresses;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lio/grpc/util/RandomSubsettingLoadBalancer;->switchLb:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 14
    .line 15
    invoke-virtual {p1}, Lio/grpc/LoadBalancer$ResolvedAddresses;->toBuilder()Lio/grpc/LoadBalancer$ResolvedAddresses$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, v0, Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig;->childConfig:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lio/grpc/LoadBalancer$ResolvedAddresses$Builder;->setLoadBalancingPolicyConfig(Ljava/lang/Object;)Lio/grpc/LoadBalancer$ResolvedAddresses$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lio/grpc/LoadBalancer$ResolvedAddresses$Builder;->build()Lio/grpc/LoadBalancer$ResolvedAddresses;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lio/grpc/util/GracefulSwitchLoadBalancer;->acceptResolvedAddresses(Lio/grpc/LoadBalancer$ResolvedAddresses;)Lio/grpc/Status;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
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

.method public handleNameResolutionError(Lio/grpc/Status;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lio/grpc/util/RandomSubsettingLoadBalancer;->switchLb:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/util/ForwardingLoadBalancer;->handleNameResolutionError(Lio/grpc/Status;)V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public shutdown()V
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/util/RandomSubsettingLoadBalancer;->switchLb:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/util/GracefulSwitchLoadBalancer;->shutdown()V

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
