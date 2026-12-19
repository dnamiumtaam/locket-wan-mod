.class public final Lcom/quang2k6/locketwan/s/j91;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/xu1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/quang2k6/locketwan/s/h91;

.field public final c:Lcom/quang2k6/locketwan/s/hw3;

.field public final d:Lcom/quang2k6/locketwan/s/c72;

.field public final e:I

.field public final f:Lcom/quang2k6/locketwan/s/bv1;

.field public g:Lcom/quang2k6/locketwan/s/sr0;

.field public h:Lcom/quang2k6/locketwan/s/if2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/bv1;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/j91;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget v0, Lcom/quang2k6/locketwan/s/hv1;->a:I

    .line 7
    .line 8
    new-instance v0, Lcom/quang2k6/locketwan/s/hw3;

    .line 9
    .line 10
    sget-object v1, Lcom/quang2k6/locketwan/s/hw3;->m:Lcom/quang2k6/locketwan/s/s70;

    .line 11
    .line 12
    sget-object v2, Lcom/quang2k6/locketwan/s/p6;->a:Lcom/quang2k6/locketwan/s/o6;

    .line 13
    .line 14
    sget-object v3, Lcom/quang2k6/locketwan/s/gb1;->b:Lcom/quang2k6/locketwan/s/gb1;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/quang2k6/locketwan/s/hb1;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/s70;Lcom/quang2k6/locketwan/s/p6;Lcom/quang2k6/locketwan/s/gb1;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/j91;->c:Lcom/quang2k6/locketwan/s/hw3;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/j91;->f:Lcom/quang2k6/locketwan/s/bv1;

    .line 22
    .line 23
    new-instance v0, Lcom/quang2k6/locketwan/s/c72;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lcom/quang2k6/locketwan/s/c72;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/bv1;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/j91;->d:Lcom/quang2k6/locketwan/s/c72;

    .line 29
    .line 30
    monitor-enter p0

    .line 31
    :try_start_1e
    new-instance v0, Ljava/security/SecureRandom;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x10000

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_29
    .catchall {:try_start_1e .. :try_end_29} :catchall_34

    .line 42
    monitor-exit p0

    .line 43
    iput v0, p0, Lcom/quang2k6/locketwan/s/j91;->e:I

    .line 44
    .line 45
    new-instance v0, Lcom/quang2k6/locketwan/s/h91;

    .line 46
    .line 47
    invoke-direct {v0, p0, p2, p1}, Lcom/quang2k6/locketwan/s/h91;-><init>(Lcom/quang2k6/locketwan/s/j91;Lcom/quang2k6/locketwan/s/bv1;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/j91;->b:Lcom/quang2k6/locketwan/s/h91;

    .line 51
    .line 52
    return-void

    .line 53
    :catchall_34
    move-exception p1

    .line 54
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    .line 55
    throw p1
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
.end method

.method public static g(Lcom/quang2k6/locketwan/s/bv1;)Lcom/google/android/gms/location/LocationRequest;
    .registers 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    const/16 v4, 0x64

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const-string v8, "intervalMillis must be greater than or equal to 0"

    .line 13
    .line 14
    const/16 v9, 0x69

    .line 15
    .line 16
    const/16 v10, 0x66

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    const-wide/16 v13, 0x0

    .line 21
    .line 22
    if-ge v1, v2, :cond_cc

    .line 23
    .line 24
    new-instance v15, Lcom/google/android/gms/location/LocationRequest;

    .line 25
    .line 26
    new-instance v35, Landroid/os/WorkSource;

    .line 27
    .line 28
    invoke-direct/range {v35 .. v35}, Landroid/os/WorkSource;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v36, 0x0

    .line 32
    .line 33
    const/16 v16, 0x66

    .line 34
    .line 35
    const-wide/32 v17, 0x36ee80

    .line 36
    .line 37
    .line 38
    const-wide/32 v19, 0x927c0

    .line 39
    .line 40
    .line 41
    const-wide/16 v21, 0x0

    .line 42
    .line 43
    const-wide v23, 0x7fffffffffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const v27, 0x7fffffff

    .line 49
    .line 50
    .line 51
    const/16 v28, 0x0

    .line 52
    .line 53
    const/16 v29, 0x1

    .line 54
    .line 55
    const-wide/32 v30, 0x36ee80

    .line 56
    .line 57
    .line 58
    const/16 v32, 0x0

    .line 59
    .line 60
    const/16 v33, 0x0

    .line 61
    .line 62
    const/16 v34, 0x0

    .line 63
    .line 64
    move-wide/from16 v25, v23

    .line 65
    .line 66
    invoke-direct/range {v15 .. v36}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/quang2k6/locketwan/s/by3;)V

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_cb

    .line 70
    .line 71
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/bv1;->c:J

    .line 72
    .line 73
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/bv1;->a:Lcom/quang2k6/locketwan/s/uu1;

    .line 74
    .line 75
    sget-object v17, Lcom/quang2k6/locketwan/s/i91;->a:[I

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    aget v3, v17, v3

    .line 82
    .line 83
    if-eq v3, v12, :cond_5f

    .line 84
    .line 85
    if-eq v3, v6, :cond_5c

    .line 86
    .line 87
    if-eq v3, v5, :cond_5a

    .line 88
    .line 89
    move v3, v4

    .line 90
    goto :goto_60

    .line 91
    :cond_5a
    move v3, v10

    .line 92
    goto :goto_60

    .line 93
    :cond_5c
    const/16 v3, 0x68

    .line 94
    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    move v3, v9

    .line 97
    :goto_60
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/o00;->U(I)V

    .line 98
    .line 99
    .line 100
    iput v3, v15, Lcom/google/android/gms/location/LocationRequest;->q:I

    .line 101
    .line 102
    cmp-long v3, v1, v13

    .line 103
    .line 104
    if-ltz v3, :cond_6b

    .line 105
    .line 106
    move v3, v12

    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    move v3, v11

    .line 109
    :goto_6c
    invoke-static {v3, v8}, Lcom/quang2k6/locketwan/s/gx3;->i(ZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-wide v3, v15, Lcom/google/android/gms/location/LocationRequest;->s:J

    .line 113
    .line 114
    iget-wide v5, v15, Lcom/google/android/gms/location/LocationRequest;->r:J

    .line 115
    .line 116
    const-wide/16 v8, 0x6

    .line 117
    .line 118
    div-long v16, v5, v8

    .line 119
    .line 120
    cmp-long v3, v3, v16

    .line 121
    .line 122
    if-nez v3, :cond_7f

    .line 123
    .line 124
    div-long v3, v1, v8

    .line 125
    .line 126
    iput-wide v3, v15, Lcom/google/android/gms/location/LocationRequest;->s:J

    .line 127
    .line 128
    :cond_7f
    iget-wide v3, v15, Lcom/google/android/gms/location/LocationRequest;->y:J

    .line 129
    .line 130
    cmp-long v3, v3, v5

    .line 131
    .line 132
    if-nez v3, :cond_87

    .line 133
    .line 134
    iput-wide v1, v15, Lcom/google/android/gms/location/LocationRequest;->y:J

    .line 135
    .line 136
    :cond_87
    iput-wide v1, v15, Lcom/google/android/gms/location/LocationRequest;->r:J

    .line 137
    .line 138
    const-wide/16 v3, 0x2

    .line 139
    .line 140
    div-long/2addr v1, v3

    .line 141
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    cmp-long v4, v1, v13

    .line 150
    .line 151
    if-ltz v4, :cond_99

    .line 152
    .line 153
    move v11, v12

    .line 154
    :cond_99
    const-string v4, "illegal fastest interval: %d"

    .line 155
    .line 156
    invoke-static {v11, v4, v3}, Lcom/quang2k6/locketwan/s/gx3;->j(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-wide v1, v15, Lcom/google/android/gms/location/LocationRequest;->s:J

    .line 160
    .line 161
    iget-wide v0, v0, Lcom/quang2k6/locketwan/s/bv1;->b:J

    .line 162
    .line 163
    long-to-float v0, v0

    .line 164
    cmpg-float v1, v0, v7

    .line 165
    .line 166
    if-ltz v1, :cond_aa

    .line 167
    .line 168
    iput v0, v15, Lcom/google/android/gms/location/LocationRequest;->w:F

    .line 169
    .line 170
    return-object v15

    .line 171
    :cond_aa
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    add-int/lit8 v2, v2, 0x16

    .line 182
    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const-string v2, "invalid displacement: "

    .line 189
    .line 190
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_cb
    return-object v15

    .line 205
    :cond_cc
    cmp-long v1, v13, v13

    .line 206
    .line 207
    const/16 v31, 0x1

    .line 208
    .line 209
    const/16 v34, 0x0

    .line 210
    .line 211
    if-ltz v1, :cond_d7

    .line 212
    .line 213
    move/from16 v1, v31

    .line 214
    .line 215
    goto :goto_d9

    .line 216
    :cond_d7
    move/from16 v1, v34

    .line 217
    .line 218
    :goto_d9
    invoke-static {v1, v8}, Lcom/quang2k6/locketwan/s/gx3;->i(ZLjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-wide/16 v17, -0x1

    .line 222
    .line 223
    if-eqz v0, :cond_129

    .line 224
    .line 225
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/bv1;->c:J

    .line 226
    .line 227
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/bv1;->a:Lcom/quang2k6/locketwan/s/uu1;

    .line 228
    .line 229
    sget-object v15, Lcom/quang2k6/locketwan/s/i91;->a:[I

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    aget v3, v15, v3

    .line 236
    .line 237
    if-eq v3, v12, :cond_f9

    .line 238
    .line 239
    if-eq v3, v6, :cond_f6

    .line 240
    .line 241
    if-eq v3, v5, :cond_f4

    .line 242
    .line 243
    move v3, v4

    .line 244
    goto :goto_fa

    .line 245
    :cond_f4
    move v3, v10

    .line 246
    goto :goto_fa

    .line 247
    :cond_f6
    const/16 v3, 0x68

    .line 248
    .line 249
    goto :goto_fa

    .line 250
    :cond_f9
    move v3, v9

    .line 251
    :goto_fa
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/o00;->U(I)V

    .line 252
    .line 253
    .line 254
    cmp-long v4, v1, v13

    .line 255
    .line 256
    if-ltz v4, :cond_103

    .line 257
    .line 258
    move v5, v12

    .line 259
    goto :goto_104

    .line 260
    :cond_103
    move v5, v11

    .line 261
    :goto_104
    invoke-static {v5, v8}, Lcom/quang2k6/locketwan/s/gx3;->i(ZLjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    cmp-long v5, v1, v17

    .line 265
    .line 266
    if-eqz v5, :cond_10d

    .line 267
    .line 268
    if-ltz v4, :cond_10f

    .line 269
    .line 270
    :cond_10d
    move v4, v12

    .line 271
    goto :goto_110

    .line 272
    :cond_10f
    move v4, v11

    .line 273
    :goto_110
    const-string v5, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL"

    .line 274
    .line 275
    invoke-static {v4, v5}, Lcom/quang2k6/locketwan/s/gx3;->i(ZLjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-wide v4, v0, Lcom/quang2k6/locketwan/s/bv1;->b:J

    .line 279
    .line 280
    long-to-float v0, v4

    .line 281
    cmpl-float v4, v0, v7

    .line 282
    .line 283
    if-ltz v4, :cond_11d

    .line 284
    .line 285
    move v11, v12

    .line 286
    :cond_11d
    const-string v4, "minUpdateDistanceMeters must be greater than or equal to 0"

    .line 287
    .line 288
    invoke-static {v11, v4}, Lcom/quang2k6/locketwan/s/gx3;->i(ZLjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move/from16 v30, v0

    .line 292
    .line 293
    move v10, v3

    .line 294
    move-wide/from16 v5, v17

    .line 295
    .line 296
    move-wide v3, v1

    .line 297
    goto :goto_12f

    .line 298
    :cond_129
    move/from16 v30, v7

    .line 299
    .line 300
    move-wide v1, v13

    .line 301
    move-wide/from16 v3, v17

    .line 302
    .line 303
    move-wide v5, v3

    .line 304
    :goto_12f
    new-instance v17, Lcom/google/android/gms/location/LocationRequest;

    .line 305
    .line 306
    cmp-long v0, v3, v5

    .line 307
    .line 308
    if-nez v0, :cond_138

    .line 309
    .line 310
    move-wide/from16 v21, v1

    .line 311
    .line 312
    goto :goto_142

    .line 313
    :cond_138
    if-ne v10, v9, :cond_13d

    .line 314
    .line 315
    :goto_13a
    move-wide/from16 v21, v3

    .line 316
    .line 317
    goto :goto_142

    .line 318
    :cond_13d
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 319
    .line 320
    .line 321
    move-result-wide v3

    .line 322
    goto :goto_13a

    .line 323
    :goto_142
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 324
    .line 325
    .line 326
    move-result-wide v23

    .line 327
    cmp-long v0, v5, v5

    .line 328
    .line 329
    if-nez v0, :cond_14d

    .line 330
    .line 331
    move-wide/from16 v32, v1

    .line 332
    .line 333
    goto :goto_14f

    .line 334
    :cond_14d
    move-wide/from16 v32, v5

    .line 335
    .line 336
    :goto_14f
    new-instance v0, Landroid/os/WorkSource;

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    invoke-direct {v0, v3}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 340
    .line 341
    .line 342
    const-wide v25, 0x7fffffffffffffffL

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    const-wide v27, 0x7fffffffffffffffL

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    const v29, 0x7fffffff

    .line 353
    .line 354
    .line 355
    move/from16 v35, v34

    .line 356
    .line 357
    move/from16 v36, v34

    .line 358
    .line 359
    move-object/from16 v37, v0

    .line 360
    .line 361
    move-wide/from16 v19, v1

    .line 362
    .line 363
    move-object/from16 v38, v3

    .line 364
    .line 365
    move/from16 v18, v10

    .line 366
    .line 367
    invoke-direct/range {v17 .. v38}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/quang2k6/locketwan/s/by3;)V

    .line 368
    .line 369
    .line 370
    return-object v17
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


# virtual methods
.method public final b(Landroid/app/Activity;Lcom/quang2k6/locketwan/s/if2;Lcom/quang2k6/locketwan/s/sr0;)V
    .registers 10

    .line 1
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/j91;->h:Lcom/quang2k6/locketwan/s/if2;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/j91;->g:Lcom/quang2k6/locketwan/s/sr0;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/j91;->f:Lcom/quang2k6/locketwan/s/bv1;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/j91;->g(Lcom/quang2k6/locketwan/s/bv1;)Lcom/google/android/gms/location/LocationRequest;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/quang2k6/locketwan/s/iv1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p2, v0, v1, v1}, Lcom/quang2k6/locketwan/s/iv1;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/quang2k6/locketwan/s/hv1;->a:I

    .line 26
    .line 27
    new-instance v0, Lcom/quang2k6/locketwan/s/hw3;

    .line 28
    .line 29
    sget-object v2, Lcom/quang2k6/locketwan/s/hw3;->m:Lcom/quang2k6/locketwan/s/s70;

    .line 30
    .line 31
    sget-object v3, Lcom/quang2k6/locketwan/s/p6;->a:Lcom/quang2k6/locketwan/s/o6;

    .line 32
    .line 33
    sget-object v4, Lcom/quang2k6/locketwan/s/gb1;->b:Lcom/quang2k6/locketwan/s/gb1;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/j91;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v0, v5, v2, v3, v4}, Lcom/quang2k6/locketwan/s/hb1;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/s70;Lcom/quang2k6/locketwan/s/p6;Lcom/quang2k6/locketwan/s/gb1;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/quang2k6/locketwan/s/sk;->b()Lcom/quang2k6/locketwan/s/sk;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lcom/quang2k6/locketwan/s/xc2;

    .line 45
    .line 46
    const/16 v4, 0x18

    .line 47
    .line 48
    invoke-direct {v3, p2, v4}, Lcom/quang2k6/locketwan/s/xc2;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/sk;->d:Ljava/lang/Object;

    .line 52
    .line 53
    const/16 p2, 0x97a

    .line 54
    .line 55
    iput p2, v2, Lcom/quang2k6/locketwan/s/sk;->b:I

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/sk;->a()Lcom/quang2k6/locketwan/s/sk;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v0, v1, p2}, Lcom/quang2k6/locketwan/s/hb1;->c(ILcom/quang2k6/locketwan/s/sk;)Lcom/google/android/gms/tasks/Task;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Lcom/quang2k6/locketwan/s/n01;

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/n01;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v0, Lcom/quang2k6/locketwan/s/jc0;

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/quang2k6/locketwan/s/jc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 82
    .line 83
    .line 84
    return-void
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

.method public final c(Lcom/quang2k6/locketwan/s/br2;)V
    .registers 7

    .line 1
    sget v0, Lcom/quang2k6/locketwan/s/hv1;->a:I

    .line 2
    .line 3
    new-instance v0, Lcom/quang2k6/locketwan/s/hw3;

    .line 4
    .line 5
    sget-object v1, Lcom/quang2k6/locketwan/s/hw3;->m:Lcom/quang2k6/locketwan/s/s70;

    .line 6
    .line 7
    sget-object v2, Lcom/quang2k6/locketwan/s/p6;->a:Lcom/quang2k6/locketwan/s/o6;

    .line 8
    .line 9
    sget-object v3, Lcom/quang2k6/locketwan/s/gb1;->b:Lcom/quang2k6/locketwan/s/gb1;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j91;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/hb1;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/s70;Lcom/quang2k6/locketwan/s/p6;Lcom/quang2k6/locketwan/s/gb1;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/quang2k6/locketwan/s/iv1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2, v2}, Lcom/quang2k6/locketwan/s/iv1;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/quang2k6/locketwan/s/sk;->b()Lcom/quang2k6/locketwan/s/sk;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v3, Lcom/quang2k6/locketwan/s/xc2;

    .line 32
    .line 33
    const/16 v4, 0x18

    .line 34
    .line 35
    invoke-direct {v3, v1, v4}, Lcom/quang2k6/locketwan/s/xc2;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/sk;->d:Ljava/lang/Object;

    .line 39
    .line 40
    const/16 v1, 0x97a

    .line 41
    .line 42
    iput v1, p0, Lcom/quang2k6/locketwan/s/sk;->b:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sk;->a()Lcom/quang2k6/locketwan/s/sk;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, v2, p0}, Lcom/quang2k6/locketwan/s/hb1;->c(ILcom/quang2k6/locketwan/s/sk;)Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Lcom/quang2k6/locketwan/s/n01;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/n01;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 59
    .line 60
    .line 61
    return-void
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

.method public final d(II)Z
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/j91;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_24

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    if-ne p2, p1, :cond_1b

    .line 8
    .line 9
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/j91;->f:Lcom/quang2k6/locketwan/s/bv1;

    .line 10
    .line 11
    if-eqz p1, :cond_1a

    .line 12
    .line 13
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/j91;->h:Lcom/quang2k6/locketwan/s/if2;

    .line 14
    .line 15
    if-eqz p2, :cond_1a

    .line 16
    .line 17
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/j91;->g:Lcom/quang2k6/locketwan/s/sr0;

    .line 18
    .line 19
    if-nez p2, :cond_15

    .line 20
    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/j91;->h(Lcom/quang2k6/locketwan/s/bv1;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1a
    :goto_1a
    return v1

    .line 28
    :cond_1b
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j91;->g:Lcom/quang2k6/locketwan/s/sr0;

    .line 29
    .line 30
    if-eqz p0, :cond_24

    .line 31
    .line 32
    sget-object p1, Lcom/quang2k6/locketwan/s/ur0;->locationServicesDisabled:Lcom/quang2k6/locketwan/s/ur0;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/sr0;->b(Lcom/quang2k6/locketwan/s/ur0;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return v1
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method

.method public final e(Lcom/quang2k6/locketwan/s/ll;Lcom/quang2k6/locketwan/s/ll;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j91;->c:Lcom/quang2k6/locketwan/s/hw3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/quang2k6/locketwan/s/sk;->b()Lcom/quang2k6/locketwan/s/sk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/quang2k6/locketwan/s/tz0;->t:Lcom/quang2k6/locketwan/s/tz0;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/sk;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v1, 0x96e

    .line 15
    .line 16
    iput v1, v0, Lcom/quang2k6/locketwan/s/sk;->b:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sk;->a()Lcom/quang2k6/locketwan/s/sk;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1, v0}, Lcom/quang2k6/locketwan/s/hb1;->c(ILcom/quang2k6/locketwan/s/sk;)Lcom/google/android/gms/tasks/Task;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lcom/quang2k6/locketwan/s/n01;

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/n01;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lcom/quang2k6/locketwan/s/n01;

    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    invoke-direct {p1, p2, v0}, Lcom/quang2k6/locketwan/s/n01;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 44
    .line 45
    .line 46
    return-void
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

.method public final f()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j91;->d:Lcom/quang2k6/locketwan/s/c72;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/c72;->b:Landroid/location/LocationManager;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/c72;->c:Lcom/quang2k6/locketwan/s/bv1;

    .line 6
    .line 7
    if-eqz v2, :cond_17

    .line 8
    .line 9
    if-eqz v1, :cond_17

    .line 10
    .line 11
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/c72;->d:Lcom/quang2k6/locketwan/s/a72;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/c72;->e:Lcom/quang2k6/locketwan/s/b72;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/c72;->j:Z

    .line 23
    .line 24
    :cond_17
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j91;->c:Lcom/quang2k6/locketwan/s/hw3;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/quang2k6/locketwan/s/h91;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "Listener must not be null"

    .line 36
    .line 37
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j91;->b:Lcom/quang2k6/locketwan/s/h91;

    .line 38
    .line 39
    invoke-static {p0, v2}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "Listener type must not be empty"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/gx3;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/quang2k6/locketwan/s/ht1;

    .line 48
    .line 49
    invoke-direct {v2, p0, v1}, Lcom/quang2k6/locketwan/s/ht1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 p0, 0x972

    .line 53
    .line 54
    invoke-virtual {v0, v2, p0}, Lcom/quang2k6/locketwan/s/hb1;->b(Lcom/quang2k6/locketwan/s/ht1;I)Lcom/google/android/gms/tasks/Task;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object v0, Lcom/quang2k6/locketwan/s/im0;->u:Lcom/quang2k6/locketwan/s/im0;

    .line 59
    .line 60
    sget-object v1, Lcom/quang2k6/locketwan/s/yx0;->u:Lcom/quang2k6/locketwan/s/yx0;

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 63
    .line 64
    .line 65
    return-void
    .line 66
    .line 67
.end method

.method public final h(Lcom/quang2k6/locketwan/s/bv1;)V
    .registers 7

    .line 1
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/j91;->g(Lcom/quang2k6/locketwan/s/bv1;)Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j91;->d:Lcom/quang2k6/locketwan/s/c72;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/c72;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j91;->c:Lcom/quang2k6/locketwan/s/hw3;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j91;->b:Lcom/quang2k6/locketwan/s/h91;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_1f

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "invalid null looper"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    const-class v2, Lcom/quang2k6/locketwan/s/h91;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "Listener must not be null"

    .line 39
    .line 40
    invoke-static {p0, v3}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/quang2k6/locketwan/s/u4;

    .line 44
    .line 45
    invoke-direct {v3, v1, p0, v2}, Lcom/quang2k6/locketwan/s/u4;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lcom/quang2k6/locketwan/s/b6;

    .line 49
    .line 50
    invoke-direct {p0, v0, v3}, Lcom/quang2k6/locketwan/s/b6;-><init>(Lcom/quang2k6/locketwan/s/hw3;Lcom/quang2k6/locketwan/s/u4;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/quang2k6/locketwan/s/m83;

    .line 54
    .line 55
    const/16 v2, 0xd

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v1, p0, p1, v2, v4}, Lcom/quang2k6/locketwan/s/m83;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/quang2k6/locketwan/s/x62;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    iput-boolean v2, p1, Lcom/quang2k6/locketwan/s/x62;->a:Z

    .line 68
    .line 69
    iput-object v1, p1, Lcom/quang2k6/locketwan/s/x62;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/x62;->d:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v3, p1, Lcom/quang2k6/locketwan/s/x62;->e:Ljava/lang/Object;

    .line 74
    .line 75
    const/16 p0, 0x984

    .line 76
    .line 77
    iput p0, p1, Lcom/quang2k6/locketwan/s/x62;->b:I

    .line 78
    .line 79
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/x62;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lcom/quang2k6/locketwan/s/b6;

    .line 82
    .line 83
    if-eqz p0, :cond_56

    .line 84
    .line 85
    move p0, v2

    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move p0, v4

    .line 88
    :goto_57
    const-string v1, "Must set unregister function"

    .line 89
    .line 90
    invoke-static {p0, v1}, Lcom/quang2k6/locketwan/s/gx3;->i(ZLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/x62;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lcom/quang2k6/locketwan/s/u4;

    .line 96
    .line 97
    if-eqz p0, :cond_63

    .line 98
    .line 99
    move v4, v2

    .line 100
    :cond_63
    const-string p0, "Must set holder"

    .line 101
    .line 102
    invoke-static {v4, p0}, Lcom/quang2k6/locketwan/s/gx3;->i(ZLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/x62;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lcom/quang2k6/locketwan/s/u4;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u4;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lcom/quang2k6/locketwan/s/ht1;

    .line 112
    .line 113
    const-string v1, "Key must not be null"

    .line 114
    .line 115
    invoke-static {p0, v1}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lcom/quang2k6/locketwan/s/sk;

    .line 119
    .line 120
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/x62;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lcom/quang2k6/locketwan/s/u4;

    .line 123
    .line 124
    iget-boolean v2, p1, Lcom/quang2k6/locketwan/s/x62;->a:Z

    .line 125
    .line 126
    iget v3, p1, Lcom/quang2k6/locketwan/s/x62;->b:I

    .line 127
    .line 128
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/quang2k6/locketwan/s/sk;-><init>(Lcom/quang2k6/locketwan/s/x62;Lcom/quang2k6/locketwan/s/u4;ZI)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lcom/quang2k6/locketwan/s/rr1;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, v2, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object p1, v1, Lcom/quang2k6/locketwan/s/u4;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lcom/quang2k6/locketwan/s/ht1;

    .line 141
    .line 142
    const-string v1, "Listener has already been released."

    .line 143
    .line 144
    invoke-static {p1, v1}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/hb1;->i:Lcom/quang2k6/locketwan/s/mb1;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 153
    .line 154
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1, v3, v0}, Lcom/quang2k6/locketwan/s/mb1;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/quang2k6/locketwan/s/hb1;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lcom/quang2k6/locketwan/s/wv3;

    .line 161
    .line 162
    new-instance v4, Lcom/quang2k6/locketwan/s/pv3;

    .line 163
    .line 164
    invoke-direct {v4, p0, v2}, Lcom/quang2k6/locketwan/s/pv3;-><init>(Lcom/quang2k6/locketwan/s/sk;Lcom/quang2k6/locketwan/s/rr1;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v3, v4, v1}, Lcom/quang2k6/locketwan/s/wv3;-><init>(Lcom/quang2k6/locketwan/s/pv3;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/mb1;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 171
    .line 172
    new-instance v2, Lcom/quang2k6/locketwan/s/ov3;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-direct {v2, v3, p0, v0}, Lcom/quang2k6/locketwan/s/ov3;-><init>(Lcom/quang2k6/locketwan/s/nv3;ILcom/quang2k6/locketwan/s/hb1;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/mb1;->C:Lcom/quang2k6/locketwan/s/gw3;

    .line 182
    .line 183
    const/16 p1, 0x8

    .line 184
    .line 185
    invoke-virtual {p0, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 193
    .line 194
    .line 195
    return-void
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
