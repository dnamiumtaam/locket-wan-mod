.class public final Lcom/quang2k6/locketwan/s/ao1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/rv0;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/va2;

.field public b:Lcom/quang2k6/locketwan/s/tv0;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcom/quang2k6/locketwan/s/k42;

.field public h:Lcom/quang2k6/locketwan/s/sv0;

.field public i:Lcom/quang2k6/locketwan/s/ke0;

.field public j:Lcom/quang2k6/locketwan/s/s42;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/va2;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ao1;->a:Lcom/quang2k6/locketwan/s/va2;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/ao1;->f:J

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
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/quang2k6/locketwan/s/ao1;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ao1;->j:Lcom/quang2k6/locketwan/s/s42;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    iget v0, p0, Lcom/quang2k6/locketwan/s/ao1;->c:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1a

    .line 18
    .line 19
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ao1;->j:Lcom/quang2k6/locketwan/s/s42;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/s42;->a(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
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
    .registers 28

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
    iget v3, v0, Lcom/quang2k6/locketwan/s/ao1;->c:I

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/ao1;->a:Lcom/quang2k6/locketwan/s/va2;

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_1a9

    .line 18
    .line 19
    if-eq v3, v9, :cond_194

    .line 20
    .line 21
    if-eq v3, v8, :cond_cb

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    if-eq v3, v7, :cond_4c

    .line 25
    .line 26
    if-eq v3, v4, :cond_24

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    if-ne v3, v0, :cond_20

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    return v0

    .line 33
    :cond_20
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 34
    .line 35
    .line 36
    return v10

    .line 37
    :cond_24
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/ao1;->i:Lcom/quang2k6/locketwan/s/ke0;

    .line 38
    .line 39
    if-eqz v3, :cond_2c

    .line 40
    .line 41
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/ao1;->h:Lcom/quang2k6/locketwan/s/sv0;

    .line 42
    .line 43
    if-eq v1, v3, :cond_37

    .line 44
    .line 45
    :cond_2c
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/ao1;->h:Lcom/quang2k6/locketwan/s/sv0;

    .line 46
    .line 47
    new-instance v3, Lcom/quang2k6/locketwan/s/ke0;

    .line 48
    .line 49
    iget-wide v4, v0, Lcom/quang2k6/locketwan/s/ao1;->f:J

    .line 50
    .line 51
    invoke-direct {v3, v1, v4, v5}, Lcom/quang2k6/locketwan/s/ke0;-><init>(Lcom/quang2k6/locketwan/s/sv0;J)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/ao1;->i:Lcom/quang2k6/locketwan/s/ke0;

    .line 55
    .line 56
    :cond_37
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ao1;->j:Lcom/quang2k6/locketwan/s/s42;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/ao1;->i:Lcom/quang2k6/locketwan/s/ke0;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lcom/quang2k6/locketwan/s/s42;->b(Lcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/i01;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v9, :cond_4b

    .line 68
    .line 69
    iget-wide v3, v2, Lcom/quang2k6/locketwan/s/i01;->a:J

    .line 70
    .line 71
    iget-wide v5, v0, Lcom/quang2k6/locketwan/s/ao1;->f:J

    .line 72
    .line 73
    add-long/2addr v3, v5

    .line 74
    iput-wide v3, v2, Lcom/quang2k6/locketwan/s/i01;->a:J

    .line 75
    .line 76
    :cond_4b
    return v1

    .line 77
    :cond_4c
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    iget-wide v13, v0, Lcom/quang2k6/locketwan/s/ao1;->f:J

    .line 82
    .line 83
    cmp-long v3, v11, v13

    .line 84
    .line 85
    if-eqz v3, :cond_59

    .line 86
    .line 87
    iput-wide v13, v2, Lcom/quang2k6/locketwan/s/i01;->a:J

    .line 88
    .line 89
    return v9

    .line 90
    :cond_59
    iget-object v2, v6, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 91
    .line 92
    invoke-interface {v1, v2, v10, v9, v9}, Lcom/quang2k6/locketwan/s/sv0;->k([BIIZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_65

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ao1;->f()V

    .line 99
    .line 100
    .line 101
    return v10

    .line 102
    :cond_65
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->v()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/ao1;->j:Lcom/quang2k6/locketwan/s/s42;

    .line 106
    .line 107
    if-nez v2, :cond_77

    .line 108
    .line 109
    new-instance v2, Lcom/quang2k6/locketwan/s/s42;

    .line 110
    .line 111
    sget-object v3, Lcom/quang2k6/locketwan/s/s93;->n:Lcom/quang2k6/locketwan/s/tz0;

    .line 112
    .line 113
    const/16 v5, 0x8

    .line 114
    .line 115
    invoke-direct {v2, v3, v5}, Lcom/quang2k6/locketwan/s/s42;-><init>(Lcom/quang2k6/locketwan/s/s93;I)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/ao1;->j:Lcom/quang2k6/locketwan/s/s42;

    .line 119
    .line 120
    :cond_77
    new-instance v2, Lcom/quang2k6/locketwan/s/ke0;

    .line 121
    .line 122
    iget-wide v5, v0, Lcom/quang2k6/locketwan/s/ao1;->f:J

    .line 123
    .line 124
    invoke-direct {v2, v1, v5, v6}, Lcom/quang2k6/locketwan/s/ke0;-><init>(Lcom/quang2k6/locketwan/s/sv0;J)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/ao1;->i:Lcom/quang2k6/locketwan/s/ke0;

    .line 128
    .line 129
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ao1;->j:Lcom/quang2k6/locketwan/s/s42;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/s42;->c(Lcom/quang2k6/locketwan/s/sv0;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_c7

    .line 136
    .line 137
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ao1;->j:Lcom/quang2k6/locketwan/s/s42;

    .line 138
    .line 139
    new-instance v2, Lcom/quang2k6/locketwan/s/ke0;

    .line 140
    .line 141
    iget-wide v5, v0, Lcom/quang2k6/locketwan/s/ao1;->f:J

    .line 142
    .line 143
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/ao1;->b:Lcom/quang2k6/locketwan/s/tv0;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-direct {v2, v5, v6, v3}, Lcom/quang2k6/locketwan/s/ke0;-><init>(JLjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/s42;->e(Lcom/quang2k6/locketwan/s/tv0;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ao1;->g:Lcom/quang2k6/locketwan/s/k42;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/ao1;->b:Lcom/quang2k6/locketwan/s/tv0;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/16 v3, 0x400

    .line 165
    .line 166
    invoke-interface {v2, v3, v7}, Lcom/quang2k6/locketwan/s/tv0;->A(II)Lcom/quang2k6/locketwan/s/ig3;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v3, Lcom/quang2k6/locketwan/s/i61;

    .line 171
    .line 172
    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v5, "image/jpeg"

    .line 176
    .line 177
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-object v5, v3, Lcom/quang2k6/locketwan/s/i61;->l:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v5, Lcom/quang2k6/locketwan/s/s12;

    .line 184
    .line 185
    new-array v6, v9, [Lcom/quang2k6/locketwan/s/q12;

    .line 186
    .line 187
    aput-object v1, v6, v10

    .line 188
    .line 189
    invoke-direct {v5, v6}, Lcom/quang2k6/locketwan/s/s12;-><init>([Lcom/quang2k6/locketwan/s/q12;)V

    .line 190
    .line 191
    .line 192
    iput-object v5, v3, Lcom/quang2k6/locketwan/s/i61;->k:Lcom/quang2k6/locketwan/s/s12;

    .line 193
    .line 194
    invoke-static {v3, v2}, Lcom/quang2k6/locketwan/s/wc1;->q(Lcom/quang2k6/locketwan/s/i61;Lcom/quang2k6/locketwan/s/ig3;)V

    .line 195
    .line 196
    .line 197
    iput v4, v0, Lcom/quang2k6/locketwan/s/ao1;->c:I

    .line 198
    .line 199
    return v10

    .line 200
    :cond_c7
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ao1;->f()V

    .line 201
    .line 202
    .line 203
    return v10

    .line 204
    :cond_cb
    iget v2, v0, Lcom/quang2k6/locketwan/s/ao1;->d:I

    .line 205
    .line 206
    const v3, 0xffe1

    .line 207
    .line 208
    .line 209
    if-ne v2, v3, :cond_18c

    .line 210
    .line 211
    new-instance v2, Lcom/quang2k6/locketwan/s/va2;

    .line 212
    .line 213
    iget v3, v0, Lcom/quang2k6/locketwan/s/ao1;->e:I

    .line 214
    .line 215
    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 219
    .line 220
    iget v6, v0, Lcom/quang2k6/locketwan/s/ao1;->e:I

    .line 221
    .line 222
    invoke-interface {v1, v3, v10, v6}, Lcom/quang2k6/locketwan/s/sv0;->readFully([BII)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/ao1;->g:Lcom/quang2k6/locketwan/s/k42;

    .line 226
    .line 227
    if-nez v3, :cond_191

    .line 228
    .line 229
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->u()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_191

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->u()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_191

    .line 246
    .line 247
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sv0;->getLength()J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    cmp-long v1, v6, v4

    .line 252
    .line 253
    if-nez v1, :cond_101

    .line 254
    .line 255
    :cond_fe
    :goto_fe
    const/4 v3, 0x0

    .line 256
    goto/16 :goto_183

    .line 257
    .line 258
    :cond_101
    :try_start_101
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/pw1;->V(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/ke0;

    .line 259
    .line 260
    .line 261
    move-result-object v1
    :try_end_105
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_101 .. :try_end_105} :catch_106
    .catch Lcom/quang2k6/locketwan/s/xa2; {:try_start_101 .. :try_end_105} :catch_106
    .catch Ljava/lang/NumberFormatException; {:try_start_101 .. :try_end_105} :catch_106

    .line 262
    goto :goto_10c

    .line 263
    :catch_106
    const-string v1, "Ignoring unexpected XMP metadata"

    .line 264
    .line 265
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    :goto_10c
    if-nez v1, :cond_10f

    .line 270
    .line 271
    goto :goto_fe

    .line 272
    :cond_10f
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/ke0;->r:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Lcom/quang2k6/locketwan/s/an2;

    .line 275
    .line 276
    iget v11, v2, Lcom/quang2k6/locketwan/s/an2;->t:I

    .line 277
    .line 278
    if-ge v11, v8, :cond_118

    .line 279
    .line 280
    goto :goto_fe

    .line 281
    :cond_118
    sub-int/2addr v11, v9

    .line 282
    move-wide v13, v4

    .line 283
    move-wide v15, v13

    .line 284
    move-wide/from16 v19, v15

    .line 285
    .line 286
    move-wide/from16 v21, v19

    .line 287
    .line 288
    :goto_11f
    if-ltz v11, :cond_166

    .line 289
    .line 290
    invoke-virtual {v2, v11}, Lcom/quang2k6/locketwan/s/an2;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Lcom/quang2k6/locketwan/s/j42;

    .line 295
    .line 296
    iget-object v12, v8, Lcom/quang2k6/locketwan/s/j42;->a:Ljava/lang/String;

    .line 297
    .line 298
    const-string v3, "video/mp4"

    .line 299
    .line 300
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_13c

    .line 305
    .line 306
    const-string v3, "video/quicktime"

    .line 307
    .line 308
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_13a

    .line 313
    .line 314
    goto :goto_13c

    .line 315
    :cond_13a
    move v3, v10

    .line 316
    goto :goto_13d

    .line 317
    :cond_13c
    :goto_13c
    move v3, v9

    .line 318
    :goto_13d
    if-nez v11, :cond_14c

    .line 319
    .line 320
    move-wide/from16 v17, v4

    .line 321
    .line 322
    iget-wide v4, v8, Lcom/quang2k6/locketwan/s/j42;->c:J

    .line 323
    .line 324
    sub-long/2addr v6, v4

    .line 325
    const-wide/16 v4, 0x0

    .line 326
    .line 327
    :goto_146
    move-wide/from16 v23, v6

    .line 328
    .line 329
    move-wide v6, v4

    .line 330
    move-wide/from16 v4, v23

    .line 331
    .line 332
    goto :goto_153

    .line 333
    :cond_14c
    move-wide/from16 v17, v4

    .line 334
    .line 335
    iget-wide v4, v8, Lcom/quang2k6/locketwan/s/j42;->b:J

    .line 336
    .line 337
    sub-long v4, v6, v4

    .line 338
    .line 339
    goto :goto_146

    .line 340
    :goto_153
    if-eqz v3, :cond_15d

    .line 341
    .line 342
    cmp-long v3, v6, v4

    .line 343
    .line 344
    if-eqz v3, :cond_15d

    .line 345
    .line 346
    sub-long v21, v4, v6

    .line 347
    .line 348
    move-wide/from16 v19, v6

    .line 349
    .line 350
    :cond_15d
    if-nez v11, :cond_161

    .line 351
    .line 352
    move-wide v15, v4

    .line 353
    move-wide v13, v6

    .line 354
    :cond_161
    add-int/lit8 v11, v11, -0x1

    .line 355
    .line 356
    move-wide/from16 v4, v17

    .line 357
    .line 358
    goto :goto_11f

    .line 359
    :cond_166
    move-wide/from16 v17, v4

    .line 360
    .line 361
    cmp-long v2, v19, v17

    .line 362
    .line 363
    if-eqz v2, :cond_fe

    .line 364
    .line 365
    cmp-long v2, v21, v17

    .line 366
    .line 367
    if-eqz v2, :cond_fe

    .line 368
    .line 369
    cmp-long v2, v13, v17

    .line 370
    .line 371
    if-eqz v2, :cond_fe

    .line 372
    .line 373
    cmp-long v2, v15, v17

    .line 374
    .line 375
    if-nez v2, :cond_179

    .line 376
    .line 377
    goto :goto_fe

    .line 378
    :cond_179
    new-instance v12, Lcom/quang2k6/locketwan/s/k42;

    .line 379
    .line 380
    iget-wide v1, v1, Lcom/quang2k6/locketwan/s/ke0;->q:J

    .line 381
    .line 382
    move-wide/from16 v17, v1

    .line 383
    .line 384
    invoke-direct/range {v12 .. v22}, Lcom/quang2k6/locketwan/s/k42;-><init>(JJJJJ)V

    .line 385
    .line 386
    .line 387
    move-object v3, v12

    .line 388
    :goto_183
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/ao1;->g:Lcom/quang2k6/locketwan/s/k42;

    .line 389
    .line 390
    if-eqz v3, :cond_191

    .line 391
    .line 392
    iget-wide v1, v3, Lcom/quang2k6/locketwan/s/k42;->d:J

    .line 393
    .line 394
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/ao1;->f:J

    .line 395
    .line 396
    goto :goto_191

    .line 397
    :cond_18c
    iget v2, v0, Lcom/quang2k6/locketwan/s/ao1;->e:I

    .line 398
    .line 399
    invoke-interface {v1, v2}, Lcom/quang2k6/locketwan/s/sv0;->w(I)V

    .line 400
    .line 401
    .line 402
    :cond_191
    :goto_191
    iput v10, v0, Lcom/quang2k6/locketwan/s/ao1;->c:I

    .line 403
    .line 404
    return v10

    .line 405
    :cond_194
    invoke-virtual {v6, v8}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v6, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 409
    .line 410
    invoke-interface {v1, v2, v10, v8}, Lcom/quang2k6/locketwan/s/sv0;->E([BII)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    sub-int/2addr v2, v8

    .line 418
    iput v2, v0, Lcom/quang2k6/locketwan/s/ao1;->e:I

    .line 419
    .line 420
    invoke-interface {v1, v8}, Lcom/quang2k6/locketwan/s/sv0;->w(I)V

    .line 421
    .line 422
    .line 423
    iput v8, v0, Lcom/quang2k6/locketwan/s/ao1;->c:I

    .line 424
    .line 425
    return v10

    .line 426
    :cond_1a9
    move-wide/from16 v17, v4

    .line 427
    .line 428
    invoke-virtual {v6, v8}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v6, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 432
    .line 433
    invoke-interface {v1, v2, v10, v8}, Lcom/quang2k6/locketwan/s/sv0;->readFully([BII)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    iput v1, v0, Lcom/quang2k6/locketwan/s/ao1;->d:I

    .line 441
    .line 442
    const v2, 0xffda

    .line 443
    .line 444
    .line 445
    if-ne v1, v2, :cond_1cb

    .line 446
    .line 447
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/ao1;->f:J

    .line 448
    .line 449
    cmp-long v1, v1, v17

    .line 450
    .line 451
    if-eqz v1, :cond_1c7

    .line 452
    .line 453
    iput v7, v0, Lcom/quang2k6/locketwan/s/ao1;->c:I

    .line 454
    .line 455
    return v10

    .line 456
    :cond_1c7
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ao1;->f()V

    .line 457
    .line 458
    .line 459
    return v10

    .line 460
    :cond_1cb
    const v2, 0xffd0

    .line 461
    .line 462
    .line 463
    if-lt v1, v2, :cond_1d5

    .line 464
    .line 465
    const v2, 0xffd9

    .line 466
    .line 467
    .line 468
    if-le v1, v2, :cond_1dc

    .line 469
    .line 470
    :cond_1d5
    const v2, 0xff01

    .line 471
    .line 472
    .line 473
    if-eq v1, v2, :cond_1dc

    .line 474
    .line 475
    iput v9, v0, Lcom/quang2k6/locketwan/s/ao1;->c:I

    .line 476
    .line 477
    :cond_1dc
    return v10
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

.method public final c(Lcom/quang2k6/locketwan/s/sv0;)Z
    .registers 10

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/ci0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ao1;->a:Lcom/quang2k6/locketwan/s/va2;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/quang2k6/locketwan/s/ci0;->k([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v4, 0xffd8

    .line 20
    .line 21
    .line 22
    if-eq v2, v4, :cond_18

    .line 23
    .line 24
    goto :goto_3b

    .line 25
    :cond_18
    :goto_18
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/quang2k6/locketwan/s/ci0;->k([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Lcom/quang2k6/locketwan/s/ao1;->d:I

    .line 38
    .line 39
    const v4, 0xffda

    .line 40
    .line 41
    .line 42
    if-ne v2, v4, :cond_2c

    .line 43
    .line 44
    goto :goto_3b

    .line 45
    :cond_2c
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 49
    .line 50
    invoke-virtual {p1, v2, v3, v1}, Lcom/quang2k6/locketwan/s/ci0;->E([BII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int/2addr v2, v1

    .line 58
    if-gez v2, :cond_3c

    .line 59
    .line 60
    :goto_3b
    return v3

    .line 61
    :cond_3c
    iget v4, p0, Lcom/quang2k6/locketwan/s/ao1;->d:I

    .line 62
    .line 63
    const v5, 0xffe1

    .line 64
    .line 65
    .line 66
    if-eq v4, v5, :cond_47

    .line 67
    .line 68
    invoke-virtual {p1, v2, v3}, Lcom/quang2k6/locketwan/s/ci0;->a(IZ)Z

    .line 69
    .line 70
    .line 71
    goto :goto_18

    .line 72
    :cond_47
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 76
    .line 77
    invoke-virtual {p1, v4, v3, v2, v3}, Lcom/quang2k6/locketwan/s/ci0;->k([BIIZ)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->u()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v4, "http://ns.adobe.com/xap/1.0/"

    .line 85
    .line 86
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_5c

    .line 91
    .line 92
    goto :goto_18

    .line 93
    :cond_5c
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->u()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_63

    .line 98
    .line 99
    goto :goto_18

    .line 100
    :cond_63
    sget-object v4, Lcom/quang2k6/locketwan/s/pw1;->e:[Ljava/lang/String;

    .line 101
    .line 102
    move v5, v3

    .line 103
    :goto_66
    const/4 v6, 0x4

    .line 104
    if-ge v5, v6, :cond_18

    .line 105
    .line 106
    aget-object v6, v4, v5

    .line 107
    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v6, "=\"1\""

    .line 117
    .line 118
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_84

    .line 130
    .line 131
    const/4 p0, 0x1

    .line 132
    return p0

    .line 133
    :cond_84
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_66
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

.method public final e(Lcom/quang2k6/locketwan/s/tv0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ao1;->b:Lcom/quang2k6/locketwan/s/tv0;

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
.end method

.method public final f()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ao1;->b:Lcom/quang2k6/locketwan/s/tv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/tv0;->t()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ao1;->b:Lcom/quang2k6/locketwan/s/tv0;

    .line 10
    .line 11
    new-instance v1, Lcom/quang2k6/locketwan/s/gk;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/quang2k6/locketwan/s/gk;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/quang2k6/locketwan/s/tv0;->r(Lcom/quang2k6/locketwan/s/dv2;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    iput v0, p0, Lcom/quang2k6/locketwan/s/ao1;->c:I

    .line 26
    .line 27
    return-void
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
.end method

.method public final release()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ao1;->j:Lcom/quang2k6/locketwan/s/s42;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_7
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
.end method
