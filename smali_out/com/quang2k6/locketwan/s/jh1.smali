.class public abstract Lcom/quang2k6/locketwan/s/jh1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/cj1;


# instance fields
.field public A:Landroid/graphics/Rect;

.field public B:Landroid/graphics/Matrix;

.field public C:Landroid/graphics/Matrix;

.field public D:Ljava/nio/ByteBuffer;

.field public E:Ljava/nio/ByteBuffer;

.field public F:Ljava/nio/ByteBuffer;

.field public G:Ljava/nio/ByteBuffer;

.field public H:Ljava/nio/ByteBuffer;

.field public I:Ljava/nio/ByteBuffer;

.field public final J:Ljava/lang/Object;

.field public K:Z

.field public q:Lcom/quang2k6/locketwan/s/ch1;

.field public volatile r:I

.field public volatile s:I

.field public volatile t:I

.field public volatile u:Z

.field public volatile v:Z

.field public w:Ljava/util/concurrent/Executor;

.field public x:Lcom/quang2k6/locketwan/s/dt2;

.field public y:Landroid/media/ImageWriter;

.field public z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/quang2k6/locketwan/s/jh1;->t:I

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/jh1;->z:Landroid/graphics/Rect;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/jh1;->A:Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/jh1;->B:Landroid/graphics/Matrix;

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/jh1;->C:Landroid/graphics/Matrix;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/jh1;->J:Ljava/lang/Object;

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/jh1;->K:Z

    .line 43
    .line 44
    return-void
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


# virtual methods
.method public abstract a(Lcom/quang2k6/locketwan/s/dj1;)Lcom/quang2k6/locketwan/s/aj1;
.end method

