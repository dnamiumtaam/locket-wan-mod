.class public final Lcom/quang2k6/locketwan/s/ad1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ep0;


# static fields
.field public static final r:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/quang2k6/locketwan/s/ig3;

.field public final c:Lcom/quang2k6/locketwan/s/uv2;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/quang2k6/locketwan/s/va2;

.field public final f:Lcom/quang2k6/locketwan/s/qu0;

.field public final g:[Z

.field public final h:Lcom/quang2k6/locketwan/s/zc1;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    fill-array-data v0, :array_a

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/quang2k6/locketwan/s/ad1;->r:[D

    .line 9
    .line 10
    return-void

    .line 11
    :array_a
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/uv2;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ad1;->c:Lcom/quang2k6/locketwan/s/uv2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ad1;->d:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    new-array p2, p2, [Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ad1;->g:[Z

    .line 12
    .line 13
    new-instance p2, Lcom/quang2k6/locketwan/s/zc1;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x80

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    iput-object v0, p2, Lcom/quang2k6/locketwan/s/zc1;->d:Ljava/io/Serializable;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ad1;->h:Lcom/quang2k6/locketwan/s/zc1;

    .line 25
    .line 26
    if-eqz p1, :cond_2c

    .line 27
    .line 28
    new-instance p1, Lcom/quang2k6/locketwan/s/qu0;

    .line 29
    .line 30
    const/16 p2, 0xb2

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/qu0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ad1;->f:Lcom/quang2k6/locketwan/s/qu0;

    .line 36
    .line 37
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/va2;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ad1;->e:Lcom/quang2k6/locketwan/s/va2;

    .line 43
    .line 44
    goto :goto_31

    .line 45
    :cond_2c
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ad1;->f:Lcom/quang2k6/locketwan/s/qu0;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ad1;->e:Lcom/quang2k6/locketwan/s/va2;

    .line 49
    .line 50
    :goto_31
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/ad1;->m:J

    .line 56
    .line 57
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/ad1;->o:J

    .line 58
    .line 59
    return-void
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


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/va2;)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/ad1;->b:Lcom/quang2k6/locketwan/s/ig3;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v2, v1, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 11
    .line 12
    iget v3, v1, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 13
    .line 14
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 15
    .line 16
    iget-wide v5, v0, Lcom/quang2k6/locketwan/s/ad1;->i:J

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    int-to-long v7, v7

    .line 23
    add-long/2addr v5, v7

    .line 24
    iput-wide v5, v0, Lcom/quang2k6/locketwan/s/ad1;->i:J

    .line 25
    .line 26
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ad1;->b:Lcom/quang2k6/locketwan/s/ig3;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-interface {v5, v6, v1}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 33
    .line 34
    .line 35
    :goto_22
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ad1;->g:[Z

    .line 36
    .line 37
    invoke-static {v4, v2, v3, v5}, Lcom/quang2k6/locketwan/s/n00;->t([BII[Z)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/ad1;->h:Lcom/quang2k6/locketwan/s/zc1;

    .line 42
    .line 43
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/ad1;->f:Lcom/quang2k6/locketwan/s/qu0;

    .line 44
    .line 45
    if-ne v5, v3, :cond_3b

    .line 46
    .line 47
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/ad1;->k:Z

    .line 48
    .line 49
    if-nez v0, :cond_35

    .line 50
    .line 51
    invoke-virtual {v6, v4, v2, v3}, Lcom/quang2k6/locketwan/s/zc1;->d([BII)V

    .line 52
    .line 53
    .line 54
    :cond_35
    if-eqz v7, :cond_3a

    .line 55
    .line 56
    invoke-virtual {v7, v4, v2, v3}, Lcom/quang2k6/locketwan/s/qu0;->a([BII)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    return-void

    .line 60
    :cond_3b
    iget-object v8, v1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 61
    .line 62
    add-int/lit8 v9, v5, 0x3

    .line 63
    .line 64
    aget-byte v8, v8, v9

    .line 65
    .line 66
    and-int/lit16 v8, v8, 0xff

    .line 67
    .line 68
    sub-int v10, v5, v2

    .line 69
    .line 70
    iget-boolean v11, v0, Lcom/quang2k6/locketwan/s/ad1;->k:Z

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    if-nez v11, :cond_158

    .line 74
    .line 75
    if-lez v10, :cond_4f

    .line 76
    .line 77
    invoke-virtual {v6, v4, v2, v5}, Lcom/quang2k6/locketwan/s/zc1;->d([BII)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    if-gez v10, :cond_53

    .line 81
    .line 82
    neg-int v11, v10

    .line 83
    goto :goto_54

    .line 84
    :cond_53
    move v11, v13

    .line 85
    :goto_54
    iget-boolean v15, v6, Lcom/quang2k6/locketwan/s/zc1;->c:Z

    .line 86
    .line 87
    if-eqz v15, :cond_147

    .line 88
    .line 89
    iget v15, v6, Lcom/quang2k6/locketwan/s/zc1;->a:I

    .line 90
    .line 91
    sub-int/2addr v15, v11

    .line 92
    iput v15, v6, Lcom/quang2k6/locketwan/s/zc1;->a:I

    .line 93
    .line 94
    iget v11, v6, Lcom/quang2k6/locketwan/s/zc1;->b:I

    .line 95
    .line 96
    if-nez v11, :cond_6b

    .line 97
    .line 98
    const/16 v11, 0xb5

    .line 99
    .line 100
    if-ne v8, v11, :cond_6b

    .line 101
    .line 102
    iput v15, v6, Lcom/quang2k6/locketwan/s/zc1;->b:I

    .line 103
    .line 104
    move/from16 v21, v3

    .line 105
    .line 106
    goto/16 :goto_150

    .line 107
    .line 108
    :cond_6b
    iput-boolean v13, v6, Lcom/quang2k6/locketwan/s/zc1;->c:Z

    .line 109
    .line 110
    iget-object v11, v0, Lcom/quang2k6/locketwan/s/ad1;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v15, v6, Lcom/quang2k6/locketwan/s/zc1;->d:Ljava/io/Serializable;

    .line 116
    .line 117
    check-cast v15, [B

    .line 118
    .line 119
    iget v13, v6, Lcom/quang2k6/locketwan/s/zc1;->a:I

    .line 120
    .line 121
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    const/4 v15, 0x4

    .line 126
    const/16 v17, 0x1

    .line 127
    .line 128
    aget-byte v14, v13, v15

    .line 129
    .line 130
    and-int/lit16 v14, v14, 0xff

    .line 131
    .line 132
    const/16 v18, 0x5

    .line 133
    .line 134
    move/from16 v19, v15

    .line 135
    .line 136
    aget-byte v15, v13, v18

    .line 137
    .line 138
    and-int/lit16 v12, v15, 0xff

    .line 139
    .line 140
    const/16 v20, 0x6

    .line 141
    .line 142
    move/from16 v21, v3

    .line 143
    .line 144
    aget-byte v3, v13, v20

    .line 145
    .line 146
    and-int/lit16 v3, v3, 0xff

    .line 147
    .line 148
    shl-int/lit8 v14, v14, 0x4

    .line 149
    .line 150
    shr-int/lit8 v12, v12, 0x4

    .line 151
    .line 152
    or-int/2addr v12, v14

    .line 153
    and-int/lit8 v14, v15, 0xf

    .line 154
    .line 155
    const/16 v15, 0x8

    .line 156
    .line 157
    shl-int/2addr v14, v15

    .line 158
    or-int/2addr v3, v14

    .line 159
    const/16 v20, 0x7

    .line 160
    .line 161
    aget-byte v14, v13, v20

    .line 162
    .line 163
    and-int/lit16 v14, v14, 0xf0

    .line 164
    .line 165
    shr-int/lit8 v14, v14, 0x4

    .line 166
    .line 167
    const/4 v15, 0x2

    .line 168
    if-eq v14, v15, :cond_c1

    .line 169
    .line 170
    const/4 v15, 0x3

    .line 171
    if-eq v14, v15, :cond_bb

    .line 172
    .line 173
    move/from16 v15, v19

    .line 174
    .line 175
    if-eq v14, v15, :cond_b3

    .line 176
    .line 177
    const/high16 v14, 0x3f800000    # 1.0f

    .line 178
    .line 179
    goto :goto_c7

    .line 180
    :cond_b3
    mul-int/lit8 v14, v3, 0x79

    .line 181
    .line 182
    int-to-float v14, v14

    .line 183
    mul-int/lit8 v15, v12, 0x64

    .line 184
    .line 185
    :goto_b8
    int-to-float v15, v15

    .line 186
    div-float/2addr v14, v15

    .line 187
    goto :goto_c7

    .line 188
    :cond_bb
    mul-int/lit8 v14, v3, 0x10

    .line 189
    .line 190
    int-to-float v14, v14

    .line 191
    mul-int/lit8 v15, v12, 0x9

    .line 192
    .line 193
    goto :goto_b8

    .line 194
    :cond_c1
    mul-int/lit8 v14, v3, 0x4

    .line 195
    .line 196
    int-to-float v14, v14

    .line 197
    mul-int/lit8 v15, v12, 0x3

    .line 198
    .line 199
    goto :goto_b8

    .line 200
    :goto_c7
    new-instance v15, Lcom/quang2k6/locketwan/s/i61;

    .line 201
    .line 202
    invoke-direct {v15}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v11, v15, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v11, v0, Lcom/quang2k6/locketwan/s/ad1;->d:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v11}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    iput-object v11, v15, Lcom/quang2k6/locketwan/s/i61;->l:Ljava/lang/String;

    .line 214
    .line 215
    const-string v11, "video/mpeg2"

    .line 216
    .line 217
    invoke-static {v11}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    iput-object v11, v15, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 222
    .line 223
    iput v12, v15, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 224
    .line 225
    iput v3, v15, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 226
    .line 227
    iput v14, v15, Lcom/quang2k6/locketwan/s/i61;->z:F

    .line 228
    .line 229
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-object v3, v15, Lcom/quang2k6/locketwan/s/i61;->p:Ljava/util/List;

    .line 234
    .line 235
    new-instance v3, Lcom/quang2k6/locketwan/s/j61;

    .line 236
    .line 237
    invoke-direct {v3, v15}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 238
    .line 239
    .line 240
    aget-byte v11, v13, v20

    .line 241
    .line 242
    and-int/lit8 v11, v11, 0xf

    .line 243
    .line 244
    add-int/lit8 v11, v11, -0x1

    .line 245
    .line 246
    if-ltz v11, :cond_125

    .line 247
    .line 248
    const/16 v12, 0x8

    .line 249
    .line 250
    if-ge v11, v12, :cond_125

    .line 251
    .line 252
    sget-object v12, Lcom/quang2k6/locketwan/s/ad1;->r:[D

    .line 253
    .line 254
    aget-wide v11, v12, v11

    .line 255
    .line 256
    iget v6, v6, Lcom/quang2k6/locketwan/s/zc1;->b:I

    .line 257
    .line 258
    add-int/lit8 v6, v6, 0x9

    .line 259
    .line 260
    aget-byte v6, v13, v6

    .line 261
    .line 262
    and-int/lit8 v13, v6, 0x60

    .line 263
    .line 264
    shr-int/lit8 v13, v13, 0x5

    .line 265
    .line 266
    and-int/lit8 v6, v6, 0x1f

    .line 267
    .line 268
    if-eq v13, v6, :cond_11b

    .line 269
    .line 270
    int-to-double v13, v13

    .line 271
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 272
    .line 273
    add-double v13, v13, v18

    .line 274
    .line 275
    add-int/lit8 v6, v6, 0x1

    .line 276
    .line 277
    move-wide/from16 v18, v11

    .line 278
    .line 279
    int-to-double v11, v6

    .line 280
    div-double/2addr v13, v11

    .line 281
    mul-double v11, v13, v18

    .line 282
    .line 283
    goto :goto_11d

    .line 284
    :cond_11b
    move-wide/from16 v18, v11

    .line 285
    .line 286
    :goto_11d
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    div-double/2addr v13, v11

    .line 292
    double-to-long v11, v13

    .line 293
    goto :goto_127

    .line 294
    :cond_125
    const-wide/16 v11, 0x0

    .line 295
    .line 296
    :goto_127
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v3, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/ad1;->b:Lcom/quang2k6/locketwan/s/ig3;

    .line 305
    .line 306
    iget-object v11, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v11, Lcom/quang2k6/locketwan/s/j61;

    .line 309
    .line 310
    invoke-interface {v6, v11}, Lcom/quang2k6/locketwan/s/ig3;->e(Lcom/quang2k6/locketwan/s/j61;)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Ljava/lang/Long;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    iput-wide v11, v0, Lcom/quang2k6/locketwan/s/ad1;->l:J

    .line 322
    .line 323
    move/from16 v3, v17

    .line 324
    .line 325
    iput-boolean v3, v0, Lcom/quang2k6/locketwan/s/ad1;->k:Z

    .line 326
    .line 327
    goto :goto_15a

    .line 328
    :cond_147
    move/from16 v21, v3

    .line 329
    .line 330
    const/4 v3, 0x1

    .line 331
    const/16 v11, 0xb3

    .line 332
    .line 333
    if-ne v8, v11, :cond_150

    .line 334
    .line 335
    iput-boolean v3, v6, Lcom/quang2k6/locketwan/s/zc1;->c:Z

    .line 336
    .line 337
    :cond_150
    :goto_150
    sget-object v3, Lcom/quang2k6/locketwan/s/zc1;->e:[B

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v15, 0x3

    .line 341
    invoke-virtual {v6, v3, v11, v15}, Lcom/quang2k6/locketwan/s/zc1;->d([BII)V

    .line 342
    .line 343
    .line 344
    goto :goto_15a

    .line 345
    :cond_158
    move/from16 v21, v3

    .line 346
    .line 347
    :goto_15a
    if-eqz v7, :cond_197

    .line 348
    .line 349
    if-lez v10, :cond_163

    .line 350
    .line 351
    invoke-virtual {v7, v4, v2, v5}, Lcom/quang2k6/locketwan/s/qu0;->a([BII)V

    .line 352
    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    goto :goto_164

    .line 356
    :cond_163
    neg-int v11, v10

    .line 357
    :goto_164
    invoke-virtual {v7, v11}, Lcom/quang2k6/locketwan/s/qu0;->b(I)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_186

    .line 362
    .line 363
    iget-object v2, v7, Lcom/quang2k6/locketwan/s/qu0;->e:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, [B

    .line 366
    .line 367
    iget v3, v7, Lcom/quang2k6/locketwan/s/qu0;->d:I

    .line 368
    .line 369
    invoke-static {v3, v2}, Lcom/quang2k6/locketwan/s/n00;->f0(I[B)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    sget-object v3, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v3, v7, Lcom/quang2k6/locketwan/s/qu0;->e:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v3, [B

    .line 378
    .line 379
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/ad1;->e:Lcom/quang2k6/locketwan/s/va2;

    .line 380
    .line 381
    invoke-virtual {v6, v2, v3}, Lcom/quang2k6/locketwan/s/va2;->K(I[B)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/ad1;->c:Lcom/quang2k6/locketwan/s/uv2;

    .line 385
    .line 386
    iget-wide v10, v0, Lcom/quang2k6/locketwan/s/ad1;->o:J

    .line 387
    .line 388
    invoke-virtual {v2, v10, v11, v6}, Lcom/quang2k6/locketwan/s/uv2;->a(JLcom/quang2k6/locketwan/s/va2;)V

    .line 389
    .line 390
    .line 391
    :cond_186
    const/16 v2, 0xb2

    .line 392
    .line 393
    if-ne v8, v2, :cond_197

    .line 394
    .line 395
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 396
    .line 397
    add-int/lit8 v3, v5, 0x2

    .line 398
    .line 399
    aget-byte v2, v2, v3

    .line 400
    .line 401
    const/4 v3, 0x1

    .line 402
    if-ne v2, v3, :cond_198

    .line 403
    .line 404
    invoke-virtual {v7, v8}, Lcom/quang2k6/locketwan/s/qu0;->e(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_198

    .line 408
    :cond_197
    const/4 v3, 0x1

    .line 409
    :cond_198
    :goto_198
    if-eqz v8, :cond_1a7

    .line 410
    .line 411
    const/16 v11, 0xb3

    .line 412
    .line 413
    if-ne v8, v11, :cond_19f

    .line 414
    .line 415
    goto :goto_1a7

    .line 416
    :cond_19f
    const/16 v2, 0xb8

    .line 417
    .line 418
    if-ne v8, v2, :cond_20a

    .line 419
    .line 420
    iput-boolean v3, v0, Lcom/quang2k6/locketwan/s/ad1;->p:Z

    .line 421
    .line 422
    goto/16 :goto_20a

    .line 423
    .line 424
    :cond_1a7
    :goto_1a7
    sub-int v15, v21, v5

    .line 425
    .line 426
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/ad1;->q:Z

    .line 427
    .line 428
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    if-eqz v2, :cond_1d0

    .line 434
    .line 435
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/ad1;->k:Z

    .line 436
    .line 437
    if-eqz v2, :cond_1d0

    .line 438
    .line 439
    iget-wide v11, v0, Lcom/quang2k6/locketwan/s/ad1;->o:J

    .line 440
    .line 441
    cmp-long v2, v11, v5

    .line 442
    .line 443
    if-eqz v2, :cond_1d0

    .line 444
    .line 445
    iget-boolean v13, v0, Lcom/quang2k6/locketwan/s/ad1;->p:Z

    .line 446
    .line 447
    iget-wide v2, v0, Lcom/quang2k6/locketwan/s/ad1;->i:J

    .line 448
    .line 449
    move-wide/from16 v18, v5

    .line 450
    .line 451
    iget-wide v5, v0, Lcom/quang2k6/locketwan/s/ad1;->n:J

    .line 452
    .line 453
    sub-long/2addr v2, v5

    .line 454
    long-to-int v2, v2

    .line 455
    sub-int v14, v2, v15

    .line 456
    .line 457
    iget-object v10, v0, Lcom/quang2k6/locketwan/s/ad1;->b:Lcom/quang2k6/locketwan/s/ig3;

    .line 458
    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    invoke-interface/range {v10 .. v16}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 462
    .line 463
    .line 464
    goto :goto_1d2

    .line 465
    :cond_1d0
    move-wide/from16 v18, v5

    .line 466
    .line 467
    :goto_1d2
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/ad1;->j:Z

    .line 468
    .line 469
    if-eqz v2, :cond_1de

    .line 470
    .line 471
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/ad1;->q:Z

    .line 472
    .line 473
    if-eqz v2, :cond_1db

    .line 474
    .line 475
    goto :goto_1de

    .line 476
    :cond_1db
    const/4 v3, 0x1

    .line 477
    const/4 v11, 0x0

    .line 478
    goto :goto_203

    .line 479
    :cond_1de
    :goto_1de
    iget-wide v2, v0, Lcom/quang2k6/locketwan/s/ad1;->i:J

    .line 480
    .line 481
    int-to-long v5, v15

    .line 482
    sub-long/2addr v2, v5

    .line 483
    iput-wide v2, v0, Lcom/quang2k6/locketwan/s/ad1;->n:J

    .line 484
    .line 485
    iget-wide v2, v0, Lcom/quang2k6/locketwan/s/ad1;->m:J

    .line 486
    .line 487
    cmp-long v5, v2, v18

    .line 488
    .line 489
    if-eqz v5, :cond_1eb

    .line 490
    .line 491
    goto :goto_1f7

    .line 492
    :cond_1eb
    iget-wide v2, v0, Lcom/quang2k6/locketwan/s/ad1;->o:J

    .line 493
    .line 494
    cmp-long v5, v2, v18

    .line 495
    .line 496
    if-eqz v5, :cond_1f5

    .line 497
    .line 498
    iget-wide v5, v0, Lcom/quang2k6/locketwan/s/ad1;->l:J

    .line 499
    .line 500
    add-long/2addr v2, v5

    .line 501
    goto :goto_1f7

    .line 502
    :cond_1f5
    move-wide/from16 v2, v18

    .line 503
    .line 504
    :goto_1f7
    iput-wide v2, v0, Lcom/quang2k6/locketwan/s/ad1;->o:J

    .line 505
    .line 506
    const/4 v11, 0x0

    .line 507
    iput-boolean v11, v0, Lcom/quang2k6/locketwan/s/ad1;->p:Z

    .line 508
    .line 509
    move-wide/from16 v2, v18

    .line 510
    .line 511
    iput-wide v2, v0, Lcom/quang2k6/locketwan/s/ad1;->m:J

    .line 512
    .line 513
    const/4 v3, 0x1

    .line 514
    iput-boolean v3, v0, Lcom/quang2k6/locketwan/s/ad1;->j:Z

    .line 515
    .line 516
    :goto_203
    if-nez v8, :cond_207

    .line 517
    .line 518
    move v13, v3

    .line 519
    goto :goto_208

    .line 520
    :cond_207
    move v13, v11

    .line 521
    :goto_208
    iput-boolean v13, v0, Lcom/quang2k6/locketwan/s/ad1;->q:Z

    .line 522
    .line 523
    :cond_20a
    :goto_20a
    move v2, v9

    .line 524
    move/from16 v3, v21

    .line 525
    .line 526
    goto/16 :goto_22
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

.method public final b()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ad1;->g:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/n00;->k([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ad1;->h:Lcom/quang2k6/locketwan/s/zc1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/zc1;->c:Z

    .line 10
    .line 11
    iput v1, v0, Lcom/quang2k6/locketwan/s/zc1;->a:I

    .line 12
    .line 13
    iput v1, v0, Lcom/quang2k6/locketwan/s/zc1;->b:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ad1;->f:Lcom/quang2k6/locketwan/s/qu0;

    .line 16
    .line 17
    if-eqz v0, :cond_15

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/qu0;->d()V

    .line 20
    .line 21
    .line 22
    :cond_15
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/ad1;->i:J

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/ad1;->j:Z

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/ad1;->m:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/ad1;->o:J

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

.method public final c(Z)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ad1;->b:Lcom/quang2k6/locketwan/s/ig3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_18

    .line 7
    .line 8
    iget-boolean v4, p0, Lcom/quang2k6/locketwan/s/ad1;->p:Z

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/ad1;->i:J

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/ad1;->n:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    long-to-int v5, v0

    .line 16
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ad1;->b:Lcom/quang2k6/locketwan/s/ig3;

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/ad1;->o:J

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-interface/range {v1 .. v7}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public final d(IJ)V
    .registers 4

    .line 1
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/ad1;->m:J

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

.method public final e(Lcom/quang2k6/locketwan/s/tv0;Lcom/quang2k6/locketwan/s/vh3;)V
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
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ad1;->a:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ad1;->b:Lcom/quang2k6/locketwan/s/ig3;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ad1;->c:Lcom/quang2k6/locketwan/s/uv2;

    .line 24
    .line 25
    if-eqz p0, :cond_1d

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/uv2;->b(Lcom/quang2k6/locketwan/s/tv0;Lcom/quang2k6/locketwan/s/vh3;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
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
