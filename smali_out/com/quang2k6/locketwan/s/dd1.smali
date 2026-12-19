.class public final Lcom/quang2k6/locketwan/s/dd1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ep0;


# static fields
.field public static final l:[F


# instance fields
.field public a:J

.field public b:Z

.field public c:J

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_a

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/quang2k6/locketwan/s/dd1;->l:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/uv2;)V
    .registers 4

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dd1;->d:Ljava/lang/Object;

    const/4 p1, 0x4

    .line 76
    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dd1;->f:Ljava/lang/Object;

    .line 77
    new-instance p1, Lcom/quang2k6/locketwan/s/bd1;

    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    .line 79
    new-array v0, v0, [B

    iput-object v0, p1, Lcom/quang2k6/locketwan/s/bd1;->e:[B

    .line 80
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dd1;->g:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dd1;->c:J

    .line 82
    new-instance p1, Lcom/quang2k6/locketwan/s/qu0;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/qu0;-><init>(I)V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dd1;->h:Ljava/lang/Object;

    .line 83
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/va2;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dd1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/w9;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dd1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dd1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dd1;->f:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dd1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dd1;->h:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dd1;->i:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dd1;->j:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Lcom/quang2k6/locketwan/s/q9;

    .line 53
    .line 54
    const/16 v1, 0x9

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/q9;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dd1;->k:Ljava/lang/Object;

    .line 60
    .line 61
    const-wide/32 v1, 0x10000

    .line 62
    .line 63
    .line 64
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/dd1;->a:J

    .line 65
    .line 66
    const-wide/16 v1, 0xbb8

    .line 67
    .line 68
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/dd1;->c:J

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method


# virtual methods
.method public a(Lcom/quang2k6/locketwan/s/va2;)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/dd1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/quang2k6/locketwan/s/va2;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/dd1;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lcom/quang2k6/locketwan/s/bd1;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/dd1;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lcom/quang2k6/locketwan/s/qu0;

    .line 16
    .line 17
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/dd1;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lcom/quang2k6/locketwan/s/cd1;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/dd1;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lcom/quang2k6/locketwan/s/ig3;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v5, v1, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 32
    .line 33
    iget v6, v1, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 34
    .line 35
    iget-object v7, v1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 36
    .line 37
    iget-wide v8, v0, Lcom/quang2k6/locketwan/s/dd1;->a:J

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    int-to-long v10, v10

    .line 44
    add-long/2addr v8, v10

    .line 45
    iput-wide v8, v0, Lcom/quang2k6/locketwan/s/dd1;->a:J

    .line 46
    .line 47
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/dd1;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Lcom/quang2k6/locketwan/s/ig3;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-interface {v8, v9, v1}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 56
    .line 57
    .line 58
    :goto_39
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/dd1;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, [Z

    .line 61
    .line 62
    invoke-static {v7, v5, v6, v8}, Lcom/quang2k6/locketwan/s/n00;->t([BII[Z)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-ne v8, v6, :cond_57

    .line 67
    .line 68
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/dd1;->b:Z

    .line 69
    .line 70
    if-nez v1, :cond_4a

    .line 71
    .line 72
    invoke-virtual {v3, v7, v5, v6}, Lcom/quang2k6/locketwan/s/bd1;->a([BII)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/dd1;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/quang2k6/locketwan/s/cd1;

    .line 78
    .line 79
    invoke-virtual {v0, v7, v5, v6}, Lcom/quang2k6/locketwan/s/cd1;->a([BII)V

    .line 80
    .line 81
    .line 82
    if-eqz v4, :cond_56

    .line 83
    .line 84
    invoke-virtual {v4, v7, v5, v6}, Lcom/quang2k6/locketwan/s/qu0;->a([BII)V

    .line 85
    .line 86
    .line 87
    :cond_56
    return-void

    .line 88
    :cond_57
    iget-object v9, v1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 89
    .line 90
    add-int/lit8 v10, v8, 0x3

    .line 91
    .line 92
    aget-byte v9, v9, v10

    .line 93
    .line 94
    and-int/lit16 v11, v9, 0xff

    .line 95
    .line 96
    sub-int v12, v8, v5

    .line 97
    .line 98
    iget-boolean v13, v0, Lcom/quang2k6/locketwan/s/dd1;->b:Z

    .line 99
    .line 100
    if-nez v13, :cond_215

    .line 101
    .line 102
    if-lez v12, :cond_6a

    .line 103
    .line 104
    invoke-virtual {v3, v7, v5, v8}, Lcom/quang2k6/locketwan/s/bd1;->a([BII)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    if-gez v12, :cond_6e

    .line 108
    .line 109
    neg-int v13, v12

    .line 110
    goto :goto_6f

    .line 111
    :cond_6e
    const/4 v13, 0x0

    .line 112
    :goto_6f
    iget v14, v3, Lcom/quang2k6/locketwan/s/bd1;->b:I

    .line 113
    .line 114
    if-eqz v14, :cond_200

    .line 115
    .line 116
    const-string v17, "Unexpected start code value"

    .line 117
    .line 118
    const/4 v15, 0x1

    .line 119
    if-eq v14, v15, :cond_1e9

    .line 120
    .line 121
    const/4 v15, 0x2

    .line 122
    if-eq v14, v15, :cond_1d2

    .line 123
    .line 124
    const/4 v15, 0x4

    .line 125
    move/from16 v19, v6

    .line 126
    .line 127
    const/4 v6, 0x3

    .line 128
    if-eq v14, v6, :cond_1b6

    .line 129
    .line 130
    if-ne v14, v15, :cond_1b2

    .line 131
    .line 132
    const/16 v6, 0xb3

    .line 133
    .line 134
    if-eq v11, v6, :cond_91

    .line 135
    .line 136
    const/16 v6, 0xb5

    .line 137
    .line 138
    if-ne v11, v6, :cond_8c

    .line 139
    .line 140
    goto :goto_91

    .line 141
    :cond_8c
    move/from16 v20, v10

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    goto/16 :goto_20e

    .line 145
    .line 146
    :cond_91
    :goto_91
    iget v6, v3, Lcom/quang2k6/locketwan/s/bd1;->c:I

    .line 147
    .line 148
    sub-int/2addr v6, v13

    .line 149
    iput v6, v3, Lcom/quang2k6/locketwan/s/bd1;->c:I

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    iput-boolean v6, v3, Lcom/quang2k6/locketwan/s/bd1;->a:Z

    .line 153
    .line 154
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/dd1;->k:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Lcom/quang2k6/locketwan/s/ig3;

    .line 157
    .line 158
    iget v9, v3, Lcom/quang2k6/locketwan/s/bd1;->d:I

    .line 159
    .line 160
    iget-object v13, v0, Lcom/quang2k6/locketwan/s/dd1;->j:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v13, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v14, v3, Lcom/quang2k6/locketwan/s/bd1;->e:[B

    .line 168
    .line 169
    iget v15, v3, Lcom/quang2k6/locketwan/s/bd1;->c:I

    .line 170
    .line 171
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    new-instance v15, Lcom/quang2k6/locketwan/s/f20;

    .line 176
    .line 177
    move/from16 v20, v10

    .line 178
    .line 179
    array-length v10, v14

    .line 180
    invoke-direct {v15, v10, v14}, Lcom/quang2k6/locketwan/s/f20;-><init>(I[B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->u(I)V

    .line 184
    .line 185
    .line 186
    const/4 v9, 0x4

    .line 187
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->u(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 191
    .line 192
    .line 193
    const/16 v10, 0x8

    .line 194
    .line 195
    invoke-virtual {v15, v10}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    if-eqz v17, :cond_d2

    .line 203
    .line 204
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 205
    .line 206
    .line 207
    const/4 v10, 0x3

    .line 208
    invoke-virtual {v15, v10}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 209
    .line 210
    .line 211
    :cond_d2
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    const-string v18, "Invalid aspect ratio"

    .line 216
    .line 217
    const/16 v10, 0xf

    .line 218
    .line 219
    if-ne v9, v10, :cond_f1

    .line 220
    .line 221
    const/16 v10, 0x8

    .line 222
    .line 223
    invoke-virtual {v15, v10}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-virtual {v15, v10}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-nez v10, :cond_ec

    .line 232
    .line 233
    invoke-static/range {v18 .. v18}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_fc

    .line 237
    :cond_ec
    int-to-float v9, v9

    .line 238
    int-to-float v10, v10

    .line 239
    div-float v10, v9, v10

    .line 240
    .line 241
    goto :goto_fe

    .line 242
    :cond_f1
    const/4 v10, 0x7

    .line 243
    if-ge v9, v10, :cond_f9

    .line 244
    .line 245
    sget-object v10, Lcom/quang2k6/locketwan/s/dd1;->l:[F

    .line 246
    .line 247
    aget v10, v10, v9

    .line 248
    .line 249
    goto :goto_fe

    .line 250
    :cond_f9
    invoke-static/range {v18 .. v18}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_fc
    const/high16 v10, 0x3f800000    # 1.0f

    .line 254
    .line 255
    :goto_fe
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_13a

    .line 260
    .line 261
    const/4 v9, 0x2

    .line 262
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 263
    .line 264
    .line 265
    const/4 v9, 0x1

    .line 266
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_13a

    .line 274
    .line 275
    const/16 v9, 0xf

    .line 276
    .line 277
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 293
    .line 294
    .line 295
    const/4 v9, 0x3

    .line 296
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 297
    .line 298
    .line 299
    const/16 v9, 0xb

    .line 300
    .line 301
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 305
    .line 306
    .line 307
    const/16 v9, 0xf

    .line 308
    .line 309
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 313
    .line 314
    .line 315
    :cond_13a
    const/4 v9, 0x2

    .line 316
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_146

    .line 321
    .line 322
    const-string v9, "Unhandled video object layer shape"

    .line 323
    .line 324
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_146
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 328
    .line 329
    .line 330
    const/16 v9, 0x10

    .line 331
    .line 332
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 340
    .line 341
    .line 342
    move-result v16

    .line 343
    if-eqz v16, :cond_16f

    .line 344
    .line 345
    if-nez v9, :cond_160

    .line 346
    .line 347
    const-string v9, "Invalid vop_increment_time_resolution"

    .line 348
    .line 349
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_16f

    .line 353
    :cond_160
    add-int/lit8 v9, v9, -0x1

    .line 354
    .line 355
    move/from16 v16, v9

    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    :goto_165
    if-lez v16, :cond_16c

    .line 359
    .line 360
    add-int/lit8 v9, v9, 0x1

    .line 361
    .line 362
    shr-int/lit8 v16, v16, 0x1

    .line 363
    .line 364
    goto :goto_165

    .line 365
    :cond_16c
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 366
    .line 367
    .line 368
    :cond_16f
    :goto_16f
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 369
    .line 370
    .line 371
    const/16 v9, 0xd

    .line 372
    .line 373
    move-object/from16 v16, v14

    .line 374
    .line 375
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15, v9}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 390
    .line 391
    .line 392
    new-instance v15, Lcom/quang2k6/locketwan/s/i61;

    .line 393
    .line 394
    invoke-direct {v15}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v13, v15, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 398
    .line 399
    const-string v13, "video/mp2t"

    .line 400
    .line 401
    invoke-static {v13}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    iput-object v13, v15, Lcom/quang2k6/locketwan/s/i61;->l:Ljava/lang/String;

    .line 406
    .line 407
    const-string v13, "video/mp4v-es"

    .line 408
    .line 409
    invoke-static {v13}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    iput-object v13, v15, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 414
    .line 415
    iput v14, v15, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 416
    .line 417
    iput v9, v15, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 418
    .line 419
    iput v10, v15, Lcom/quang2k6/locketwan/s/i61;->z:F

    .line 420
    .line 421
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    iput-object v9, v15, Lcom/quang2k6/locketwan/s/i61;->p:Ljava/util/List;

    .line 426
    .line 427
    invoke-static {v15, v6}, Lcom/quang2k6/locketwan/s/wc1;->q(Lcom/quang2k6/locketwan/s/i61;Lcom/quang2k6/locketwan/s/ig3;)V

    .line 428
    .line 429
    .line 430
    const/4 v15, 0x1

    .line 431
    iput-boolean v15, v0, Lcom/quang2k6/locketwan/s/dd1;->b:Z

    .line 432
    .line 433
    goto/16 :goto_219

    .line 434
    .line 435
    :cond_1b2
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_1b6
    move/from16 v20, v10

    .line 440
    .line 441
    and-int/lit16 v6, v9, 0xf0

    .line 442
    .line 443
    const/16 v9, 0x20

    .line 444
    .line 445
    if-eq v6, v9, :cond_1c9

    .line 446
    .line 447
    invoke-static/range {v17 .. v17}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    iput-boolean v6, v3, Lcom/quang2k6/locketwan/s/bd1;->a:Z

    .line 452
    .line 453
    iput v6, v3, Lcom/quang2k6/locketwan/s/bd1;->c:I

    .line 454
    .line 455
    iput v6, v3, Lcom/quang2k6/locketwan/s/bd1;->b:I

    .line 456
    .line 457
    goto :goto_20e

    .line 458
    :cond_1c9
    const/4 v6, 0x0

    .line 459
    iget v9, v3, Lcom/quang2k6/locketwan/s/bd1;->c:I

    .line 460
    .line 461
    iput v9, v3, Lcom/quang2k6/locketwan/s/bd1;->d:I

    .line 462
    .line 463
    const/4 v9, 0x4

    .line 464
    iput v9, v3, Lcom/quang2k6/locketwan/s/bd1;->b:I

    .line 465
    .line 466
    goto :goto_20e

    .line 467
    :cond_1d2
    move/from16 v19, v6

    .line 468
    .line 469
    move/from16 v20, v10

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    const/16 v9, 0x1f

    .line 473
    .line 474
    if-le v11, v9, :cond_1e5

    .line 475
    .line 476
    invoke-static/range {v17 .. v17}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iput-boolean v6, v3, Lcom/quang2k6/locketwan/s/bd1;->a:Z

    .line 480
    .line 481
    iput v6, v3, Lcom/quang2k6/locketwan/s/bd1;->c:I

    .line 482
    .line 483
    iput v6, v3, Lcom/quang2k6/locketwan/s/bd1;->b:I

    .line 484
    .line 485
    goto :goto_20e

    .line 486
    :cond_1e5
    const/4 v9, 0x3

    .line 487
    iput v9, v3, Lcom/quang2k6/locketwan/s/bd1;->b:I

    .line 488
    .line 489
    goto :goto_20e

    .line 490
    :cond_1e9
    move/from16 v19, v6

    .line 491
    .line 492
    move/from16 v20, v10

    .line 493
    .line 494
    const/4 v6, 0x0

    .line 495
    const/16 v9, 0xb5

    .line 496
    .line 497
    if-eq v11, v9, :cond_1fc

    .line 498
    .line 499
    invoke-static/range {v17 .. v17}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    iput-boolean v6, v3, Lcom/quang2k6/locketwan/s/bd1;->a:Z

    .line 503
    .line 504
    iput v6, v3, Lcom/quang2k6/locketwan/s/bd1;->c:I

    .line 505
    .line 506
    iput v6, v3, Lcom/quang2k6/locketwan/s/bd1;->b:I

    .line 507
    .line 508
    goto :goto_20e

    .line 509
    :cond_1fc
    const/4 v9, 0x2

    .line 510
    iput v9, v3, Lcom/quang2k6/locketwan/s/bd1;->b:I

    .line 511
    .line 512
    goto :goto_20e

    .line 513
    :cond_200
    move/from16 v19, v6

    .line 514
    .line 515
    move/from16 v20, v10

    .line 516
    .line 517
    const/4 v6, 0x0

    .line 518
    const/16 v9, 0xb0

    .line 519
    .line 520
    if-ne v11, v9, :cond_20e

    .line 521
    .line 522
    const/4 v15, 0x1

    .line 523
    iput v15, v3, Lcom/quang2k6/locketwan/s/bd1;->b:I

    .line 524
    .line 525
    iput-boolean v15, v3, Lcom/quang2k6/locketwan/s/bd1;->a:Z

    .line 526
    .line 527
    :cond_20e
    :goto_20e
    sget-object v9, Lcom/quang2k6/locketwan/s/bd1;->f:[B

    .line 528
    .line 529
    const/4 v10, 0x3

    .line 530
    invoke-virtual {v3, v9, v6, v10}, Lcom/quang2k6/locketwan/s/bd1;->a([BII)V

    .line 531
    .line 532
    .line 533
    goto :goto_219

    .line 534
    :cond_215
    move/from16 v19, v6

    .line 535
    .line 536
    move/from16 v20, v10

    .line 537
    .line 538
    :goto_219
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/dd1;->i:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v6, Lcom/quang2k6/locketwan/s/cd1;

    .line 541
    .line 542
    invoke-virtual {v6, v7, v5, v8}, Lcom/quang2k6/locketwan/s/cd1;->a([BII)V

    .line 543
    .line 544
    .line 545
    if-eqz v4, :cond_25d

    .line 546
    .line 547
    if-lez v12, :cond_229

    .line 548
    .line 549
    invoke-virtual {v4, v7, v5, v8}, Lcom/quang2k6/locketwan/s/qu0;->a([BII)V

    .line 550
    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    goto :goto_22a

    .line 554
    :cond_229
    neg-int v5, v12

    .line 555
    :goto_22a
    invoke-virtual {v4, v5}, Lcom/quang2k6/locketwan/s/qu0;->b(I)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_24c

    .line 560
    .line 561
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/qu0;->e:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v5, [B

    .line 564
    .line 565
    iget v6, v4, Lcom/quang2k6/locketwan/s/qu0;->d:I

    .line 566
    .line 567
    invoke-static {v6, v5}, Lcom/quang2k6/locketwan/s/n00;->f0(I[B)I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    sget-object v6, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 572
    .line 573
    iget-object v6, v4, Lcom/quang2k6/locketwan/s/qu0;->e:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v6, [B

    .line 576
    .line 577
    invoke-virtual {v2, v5, v6}, Lcom/quang2k6/locketwan/s/va2;->K(I[B)V

    .line 578
    .line 579
    .line 580
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/dd1;->d:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v5, Lcom/quang2k6/locketwan/s/uv2;

    .line 583
    .line 584
    iget-wide v9, v0, Lcom/quang2k6/locketwan/s/dd1;->c:J

    .line 585
    .line 586
    invoke-virtual {v5, v9, v10, v2}, Lcom/quang2k6/locketwan/s/uv2;->a(JLcom/quang2k6/locketwan/s/va2;)V

    .line 587
    .line 588
    .line 589
    :cond_24c
    const/16 v5, 0xb2

    .line 590
    .line 591
    if-ne v11, v5, :cond_25d

    .line 592
    .line 593
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 594
    .line 595
    add-int/lit8 v6, v8, 0x2

    .line 596
    .line 597
    aget-byte v5, v5, v6

    .line 598
    .line 599
    const/4 v15, 0x1

    .line 600
    if-ne v5, v15, :cond_25e

    .line 601
    .line 602
    invoke-virtual {v4, v11}, Lcom/quang2k6/locketwan/s/qu0;->e(I)V

    .line 603
    .line 604
    .line 605
    goto :goto_25e

    .line 606
    :cond_25d
    const/4 v15, 0x1

    .line 607
    :cond_25e
    :goto_25e
    sub-int v6, v19, v8

    .line 608
    .line 609
    iget-wide v8, v0, Lcom/quang2k6/locketwan/s/dd1;->a:J

    .line 610
    .line 611
    int-to-long v12, v6

    .line 612
    sub-long/2addr v8, v12

    .line 613
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/dd1;->i:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v5, Lcom/quang2k6/locketwan/s/cd1;

    .line 616
    .line 617
    iget-boolean v10, v0, Lcom/quang2k6/locketwan/s/dd1;->b:Z

    .line 618
    .line 619
    invoke-virtual {v5, v6, v8, v9, v10}, Lcom/quang2k6/locketwan/s/cd1;->b(IJZ)V

    .line 620
    .line 621
    .line 622
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/dd1;->i:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v5, Lcom/quang2k6/locketwan/s/cd1;

    .line 625
    .line 626
    iget-wide v8, v0, Lcom/quang2k6/locketwan/s/dd1;->c:J

    .line 627
    .line 628
    iput v11, v5, Lcom/quang2k6/locketwan/s/cd1;->e:I

    .line 629
    .line 630
    const/4 v6, 0x0

    .line 631
    iput-boolean v6, v5, Lcom/quang2k6/locketwan/s/cd1;->d:Z

    .line 632
    .line 633
    const/16 v6, 0xb6

    .line 634
    .line 635
    if-eq v11, v6, :cond_283

    .line 636
    .line 637
    const/16 v10, 0xb3

    .line 638
    .line 639
    if-ne v11, v10, :cond_281

    .line 640
    .line 641
    goto :goto_283

    .line 642
    :cond_281
    const/4 v10, 0x0

    .line 643
    goto :goto_284

    .line 644
    :cond_283
    :goto_283
    move v10, v15

    .line 645
    :goto_284
    iput-boolean v10, v5, Lcom/quang2k6/locketwan/s/cd1;->b:Z

    .line 646
    .line 647
    if-ne v11, v6, :cond_289

    .line 648
    .line 649
    goto :goto_28a

    .line 650
    :cond_289
    const/4 v15, 0x0

    .line 651
    :goto_28a
    iput-boolean v15, v5, Lcom/quang2k6/locketwan/s/cd1;->c:Z

    .line 652
    .line 653
    const/4 v6, 0x0

    .line 654
    iput v6, v5, Lcom/quang2k6/locketwan/s/cd1;->f:I

    .line 655
    .line 656
    iput-wide v8, v5, Lcom/quang2k6/locketwan/s/cd1;->h:J

    .line 657
    .line 658
    move/from16 v6, v19

    .line 659
    .line 660
    move/from16 v5, v20

    .line 661
    .line 662
    goto/16 :goto_39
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

.method public b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dd1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Z

    .line 4
    .line 5
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/n00;->k([Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dd1;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/quang2k6/locketwan/s/bd1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/bd1;->a:Z

    .line 14
    .line 15
    iput v1, v0, Lcom/quang2k6/locketwan/s/bd1;->c:I

    .line 16
    .line 17
    iput v1, v0, Lcom/quang2k6/locketwan/s/bd1;->b:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dd1;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/quang2k6/locketwan/s/cd1;

    .line 22
    .line 23
    if-eqz v0, :cond_21

    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/cd1;->b:Z

    .line 26
    .line 27
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/cd1;->c:Z

    .line 28
    .line 29
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/cd1;->d:Z

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    iput v1, v0, Lcom/quang2k6/locketwan/s/cd1;->e:I

    .line 33
    .line 34
    :cond_21
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dd1;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/quang2k6/locketwan/s/qu0;

    .line 37
    .line 38
    if-eqz v0, :cond_2a

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/qu0;->d()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dd1;->a:J

    .line 46
    .line 47
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dd1;->c:J

    .line 53
    .line 54
    return-void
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

.method public c(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dd1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/cd1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_22

    .line 9
    .line 10
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dd1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/quang2k6/locketwan/s/cd1;

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/dd1;->a:J

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/dd1;->b:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/quang2k6/locketwan/s/cd1;->b(IJZ)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dd1;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/quang2k6/locketwan/s/cd1;

    .line 25
    .line 26
    iput-boolean v3, p0, Lcom/quang2k6/locketwan/s/cd1;->b:Z

    .line 27
    .line 28
    iput-boolean v3, p0, Lcom/quang2k6/locketwan/s/cd1;->c:Z

    .line 29
    .line 30
    iput-boolean v3, p0, Lcom/quang2k6/locketwan/s/cd1;->d:Z

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Lcom/quang2k6/locketwan/s/cd1;->e:I

    .line 34
    .line 35
    :cond_22
    return-void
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

.method public d(IJ)V
    .registers 4

    .line 1
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/dd1;->c:J

    .line 2
    .line 3
    return-void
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

.method public e(Lcom/quang2k6/locketwan/s/tv0;Lcom/quang2k6/locketwan/s/vh3;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vh3;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vh3;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/vh3;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dd1;->j:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vh3;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lcom/quang2k6/locketwan/s/vh3;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lcom/quang2k6/locketwan/s/tv0;->A(II)Lcom/quang2k6/locketwan/s/ig3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dd1;->k:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Lcom/quang2k6/locketwan/s/cd1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/cd1;-><init>(Lcom/quang2k6/locketwan/s/ig3;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/dd1;->i:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dd1;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/quang2k6/locketwan/s/uv2;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/uv2;->b(Lcom/quang2k6/locketwan/s/tv0;Lcom/quang2k6/locketwan/s/vh3;)V

    .line 35
    .line 36
    .line 37
    return-void
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method

.method public f(JLjava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/dd1;->h(JLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public g(Ljava/lang/Object;)J
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_14

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/dd1;->a:J

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    add-long/2addr v2, v0

    .line 15
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/dd1;->a:J

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1}, Lcom/quang2k6/locketwan/s/dd1;->h(JLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "Instance of "

    .line 26
    .line 27
    const-string v0, " has already been added."

    .line 28
    .line 29
    invoke-static {p0, v0, p1}, Lcom/quang2k6/locketwan/s/nc2;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 p0, 0x0

    .line 33
    .line 34
    return-wide p0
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

.method public h(JLjava/lang/Object;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dd1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-ltz v1, :cond_50

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_46

    .line 20
    .line 21
    new-instance v1, Lcom/quang2k6/locketwan/s/ez;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dd1;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/ref/ReferenceQueue;

    .line 26
    .line 27
    invoke-direct {v1, p3, v2}, Lcom/quang2k6/locketwan/s/ez;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dd1;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dd1;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dd1;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    const-string p0, "Identifier has already been added: "

    .line 72
    .line 73
    invoke-static {p0, p1, p2}, Lcom/quang2k6/locketwan/s/zc2;->j(Ljava/lang/String;J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->g(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    const-string p0, "Identifier must be >= 0: "

    .line 82
    .line 83
    invoke-static {p0, p1, p2}, Lcom/quang2k6/locketwan/s/zc2;->j(Ljava/lang/String;J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->g(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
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

.method public i(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-eqz p1, :cond_14

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dd1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/WeakHashMap;

    .line 6
    .line 7
    new-instance v0, Lcom/quang2k6/locketwan/s/ez;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/ez;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    return p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Long;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_4
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dd1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/WeakHashMap;

    .line 8
    .line 9
    new-instance v2, Lcom/quang2k6/locketwan/s/ez;

    .line 10
    .line 11
    invoke-direct {v2, p1, v0}, Lcom/quang2k6/locketwan/s/ez;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Long;

    .line 19
    .line 20
    if-eqz v0, :cond_1c

    .line 21
    .line 22
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dd1;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1c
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

.method public k()V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/dd1;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dd1;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/quang2k6/locketwan/s/ez;

    .line 15
    .line 16
    if-eqz v0, :cond_61

    .line 17
    .line 18
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dd1;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/mj3;->f(Ljava/lang/Object;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dd1;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dd1;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dd1;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/quang2k6/locketwan/s/w9;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/w9;->r:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/quang2k6/locketwan/s/gz;

    .line 59
    .line 60
    new-instance v4, Lcom/quang2k6/locketwan/s/kz;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct {v4, v5, v2, v3}, Lcom/quang2k6/locketwan/s/kz;-><init>(IJ)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/quang2k6/locketwan/s/bx2;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/gz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 69
    .line 70
    sget-object v3, Lcom/quang2k6/locketwan/s/gz;->b:Lcom/quang2k6/locketwan/s/xb3;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/quang2k6/locketwan/s/v02;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const-string v6, "dev.flutter.pigeon.camera_android_camerax.PigeonInternalInstanceManager.removeStrongReference"

    .line 80
    .line 81
    invoke-direct {v2, v1, v6, v3, v5}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/quang2k6/locketwan/s/f90;

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    invoke-direct {v1, v4, v3}, Lcom/quang2k6/locketwan/s/f90;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, v1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_61
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dd1;->j:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Landroid/os/Handler;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dd1;->k:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lcom/quang2k6/locketwan/s/q9;

    .line 105
    .line 106
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/dd1;->c:J

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    return-void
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
.end method