.method public final b(Lcom/quang2k6/locketwan/s/aj1;)Lcom/quang2k6/locketwan/s/et1;
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lcom/quang2k6/locketwan/s/jh1;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    iget v0, v1, Lcom/quang2k6/locketwan/s/jh1;->r:I

    .line 10
    .line 11
    move v8, v0

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v8, 0x0

    .line 14
    :goto_d
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/jh1;->J:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v3

    .line 17
    :try_start_10
    iget-object v10, v1, Lcom/quang2k6/locketwan/s/jh1;->w:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/jh1;->q:Lcom/quang2k6/locketwan/s/ch1;

    .line 20
    .line 21
    iget-boolean v4, v1, Lcom/quang2k6/locketwan/s/jh1;->u:Z

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    if-eqz v4, :cond_23

    .line 25
    .line 26
    iget v4, v1, Lcom/quang2k6/locketwan/s/jh1;->s:I

    .line 27
    .line 28
    if-eq v8, v4, :cond_23

    .line 29
    .line 30
    move v12, v11

    .line 31
    goto :goto_24

    .line 32
    :catchall_1f
    move-exception v0

    .line 33
    move-object v14, v3

    .line 34
    goto/16 :goto_122

    .line 35
    .line 36
    :cond_23
    const/4 v12, 0x0

    .line 37
    :goto_24
    if-eqz v12, :cond_29

    .line 38
    .line 39
    invoke-virtual {v1, v2, v8}, Lcom/quang2k6/locketwan/s/jh1;->h(Lcom/quang2k6/locketwan/s/aj1;I)V

    .line 40
    .line 41
    .line 42
    :cond_29
    iget-boolean v4, v1, Lcom/quang2k6/locketwan/s/jh1;->u:Z

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    if-nez v4, :cond_35

    .line 46
    .line 47
    iget v4, v1, Lcom/quang2k6/locketwan/s/jh1;->t:I

    .line 48
    .line 49
    if-ne v4, v5, :cond_33

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :cond_33
    :goto_33
    move-object v4, v3

    .line 53
    goto :goto_39

    .line 54
    :cond_35
    :goto_35
    invoke-virtual/range {p0 .. p1}, Lcom/quang2k6/locketwan/s/jh1;->e(Lcom/quang2k6/locketwan/s/aj1;)V
    :try_end_38
    .catchall {:try_start_10 .. :try_end_38} :catchall_1f

    .line 55
    .line 56
    .line 57
    goto :goto_33

    .line 58
    :goto_39
    :try_start_39
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/jh1;->x:Lcom/quang2k6/locketwan/s/dt2;
    :try_end_3b
    .catchall {:try_start_39 .. :try_end_3b} :catchall_120

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    :try_start_3c
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/jh1;->y:Landroid/media/ImageWriter;

    .line 62
    .line 63
    iget-object v7, v1, Lcom/quang2k6/locketwan/s/jh1;->D:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    move v13, v5

    .line 66
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/jh1;->E:Ljava/nio/ByteBuffer;
    :try_end_43
    .catchall {:try_start_3c .. :try_end_43} :catchall_11d

    .line 67
    .line 68
    move-object v14, v6

    .line 69
    :try_start_44
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/jh1;->F:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    iget-object v15, v1, Lcom/quang2k6/locketwan/s/jh1;->G:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    move-object/from16 v16, v6

    .line 74
    .line 75
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/jh1;->H:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    iget-object v9, v1, Lcom/quang2k6/locketwan/s/jh1;->I:Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    monitor-exit v14
    :try_end_4f
    .catchall {:try_start_44 .. :try_end_4f} :catchall_11b

    .line 80
    if-eqz v0, :cond_10e

    .line 81
    .line 82
    if-eqz v10, :cond_10e

    .line 83
    .line 84
    iget-boolean v14, v1, Lcom/quang2k6/locketwan/s/jh1;->K:Z

    .line 85
    .line 86
    if-eqz v14, :cond_10e

    .line 87
    .line 88
    iget v14, v1, Lcom/quang2k6/locketwan/s/jh1;->t:I

    .line 89
    .line 90
    if-eqz v3, :cond_81

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    if-ne v14, v6, :cond_66

    .line 94
    .line 95
    iget-boolean v4, v1, Lcom/quang2k6/locketwan/s/jh1;->v:Z

    .line 96
    .line 97
    invoke-static {v2, v3, v7, v8, v4}, Landroidx/camera/core/ImageProcessingUtil;->d(Lcom/quang2k6/locketwan/s/aj1;Lcom/quang2k6/locketwan/s/dj1;Ljava/nio/ByteBuffer;IZ)Lcom/quang2k6/locketwan/s/nh1;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_64
    move-object v2, v3

    .line 102
    goto :goto_a1

    .line 103
    :cond_66
    iget v6, v1, Lcom/quang2k6/locketwan/s/jh1;->t:I

    .line 104
    .line 105
    if-ne v6, v11, :cond_a0

    .line 106
    .line 107
    iget-boolean v6, v1, Lcom/quang2k6/locketwan/s/jh1;->v:Z

    .line 108
    .line 109
    if-eqz v6, :cond_71

    .line 110
    .line 111
    invoke-static {v2}, Landroidx/camera/core/ImageProcessingUtil;->a(Lcom/quang2k6/locketwan/s/aj1;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    if-eqz v4, :cond_a0

    .line 115
    .line 116
    if-eqz v5, :cond_a0

    .line 117
    .line 118
    if-eqz v16, :cond_a0

    .line 119
    .line 120
    if-eqz v15, :cond_a0

    .line 121
    .line 122
    move-object v7, v15

    .line 123
    move-object/from16 v6, v16

    .line 124
    .line 125
    invoke-static/range {v2 .. v8}, Landroidx/camera/core/ImageProcessingUtil;->i(Lcom/quang2k6/locketwan/s/aj1;Lcom/quang2k6/locketwan/s/dj1;Landroid/media/ImageWriter;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)Lcom/quang2k6/locketwan/s/nh1;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    goto :goto_64

    .line 130
    :cond_81
    move-object v3, v5

    .line 131
    move-object v5, v15

    .line 132
    if-ne v14, v13, :cond_a0

    .line 133
    .line 134
    iget-boolean v2, v1, Lcom/quang2k6/locketwan/s/jh1;->v:Z

    .line 135
    .line 136
    if-eqz v2, :cond_8c

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Landroidx/camera/core/ImageProcessingUtil;->a(Lcom/quang2k6/locketwan/s/aj1;)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    if-eqz v3, :cond_a0

    .line 142
    .line 143
    if-eqz v16, :cond_a0

    .line 144
    .line 145
    if-eqz v5, :cond_a0

    .line 146
    .line 147
    if-eqz v6, :cond_a0

    .line 148
    .line 149
    if-eqz v9, :cond_a0

    .line 150
    .line 151
    move-object/from16 v2, p1

    .line 152
    .line 153
    move-object v7, v9

    .line 154
    move-object/from16 v4, v16

    .line 155
    .line 156
    invoke-static/range {v2 .. v8}, Landroidx/camera/core/ImageProcessingUtil;->j(Lcom/quang2k6/locketwan/s/aj1;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)Lcom/quang2k6/locketwan/s/nh1;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_64

    .line 161
    :cond_a0
    const/4 v2, 0x0

    .line 162
    :goto_a1
    if-nez v2, :cond_a5

    .line 163
    .line 164
    move v9, v11

    .line 165
    goto :goto_a6

    .line 166
    :cond_a5
    const/4 v9, 0x0

    .line 167
    :goto_a6
    if-eqz v9, :cond_ab

    .line 168
    .line 169
    move-object/from16 v4, p1

    .line 170
    .line 171
    goto :goto_ac

    .line 172
    :cond_ab
    move-object v4, v2

    .line 173
    :goto_ac
    new-instance v5, Landroid/graphics/Rect;

    .line 174
    .line 175
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v3, Landroid/graphics/Matrix;

    .line 179
    .line 180
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/jh1;->J:Ljava/lang/Object;

    .line 184
    .line 185
    monitor-enter v2

    .line 186
    if-eqz v12, :cond_d3

    .line 187
    .line 188
    if-nez v9, :cond_d3

    .line 189
    .line 190
    :try_start_bd
    invoke-interface/range {p1 .. p1}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-interface/range {p1 .. p1}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    invoke-virtual {v1, v6, v7, v9, v11}, Lcom/quang2k6/locketwan/s/jh1;->g(IIII)V

    .line 207
    .line 208
    .line 209
    goto :goto_d3

    .line 210
    :catchall_d1
    move-exception v0

    .line 211
    goto :goto_10c

    .line 212
    :cond_d3
    :goto_d3
    iput v8, v1, Lcom/quang2k6/locketwan/s/jh1;->s:I

    .line 213
    .line 214
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/jh1;->A:Landroid/graphics/Rect;

    .line 215
    .line 216
    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 217
    .line 218
    .line 219
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/jh1;->C:Landroid/graphics/Matrix;

    .line 220
    .line 221
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 222
    .line 223
    .line 224
    monitor-exit v2
    :try_end_e0
    .catchall {:try_start_bd .. :try_end_e0} :catchall_d1

    .line 225
    new-instance v7, Lcom/quang2k6/locketwan/s/gq;

    .line 226
    .line 227
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v2, Lcom/quang2k6/locketwan/s/fp2;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v2, v7, Lcom/quang2k6/locketwan/s/gq;->c:Lcom/quang2k6/locketwan/s/fp2;

    .line 236
    .line 237
    new-instance v8, Lcom/quang2k6/locketwan/s/jq;

    .line 238
    .line 239
    invoke-direct {v8, v7}, Lcom/quang2k6/locketwan/s/jq;-><init>(Lcom/quang2k6/locketwan/s/gq;)V

    .line 240
    .line 241
    .line 242
    iput-object v8, v7, Lcom/quang2k6/locketwan/s/gq;->b:Lcom/quang2k6/locketwan/s/jq;

    .line 243
    .line 244
    const-class v2, Lcom/quang2k6/locketwan/s/zc2;

    .line 245
    .line 246
    iput-object v2, v7, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v6, v0

    .line 249
    :try_start_f8
    new-instance v0, Lcom/quang2k6/locketwan/s/ih1;

    .line 250
    .line 251
    move-object/from16 v2, p1

    .line 252
    .line 253
    invoke-direct/range {v0 .. v7}, Lcom/quang2k6/locketwan/s/ih1;-><init>(Lcom/quang2k6/locketwan/s/jh1;Lcom/quang2k6/locketwan/s/aj1;Landroid/graphics/Matrix;Lcom/quang2k6/locketwan/s/aj1;Landroid/graphics/Rect;Lcom/quang2k6/locketwan/s/ch1;Lcom/quang2k6/locketwan/s/gq;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v10, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    const-string v0, "analyzeImage"

    .line 260
    .line 261
    iput-object v0, v7, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_106} :catch_107

    .line 262
    .line 263
    return-object v8

    .line 264
    :catch_107
    move-exception v0

    .line 265
    invoke-virtual {v8, v0}, Lcom/quang2k6/locketwan/s/jq;->a(Ljava/lang/Throwable;)Z

    .line 266
    .line 267
    .line 268
    return-object v8

    .line 269
    :goto_10c
    :try_start_10c
    monitor-exit v2
    :try_end_10d
    .catchall {:try_start_10c .. :try_end_10d} :catchall_d1

    .line 270
    throw v0

    .line 271
    :cond_10e
    new-instance v0, Lcom/quang2k6/locketwan/s/a70;

    .line 272
    .line 273
    const-string v1, "No analyzer or executor currently set."

    .line 274
    .line 275
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/a70;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lcom/quang2k6/locketwan/s/oj1;

    .line 279
    .line 280
    invoke-direct {v1, v0, v11}, Lcom/quang2k6/locketwan/s/oj1;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    return-object v1

    .line 284
    :catchall_11b
    move-exception v0

    .line 285
    goto :goto_122

    .line 286
    :catchall_11d
    move-exception v0

    .line 287
    move-object v14, v6

    .line 288
    goto :goto_122

    .line 289
    :catchall_120
    move-exception v0

    .line 290
    move-object v14, v4

    .line 291
    :goto_122
    :try_start_122
    monitor-exit v14
    :try_end_123
    .catchall {:try_start_122 .. :try_end_123} :catchall_11b

    .line 292
    throw v0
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

.method public abstract c()V
.end method

.method public final d(Lcom/quang2k6/locketwan/s/dj1;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/jh1;->a(Lcom/quang2k6/locketwan/s/dj1;)Lcom/quang2k6/locketwan/s/aj1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/jh1;->f(Lcom/quang2k6/locketwan/s/aj1;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_9} :catch_a

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void

    .line 11
    :catch_a
    move-exception p0

    .line 12
    const-string p1, "ImageAnalysisAnalyzer"

    .line 13
    .line 14
    const-string v0, "Failed to acquire image."

    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Lcom/quang2k6/locketwan/s/e62;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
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
.end method

.method public final e(Lcom/quang2k6/locketwan/s/aj1;)V
    .registers 7

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/jh1;->t:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eq v0, v1, :cond_26

    .line 7
    .line 8
    iget v0, p0, Lcom/quang2k6/locketwan/s/jh1;->t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_c

    .line 11
    .line 12
    goto :goto_26

    .line 13
    :cond_c
    iget v0, p0, Lcom/quang2k6/locketwan/s/jh1;->t:I

    .line 14
    .line 15
    if-ne v0, v2, :cond_a8

    .line 16
    .line 17
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->D:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    if-nez v0, :cond_a8

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    mul-int/2addr p1, v0

    .line 30
    mul-int/lit8 p1, p1, 0x4

    .line 31
    .line 32
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jh1;->D:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    :goto_26
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->E:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    if-nez v0, :cond_39

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    mul-int/2addr v1, v0

    .line 52
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->E:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    :cond_39
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->E:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->F:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    if-nez v0, :cond_54

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    mul-int/2addr v4, v0

    .line 77
    div-int/lit8 v4, v4, 0x4

    .line 78
    .line 79
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->F:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    :cond_54
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->F:Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->G:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    if-nez v0, :cond_6e

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    mul-int/2addr v4, v0

    .line 103
    div-int/lit8 v4, v4, 0x4

    .line 104
    .line 105
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->G:Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    :cond_6e
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->G:Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lcom/quang2k6/locketwan/s/jh1;->t:I

    .line 117
    .line 118
    if-ne v0, v3, :cond_a8

    .line 119
    .line 120
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->H:Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    if-nez v0, :cond_8a

    .line 123
    .line 124
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    mul-int/2addr v3, v0

    .line 133
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->H:Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    :cond_8a
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->H:Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->I:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    if-nez v0, :cond_a3

    .line 147
    .line 148
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    mul-int/2addr p1, v0

    .line 157
    div-int/2addr p1, v2

    .line 158
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jh1;->I:Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    :cond_a3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jh1;->I:Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 167
    .line 168
    .line 169
    :cond_a8
    return-void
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

.method public abstract f(Lcom/quang2k6/locketwan/s/aj1;)V
.end method

.method public final g(IIII)V
    .registers 9

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/jh1;->r:I

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    if-lez v0, :cond_2e

    .line 9
    .line 10
    new-instance v2, Landroid/graphics/RectF;

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    int-to-float p2, p2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3, v3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/quang2k6/locketwan/s/zg3;->a:Landroid/graphics/RectF;

    .line 19
    .line 20
    sget-object p2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 21
    .line 22
    invoke-virtual {v1, v2, p1, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 23
    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/graphics/RectF;

    .line 30
    .line 31
    int-to-float p3, p3

    .line 32
    int-to-float p4, p4

    .line 33
    invoke-direct {v0, v3, v3, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1, v0, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 45
    .line 46
    .line 47
    :cond_2e
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/jh1;->z:Landroid/graphics/Rect;

    .line 48
    .line 49
    new-instance p2, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jh1;->A:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/jh1;->C:Landroid/graphics/Matrix;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jh1;->B:Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    .line 72
    .line 73
    .line 74
    return-void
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
.end method

.method public final h(Lcom/quang2k6/locketwan/s/aj1;I)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->x:Lcom/quang2k6/locketwan/s/dt2;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_5a

    .line 6
    :cond_5
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dt2;->a()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/jh1;->x:Lcom/quang2k6/locketwan/s/dt2;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/dt2;->f()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jh1;->x:Lcom/quang2k6/locketwan/s/dt2;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/dt2;->B()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x5a

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p2, v3, :cond_28

    .line 33
    .line 34
    const/16 v3, 0x10e

    .line 35
    .line 36
    if-ne p2, v3, :cond_26

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :cond_26
    const/4 p2, 0x0

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    :goto_28
    move p2, v4

    .line 42
    :goto_29
    if-eqz p2, :cond_2d

    .line 43
    .line 44
    move v3, p1

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move v3, v0

    .line 47
    :goto_2e
    if-eqz p2, :cond_31

    .line 48
    .line 49
    goto :goto_32

    .line 50
    :cond_31
    move v0, p1

    .line 51
    :goto_32
    new-instance p1, Lcom/quang2k6/locketwan/s/dt2;

    .line 52
    .line 53
    invoke-static {v3, v0, v1, v2}, Lcom/quang2k6/locketwan/s/tz1;->e(IIII)Lcom/quang2k6/locketwan/s/b6;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/dt2;-><init>(Lcom/quang2k6/locketwan/s/dj1;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jh1;->x:Lcom/quang2k6/locketwan/s/dt2;

    .line 61
    .line 62
    iget p1, p0, Lcom/quang2k6/locketwan/s/jh1;->t:I

    .line 63
    .line 64
    if-ne p1, v4, :cond_5a

    .line 65
    .line 66
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/jh1;->y:Landroid/media/ImageWriter;

    .line 67
    .line 68
    if-eqz p1, :cond_48

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/media/ImageWriter;->close()V

    .line 71
    .line 72
    .line 73
    :cond_48
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/jh1;->x:Lcom/quang2k6/locketwan/s/dt2;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/dt2;->getSurface()Landroid/view/Surface;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/jh1;->x:Lcom/quang2k6/locketwan/s/dt2;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/dt2;->B()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p1, p2}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;I)Landroid/media/ImageWriter;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jh1;->y:Landroid/media/ImageWriter;

    .line 90
    .line 91
    :cond_5a
    :goto_5a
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
.end method

.method public final i(Ljava/util/concurrent/Executor;Lcom/quang2k6/locketwan/s/ch1;)V
    .registers 4

    .line 1
    if-nez p2, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/jh1;->c()V

    .line 4
    .line 5
    .line 6
    :cond_5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->J:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_8
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/jh1;->q:Lcom/quang2k6/locketwan/s/ch1;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jh1;->w:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_e

    .line 17
    throw p0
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

.method public final j(Landroid/graphics/Matrix;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->J:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jh1;->B:Landroid/graphics/Matrix;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Matrix;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/jh1;->B:Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-direct {p1, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jh1;->C:Landroid/graphics/Matrix;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    .line 19
    throw p0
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

.method public final k(Landroid/graphics/Rect;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jh1;->J:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jh1;->z:Landroid/graphics/Rect;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/jh1;->z:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {p1, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jh1;->A:Landroid/graphics/Rect;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    .line 19
    throw p0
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
