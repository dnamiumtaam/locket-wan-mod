.class public final Lcom/quang2k6/locketwan/s/w20;
.super Lcom/quang2k6/locketwan/s/nl;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public i:[I

.field public j:[I


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/jb;)Lcom/quang2k6/locketwan/s/jb;
    .registers 9

    .line 1
    iget v0, p1, Lcom/quang2k6/locketwan/s/jb;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w20;->i:[I

    .line 4
    .line 5
    if-nez p0, :cond_9

    .line 6
    .line 7
    sget-object p0, Lcom/quang2k6/locketwan/s/jb;->e:Lcom/quang2k6/locketwan/s/jb;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    iget v1, p1, Lcom/quang2k6/locketwan/s/jb;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/yn3;->J(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_55

    .line 17
    .line 18
    array-length v2, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v1, v2, :cond_18

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v2, v3

    .line 26
    :goto_19
    move v5, v3

    .line 27
    :goto_1a
    array-length v6, p0

    .line 28
    if-ge v5, v6, :cond_47

    .line 29
    .line 30
    aget v6, p0, v5

    .line 31
    .line 32
    if-ge v6, v1, :cond_2a

    .line 33
    .line 34
    if-eq v6, v5, :cond_25

    .line 35
    .line 36
    move v6, v4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v6, v3

    .line 39
    :goto_26
    or-int/2addr v2, v6

    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_1a

    .line 43
    :cond_2a
    new-instance v0, Lcom/quang2k6/locketwan/s/lb;

    .line 44
    .line 45
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "Channel map ("

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, ") trying to access non-existent input channel."

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, p0, p1}, Lcom/quang2k6/locketwan/s/lb;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/jb;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_47
    if-eqz v2, :cond_52

    .line 73
    .line 74
    new-instance v1, Lcom/quang2k6/locketwan/s/jb;

    .line 75
    .line 76
    iget p1, p1, Lcom/quang2k6/locketwan/s/jb;->a:I

    .line 77
    .line 78
    array-length p0, p0

    .line 79
    invoke-direct {v1, p1, p0, v0}, Lcom/quang2k6/locketwan/s/jb;-><init>(III)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_52
    sget-object p0, Lcom/quang2k6/locketwan/s/jb;->e:Lcom/quang2k6/locketwan/s/jb;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_55
    new-instance p0, Lcom/quang2k6/locketwan/s/lb;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/lb;-><init>(Lcom/quang2k6/locketwan/s/jb;)V

    .line 89
    .line 90
    .line 91
    throw p0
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

.method public final d(Ljava/nio/ByteBuffer;)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/w20;->j:[I

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sub-int v5, v4, v3

    .line 19
    .line 20
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/nl;->b:Lcom/quang2k6/locketwan/s/jb;

    .line 21
    .line 22
    iget v6, v6, Lcom/quang2k6/locketwan/s/jb;->d:I

    .line 23
    .line 24
    div-int/2addr v5, v6

    .line 25
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/nl;->c:Lcom/quang2k6/locketwan/s/jb;

    .line 26
    .line 27
    iget v6, v6, Lcom/quang2k6/locketwan/s/jb;->d:I

    .line 28
    .line 29
    mul-int/2addr v5, v6

    .line 30
    invoke-virtual {v0, v5}, Lcom/quang2k6/locketwan/s/nl;->k(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :goto_21
    if-ge v3, v4, :cond_121

    .line 35
    .line 36
    array-length v6, v2

    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_25
    if-ge v8, v6, :cond_11a

    .line 39
    .line 40
    aget v9, v2, v8

    .line 41
    .line 42
    iget-object v10, v0, Lcom/quang2k6/locketwan/s/nl;->b:Lcom/quang2k6/locketwan/s/jb;

    .line 43
    .line 44
    iget v10, v10, Lcom/quang2k6/locketwan/s/jb;->c:I

    .line 45
    .line 46
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/yn3;->u(I)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    mul-int/2addr v10, v9

    .line 51
    add-int/2addr v10, v3

    .line 52
    iget-object v9, v0, Lcom/quang2k6/locketwan/s/nl;->b:Lcom/quang2k6/locketwan/s/jb;

    .line 53
    .line 54
    iget v9, v9, Lcom/quang2k6/locketwan/s/jb;->c:I

    .line 55
    .line 56
    const/4 v11, 0x2

    .line 57
    if-eq v9, v11, :cond_10f

    .line 58
    .line 59
    const/4 v11, 0x3

    .line 60
    if-eq v9, v11, :cond_107

    .line 61
    .line 62
    const/4 v12, 0x4

    .line 63
    if-eq v9, v12, :cond_ff

    .line 64
    .line 65
    const/16 v12, 0x15

    .line 66
    .line 67
    if-eq v9, v12, :cond_76

    .line 68
    .line 69
    const/16 v12, 0x16

    .line 70
    .line 71
    if-eq v9, v12, :cond_6d

    .line 72
    .line 73
    const/high16 v12, 0x10000000

    .line 74
    .line 75
    if-eq v9, v12, :cond_10f

    .line 76
    .line 77
    const/high16 v12, 0x50000000

    .line 78
    .line 79
    if-eq v9, v12, :cond_76

    .line 80
    .line 81
    const/high16 v11, 0x60000000

    .line 82
    .line 83
    if-ne v9, v11, :cond_55

    .line 84
    .line 85
    goto :goto_6d

    .line 86
    :cond_55
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/nl;->b:Lcom/quang2k6/locketwan/s/jb;

    .line 89
    .line 90
    iget v0, v0, Lcom/quang2k6/locketwan/s/jb;->c:I

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v3, "Unexpected encoding: "

    .line 95
    .line 96
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_6d
    :goto_6d
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    goto/16 :goto_116

    .line 118
    .line 119
    :cond_76
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 124
    .line 125
    if-ne v9, v12, :cond_80

    .line 126
    .line 127
    move v9, v10

    .line 128
    goto :goto_82

    .line 129
    :cond_80
    add-int/lit8 v9, v10, 0x2

    .line 130
    .line 131
    :goto_82
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    add-int/lit8 v13, v10, 0x1

    .line 136
    .line 137
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    if-ne v14, v12, :cond_94

    .line 146
    .line 147
    add-int/lit8 v10, v10, 0x2

    .line 148
    .line 149
    :cond_94
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    shl-int/lit8 v9, v9, 0x18

    .line 154
    .line 155
    const/high16 v14, -0x1000000

    .line 156
    .line 157
    and-int/2addr v9, v14

    .line 158
    shl-int/lit8 v13, v13, 0x10

    .line 159
    .line 160
    const/high16 v15, 0xff0000

    .line 161
    .line 162
    and-int/2addr v13, v15

    .line 163
    or-int/2addr v9, v13

    .line 164
    shl-int/lit8 v10, v10, 0x8

    .line 165
    .line 166
    const v13, 0xff00

    .line 167
    .line 168
    .line 169
    and-int/2addr v10, v13

    .line 170
    or-int/2addr v9, v10

    .line 171
    shr-int/lit8 v9, v9, 0x8

    .line 172
    .line 173
    and-int v10, v9, v14

    .line 174
    .line 175
    const/4 v14, 0x1

    .line 176
    if-eqz v10, :cond_ba

    .line 177
    .line 178
    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    .line 179
    .line 180
    and-int v7, v9, v10

    .line 181
    .line 182
    if-ne v7, v10, :cond_b8

    .line 183
    .line 184
    goto :goto_ba

    .line 185
    :cond_b8
    const/4 v7, 0x0

    .line 186
    goto :goto_bb

    .line 187
    :cond_ba
    :goto_ba
    move v7, v14

    .line 188
    :goto_bb
    const-string v10, "Value out of range of 24-bit integer: %s"

    .line 189
    .line 190
    move/from16 v16, v13

    .line 191
    .line 192
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-static {v10, v7, v13}, Lcom/quang2k6/locketwan/s/u8;->i(Ljava/lang/String;ZLjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-lt v7, v11, :cond_cd

    .line 204
    .line 205
    goto :goto_ce

    .line 206
    :cond_cd
    const/4 v14, 0x0

    .line 207
    :goto_ce
    invoke-static {v14}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-ne v7, v12, :cond_dd

    .line 215
    .line 216
    and-int v7, v9, v15

    .line 217
    .line 218
    shr-int/lit8 v7, v7, 0x10

    .line 219
    .line 220
    :goto_db
    int-to-byte v7, v7

    .line 221
    goto :goto_e0

    .line 222
    :cond_dd
    and-int/lit16 v7, v9, 0xff

    .line 223
    .line 224
    goto :goto_db

    .line 225
    :goto_e0
    and-int v10, v9, v16

    .line 226
    .line 227
    shr-int/lit8 v10, v10, 0x8

    .line 228
    .line 229
    int-to-byte v10, v10

    .line 230
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    if-ne v11, v12, :cond_ef

    .line 235
    .line 236
    and-int/lit16 v9, v9, 0xff

    .line 237
    .line 238
    :goto_ed
    int-to-byte v9, v9

    .line 239
    goto :goto_f3

    .line 240
    :cond_ef
    and-int/2addr v9, v15

    .line 241
    shr-int/lit8 v9, v9, 0x10

    .line 242
    .line 243
    goto :goto_ed

    .line 244
    :goto_f3
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    .line 255
    goto :goto_116

    .line 256
    :cond_ff
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    .line 263
    goto :goto_116

    .line 264
    :cond_107
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    goto :goto_116

    .line 272
    :cond_10f
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    .line 279
    :goto_116
    add-int/lit8 v8, v8, 0x1

    .line 280
    .line 281
    goto/16 :goto_25

    .line 282
    .line 283
    :cond_11a
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/nl;->b:Lcom/quang2k6/locketwan/s/jb;

    .line 284
    .line 285
    iget v6, v6, Lcom/quang2k6/locketwan/s/jb;->d:I

    .line 286
    .line 287
    add-int/2addr v3, v6

    .line 288
    goto/16 :goto_21

    .line 289
    .line 290
    :cond_121
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 294
    .line 295
    .line 296
    return-void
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

.method public final h()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/w20;->i:[I

    .line 2
    .line 3
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/w20;->j:[I

    .line 4
    .line 5
    return-void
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

.method public final j()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/w20;->j:[I

    .line 3
    .line 4
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/w20;->i:[I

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
