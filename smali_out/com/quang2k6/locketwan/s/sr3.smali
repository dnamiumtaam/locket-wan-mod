.class public final Lcom/quang2k6/locketwan/s/sr3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/rv0;


# instance fields
.field public a:Lcom/quang2k6/locketwan/s/tv0;

.field public b:Lcom/quang2k6/locketwan/s/ig3;

.field public c:I

.field public d:J

.field public e:Lcom/quang2k6/locketwan/s/qr3;

.field public f:I

.field public g:J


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

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/quang2k6/locketwan/s/sr3;->c:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/sr3;->d:J

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lcom/quang2k6/locketwan/s/sr3;->f:I

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/sr3;->g:J

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final a(JJ)V
    .registers 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_8

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 p1, 0x4

    .line 10
    :goto_9
    iput p1, p0, Lcom/quang2k6/locketwan/s/sr3;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sr3;->e:Lcom/quang2k6/locketwan/s/qr3;

    .line 13
    .line 14
    if-eqz p0, :cond_12

    .line 15
    .line 16
    invoke-interface {p0, p3, p4}, Lcom/quang2k6/locketwan/s/qr3;->a(J)V

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void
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

.method public final b(Lcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/i01;)I
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/sr3;->b:Lcom/quang2k6/locketwan/s/ig3;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lcom/quang2k6/locketwan/s/sr3;->c:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_278

    .line 19
    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    const-wide/16 v9, -0x1

    .line 24
    .line 25
    if-eq v2, v5, :cond_249

    .line 26
    .line 27
    const/4 v11, 0x3

    .line 28
    if-eq v2, v8, :cond_ca

    .line 29
    .line 30
    if-eq v2, v11, :cond_44

    .line 31
    .line 32
    if-ne v2, v4, :cond_40

    .line 33
    .line 34
    iget-wide v7, v0, Lcom/quang2k6/locketwan/s/sr3;->g:J

    .line 35
    .line 36
    cmp-long v2, v7, v9

    .line 37
    .line 38
    if-eqz v2, :cond_28

    .line 39
    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move v5, v6

    .line 42
    :goto_29
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 43
    .line 44
    .line 45
    iget-wide v4, v0, Lcom/quang2k6/locketwan/s/sr3;->g:J

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    sub-long/2addr v4, v7

    .line 52
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/sr3;->e:Lcom/quang2k6/locketwan/s/qr3;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v4, v5}, Lcom/quang2k6/locketwan/s/qr3;->b(Lcom/quang2k6/locketwan/s/sv0;J)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3f

    .line 62
    .line 63
    return v3

    .line 64
    :cond_3f
    return v6

    .line 65
    :cond_40
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 66
    .line 67
    .line 68
    return v6

    .line 69
    :cond_44
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->v()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/quang2k6/locketwan/s/va2;

    .line 73
    .line 74
    invoke-direct {v2, v7}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const v3, 0x64617461

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v1, v2}, Lcom/quang2k6/locketwan/s/ow1;->X(ILcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/cu1;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1, v7}, Lcom/quang2k6/locketwan/s/sv0;->w(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-wide v7, v2, Lcom/quang2k6/locketwan/s/cu1;->b:J

    .line 96
    .line 97
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iput v3, v0, Lcom/quang2k6/locketwan/s/sr3;->f:I

    .line 114
    .line 115
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-wide v7, v0, Lcom/quang2k6/locketwan/s/sr3;->d:J

    .line 124
    .line 125
    cmp-long v5, v7, v9

    .line 126
    .line 127
    if-eqz v5, :cond_8a

    .line 128
    .line 129
    const-wide v11, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    cmp-long v5, v2, v11

    .line 135
    .line 136
    if-nez v5, :cond_8a

    .line 137
    .line 138
    move-wide v2, v7

    .line 139
    :cond_8a
    iget v5, v0, Lcom/quang2k6/locketwan/s/sr3;->f:I

    .line 140
    .line 141
    int-to-long v7, v5

    .line 142
    add-long/2addr v7, v2

    .line 143
    iput-wide v7, v0, Lcom/quang2k6/locketwan/s/sr3;->g:J

    .line 144
    .line 145
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->getLength()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    cmp-long v3, v1, v9

    .line 150
    .line 151
    if-eqz v3, :cond_bb

    .line 152
    .line 153
    iget-wide v7, v0, Lcom/quang2k6/locketwan/s/sr3;->g:J

    .line 154
    .line 155
    cmp-long v3, v7, v1

    .line 156
    .line 157
    if-lez v3, :cond_bb

    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v5, "Data exceeds input length: "

    .line 162
    .line 163
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-wide v7, v0, Lcom/quang2k6/locketwan/s/sr3;->g:J

    .line 167
    .line 168
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v5, ", "

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/sr3;->g:J

    .line 187
    .line 188
    :cond_bb
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/sr3;->e:Lcom/quang2k6/locketwan/s/qr3;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget v2, v0, Lcom/quang2k6/locketwan/s/sr3;->f:I

    .line 194
    .line 195
    iget-wide v7, v0, Lcom/quang2k6/locketwan/s/sr3;->g:J

    .line 196
    .line 197
    invoke-interface {v1, v2, v7, v8}, Lcom/quang2k6/locketwan/s/qr3;->c(IJ)V

    .line 198
    .line 199
    .line 200
    iput v4, v0, Lcom/quang2k6/locketwan/s/sr3;->c:I

    .line 201
    .line 202
    return v6

    .line 203
    :cond_ca
    new-instance v2, Lcom/quang2k6/locketwan/s/va2;

    .line 204
    .line 205
    const/16 v3, 0x10

    .line 206
    .line 207
    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    .line 208
    .line 209
    .line 210
    const v7, 0x666d7420

    .line 211
    .line 212
    .line 213
    invoke-static {v7, v1, v2}, Lcom/quang2k6/locketwan/s/ow1;->X(ILcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/cu1;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget-wide v7, v7, Lcom/quang2k6/locketwan/s/cu1;->b:J

    .line 218
    .line 219
    const-wide/16 v9, 0x10

    .line 220
    .line 221
    cmp-long v9, v7, v9

    .line 222
    .line 223
    if-ltz v9, :cond_e2

    .line 224
    .line 225
    move v9, v5

    .line 226
    goto :goto_e3

    .line 227
    :cond_e2
    move v9, v6

    .line 228
    :goto_e3
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v9, v2, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 232
    .line 233
    invoke-interface {v1, v9, v6, v3}, Lcom/quang2k6/locketwan/s/sv0;->E([BII)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->s()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->s()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->r()I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->r()I

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->s()I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->s()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    long-to-int v7, v7

    .line 263
    sub-int/2addr v7, v3

    .line 264
    const v3, 0xfffe

    .line 265
    .line 266
    .line 267
    if-lez v7, :cond_1ae

    .line 268
    .line 269
    new-array v8, v7, [B

    .line 270
    .line 271
    invoke-interface {v1, v8, v6, v7}, Lcom/quang2k6/locketwan/s/sv0;->E([BII)V

    .line 272
    .line 273
    .line 274
    if-ne v9, v3, :cond_1b0

    .line 275
    .line 276
    const/16 v14, 0x18

    .line 277
    .line 278
    if-ne v7, v14, :cond_1b0

    .line 279
    .line 280
    new-instance v7, Lcom/quang2k6/locketwan/s/va2;

    .line 281
    .line 282
    invoke-direct {v7, v8}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->s()I

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->s()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_148

    .line 293
    .line 294
    if-ne v9, v2, :cond_128

    .line 295
    .line 296
    goto :goto_148

    .line 297
    :cond_128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v1, "validBits ( "

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v1, ")  != bitsPerSample( "

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v1, ") are not supported"

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xa2;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    throw v0

    .line 329
    :cond_148
    :goto_148
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->r()I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    shr-int/lit8 v14, v9, 0x12

    .line 334
    .line 335
    if-nez v14, :cond_19b

    .line 336
    .line 337
    if-eqz v9, :cond_178

    .line 338
    .line 339
    invoke-static {v9}, Ljava/lang/Integer;->bitCount(I)I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    if-ne v14, v10, :cond_159

    .line 344
    .line 345
    goto :goto_178

    .line 346
    :cond_159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v1, "invalid number of channels ("

    .line 349
    .line 350
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v9}, Ljava/lang/Integer;->bitCount(I)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v1, ") in channel mask "

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xa2;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    throw v0

    .line 377
    :cond_178
    :goto_178
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->s()I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    const/16 v14, 0xe

    .line 382
    .line 383
    new-array v15, v14, [B

    .line 384
    .line 385
    invoke-virtual {v7, v15, v6, v14}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 386
    .line 387
    .line 388
    sget-object v7, Lcom/quang2k6/locketwan/s/ow1;->k:[B

    .line 389
    .line 390
    invoke-static {v15, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-nez v7, :cond_1b0

    .line 395
    .line 396
    sget-object v7, Lcom/quang2k6/locketwan/s/ow1;->l:[B

    .line 397
    .line 398
    invoke-static {v15, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-eqz v7, :cond_194

    .line 403
    .line 404
    goto :goto_1b0

    .line 405
    :cond_194
    const-string v0, "invalid wav format extension guid"

    .line 406
    .line 407
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xa2;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    throw v0

    .line 412
    :cond_19b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v1, "invalid channel mask "

    .line 415
    .line 416
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xa2;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    throw v0

    .line 431
    :cond_1ae
    sget-object v8, Lcom/quang2k6/locketwan/s/yn3;->b:[B

    .line 432
    .line 433
    :cond_1b0
    :goto_1b0
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->l()J

    .line 434
    .line 435
    .line 436
    move-result-wide v14

    .line 437
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 438
    .line 439
    .line 440
    move-result-wide v16

    .line 441
    sub-long v14, v14, v16

    .line 442
    .line 443
    long-to-int v7, v14

    .line 444
    invoke-interface {v1, v7}, Lcom/quang2k6/locketwan/s/sv0;->w(I)V

    .line 445
    .line 446
    .line 447
    new-instance v1, Lcom/quang2k6/locketwan/s/sn;

    .line 448
    .line 449
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 450
    .line 451
    .line 452
    iput v10, v1, Lcom/quang2k6/locketwan/s/sn;->a:I

    .line 453
    .line 454
    iput v12, v1, Lcom/quang2k6/locketwan/s/sn;->b:I

    .line 455
    .line 456
    iput v13, v1, Lcom/quang2k6/locketwan/s/sn;->c:I

    .line 457
    .line 458
    iput v2, v1, Lcom/quang2k6/locketwan/s/sn;->d:I

    .line 459
    .line 460
    iput-object v8, v1, Lcom/quang2k6/locketwan/s/sn;->e:Ljava/lang/Object;

    .line 461
    .line 462
    const/16 v7, 0x11

    .line 463
    .line 464
    if-ne v9, v7, :cond_1dd

    .line 465
    .line 466
    new-instance v2, Lcom/quang2k6/locketwan/s/pr3;

    .line 467
    .line 468
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/sr3;->a:Lcom/quang2k6/locketwan/s/tv0;

    .line 469
    .line 470
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/sr3;->b:Lcom/quang2k6/locketwan/s/ig3;

    .line 471
    .line 472
    invoke-direct {v2, v3, v4, v1}, Lcom/quang2k6/locketwan/s/pr3;-><init>(Lcom/quang2k6/locketwan/s/tv0;Lcom/quang2k6/locketwan/s/ig3;Lcom/quang2k6/locketwan/s/sn;)V

    .line 473
    .line 474
    .line 475
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/sr3;->e:Lcom/quang2k6/locketwan/s/qr3;

    .line 476
    .line 477
    goto :goto_233

    .line 478
    :cond_1dd
    const/4 v7, 0x6

    .line 479
    if-ne v9, v7, :cond_1f4

    .line 480
    .line 481
    new-instance v14, Lcom/quang2k6/locketwan/s/rr3;

    .line 482
    .line 483
    iget-object v15, v0, Lcom/quang2k6/locketwan/s/sr3;->a:Lcom/quang2k6/locketwan/s/tv0;

    .line 484
    .line 485
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/sr3;->b:Lcom/quang2k6/locketwan/s/ig3;

    .line 486
    .line 487
    const-string v18, "audio/g711-alaw"

    .line 488
    .line 489
    const/16 v19, -0x1

    .line 490
    .line 491
    move-object/from16 v17, v1

    .line 492
    .line 493
    move-object/from16 v16, v2

    .line 494
    .line 495
    invoke-direct/range {v14 .. v19}, Lcom/quang2k6/locketwan/s/rr3;-><init>(Lcom/quang2k6/locketwan/s/tv0;Lcom/quang2k6/locketwan/s/ig3;Lcom/quang2k6/locketwan/s/sn;Ljava/lang/String;I)V

    .line 496
    .line 497
    .line 498
    iput-object v14, v0, Lcom/quang2k6/locketwan/s/sr3;->e:Lcom/quang2k6/locketwan/s/qr3;

    .line 499
    .line 500
    goto :goto_233

    .line 501
    :cond_1f4
    move-object/from16 v17, v1

    .line 502
    .line 503
    const/4 v1, 0x7

    .line 504
    if-ne v9, v1, :cond_20b

    .line 505
    .line 506
    new-instance v14, Lcom/quang2k6/locketwan/s/rr3;

    .line 507
    .line 508
    iget-object v15, v0, Lcom/quang2k6/locketwan/s/sr3;->a:Lcom/quang2k6/locketwan/s/tv0;

    .line 509
    .line 510
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/sr3;->b:Lcom/quang2k6/locketwan/s/ig3;

    .line 511
    .line 512
    const-string v18, "audio/g711-mlaw"

    .line 513
    .line 514
    const/16 v19, -0x1

    .line 515
    .line 516
    move-object/from16 v16, v1

    .line 517
    .line 518
    invoke-direct/range {v14 .. v19}, Lcom/quang2k6/locketwan/s/rr3;-><init>(Lcom/quang2k6/locketwan/s/tv0;Lcom/quang2k6/locketwan/s/ig3;Lcom/quang2k6/locketwan/s/sn;Ljava/lang/String;I)V

    .line 519
    .line 520
    .line 521
    iput-object v14, v0, Lcom/quang2k6/locketwan/s/sr3;->e:Lcom/quang2k6/locketwan/s/qr3;

    .line 522
    .line 523
    goto :goto_233

    .line 524
    :cond_20b
    if-eq v9, v5, :cond_21b

    .line 525
    .line 526
    if-eq v9, v11, :cond_214

    .line 527
    .line 528
    if-eq v9, v3, :cond_21b

    .line 529
    .line 530
    :cond_211
    move/from16 v19, v6

    .line 531
    .line 532
    goto :goto_222

    .line 533
    :cond_214
    const/16 v1, 0x20

    .line 534
    .line 535
    if-ne v2, v1, :cond_211

    .line 536
    .line 537
    :goto_218
    move/from16 v19, v4

    .line 538
    .line 539
    goto :goto_222

    .line 540
    :cond_21b
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 541
    .line 542
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/yn3;->D(ILjava/nio/ByteOrder;)I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    goto :goto_218

    .line 547
    :goto_222
    if-eqz v19, :cond_236

    .line 548
    .line 549
    new-instance v14, Lcom/quang2k6/locketwan/s/rr3;

    .line 550
    .line 551
    iget-object v15, v0, Lcom/quang2k6/locketwan/s/sr3;->a:Lcom/quang2k6/locketwan/s/tv0;

    .line 552
    .line 553
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/sr3;->b:Lcom/quang2k6/locketwan/s/ig3;

    .line 554
    .line 555
    const-string v18, "audio/raw"

    .line 556
    .line 557
    move-object/from16 v16, v1

    .line 558
    .line 559
    invoke-direct/range {v14 .. v19}, Lcom/quang2k6/locketwan/s/rr3;-><init>(Lcom/quang2k6/locketwan/s/tv0;Lcom/quang2k6/locketwan/s/ig3;Lcom/quang2k6/locketwan/s/sn;Ljava/lang/String;I)V

    .line 560
    .line 561
    .line 562
    iput-object v14, v0, Lcom/quang2k6/locketwan/s/sr3;->e:Lcom/quang2k6/locketwan/s/qr3;

    .line 563
    .line 564
    :goto_233
    iput v11, v0, Lcom/quang2k6/locketwan/s/sr3;->c:I

    .line 565
    .line 566
    return v6

    .line 567
    :cond_236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    const-string v1, "Unsupported WAV format type: "

    .line 570
    .line 571
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xa2;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    throw v0

    .line 586
    :cond_249
    new-instance v2, Lcom/quang2k6/locketwan/s/va2;

    .line 587
    .line 588
    invoke-direct {v2, v7}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/cu1;->b(Lcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/cu1;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    iget v4, v3, Lcom/quang2k6/locketwan/s/cu1;->a:I

    .line 596
    .line 597
    const v5, 0x64733634

    .line 598
    .line 599
    .line 600
    if-eq v4, v5, :cond_25d

    .line 601
    .line 602
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->v()V

    .line 603
    .line 604
    .line 605
    goto :goto_273

    .line 606
    :cond_25d
    invoke-interface {v1, v7}, Lcom/quang2k6/locketwan/s/sv0;->n(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v6}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 610
    .line 611
    .line 612
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 613
    .line 614
    invoke-interface {v1, v4, v6, v7}, Lcom/quang2k6/locketwan/s/sv0;->E([BII)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->p()J

    .line 618
    .line 619
    .line 620
    move-result-wide v9

    .line 621
    iget-wide v2, v3, Lcom/quang2k6/locketwan/s/cu1;->b:J

    .line 622
    .line 623
    long-to-int v2, v2

    .line 624
    add-int/2addr v2, v7

    .line 625
    invoke-interface {v1, v2}, Lcom/quang2k6/locketwan/s/sv0;->w(I)V

    .line 626
    .line 627
    .line 628
    :goto_273
    iput-wide v9, v0, Lcom/quang2k6/locketwan/s/sr3;->d:J

    .line 629
    .line 630
    iput v8, v0, Lcom/quang2k6/locketwan/s/sr3;->c:I

    .line 631
    .line 632
    return v6

    .line 633
    :cond_278
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 634
    .line 635
    .line 636
    move-result-wide v7

    .line 637
    const-wide/16 v9, 0x0

    .line 638
    .line 639
    cmp-long v2, v7, v9

    .line 640
    .line 641
    if-nez v2, :cond_284

    .line 642
    .line 643
    move v2, v5

    .line 644
    goto :goto_285

    .line 645
    :cond_284
    move v2, v6

    .line 646
    :goto_285
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 647
    .line 648
    .line 649
    iget v2, v0, Lcom/quang2k6/locketwan/s/sr3;->f:I

    .line 650
    .line 651
    if-eq v2, v3, :cond_292

    .line 652
    .line 653
    invoke-interface {v1, v2}, Lcom/quang2k6/locketwan/s/sv0;->w(I)V

    .line 654
    .line 655
    .line 656
    iput v4, v0, Lcom/quang2k6/locketwan/s/sr3;->c:I

    .line 657
    .line 658
    return v6

    .line 659
    :cond_292
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/ow1;->e(Lcom/quang2k6/locketwan/s/sv0;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_2a8

    .line 664
    .line 665
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->l()J

    .line 666
    .line 667
    .line 668
    move-result-wide v2

    .line 669
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 670
    .line 671
    .line 672
    move-result-wide v7

    .line 673
    sub-long/2addr v2, v7

    .line 674
    long-to-int v2, v2

    .line 675
    invoke-interface {v1, v2}, Lcom/quang2k6/locketwan/s/sv0;->w(I)V

    .line 676
    .line 677
    .line 678
    iput v5, v0, Lcom/quang2k6/locketwan/s/sr3;->c:I

    .line 679
    .line 680
    return v6

    .line 681
    :cond_2a8
    const-string v0, "Unsupported or unrecognized wav file type."

    .line 682
    .line 683
    const/4 v1, 0x0

    .line 684
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    throw v0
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

.method public final c(Lcom/quang2k6/locketwan/s/sv0;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/ow1;->e(Lcom/quang2k6/locketwan/s/sv0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public final e(Lcom/quang2k6/locketwan/s/tv0;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sr3;->a:Lcom/quang2k6/locketwan/s/tv0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/quang2k6/locketwan/s/tv0;->A(II)Lcom/quang2k6/locketwan/s/ig3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/sr3;->b:Lcom/quang2k6/locketwan/s/ig3;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/tv0;->t()V

    .line 12
    .line 13
    .line 14
    return-void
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
