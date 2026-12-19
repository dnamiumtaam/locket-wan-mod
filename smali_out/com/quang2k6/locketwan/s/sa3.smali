.class public final Lcom/quang2k6/locketwan/s/sa3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final A:Lcom/quang2k6/locketwan/s/gw0;

.field public final B:Lcom/quang2k6/locketwan/s/b6;

.field public final C:Lcom/quang2k6/locketwan/s/je1;

.field public final a:Lcom/quang2k6/locketwan/s/qv;

.field public final b:Lcom/quang2k6/locketwan/s/dr0;

.field public final c:Lcom/quang2k6/locketwan/s/iw0;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public v:Lcom/quang2k6/locketwan/s/tj;

.field public final w:Ljava/util/ArrayList;

.field public final x:Lcom/quang2k6/locketwan/s/f73;

.field public final y:Lcom/quang2k6/locketwan/s/rm0;

.field public final z:Lcom/quang2k6/locketwan/s/hl1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/qv;Lcom/quang2k6/locketwan/s/dr0;Lcom/quang2k6/locketwan/s/iw0;)V
    .registers 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/sa3;->a:Lcom/quang2k6/locketwan/s/qv;

    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/sa3;->b:Lcom/quang2k6/locketwan/s/dr0;

    .line 22
    .line 23
    move-object/from16 v2, p4

    .line 24
    .line 25
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/sa3;->c:Lcom/quang2k6/locketwan/s/iw0;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/quang2k6/locketwan/s/jr;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/jr;->q:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/sa3;->d:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v4, :cond_33

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    const/4 v4, 0x2

    .line 53
    :goto_34
    iput v4, v0, Lcom/quang2k6/locketwan/s/sa3;->e:I

    .line 54
    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v5, v0, Lcom/quang2k6/locketwan/s/sa3;->f:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v6, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v6, v0, Lcom/quang2k6/locketwan/s/sa3;->g:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v7, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v7, v0, Lcom/quang2k6/locketwan/s/sa3;->h:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v8, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v8, v0, Lcom/quang2k6/locketwan/s/sa3;->i:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v9, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v9, v0, Lcom/quang2k6/locketwan/s/sa3;->j:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v10, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v10, v0, Lcom/quang2k6/locketwan/s/sa3;->k:Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v10, v0, Lcom/quang2k6/locketwan/s/sa3;->l:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    new-instance v10, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v10, v0, Lcom/quang2k6/locketwan/s/sa3;->m:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v11, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v11, v0, Lcom/quang2k6/locketwan/s/sa3;->n:Ljava/util/ArrayList;

    .line 117
    .line 118
    sget-object v11, Lcom/quang2k6/locketwan/s/qv;->a:Lcom/quang2k6/locketwan/s/pv;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/pv;->b(Lcom/quang2k6/locketwan/s/qv;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    iput-boolean v11, v0, Lcom/quang2k6/locketwan/s/sa3;->t:Z

    .line 128
    .line 129
    new-instance v12, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v12, v0, Lcom/quang2k6/locketwan/s/sa3;->w:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sa3;->j()Lcom/quang2k6/locketwan/s/f73;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    iput-object v12, v0, Lcom/quang2k6/locketwan/s/sa3;->x:Lcom/quang2k6/locketwan/s/f73;

    .line 141
    .line 142
    sget-object v12, Lcom/quang2k6/locketwan/s/yl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 143
    .line 144
    const-class v12, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 145
    .line 146
    invoke-static {}, Lcom/quang2k6/locketwan/s/yl0;->a()Lcom/quang2k6/locketwan/s/rk2;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v13, v12}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 155
    .line 156
    sget-object v13, Lcom/quang2k6/locketwan/s/rm0;->g:Lcom/quang2k6/locketwan/s/vu1;

    .line 157
    .line 158
    move-object/from16 v14, p1

    .line 159
    .line 160
    invoke-virtual {v13, v14}, Lcom/quang2k6/locketwan/s/vu1;->s(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/rm0;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    iput-object v13, v0, Lcom/quang2k6/locketwan/s/sa3;->y:Lcom/quang2k6/locketwan/s/rm0;

    .line 165
    .line 166
    new-instance v13, Lcom/quang2k6/locketwan/s/hl1;

    .line 167
    .line 168
    const/16 v15, 0xf

    .line 169
    .line 170
    invoke-direct {v13, v15}, Lcom/quang2k6/locketwan/s/hl1;-><init>(I)V

    .line 171
    .line 172
    .line 173
    iput-object v13, v0, Lcom/quang2k6/locketwan/s/sa3;->z:Lcom/quang2k6/locketwan/s/hl1;

    .line 174
    .line 175
    new-instance v13, Lcom/quang2k6/locketwan/s/gw0;

    .line 176
    .line 177
    const/16 v15, 0x18

    .line 178
    .line 179
    invoke-direct {v13, v15}, Lcom/quang2k6/locketwan/s/gw0;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iput-object v13, v0, Lcom/quang2k6/locketwan/s/sa3;->A:Lcom/quang2k6/locketwan/s/gw0;

    .line 183
    .line 184
    new-instance v13, Lcom/quang2k6/locketwan/s/b6;

    .line 185
    .line 186
    invoke-direct {v13, v1}, Lcom/quang2k6/locketwan/s/b6;-><init>(Lcom/quang2k6/locketwan/s/qv;)V

    .line 187
    .line 188
    .line 189
    iput-object v13, v0, Lcom/quang2k6/locketwan/s/sa3;->B:Lcom/quang2k6/locketwan/s/b6;

    .line 190
    .line 191
    new-instance v15, Lcom/quang2k6/locketwan/s/je1;

    .line 192
    .line 193
    invoke-direct {v15, v1}, Lcom/quang2k6/locketwan/s/je1;-><init>(Lcom/quang2k6/locketwan/s/qv;)V

    .line 194
    .line 195
    .line 196
    iput-object v15, v0, Lcom/quang2k6/locketwan/s/sa3;->C:Lcom/quang2k6/locketwan/s/je1;

    .line 197
    .line 198
    sget-object v15, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 199
    .line 200
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v15}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, [I

    .line 208
    .line 209
    const/4 v15, 0x3

    .line 210
    if-eqz v2, :cond_ef

    .line 211
    .line 212
    invoke-static {v15, v2}, Lcom/quang2k6/locketwan/s/q8;->X(I[I)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/sa3;->o:Z

    .line 217
    .line 218
    const/4 v1, 0x6

    .line 219
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/q8;->X(I[I)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/sa3;->p:Z

    .line 224
    .line 225
    const/16 v1, 0x10

    .line 226
    .line 227
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/q8;->X(I[I)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/sa3;->s:Z

    .line 232
    .line 233
    const/4 v1, 0x1

    .line 234
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/q8;->X(I[I)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iput-boolean v2, v0, Lcom/quang2k6/locketwan/s/sa3;->u:Z

    .line 239
    .line 240
    :cond_ef
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/sa3;->o:Z

    .line 241
    .line 242
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/sa3;->p:Z

    .line 243
    .line 244
    sget-object v16, Lcom/quang2k6/locketwan/s/xc1;->a:Lcom/quang2k6/locketwan/s/xb3;

    .line 245
    .line 246
    new-instance v15, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    move/from16 v16, v1

    .line 252
    .line 253
    new-instance v1, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    move/from16 v17, v2

    .line 259
    .line 260
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 261
    .line 262
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 263
    .line 264
    .line 265
    sget-object v18, Lcom/quang2k6/locketwan/s/ya3;->e:Lcom/quang2k6/locketwan/s/w73;

    .line 266
    .line 267
    move/from16 v18, v11

    .line 268
    .line 269
    sget-object v11, Lcom/quang2k6/locketwan/s/wa3;->PRIV:Lcom/quang2k6/locketwan/s/wa3;

    .line 270
    .line 271
    move-object/from16 v19, v12

    .line 272
    .line 273
    sget-object v12, Lcom/quang2k6/locketwan/s/ua3;->MAXIMUM:Lcom/quang2k6/locketwan/s/ua3;

    .line 274
    .line 275
    sget-object v14, Lcom/quang2k6/locketwan/s/ya3;->e:Lcom/quang2k6/locketwan/s/w73;

    .line 276
    .line 277
    move-object/from16 v20, v7

    .line 278
    .line 279
    invoke-static {v11, v12, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 290
    .line 291
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 292
    .line 293
    .line 294
    sget-object v7, Lcom/quang2k6/locketwan/s/wa3;->JPEG:Lcom/quang2k6/locketwan/s/wa3;

    .line 295
    .line 296
    move-object/from16 v21, v9

    .line 297
    .line 298
    invoke-static {v7, v12, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual {v2, v9}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 309
    .line 310
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 311
    .line 312
    .line 313
    sget-object v9, Lcom/quang2k6/locketwan/s/wa3;->YUV:Lcom/quang2k6/locketwan/s/wa3;

    .line 314
    .line 315
    move-object/from16 v22, v10

    .line 316
    .line 317
    invoke-static {v9, v12, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v2, v10}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 328
    .line 329
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 330
    .line 331
    .line 332
    sget-object v10, Lcom/quang2k6/locketwan/s/ua3;->PREVIEW:Lcom/quang2k6/locketwan/s/ua3;

    .line 333
    .line 334
    move-object/from16 v23, v13

    .line 335
    .line 336
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-static {v2, v13, v7, v12, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v9, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-static {v2, v13, v7, v12, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    invoke-static {v2, v13, v11, v10, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-static {v2, v13, v9, v10, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    invoke-static {v2, v13, v9, v10, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v7, v12, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    invoke-virtual {v2, v13}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 398
    .line 399
    .line 400
    if-eqz v4, :cond_19f

    .line 401
    .line 402
    const/4 v1, 0x1

    .line 403
    if-eq v4, v1, :cond_19f

    .line 404
    .line 405
    const/4 v1, 0x3

    .line 406
    if-eq v4, v1, :cond_19f

    .line 407
    .line 408
    const/4 v1, 0x4

    .line 409
    if-eq v4, v1, :cond_19f

    .line 410
    .line 411
    move-object/from16 v24, v5

    .line 412
    .line 413
    :goto_19c
    const/4 v1, 0x1

    .line 414
    goto/16 :goto_21a

    .line 415
    .line 416
    :cond_19f
    new-instance v1, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 422
    .line 423
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    invoke-virtual {v2, v13}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 431
    .line 432
    .line 433
    sget-object v13, Lcom/quang2k6/locketwan/s/ua3;->RECORD:Lcom/quang2k6/locketwan/s/ua3;

    .line 434
    .line 435
    move-object/from16 v24, v5

    .line 436
    .line 437
    invoke-static {v11, v13, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 448
    .line 449
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-static {v2, v5, v9, v13, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static {v9, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-static {v2, v5, v9, v13, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v2, v5, v11, v13, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v7, v13, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 492
    .line 493
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v2, v5, v9, v13, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v7, v13, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 514
    .line 515
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-static {v9, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v2, v5, v9, v10, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v7, v12, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_19c

    .line 539
    :goto_21a
    if-eq v4, v1, :cond_220

    .line 540
    .line 541
    const/4 v1, 0x3

    .line 542
    if-eq v4, v1, :cond_220

    .line 543
    .line 544
    goto :goto_28d

    .line 545
    :cond_220
    new-instance v1, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 548
    .line 549
    .line 550
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 551
    .line 552
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-static {v2, v5, v11, v12, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-static {v2, v5, v9, v12, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-static {v9, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-static {v2, v5, v9, v12, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-static {v2, v5, v11, v10, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v7, v12, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 606
    .line 607
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 608
    .line 609
    .line 610
    sget-object v5, Lcom/quang2k6/locketwan/s/ua3;->VGA:Lcom/quang2k6/locketwan/s/ua3;

    .line 611
    .line 612
    invoke-static {v9, v5, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    invoke-static {v2, v13, v11, v10, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v9, v12, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    invoke-virtual {v2, v13}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 630
    .line 631
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-static {v9, v5, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-static {v2, v5, v9, v10, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v9, v12, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 652
    .line 653
    .line 654
    :goto_28d
    if-eqz v16, :cond_32c

    .line 655
    .line 656
    new-instance v1, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 662
    .line 663
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 664
    .line 665
    .line 666
    sget-object v5, Lcom/quang2k6/locketwan/s/wa3;->RAW:Lcom/quang2k6/locketwan/s/wa3;

    .line 667
    .line 668
    invoke-static {v5, v12, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 669
    .line 670
    .line 671
    move-result-object v13

    .line 672
    invoke-virtual {v2, v13}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 679
    .line 680
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 684
    .line 685
    .line 686
    move-result-object v13

    .line 687
    invoke-static {v2, v13, v5, v12, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v9, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    invoke-static {v2, v13, v5, v12, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    invoke-static {v2, v13, v11, v10, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v5, v12, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    invoke-virtual {v2, v13}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 723
    .line 724
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 728
    .line 729
    .line 730
    move-result-object v13

    .line 731
    invoke-static {v2, v13, v9, v10, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v5, v12, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 735
    .line 736
    .line 737
    move-result-object v13

    .line 738
    invoke-virtual {v2, v13}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 745
    .line 746
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-static {v9, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    invoke-static {v2, v13, v9, v10, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v5, v12, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 757
    .line 758
    .line 759
    move-result-object v13

    .line 760
    invoke-virtual {v2, v13}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 767
    .line 768
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 772
    .line 773
    .line 774
    move-result-object v13

    .line 775
    invoke-static {v2, v13, v7, v12, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v5, v12, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 779
    .line 780
    .line 781
    move-result-object v13

    .line 782
    invoke-virtual {v2, v13}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 789
    .line 790
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-static {v9, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 794
    .line 795
    .line 796
    move-result-object v13

    .line 797
    invoke-static {v2, v13, v7, v12, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v5, v12, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 811
    .line 812
    .line 813
    :cond_32c
    if-eqz v17, :cond_35d

    .line 814
    .line 815
    if-nez v4, :cond_35d

    .line 816
    .line 817
    new-instance v1, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 820
    .line 821
    .line 822
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 823
    .line 824
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    invoke-static {v2, v5, v11, v12, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-static {v11, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-static {v2, v5, v9, v12, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-static {v9, v10, v14}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-static {v2, v5, v9, v12, v14}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 860
    .line 861
    .line 862
    :cond_35d
    const/4 v1, 0x3

    .line 863
    if-ne v4, v1, :cond_393

    .line 864
    .line 865
    new-instance v1, Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 868
    .line 869
    .line 870
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 871
    .line 872
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 873
    .line 874
    .line 875
    invoke-static {v11, v10}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 880
    .line 881
    .line 882
    sget-object v4, Lcom/quang2k6/locketwan/s/ua3;->VGA:Lcom/quang2k6/locketwan/s/ua3;

    .line 883
    .line 884
    invoke-static {v11, v4, v2, v9, v12}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 885
    .line 886
    .line 887
    sget-object v5, Lcom/quang2k6/locketwan/s/wa3;->RAW:Lcom/quang2k6/locketwan/s/wa3;

    .line 888
    .line 889
    invoke-static {v5, v12}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 890
    .line 891
    .line 892
    move-result-object v13

    .line 893
    invoke-virtual {v2, v13}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 900
    .line 901
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-static {v11, v10, v2, v11, v4}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v7, v12, v2, v5, v12}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 914
    .line 915
    .line 916
    :cond_393
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 917
    .line 918
    .line 919
    sget-object v1, Lcom/quang2k6/locketwan/s/cq0;->q:Lcom/quang2k6/locketwan/s/cq0;

    .line 920
    .line 921
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    if-eqz v19, :cond_3d7

    .line 925
    .line 926
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lcom/quang2k6/locketwan/s/ta3;

    .line 927
    .line 928
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 929
    .line 930
    const-string v4, "heroqltevzw"

    .line 931
    .line 932
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    if-nez v4, :cond_3c5

    .line 937
    .line 938
    const-string v4, "heroqltetmo"

    .line 939
    .line 940
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-eqz v2, :cond_3b2

    .line 945
    .line 946
    goto :goto_3c5

    .line 947
    :cond_3b2
    invoke-static {}, Lcom/quang2k6/locketwan/s/tz1;->F()Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    if-nez v2, :cond_3be

    .line 952
    .line 953
    invoke-static {}, Lcom/quang2k6/locketwan/s/tz1;->G()Z

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    if-eqz v2, :cond_3d7

    .line 958
    .line 959
    :cond_3be
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Lcom/quang2k6/locketwan/s/ta3;

    .line 960
    .line 961
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    goto :goto_3d7

    .line 966
    :cond_3c5
    :goto_3c5
    new-instance v1, Ljava/util/ArrayList;

    .line 967
    .line 968
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 969
    .line 970
    .line 971
    const-string v2, "1"

    .line 972
    .line 973
    invoke-static {v3, v2}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-eqz v2, :cond_3d7

    .line 978
    .line 979
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lcom/quang2k6/locketwan/s/ta3;

    .line 980
    .line 981
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    :cond_3d7
    :goto_3d7
    check-cast v1, Ljava/util/Collection;

    .line 985
    .line 986
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 987
    .line 988
    .line 989
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/sa3;->s:Z

    .line 990
    .line 991
    if-eqz v1, :cond_4c6

    .line 992
    .line 993
    new-instance v1, Ljava/util/ArrayList;

    .line 994
    .line 995
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 996
    .line 997
    .line 998
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 999
    .line 1000
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    sget-object v3, Lcom/quang2k6/locketwan/s/ua3;->ULTRA_MAXIMUM:Lcom/quang2k6/locketwan/s/ua3;

    .line 1004
    .line 1005
    invoke-static {v9, v3, v2, v11, v10}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v4, Lcom/quang2k6/locketwan/s/ua3;->RECORD:Lcom/quang2k6/locketwan/s/ua3;

    .line 1009
    .line 1010
    invoke-static {v11, v4}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1021
    .line 1022
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v7, v3, v2, v11, v10}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v11, v4}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1039
    .line 1040
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    sget-object v5, Lcom/quang2k6/locketwan/s/wa3;->RAW:Lcom/quang2k6/locketwan/s/wa3;

    .line 1044
    .line 1045
    invoke-static {v5, v3, v2, v11, v10}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v11, v4}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1059
    .line 1060
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v9, v3, v2, v11, v10}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v7, v12}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1077
    .line 1078
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v7, v3, v2, v11, v10}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v7, v12}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1095
    .line 1096
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v5, v3, v2, v11, v10}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v7, v12}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1113
    .line 1114
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v9, v3, v2, v11, v10}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v9, v12}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1131
    .line 1132
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v7, v3, v2, v11, v10}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v9, v12}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1149
    .line 1150
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v5, v3, v2, v11, v10}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v9, v12}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1167
    .line 1168
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v9, v3, v2, v11, v10}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v5, v12}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1185
    .line 1186
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v7, v3, v2, v11, v10}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v5, v12}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1203
    .line 1204
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v5, v3, v2, v11, v10}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v5, v12}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1221
    .line 1222
    .line 1223
    :cond_4c6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    const-string v2, "android.hardware.camera.concurrent"

    .line 1228
    .line 1229
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/sa3;->q:Z

    .line 1234
    .line 1235
    if-eqz v1, :cond_53d

    .line 1236
    .line 1237
    new-instance v1, Ljava/util/ArrayList;

    .line 1238
    .line 1239
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1243
    .line 1244
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1245
    .line 1246
    .line 1247
    sget-object v3, Lcom/quang2k6/locketwan/s/ua3;->S1440P_4_3:Lcom/quang2k6/locketwan/s/ua3;

    .line 1248
    .line 1249
    invoke-static {v9, v3}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1260
    .line 1261
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v11, v3}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1275
    .line 1276
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v7, v3}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1290
    .line 1291
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    sget-object v4, Lcom/quang2k6/locketwan/s/ua3;->S720P_16_9:Lcom/quang2k6/locketwan/s/ua3;

    .line 1295
    .line 1296
    invoke-static {v9, v4, v2, v7, v3}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    invoke-static {v11, v4, v2, v7, v3}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    invoke-static {v9, v4, v2, v9, v3}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    invoke-static {v9, v4, v2, v11, v3}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    invoke-static {v11, v4, v2, v9, v3}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    invoke-static {v11, v4, v2, v11, v3}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 v2, v24

    .line 1338
    .line 1339
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1340
    .line 1341
    .line 1342
    :cond_53d
    move-object/from16 v1, v23

    .line 1343
    .line 1344
    iget-boolean v1, v1, Lcom/quang2k6/locketwan/s/b6;->r:Z

    .line 1345
    .line 1346
    if-eqz v1, :cond_5e6

    .line 1347
    .line 1348
    new-instance v1, Lcom/quang2k6/locketwan/s/ta3;

    .line 1349
    .line 1350
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v11, v12}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1361
    .line 1362
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v9, v12}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v3, Lcom/quang2k6/locketwan/s/ta3;

    .line 1373
    .line 1374
    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v11, v10}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v7, v12}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v4, Lcom/quang2k6/locketwan/s/ta3;

    .line 1392
    .line 1393
    invoke-direct {v4}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v11, v10}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v5

    .line 1400
    invoke-virtual {v4, v5}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v9, v12}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    invoke-virtual {v4, v5}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1408
    .line 1409
    .line 1410
    new-instance v5, Lcom/quang2k6/locketwan/s/ta3;

    .line 1411
    .line 1412
    invoke-direct {v5}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v9, v10}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v6

    .line 1419
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v9, v12}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v6

    .line 1426
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1427
    .line 1428
    .line 1429
    new-instance v6, Lcom/quang2k6/locketwan/s/ta3;

    .line 1430
    .line 1431
    invoke-direct {v6}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v11, v10}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v8

    .line 1438
    invoke-virtual {v6, v8}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1439
    .line 1440
    .line 1441
    sget-object v8, Lcom/quang2k6/locketwan/s/ua3;->RECORD:Lcom/quang2k6/locketwan/s/ua3;

    .line 1442
    .line 1443
    invoke-static {v11, v8}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v13

    .line 1447
    invoke-virtual {v6, v13}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1448
    .line 1449
    .line 1450
    new-instance v13, Lcom/quang2k6/locketwan/s/ta3;

    .line 1451
    .line 1452
    invoke-direct {v13}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v11, v10, v13, v11, v8}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v9, v8}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v14

    .line 1462
    invoke-virtual {v13, v14}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1463
    .line 1464
    .line 1465
    new-instance v14, Lcom/quang2k6/locketwan/s/ta3;

    .line 1466
    .line 1467
    invoke-direct {v14}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v11, v10, v14, v11, v8}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v7, v8}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v8

    .line 1477
    invoke-virtual {v14, v8}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1478
    .line 1479
    .line 1480
    move-object/from16 v23, v1

    .line 1481
    .line 1482
    move-object/from16 v24, v2

    .line 1483
    .line 1484
    move-object/from16 v25, v3

    .line 1485
    .line 1486
    move-object/from16 v26, v4

    .line 1487
    .line 1488
    move-object/from16 v27, v5

    .line 1489
    .line 1490
    move-object/from16 v28, v6

    .line 1491
    .line 1492
    move-object/from16 v29, v13

    .line 1493
    .line 1494
    move-object/from16 v30, v14

    .line 1495
    .line 1496
    filled-new-array/range {v23 .. v30}, [Lcom/quang2k6/locketwan/s/ta3;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    check-cast v1, Ljava/util/Collection;

    .line 1505
    .line 1506
    move-object/from16 v2, v22

    .line 1507
    .line 1508
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1509
    .line 1510
    .line 1511
    :cond_5e6
    if-eqz v18, :cond_64e

    .line 1512
    .line 1513
    new-instance v1, Ljava/util/ArrayList;

    .line 1514
    .line 1515
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1516
    .line 1517
    .line 1518
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1519
    .line 1520
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1521
    .line 1522
    .line 1523
    sget-object v3, Lcom/quang2k6/locketwan/s/ua3;->S1440P_4_3:Lcom/quang2k6/locketwan/s/ua3;

    .line 1524
    .line 1525
    invoke-static {v11, v3}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1536
    .line 1537
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v9, v3}, Lcom/quang2k6/locketwan/s/gw0;->f(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v4

    .line 1544
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1551
    .line 1552
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v11, v3, v2, v7, v12}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    invoke-static {v9, v3, v2, v7, v12}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    invoke-static {v11, v3, v2, v9, v12}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    invoke-static {v9, v3, v2, v9, v12}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    invoke-static {v11, v10, v2, v11, v3}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    invoke-static {v9, v10, v2, v11, v3}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    invoke-static {v11, v10, v2, v9, v3}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->h(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ta3;)Lcom/quang2k6/locketwan/s/ta3;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    invoke-static {v9, v10, v2, v9, v3}, Lcom/quang2k6/locketwan/s/wc1;->s(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-object/from16 v2, v21

    .line 1611
    .line 1612
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1613
    .line 1614
    .line 1615
    :cond_64e
    invoke-static/range {p2 .. p2}, Lcom/quang2k6/locketwan/s/y73;->d(Lcom/quang2k6/locketwan/s/qv;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v1

    .line 1619
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/sa3;->r:Z

    .line 1620
    .line 1621
    if-eqz v1, :cond_773

    .line 1622
    .line 1623
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1624
    .line 1625
    const/16 v2, 0x21

    .line 1626
    .line 1627
    if-lt v1, v2, :cond_773

    .line 1628
    .line 1629
    new-instance v1, Lcom/quang2k6/locketwan/s/ta3;

    .line 1630
    .line 1631
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1632
    .line 1633
    .line 1634
    sget-object v2, Lcom/quang2k6/locketwan/s/ua3;->S1440P_4_3:Lcom/quang2k6/locketwan/s/ua3;

    .line 1635
    .line 1636
    sget-object v3, Lcom/quang2k6/locketwan/s/w73;->PREVIEW_VIDEO_STILL:Lcom/quang2k6/locketwan/s/w73;

    .line 1637
    .line 1638
    invoke-static {v11, v2, v3}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v4

    .line 1642
    invoke-virtual {v1, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1643
    .line 1644
    .line 1645
    new-instance v4, Lcom/quang2k6/locketwan/s/ta3;

    .line 1646
    .line 1647
    invoke-direct {v4}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v9, v2, v3}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    invoke-virtual {v4, v2}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1655
    .line 1656
    .line 1657
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1658
    .line 1659
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1660
    .line 1661
    .line 1662
    sget-object v3, Lcom/quang2k6/locketwan/s/ua3;->RECORD:Lcom/quang2k6/locketwan/s/ua3;

    .line 1663
    .line 1664
    sget-object v5, Lcom/quang2k6/locketwan/s/w73;->VIDEO_RECORD:Lcom/quang2k6/locketwan/s/w73;

    .line 1665
    .line 1666
    invoke-static {v11, v3, v5}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v6

    .line 1670
    invoke-virtual {v2, v6}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1671
    .line 1672
    .line 1673
    new-instance v6, Lcom/quang2k6/locketwan/s/ta3;

    .line 1674
    .line 1675
    invoke-direct {v6}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1676
    .line 1677
    .line 1678
    invoke-static {v9, v3, v5}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v8

    .line 1682
    invoke-virtual {v6, v8}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1683
    .line 1684
    .line 1685
    new-instance v8, Lcom/quang2k6/locketwan/s/ta3;

    .line 1686
    .line 1687
    invoke-direct {v8}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1688
    .line 1689
    .line 1690
    sget-object v13, Lcom/quang2k6/locketwan/s/w73;->STILL_CAPTURE:Lcom/quang2k6/locketwan/s/w73;

    .line 1691
    .line 1692
    invoke-static {v7, v12, v13}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v14

    .line 1696
    invoke-virtual {v8, v14}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v14, Lcom/quang2k6/locketwan/s/ta3;

    .line 1700
    .line 1701
    invoke-direct {v14}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v9, v12, v13}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v15

    .line 1708
    invoke-virtual {v14, v15}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v15, Lcom/quang2k6/locketwan/s/ta3;

    .line 1712
    .line 1713
    invoke-direct {v15}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1714
    .line 1715
    .line 1716
    sget-object v0, Lcom/quang2k6/locketwan/s/w73;->PREVIEW:Lcom/quang2k6/locketwan/s/w73;

    .line 1717
    .line 1718
    move-object/from16 v21, v1

    .line 1719
    .line 1720
    invoke-static {v11, v10, v0}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    invoke-virtual {v15, v1}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-static {v7, v12, v13}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    invoke-virtual {v15, v1}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1732
    .line 1733
    .line 1734
    new-instance v1, Lcom/quang2k6/locketwan/s/ta3;

    .line 1735
    .line 1736
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1737
    .line 1738
    .line 1739
    move-object/from16 v23, v2

    .line 1740
    .line 1741
    invoke-static {v11, v10, v0}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v9, v12, v13}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1756
    .line 1757
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1758
    .line 1759
    .line 1760
    move-object/from16 v28, v1

    .line 1761
    .line 1762
    invoke-static {v11, v10, v0}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v11, v3, v5}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1774
    .line 1775
    .line 1776
    new-instance v1, Lcom/quang2k6/locketwan/s/ta3;

    .line 1777
    .line 1778
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1779
    .line 1780
    .line 1781
    move-object/from16 v29, v2

    .line 1782
    .line 1783
    invoke-static {v11, v10, v0}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v9, v3, v5}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1795
    .line 1796
    .line 1797
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1798
    .line 1799
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1800
    .line 1801
    .line 1802
    move-object/from16 v30, v1

    .line 1803
    .line 1804
    invoke-static {v11, v10, v0}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v9, v10, v0}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1816
    .line 1817
    .line 1818
    new-instance v1, Lcom/quang2k6/locketwan/s/ta3;

    .line 1819
    .line 1820
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1821
    .line 1822
    .line 1823
    move-object/from16 v31, v2

    .line 1824
    .line 1825
    invoke-static {v11, v10, v0}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    invoke-static {v1, v2, v11, v3, v5}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 1830
    .line 1831
    .line 1832
    invoke-static {v7, v3, v13}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1837
    .line 1838
    .line 1839
    new-instance v2, Lcom/quang2k6/locketwan/s/ta3;

    .line 1840
    .line 1841
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1842
    .line 1843
    .line 1844
    move-object/from16 v32, v1

    .line 1845
    .line 1846
    invoke-static {v11, v10, v0}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    invoke-static {v2, v1, v9, v3, v5}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-static {v7, v3, v13}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v1, Lcom/quang2k6/locketwan/s/ta3;

    .line 1861
    .line 1862
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 1863
    .line 1864
    .line 1865
    invoke-static {v11, v10, v0}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v3

    .line 1869
    invoke-static {v1, v3, v9, v10, v0}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-static {v7, v12, v13}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 1877
    .line 1878
    .line 1879
    move-object/from16 v34, v1

    .line 1880
    .line 1881
    move-object/from16 v33, v2

    .line 1882
    .line 1883
    move-object/from16 v22, v4

    .line 1884
    .line 1885
    move-object/from16 v24, v6

    .line 1886
    .line 1887
    move-object/from16 v25, v8

    .line 1888
    .line 1889
    move-object/from16 v26, v14

    .line 1890
    .line 1891
    move-object/from16 v27, v15

    .line 1892
    .line 1893
    filled-new-array/range {v21 .. v34}, [Lcom/quang2k6/locketwan/s/ta3;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    check-cast v0, Ljava/util/Collection;

    .line 1902
    .line 1903
    move-object/from16 v1, v20

    .line 1904
    .line 1905
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1906
    .line 1907
    .line 1908
    :cond_773
    invoke-virtual/range {p0 .. p0}, Lcom/quang2k6/locketwan/s/sa3;->b()V

    .line 1909
    .line 1910
    .line 1911
    return-void
.end method

.method public static c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;
    .registers 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/nj;->h:Landroid/util/Range;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_12

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_12
    if-nez v1, :cond_18

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_18
    new-instance v4, Landroid/util/Range;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v5, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v4, v5, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 70
    .line 71
    .line 72
    array-length v3, v1

    .line 73
    const/4 v5, 0x0

    .line 74
    move v6, v5

    .line 75
    :goto_4a
    if-ge v5, v3, :cond_133

    .line 76
    .line 77
    aget-object v7, v1, v5

    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-ge v0, v8, :cond_5c

    .line 90
    .line 91
    goto/16 :goto_12f

    .line 92
    .line 93
    :cond_5c
    sget-object v8, Lcom/quang2k6/locketwan/s/nj;->h:Landroid/util/Range;

    .line 94
    .line 95
    invoke-static {v2, v8}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_65

    .line 100
    .line 101
    move-object v2, v7

    .line 102
    :cond_65
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_6e

    .line 107
    .line 108
    move-object v2, v7

    .line 109
    goto/16 :goto_133

    .line 110
    .line 111
    :cond_6e
    :try_start_6e
    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/sa3;->h(Landroid/util/Range;)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v6, :cond_7f

    .line 123
    .line 124
    move-object v2, v7

    .line 125
    move v6, v8

    .line 126
    goto/16 :goto_12f

    .line 127
    .line 128
    :cond_7f
    if-lt v8, v6, :cond_12f

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/sa3;->h(Landroid/util/Range;)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    int-to-double v8, v8

    .line 145
    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/sa3;->h(Landroid/util/Range;)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    int-to-double v10, v10

    .line 157
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/sa3;->h(Landroid/util/Range;)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    int-to-double v12, v12

    .line 162
    div-double v12, v10, v12

    .line 163
    .line 164
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/sa3;->h(Landroid/util/Range;)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    int-to-double v14, v14

    .line 169
    div-double v14, v8, v14

    .line 170
    .line 171
    cmpl-double v16, v10, v8

    .line 172
    .line 173
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 174
    .line 175
    if-lez v16, :cond_b9

    .line 176
    .line 177
    cmpl-double v8, v12, v17

    .line 178
    .line 179
    if-gez v8, :cond_e5

    .line 180
    .line 181
    cmpl-double v8, v12, v14

    .line 182
    .line 183
    if-ltz v8, :cond_e6

    .line 184
    .line 185
    goto :goto_e5

    .line 186
    :cond_b9
    cmpg-double v8, v10, v8

    .line 187
    .line 188
    if-nez v8, :cond_dd

    .line 189
    .line 190
    cmpl-double v8, v12, v14

    .line 191
    .line 192
    if-lez v8, :cond_c2

    .line 193
    .line 194
    goto :goto_e5

    .line 195
    :cond_c2
    cmpg-double v8, v12, v14

    .line 196
    .line 197
    if-nez v8, :cond_e6

    .line 198
    .line 199
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-le v8, v9, :cond_e6

    .line 220
    .line 221
    goto :goto_e5

    .line 222
    :cond_dd
    cmpg-double v8, v14, v17

    .line 223
    .line 224
    if-gez v8, :cond_e6

    .line 225
    .line 226
    cmpl-double v8, v12, v14

    .line 227
    .line 228
    if-lez v8, :cond_e6

    .line 229
    .line 230
    :cond_e5
    :goto_e5
    move-object v2, v7

    .line 231
    :cond_e6
    invoke-virtual {v4, v2}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/sa3;->h(Landroid/util/Range;)I

    .line 239
    .line 240
    .line 241
    move-result v6
    :try_end_f1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6e .. :try_end_f1} :catch_f2

    .line 242
    goto :goto_12f

    .line 243
    :catch_f2
    if-eqz v6, :cond_f5

    .line 244
    .line 245
    goto :goto_12f

    .line 246
    :cond_f5
    invoke-static {v7, v4}, Lcom/quang2k6/locketwan/s/sa3;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v4}, Lcom/quang2k6/locketwan/s/sa3;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-ge v8, v9, :cond_103

    .line 258
    .line 259
    goto :goto_12e

    .line 260
    :cond_103
    invoke-static {v7, v4}, Lcom/quang2k6/locketwan/s/sa3;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-static {v2, v4}, Lcom/quang2k6/locketwan/s/sa3;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-ne v8, v9, :cond_12f

    .line 269
    .line 270
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-le v8, v9, :cond_124

    .line 291
    .line 292
    goto :goto_12e

    .line 293
    :cond_124
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/sa3;->h(Landroid/util/Range;)I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/sa3;->h(Landroid/util/Range;)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-ge v8, v9, :cond_12f

    .line 302
    .line 303
    :goto_12e
    move-object v2, v7

    .line 304
    :cond_12f
    :goto_12f
    add-int/lit8 v5, v5, 0x1

    .line 305
    .line 306
    goto/16 :goto_4a

    .line 307
    .line 308
    :cond_133
    :goto_133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    return-object v2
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
.end method

.method public static e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;
    .registers 12

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_12

    .line 5
    .line 6
    if-eqz p0, :cond_10

    .line 7
    .line 8
    :try_start_7
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_1f

    .line 15
    :catchall_e
    move-exception v0

    .line 16
    goto :goto_19

    .line 17
    :cond_10
    move-object v0, v1

    .line 18
    goto :goto_1f

    .line 19
    :cond_12
    if-eqz p0, :cond_10

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_e

    .line 25
    goto :goto_1f

    .line 26
    :goto_19
    new-instance v2, Lcom/quang2k6/locketwan/s/qp2;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_20

    .line 32
    :goto_1f
    move-object v2, v0

    .line 33
    :goto_20
    nop

    .line 34
    instance-of v0, v2, Lcom/quang2k6/locketwan/s/qp2;

    .line 35
    .line 36
    if-eqz v0, :cond_26

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    :cond_26
    check-cast v2, [Landroid/util/Size;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz v2, :cond_52

    .line 43
    .line 44
    if-eqz p3, :cond_53

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    array-length v4, v2

    .line 52
    move v5, v0

    .line 53
    :goto_34
    if-ge v5, v4, :cond_48

    .line 54
    .line 55
    aget-object v6, v2, v5

    .line 56
    .line 57
    sget-object v7, Lcom/quang2k6/locketwan/s/b9;->a:Landroid/util/Rational;

    .line 58
    .line 59
    sget-object v7, Lcom/quang2k6/locketwan/s/h33;->c:Landroid/util/Size;

    .line 60
    .line 61
    invoke-static {v6, p3, v7}, Lcom/quang2k6/locketwan/s/b9;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_45

    .line 66
    .line 67
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_45
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_34

    .line 73
    :cond_48
    new-array p3, v0, [Landroid/util/Size;

    .line 74
    .line 75
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    move-object v2, p3

    .line 80
    check-cast v2, [Landroid/util/Size;

    .line 81
    .line 82
    goto :goto_53

    .line 83
    :cond_52
    move-object v2, v1

    .line 84
    :cond_53
    :goto_53
    if-eqz v2, :cond_9e

    .line 85
    .line 86
    array-length p3, v2

    .line 87
    if-nez p3, :cond_59

    .line 88
    .line 89
    goto :goto_9e

    .line 90
    :cond_59
    new-instance p3, Lcom/quang2k6/locketwan/s/r60;

    .line 91
    .line 92
    invoke-direct {p3, v0}, Lcom/quang2k6/locketwan/s/r60;-><init>(Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v0, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-static {v0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/util/Size;

    .line 109
    .line 110
    sget-object v2, Lcom/quang2k6/locketwan/s/h33;->a:Landroid/util/Size;

    .line 111
    .line 112
    if-eqz p2, :cond_8d

    .line 113
    .line 114
    if-eqz p0, :cond_77

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_77
    if-eqz v1, :cond_8d

    .line 121
    .line 122
    array-length p0, v1

    .line 123
    if-nez p0, :cond_7d

    .line 124
    .line 125
    goto :goto_8d

    .line 126
    :cond_7d
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast p0, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    move-object v2, p0

    .line 140
    check-cast v2, Landroid/util/Size;

    .line 141
    .line 142
    :cond_8d
    :goto_8d
    filled-new-array {v0, v2}, [Landroid/util/Size;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Landroid/util/Size;

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_9e
    :goto_9e
    return-object v1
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

.method public static g(Landroid/util/Range;Landroid/util/Range;)I
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5c

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_5c

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-le v0, v1, :cond_43

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sub-int/2addr p0, p1

    .line 67
    return p0

    .line 68
    :cond_43
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-int/2addr p1, p0

    .line 92
    return p1

    .line 93
    :cond_5c
    const-string p0, "Ranges must not intersect"

    .line 94
    .line 95
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    return p0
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

.method public static h(Landroid/util/Range;)I
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr v0, p0

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
    .line 28
.end method

.method public static n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;
    .registers 5

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/nj;->h:Landroid/util/Range;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_12

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_12

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_12
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_19

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_20

    .line 31
    .line 32
    goto :goto_34

    .line 33
    :cond_20
    if-eqz p2, :cond_2c

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-string p2, "All targetFrameRate should be the same if strict fps is required"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    :try_start_2c
    invoke-virtual {p1, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_33
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_33} :catch_34

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catch_34
    :goto_34
    return-object p1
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


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/qa3;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z
    .registers 27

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/qa3;->d:Lcom/quang2k6/locketwan/s/kq3;

    .line 15
    .line 16
    iget-boolean v7, v1, Lcom/quang2k6/locketwan/s/qa3;->h:Z

    .line 17
    .line 18
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/sa3;->l:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    if-eqz v9, :cond_29

    .line 25
    .line 26
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v4, Ljava/util/List;

    .line 34
    .line 35
    move-object/from16 v18, v5

    .line 36
    .line 37
    move/from16 v17, v7

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    goto/16 :goto_130

    .line 41
    .line 42
    :cond_29
    new-instance v9, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v11, v1, Lcom/quang2k6/locketwan/s/qa3;->a:I

    .line 48
    .line 49
    if-eqz v7, :cond_44

    .line 50
    .line 51
    sget-object v4, Lcom/quang2k6/locketwan/s/xc1;->a:Lcom/quang2k6/locketwan/s/xb3;

    .line 52
    .line 53
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/sa3;->a:Lcom/quang2k6/locketwan/s/qv;

    .line 54
    .line 55
    invoke-static {v4, v6}, Lcom/quang2k6/locketwan/s/xc1;->b(Lcom/quang2k6/locketwan/s/qv;Lcom/quang2k6/locketwan/s/kq3;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    move-object/from16 v18, v5

    .line 63
    .line 64
    move/from16 v17, v7

    .line 65
    .line 66
    :cond_41
    :goto_41
    const/4 v7, 0x1

    .line 67
    goto/16 :goto_12c

    .line 68
    .line 69
    :cond_44
    iget-boolean v12, v1, Lcom/quang2k6/locketwan/s/qa3;->e:Z

    .line 70
    .line 71
    if-eqz v12, :cond_93

    .line 72
    .line 73
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/sa3;->n:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_89

    .line 80
    .line 81
    sget-object v12, Lcom/quang2k6/locketwan/s/xc1;->a:Lcom/quang2k6/locketwan/s/xb3;

    .line 82
    .line 83
    new-instance v12, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v13, Lcom/quang2k6/locketwan/s/ta3;

    .line 89
    .line 90
    invoke-direct {v13}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object v14, Lcom/quang2k6/locketwan/s/ya3;->e:Lcom/quang2k6/locketwan/s/w73;

    .line 94
    .line 95
    sget-object v14, Lcom/quang2k6/locketwan/s/wa3;->JPEG_R:Lcom/quang2k6/locketwan/s/wa3;

    .line 96
    .line 97
    sget-object v15, Lcom/quang2k6/locketwan/s/ua3;->MAXIMUM:Lcom/quang2k6/locketwan/s/ua3;

    .line 98
    .line 99
    sget-object v10, Lcom/quang2k6/locketwan/s/ya3;->e:Lcom/quang2k6/locketwan/s/w73;

    .line 100
    .line 101
    move/from16 v17, v7

    .line 102
    .line 103
    invoke-static {v14, v15, v10}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v13, v7}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v7, Lcom/quang2k6/locketwan/s/ta3;

    .line 114
    .line 115
    invoke-direct {v7}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object v13, Lcom/quang2k6/locketwan/s/wa3;->PRIV:Lcom/quang2k6/locketwan/s/wa3;

    .line 119
    .line 120
    move-object/from16 v18, v5

    .line 121
    .line 122
    sget-object v5, Lcom/quang2k6/locketwan/s/ua3;->PREVIEW:Lcom/quang2k6/locketwan/s/ua3;

    .line 123
    .line 124
    invoke-static {v13, v5, v10}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v7, v5, v14, v15, v10}, Lcom/quang2k6/locketwan/s/wc1;->r(Lcom/quang2k6/locketwan/s/ta3;Lcom/quang2k6/locketwan/s/ya3;Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_8d

    .line 138
    :cond_89
    move-object/from16 v18, v5

    .line 139
    .line 140
    move/from16 v17, v7

    .line 141
    .line 142
    :goto_8d
    if-nez v11, :cond_41

    .line 143
    .line 144
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_41

    .line 148
    :cond_93
    move-object/from16 v18, v5

    .line 149
    .line 150
    move/from16 v17, v7

    .line 151
    .line 152
    iget-boolean v5, v1, Lcom/quang2k6/locketwan/s/qa3;->f:Z

    .line 153
    .line 154
    if-eqz v5, :cond_fd

    .line 155
    .line 156
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/sa3;->k:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_f8

    .line 163
    .line 164
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/sa3;->C:Lcom/quang2k6/locketwan/s/je1;

    .line 165
    .line 166
    iget-object v7, v5, Lcom/quang2k6/locketwan/s/je1;->b:Lcom/quang2k6/locketwan/s/xb3;

    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_b4

    .line 179
    .line 180
    goto :goto_f8

    .line 181
    :cond_b4
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 182
    .line 183
    .line 184
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/je1;->c:Lcom/quang2k6/locketwan/s/xb3;

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    move-object v11, v5

    .line 191
    check-cast v11, Landroid/util/Size;

    .line 192
    .line 193
    if-eqz v11, :cond_f8

    .line 194
    .line 195
    const/16 v5, 0x22

    .line 196
    .line 197
    invoke-virtual {v0, v5}, Lcom/quang2k6/locketwan/s/sa3;->m(I)Lcom/quang2k6/locketwan/s/tj;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    sget-object v5, Lcom/quang2k6/locketwan/s/xc1;->a:Lcom/quang2k6/locketwan/s/xb3;

    .line 202
    .line 203
    new-instance v5, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    sget-object v7, Lcom/quang2k6/locketwan/s/ya3;->e:Lcom/quang2k6/locketwan/s/w73;

    .line 209
    .line 210
    sget-object v14, Lcom/quang2k6/locketwan/s/va3;->CAPTURE_SESSION_TABLES:Lcom/quang2k6/locketwan/s/va3;

    .line 211
    .line 212
    sget-object v15, Lcom/quang2k6/locketwan/s/ya3;->e:Lcom/quang2k6/locketwan/s/w73;

    .line 213
    .line 214
    const/16 v10, 0x22

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    invoke-static/range {v10 .. v15}, Lcom/quang2k6/locketwan/s/gw0;->l(ILandroid/util/Size;Lcom/quang2k6/locketwan/s/tj;ILcom/quang2k6/locketwan/s/va3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    new-instance v10, Lcom/quang2k6/locketwan/s/ta3;

    .line 222
    .line 223
    invoke-direct {v10}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v7}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    new-instance v10, Lcom/quang2k6/locketwan/s/ta3;

    .line 233
    .line 234
    invoke-direct {v10}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v7}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v7}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    :cond_f8
    :goto_f8
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 250
    .line 251
    .line 252
    goto/16 :goto_41

    .line 253
    .line 254
    :cond_fd
    iget v5, v1, Lcom/quang2k6/locketwan/s/qa3;->b:I

    .line 255
    .line 256
    const/16 v7, 0x8

    .line 257
    .line 258
    if-ne v5, v7, :cond_120

    .line 259
    .line 260
    const/4 v7, 0x1

    .line 261
    if-eq v11, v7, :cond_11d

    .line 262
    .line 263
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/sa3;->g:Ljava/util/ArrayList;

    .line 264
    .line 265
    if-eq v11, v4, :cond_114

    .line 266
    .line 267
    sget-object v4, Lcom/quang2k6/locketwan/s/kq3;->PREVIEW:Lcom/quang2k6/locketwan/s/kq3;

    .line 268
    .line 269
    if-ne v6, v4, :cond_110

    .line 270
    .line 271
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/sa3;->j:Ljava/util/ArrayList;

    .line 272
    .line 273
    :cond_110
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_12c

    .line 277
    :cond_114
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/sa3;->i:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_12c

    .line 286
    :cond_11d
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/sa3;->f:Ljava/util/ArrayList;

    .line 287
    .line 288
    goto :goto_12d

    .line 289
    :cond_120
    const/4 v7, 0x1

    .line 290
    const/16 v4, 0xa

    .line 291
    .line 292
    if-ne v5, v4, :cond_12c

    .line 293
    .line 294
    if-nez v11, :cond_12c

    .line 295
    .line 296
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/sa3;->m:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 299
    .line 300
    .line 301
    :cond_12c
    :goto_12c
    move-object v4, v9

    .line 302
    :goto_12d
    invoke-interface {v8, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :goto_130
    check-cast v4, Ljava/lang/Iterable;

    .line 306
    .line 307
    instance-of v5, v4, Ljava/util/Collection;

    .line 308
    .line 309
    if-eqz v5, :cond_141

    .line 310
    .line 311
    move-object v5, v4

    .line 312
    check-cast v5, Ljava/util/Collection;

    .line 313
    .line 314
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_141

    .line 319
    .line 320
    :cond_13f
    const/4 v10, 0x0

    .line 321
    goto :goto_158

    .line 322
    :cond_141
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    :cond_145
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_13f

    .line 331
    .line 332
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Lcom/quang2k6/locketwan/s/ta3;

    .line 337
    .line 338
    invoke-virtual {v5, v2}, Lcom/quang2k6/locketwan/s/ta3;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-eqz v5, :cond_145

    .line 343
    .line 344
    move v10, v7

    .line 345
    :goto_158
    if-eqz v10, :cond_2e9

    .line 346
    .line 347
    if-eqz v17, :cond_2e9

    .line 348
    .line 349
    new-instance v4, Lcom/quang2k6/locketwan/s/ix2;

    .line 350
    .line 351
    invoke-direct {v4}, Lcom/quang2k6/locketwan/s/ix2;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v9, 0x0

    .line 360
    :goto_167
    if-ge v9, v5, :cond_2c1

    .line 361
    .line 362
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    add-int/lit8 v9, v9, 0x1

    .line 367
    .line 368
    add-int/lit8 v11, v7, 0x1

    .line 369
    .line 370
    if-ltz v7, :cond_2bb

    .line 371
    .line 372
    check-cast v10, Lcom/quang2k6/locketwan/s/ya3;

    .line 373
    .line 374
    iget v13, v10, Lcom/quang2k6/locketwan/s/ya3;->d:I

    .line 375
    .line 376
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/sa3;->m(I)Lcom/quang2k6/locketwan/s/tj;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    iget-object v14, v13, Lcom/quang2k6/locketwan/s/tj;->f:Ljava/util/LinkedHashMap;

    .line 381
    .line 382
    iget v15, v10, Lcom/quang2k6/locketwan/s/ya3;->d:I

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    iget-object v8, v10, Lcom/quang2k6/locketwan/s/ya3;->b:Lcom/quang2k6/locketwan/s/ua3;

    .line 387
    .line 388
    sget-object v17, Lcom/quang2k6/locketwan/s/xa3;->a:[I

    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 391
    .line 392
    .line 393
    move-result v19

    .line 394
    aget v17, v17, v19

    .line 395
    .line 396
    packed-switch v17, :pswitch_data_2ea

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/ua3;->getRelatedFixedSize()Landroid/util/Size;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    goto :goto_1cc

    .line 404
    :pswitch_193
    const-string v0, "Not supported config size"

    .line 405
    .line 406
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return v16

    .line 410
    :pswitch_199
    iget-object v8, v13, Lcom/quang2k6/locketwan/s/tj;->i:Ljava/util/LinkedHashMap;

    .line 411
    .line 412
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    invoke-virtual {v8, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    check-cast v8, Landroid/util/Size;

    .line 421
    .line 422
    goto :goto_1cc

    .line 423
    :pswitch_1a6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-virtual {v14, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Landroid/util/Size;

    .line 432
    .line 433
    goto :goto_1cc

    .line 434
    :pswitch_1b1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v14, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    check-cast v8, Landroid/util/Size;

    .line 443
    .line 444
    goto :goto_1cc

    .line 445
    :pswitch_1bc
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-virtual {v14, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    check-cast v8, Landroid/util/Size;

    .line 454
    .line 455
    goto :goto_1cc

    .line 456
    :pswitch_1c7
    iget-object v8, v13, Lcom/quang2k6/locketwan/s/tj;->e:Landroid/util/Size;

    .line 457
    .line 458
    goto :goto_1cc

    .line 459
    :pswitch_1ca
    iget-object v8, v13, Lcom/quang2k6/locketwan/s/tj;->c:Landroid/util/Size;

    .line 460
    .line 461
    :goto_1cc
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    move-object/from16 v13, p5

    .line 465
    .line 466
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    check-cast v7, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    check-cast v7, Lcom/quang2k6/locketwan/s/vm3;

    .line 481
    .line 482
    move-object/from16 v14, p3

    .line 483
    .line 484
    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    if-eqz v15, :cond_2b5

    .line 489
    .line 490
    check-cast v15, Lcom/quang2k6/locketwan/s/no0;

    .line 491
    .line 492
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    invoke-interface {v7}, Lcom/quang2k6/locketwan/s/ei1;->l()I

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    move/from16 v19, v5

    .line 502
    .line 503
    new-instance v5, Lcom/quang2k6/locketwan/s/hw0;

    .line 504
    .line 505
    invoke-direct {v5, v12, v8}, Lcom/quang2k6/locketwan/s/nk0;-><init>(ILandroid/util/Size;)V

    .line 506
    .line 507
    .line 508
    sget-object v12, Lcom/quang2k6/locketwan/s/kn3;->Companion:Lcom/quang2k6/locketwan/s/in3;

    .line 509
    .line 510
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/in3;->b(Lcom/quang2k6/locketwan/s/vm3;)Lcom/quang2k6/locketwan/s/kn3;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    invoke-virtual {v12}, Lcom/quang2k6/locketwan/s/kn3;->getSurfaceClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    if-eqz v12, :cond_20c

    .line 522
    .line 523
    iput-object v12, v5, Lcom/quang2k6/locketwan/s/nk0;->j:Ljava/lang/Class;

    .line 524
    .line 525
    :cond_20c
    invoke-static {v7, v8}, Lcom/quang2k6/locketwan/s/ex2;->d(Lcom/quang2k6/locketwan/s/vm3;Landroid/util/Size;)Lcom/quang2k6/locketwan/s/ex2;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    iget-object v12, v8, Lcom/quang2k6/locketwan/s/dx2;->b:Lcom/quang2k6/locketwan/s/ng3;

    .line 530
    .line 531
    move/from16 v20, v9

    .line 532
    .line 533
    const/4 v9, -0x1

    .line 534
    invoke-virtual {v8, v5, v15, v9}, Lcom/quang2k6/locketwan/s/ex2;->b(Lcom/quang2k6/locketwan/s/nk0;Lcom/quang2k6/locketwan/s/no0;I)V

    .line 535
    .line 536
    .line 537
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/qa3;->i:Landroid/util/Range;

    .line 538
    .line 539
    sget-object v9, Lcom/quang2k6/locketwan/s/nj;->h:Landroid/util/Range;

    .line 540
    .line 541
    invoke-static {v5, v9}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-nez v9, :cond_224

    .line 546
    .line 547
    move-object/from16 v17, v5

    .line 548
    .line 549
    :cond_224
    if-nez v17, :cond_228

    .line 550
    .line 551
    sget-object v17, Lcom/quang2k6/locketwan/s/x61;->d:Landroid/util/Range;

    .line 552
    .line 553
    :cond_228
    move-object/from16 v5, v17

    .line 554
    .line 555
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    sget-object v9, Lcom/quang2k6/locketwan/s/tz;->h:Lcom/quang2k6/locketwan/s/tf;

    .line 559
    .line 560
    iget-object v15, v12, Lcom/quang2k6/locketwan/s/ng3;->t:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v15, Lcom/quang2k6/locketwan/s/w52;

    .line 563
    .line 564
    invoke-virtual {v15, v9, v5}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    sget-object v5, Lcom/quang2k6/locketwan/s/kq3;->PREVIEW:Lcom/quang2k6/locketwan/s/kq3;

    .line 568
    .line 569
    if-ne v6, v5, :cond_249

    .line 570
    .line 571
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    sget-object v5, Lcom/quang2k6/locketwan/s/vm3;->I:Lcom/quang2k6/locketwan/s/tf;

    .line 575
    .line 576
    iget-object v9, v12, Lcom/quang2k6/locketwan/s/ng3;->t:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v9, Lcom/quang2k6/locketwan/s/w52;

    .line 579
    .line 580
    move-object/from16 v15, v18

    .line 581
    .line 582
    invoke-virtual {v9, v5, v15}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    goto :goto_25b

    .line 586
    :cond_249
    move-object/from16 v15, v18

    .line 587
    .line 588
    sget-object v5, Lcom/quang2k6/locketwan/s/kq3;->ON:Lcom/quang2k6/locketwan/s/kq3;

    .line 589
    .line 590
    if-ne v6, v5, :cond_25b

    .line 591
    .line 592
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    sget-object v5, Lcom/quang2k6/locketwan/s/vm3;->J:Lcom/quang2k6/locketwan/s/tf;

    .line 596
    .line 597
    iget-object v9, v12, Lcom/quang2k6/locketwan/s/ng3;->t:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v9, Lcom/quang2k6/locketwan/s/w52;

    .line 600
    .line 601
    invoke-virtual {v9, v5, v15}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_25b
    :goto_25b
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/ex2;->c()Lcom/quang2k6/locketwan/s/kx2;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {v4, v5}, Lcom/quang2k6/locketwan/s/ix2;->a(Lcom/quang2k6/locketwan/s/kx2;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/ix2;->c()Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    new-instance v8, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    const-string v9, "Cannot create a combined SessionConfig for feature combo after adding "

    .line 618
    .line 619
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v7, " with "

    .line 626
    .line 627
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string v7, " due to ["

    .line 634
    .line 635
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    iget-boolean v7, v4, Lcom/quang2k6/locketwan/s/ix2;->m:Z

    .line 639
    .line 640
    if-nez v7, :cond_284

    .line 641
    .line 642
    const-string v7, "Template is not set"

    .line 643
    .line 644
    goto :goto_28a

    .line 645
    :cond_284
    iget-object v7, v4, Lcom/quang2k6/locketwan/s/ix2;->l:Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    :goto_28a
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v7, "]; surfaceConfigList = "

    .line 655
    .line 656
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const-string v7, ", featureSettings = "

    .line 663
    .line 664
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string v7, ", newUseCaseConfigs = "

    .line 671
    .line 672
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    invoke-static {v5, v7}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 683
    .line 684
    .line 685
    move v7, v11

    .line 686
    move-object/from16 v18, v15

    .line 687
    .line 688
    move/from16 v5, v19

    .line 689
    .line 690
    move/from16 v9, v20

    .line 691
    .line 692
    goto/16 :goto_167

    .line 693
    .line 694
    :cond_2b5
    const-string v0, "Required value was null."

    .line 695
    .line 696
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    return v16

    .line 700
    :cond_2bb
    const/16 v17, 0x0

    .line 701
    .line 702
    invoke-static {}, Lcom/quang2k6/locketwan/s/l50;->x0()V

    .line 703
    .line 704
    .line 705
    throw v17

    .line 706
    :cond_2c1
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/ix2;->b()Lcom/quang2k6/locketwan/s/kx2;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/sa3;->c:Lcom/quang2k6/locketwan/s/iw0;

    .line 711
    .line 712
    invoke-interface {v0, v1}, Lcom/quang2k6/locketwan/s/iw0;->j(Lcom/quang2k6/locketwan/s/kx2;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/kx2;->b()Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    check-cast v1, Ljava/lang/Iterable;

    .line 724
    .line 725
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    :goto_2d8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-eqz v2, :cond_2e8

    .line 734
    .line 735
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Lcom/quang2k6/locketwan/s/nk0;

    .line 740
    .line 741
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/nk0;->a()V

    .line 742
    .line 743
    .line 744
    goto :goto_2d8

    .line 745
    :cond_2e8
    return v0

    .line 746
    :cond_2e9
    return v10

    .line 747
    :pswitch_data_2ea
    .packed-switch 0x1
        :pswitch_1ca
        :pswitch_1c7
        :pswitch_1bc
        :pswitch_1b1
        :pswitch_1a6
        :pswitch_199
        :pswitch_193
    .end packed-switch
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
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
.end method

.method public final b()V
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sa3;->y:Lcom/quang2k6/locketwan/s/rm0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/rm0;->c()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    :try_start_6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sa3;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sa3;->i()Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_f} :catch_13

    .line 16
    if-eqz v0, :cond_13

    .line 17
    .line 18
    :goto_11
    move-object v6, v0

    .line 19
    goto :goto_6d

    .line 20
    :catch_13
    :cond_13
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sa3;->x:Lcom/quang2k6/locketwan/s/f73;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/f73;->d:Lcom/quang2k6/locketwan/s/xc2;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2c

    .line 30
    .line 31
    :try_start_1e
    const-class v2, Landroid/media/MediaRecorder;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_24
    .catchall {:try_start_1e .. :try_end_24} :catchall_25

    .line 37
    goto :goto_2d

    .line 38
    :catchall_25
    move-exception v0

    .line 39
    new-instance v2, Lcom/quang2k6/locketwan/s/qp2;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2e

    .line 45
    :cond_2c
    move-object v0, v1

    .line 46
    :goto_2d
    move-object v2, v0

    .line 47
    :goto_2e
    nop

    .line 48
    instance-of v0, v2, Lcom/quang2k6/locketwan/s/qp2;

    .line 49
    .line 50
    if-eqz v0, :cond_34

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    :cond_34
    check-cast v2, [Landroid/util/Size;

    .line 54
    .line 55
    if-nez v2, :cond_3a

    .line 56
    .line 57
    :cond_38
    move-object v0, v1

    .line 58
    goto :goto_64

    .line 59
    :cond_3a
    new-instance v0, Lcom/quang2k6/locketwan/s/r60;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v0, v3}, Lcom/quang2k6/locketwan/s/r60;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 66
    .line 67
    .line 68
    array-length v0, v2

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_45
    if-ge v3, v0, :cond_38

    .line 71
    .line 72
    aget-object v5, v2, v3

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sget-object v7, Lcom/quang2k6/locketwan/s/h33;->f:Landroid/util/Size;

    .line 79
    .line 80
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-gt v6, v8, :cond_61

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-gt v6, v7, :cond_61

    .line 95
    .line 96
    move-object v0, v5

    .line 97
    goto :goto_64

    .line 98
    :cond_61
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_45

    .line 101
    :goto_64
    if-eqz v0, :cond_67

    .line 102
    .line 103
    goto :goto_11

    .line 104
    :cond_67
    sget-object v0, Lcom/quang2k6/locketwan/s/h33;->d:Landroid/util/Size;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    goto :goto_11

    .line 110
    :goto_6d
    sget-object v2, Lcom/quang2k6/locketwan/s/h33;->c:Landroid/util/Size;

    .line 111
    .line 112
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/quang2k6/locketwan/s/tj;

    .line 143
    .line 144
    invoke-direct/range {v1 .. v10}, Lcom/quang2k6/locketwan/s/tj;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/sa3;->v:Lcom/quang2k6/locketwan/s/tj;

    .line 148
    .line 149
    return-void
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

.method public final d(ILandroid/util/Size;ZI)I
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_6e

    .line 3
    .line 4
    const/16 p3, 0x22

    .line 5
    .line 6
    if-ne p1, p3, :cond_68

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sa3;->C:Lcom/quang2k6/locketwan/s/je1;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/je1;->c(Landroid/util/Size;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object p1, p0

    .line 21
    check-cast p1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1d

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 p0, 0x0

    .line 31
    :goto_1e
    if-nez p0, :cond_2a

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const-string p0, "HighSpeedResolver"

    .line 37
    .line 38
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    goto/16 :goto_a6

    .line 42
    .line 43
    :cond_2a
    check-cast p0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_64

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/util/Range;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Integer;

    .line 66
    .line 67
    :cond_42
    :goto_42
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_5c

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroid/util/Range;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-gez p3, :cond_42

    .line 90
    .line 91
    move-object p1, p2

    .line 92
    goto :goto_42

    .line 93
    :cond_5c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_a6

    .line 101
    :cond_64
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 102
    .line 103
    .line 104
    return v0

    .line 105
    :cond_68
    const-string p0, "Check failed."

    .line 106
    .line 107
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v0

    .line 111
    :cond_6e
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sa3;->j()Lcom/quang2k6/locketwan/s/f73;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-wide/16 v1, 0x0

    .line 119
    .line 120
    :try_start_77
    iget-object p3, p3, Lcom/quang2k6/locketwan/s/f73;->d:Lcom/quang2k6/locketwan/s/xc2;

    .line 121
    .line 122
    invoke-virtual {p3, p1, p2}, Lcom/quang2k6/locketwan/s/xc2;->q(ILandroid/util/Size;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3
    :try_end_7d
    .catch Ljava/lang/RuntimeException; {:try_start_77 .. :try_end_7d} :catch_7e

    .line 126
    goto :goto_88

    .line 127
    :catch_7e
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->J()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_87

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    :cond_87
    move-wide v3, v1

    .line 137
    :goto_88
    cmp-long p1, v3, v1

    .line 138
    .line 139
    if-gtz p1, :cond_9e

    .line 140
    .line 141
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/sa3;->u:Z

    .line 142
    .line 143
    if-eqz p0, :cond_9a

    .line 144
    .line 145
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->J()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_a6

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    goto :goto_a6

    .line 155
    :cond_9a
    const v0, 0x7fffffff

    .line 156
    .line 157
    .line 158
    goto :goto_a6

    .line 159
    :cond_9e
    const-wide p0, 0x41cdcd6500000000L    # 1.0E9

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    long-to-double p2, v3

    .line 165
    div-double/2addr p0, p2

    .line 166
    double-to-int v0, p0

    .line 167
    :cond_a6
    :goto_a6
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    return p0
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

.method public final f(Lcom/quang2k6/locketwan/s/qa3;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/quang2k6/locketwan/s/y73;->a:Lcom/quang2k6/locketwan/s/tf;

    .line 10
    .line 11
    iget v4, v1, Lcom/quang2k6/locketwan/s/qa3;->a:I

    .line 12
    .line 13
    if-nez v4, :cond_ea

    .line 14
    .line 15
    iget v4, v1, Lcom/quang2k6/locketwan/s/qa3;->b:I

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    if-ne v4, v6, :cond_ea

    .line 20
    .line 21
    iget-boolean v1, v1, Lcom/quang2k6/locketwan/s/qa3;->f:Z

    .line 22
    .line 23
    if-nez v1, :cond_ea

    .line 24
    .line 25
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/sa3;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v6, 0x0

    .line 32
    move v7, v6

    .line 33
    :cond_20
    :goto_20
    if-ge v7, v4, :cond_ea

    .line 34
    .line 35
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    check-cast v8, Lcom/quang2k6/locketwan/s/ta3;

    .line 42
    .line 43
    move-object/from16 v9, p2

    .line 44
    .line 45
    invoke-virtual {v8, v9}, Lcom/quang2k6/locketwan/s/ta3;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz v8, :cond_20

    .line 50
    .line 51
    sget-object v10, Lcom/quang2k6/locketwan/s/y73;->a:Lcom/quang2k6/locketwan/s/tf;

    .line 52
    .line 53
    move-object v10, v8

    .line 54
    check-cast v10, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    move v11, v6

    .line 61
    :goto_3c
    const/4 v12, 0x1

    .line 62
    if-ge v11, v10, :cond_cb

    .line 63
    .line 64
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    check-cast v13, Lcom/quang2k6/locketwan/s/ya3;

    .line 69
    .line 70
    iget-object v13, v13, Lcom/quang2k6/locketwan/s/ya3;->c:Lcom/quang2k6/locketwan/s/w73;

    .line 71
    .line 72
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/w73;->getValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-interface {v2, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-eqz v15, :cond_80

    .line 85
    .line 86
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual {v2, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    check-cast v15, Lcom/quang2k6/locketwan/s/ef;

    .line 95
    .line 96
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v15, v15, Lcom/quang2k6/locketwan/s/ef;->e:Ljava/util/List;

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-ne v5, v12, :cond_73

    .line 108
    .line 109
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lcom/quang2k6/locketwan/s/xm3;

    .line 114
    .line 115
    goto :goto_75

    .line 116
    :cond_73
    sget-object v5, Lcom/quang2k6/locketwan/s/xm3;->STREAM_SHARING:Lcom/quang2k6/locketwan/s/xm3;

    .line 117
    .line 118
    :goto_75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v13, v14, v15}, Lcom/quang2k6/locketwan/s/y73;->c(Lcom/quang2k6/locketwan/s/xm3;JLjava/util/List;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_c0

    .line 126
    .line 127
    move v12, v6

    .line 128
    goto :goto_cd

    .line 129
    :cond_80
    const/16 v16, 0x0

    .line 130
    .line 131
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_c5

    .line 140
    .line 141
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast v5, Lcom/quang2k6/locketwan/s/vm3;

    .line 153
    .line 154
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/vm3;->n()Lcom/quang2k6/locketwan/s/xm3;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/vm3;->n()Lcom/quang2k6/locketwan/s/xm3;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    sget-object v6, Lcom/quang2k6/locketwan/s/xm3;->STREAM_SHARING:Lcom/quang2k6/locketwan/s/xm3;

    .line 166
    .line 167
    if-ne v15, v6, :cond_b6

    .line 168
    .line 169
    check-cast v5, Lcom/quang2k6/locketwan/s/u73;

    .line 170
    .line 171
    sget-object v6, Lcom/quang2k6/locketwan/s/u73;->O:Lcom/quang2k6/locketwan/s/tf;

    .line 172
    .line 173
    invoke-interface {v5, v6}, Lcom/quang2k6/locketwan/s/hl2;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/util/List;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    goto :goto_b8

    .line 183
    :cond_b6
    sget-object v5, Lcom/quang2k6/locketwan/s/cq0;->q:Lcom/quang2k6/locketwan/s/cq0;

    .line 184
    .line 185
    :goto_b8
    invoke-static {v12, v13, v14, v5}, Lcom/quang2k6/locketwan/s/y73;->c(Lcom/quang2k6/locketwan/s/xm3;JLjava/util/List;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_c0

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    goto :goto_cd

    .line 193
    :cond_c0
    add-int/lit8 v11, v11, 0x1

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    goto/16 :goto_3c

    .line 197
    .line 198
    :cond_c5
    const-string v0, "SurfaceConfig does not map to any use case"

    .line 199
    .line 200
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->l(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object v16

    .line 204
    :cond_cb
    const/16 v16, 0x0

    .line 205
    .line 206
    :goto_cd
    new-instance v5, Lcom/quang2k6/locketwan/s/f3;

    .line 207
    .line 208
    const/4 v6, 0x7

    .line 209
    invoke-direct {v5, v6, v0, v8}, Lcom/quang2k6/locketwan/s/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Lcom/quang2k6/locketwan/s/xb3;

    .line 213
    .line 214
    invoke-direct {v6, v5}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 215
    .line 216
    .line 217
    if-eqz v12, :cond_e7

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_e7

    .line 230
    .line 231
    return-object v8

    .line 232
    :cond_e7
    const/4 v6, 0x0

    .line 233
    goto/16 :goto_20

    .line 234
    .line 235
    :cond_ea
    const/16 v16, 0x0

    .line 236
    .line 237
    return-object v16
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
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
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
.end method

.method public final i()Landroid/util/Size;
    .registers 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_78

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/sa3;->b:Lcom/quang2k6/locketwan/s/dr0;

    .line 74
    .line 75
    invoke-interface {v2, v1}, Lcom/quang2k6/locketwan/s/dr0;->a(I)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_38

    .line 80
    .line 81
    invoke-interface {v2, v1}, Lcom/quang2k6/locketwan/s/dr0;->b(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_38

    .line 86
    .line 87
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/fr0;->d()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v2, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_38

    .line 101
    .line 102
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/fr0;->d()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p0, Lcom/quang2k6/locketwan/s/ph;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ph;->a()Landroid/util/Size;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_78
    const/4 p0, 0x0

    .line 122
    return-object p0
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

.method public final j()Lcom/quang2k6/locketwan/s/f73;
    .registers 4

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sa3;->a:Lcom/quang2k6/locketwan/s/qv;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lcom/quang2k6/locketwan/s/jr;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 16
    .line 17
    if-eqz v0, :cond_1d

    .line 18
    .line 19
    new-instance v1, Lcom/quang2k6/locketwan/s/f73;

    .line 20
    .line 21
    new-instance v2, Lcom/quang2k6/locketwan/s/fa2;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/quang2k6/locketwan/s/fa2;-><init>(Lcom/quang2k6/locketwan/s/qv;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lcom/quang2k6/locketwan/s/f73;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lcom/quang2k6/locketwan/s/fa2;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1d
    const-string p0, "Cannot retrieve SCALER_STREAM_CONFIGURATION_MAP"

    .line 31
    .line 32
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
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

.method public final k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;
    .registers 18

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_b
    if-ge v3, v1, :cond_29

    .line 13
    .line 14
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Lcom/quang2k6/locketwan/s/ef;

    .line 21
    .line 22
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/ef;->a:Lcom/quang2k6/locketwan/s/ya3;

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/lit8 v5, v5, -0x1

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object v6, p6

    .line 38
    invoke-interface {p6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_b

    .line 42
    :cond_29
    check-cast p3, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :goto_2f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_7e

    .line 53
    .line 54
    add-int/lit8 p3, v2, 0x1

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v4, v1

    .line 61
    check-cast v4, Landroid/util/Size;

    .line 62
    .line 63
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/quang2k6/locketwan/s/vm3;

    .line 78
    .line 79
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/ei1;->l()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/vm3;->m()Lcom/quang2k6/locketwan/s/w73;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v5, Lcom/quang2k6/locketwan/s/ya3;->e:Lcom/quang2k6/locketwan/s/w73;

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lcom/quang2k6/locketwan/s/sa3;->m(I)Lcom/quang2k6/locketwan/s/tj;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz p8, :cond_63

    .line 94
    .line 95
    sget-object v6, Lcom/quang2k6/locketwan/s/va3;->FEATURE_COMBINATION_TABLE:Lcom/quang2k6/locketwan/s/va3;

    .line 96
    .line 97
    :goto_60
    move-object v7, v6

    .line 98
    move v6, p1

    .line 99
    goto :goto_66

    .line 100
    :cond_63
    sget-object v6, Lcom/quang2k6/locketwan/s/va3;->CAPTURE_SESSION_TABLES:Lcom/quang2k6/locketwan/s/va3;

    .line 101
    .line 102
    goto :goto_60

    .line 103
    :goto_66
    invoke-static/range {v3 .. v8}, Lcom/quang2k6/locketwan/s/gw0;->l(ILandroid/util/Size;Lcom/quang2k6/locketwan/s/tj;ILcom/quang2k6/locketwan/s/va3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/lit8 v3, v3, -0x1

    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object/from16 v4, p7

    .line 121
    .line 122
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move v2, p3

    .line 126
    goto :goto_2f

    .line 127
    :cond_7e
    return-object v0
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
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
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
.end method

.method public final l()Lcom/quang2k6/locketwan/s/tj;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sa3;->v:Lcom/quang2k6/locketwan/s/tj;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    const-string p0, "surfaceSizeDefinition"

    .line 7
    .line 8
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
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

.method public final m(I)Lcom/quang2k6/locketwan/s/tj;
    .registers 7

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/sa3;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_80

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sa3;->l()Lcom/quang2k6/locketwan/s/tj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/tj;->b:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    sget-object v2, Lcom/quang2k6/locketwan/s/h33;->e:Landroid/util/Size;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v2, p1}, Lcom/quang2k6/locketwan/s/sa3;->r(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sa3;->l()Lcom/quang2k6/locketwan/s/tj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/tj;->d:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    sget-object v2, Lcom/quang2k6/locketwan/s/h33;->g:Landroid/util/Size;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, p1}, Lcom/quang2k6/locketwan/s/sa3;->r(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sa3;->l()Lcom/quang2k6/locketwan/s/tj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/tj;->f:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, v0, p1, v2}, Lcom/quang2k6/locketwan/s/sa3;->q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sa3;->l()Lcom/quang2k6/locketwan/s/tj;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/tj;->g:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    sget-object v3, Lcom/quang2k6/locketwan/s/b9;->a:Landroid/util/Rational;

    .line 58
    .line 59
    invoke-virtual {p0, v0, p1, v3}, Lcom/quang2k6/locketwan/s/sa3;->q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sa3;->l()Lcom/quang2k6/locketwan/s/tj;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/tj;->h:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    sget-object v3, Lcom/quang2k6/locketwan/s/b9;->c:Landroid/util/Rational;

    .line 69
    .line 70
    invoke-virtual {p0, v0, p1, v3}, Lcom/quang2k6/locketwan/s/sa3;->q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sa3;->l()Lcom/quang2k6/locketwan/s/tj;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/tj;->i:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v4, 0x1f

    .line 82
    .line 83
    if-lt v3, v4, :cond_79

    .line 84
    .line 85
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/sa3;->s:Z

    .line 86
    .line 87
    if-nez v3, :cond_59

    .line 88
    .line 89
    goto :goto_79

    .line 90
    :cond_59
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/sa3;->a:Lcom/quang2k6/locketwan/s/qv;

    .line 96
    .line 97
    check-cast v4, Lcom/quang2k6/locketwan/s/jr;

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 104
    .line 105
    if-nez v3, :cond_6b

    .line 106
    .line 107
    goto :goto_79

    .line 108
    :cond_6b
    const/4 v4, 0x1

    .line 109
    invoke-static {v3, p1, v4, v2}, Lcom/quang2k6/locketwan/s/sa3;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_79

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_79
    :goto_79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_80
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sa3;->l()Lcom/quang2k6/locketwan/s/tj;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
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

.method public final o(Lcom/quang2k6/locketwan/s/qa3;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lcom/quang2k6/locketwan/s/qb3;
    .registers 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 1
    iget-boolean v11, v1, Lcom/quang2k6/locketwan/s/qa3;->f:Z

    .line 2
    const-string v12, "CXCP"

    invoke-static {v12}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    :cond_19
    iget-boolean v13, v1, Lcom/quang2k6/locketwan/s/qa3;->g:Z

    iget-object v14, v1, Lcom/quang2k6/locketwan/s/qa3;->i:Landroid/util/Range;

    .line 5
    sget-object v4, Lcom/quang2k6/locketwan/s/cq0;->q:Lcom/quang2k6/locketwan/s/cq0;

    const-string v15, ". New configs: "

    iget-object v2, v0, Lcom/quang2k6/locketwan/s/sa3;->d:Ljava/lang/String;

    const-string v3, "No supported surface combination is found for camera device - Id : "

    const/16 v16, 0x0

    if-nez v13, :cond_f9

    move-object/from16 v18, v2

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v20, v3

    const/4 v3, 0x0

    :goto_37
    if-ge v3, v5, :cond_4d

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v3, v3, 0x1

    move/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Lcom/quang2k6/locketwan/s/ef;

    .line 8
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/ef;->a:Lcom/quang2k6/locketwan/s/ya3;

    .line 9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v22

    goto :goto_37

    .line 10
    :cond_4d
    new-instance v3, Lcom/quang2k6/locketwan/s/r60;

    const/4 v5, 0x0

    .line 11
    invoke-direct {v3, v5}, Lcom/quang2k6/locketwan/s/r60;-><init>(Z)V

    .line 12
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_5b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_b1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v5, v21

    check-cast v5, Lcom/quang2k6/locketwan/s/vm3;

    .line 13
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    move-object/from16 v23, v4

    .line 14
    move-object/from16 v4, v21

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_a9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v21

    if-nez v21, :cond_a9

    .line 15
    invoke-static {v4, v3}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Landroid/util/Size;

    .line 16
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/ei1;->l()I

    move-result v4

    .line 17
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/vm3;->m()Lcom/quang2k6/locketwan/s/w73;

    move-result-object v29

    .line 18
    sget-object v5, Lcom/quang2k6/locketwan/s/ya3;->e:Lcom/quang2k6/locketwan/s/w73;

    .line 19
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v0, v4}, Lcom/quang2k6/locketwan/s/sa3;->m(I)Lcom/quang2k6/locketwan/s/tj;

    move-result-object v26

    .line 21
    iget v5, v1, Lcom/quang2k6/locketwan/s/qa3;->a:I

    .line 22
    sget-object v28, Lcom/quang2k6/locketwan/s/va3;->CAPTURE_SESSION_TABLES:Lcom/quang2k6/locketwan/s/va3;

    move/from16 v24, v4

    move/from16 v27, v5

    .line 23
    invoke-static/range {v24 .. v29}, Lcom/quang2k6/locketwan/s/gw0;->l(ILandroid/util/Size;Lcom/quang2k6/locketwan/s/tj;ILcom/quang2k6/locketwan/s/va3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    move-result-object v4

    .line 24
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v23

    const/4 v5, 0x0

    goto :goto_5b

    .line 25
    :cond_a9
    const-string v0, "No available output size is found for "

    const/16 v3, 0x2e

    .line 26
    invoke-static {v0, v3, v5}, Lcom/quang2k6/locketwan/s/e61;->j(Ljava/lang/String;ILjava/lang/Object;)V

    return-object v16

    :cond_b1
    move-object/from16 v23, v4

    const/16 v17, 0x2e

    .line 27
    sget-object v3, Lcom/quang2k6/locketwan/s/dq0;->q:Lcom/quang2k6/locketwan/s/dq0;

    move-object/from16 v5, v23

    move-object/from16 v19, v12

    move/from16 v10, v17

    move-object/from16 v12, v18

    move/from16 v17, v13

    move-object/from16 v13, v20

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/sa3;->a(Lcom/quang2k6/locketwan/s/qa3;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_ca

    goto :goto_101

    .line 29
    :cond_ca
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". May be attempting to bind too many use cases. Existing surfaces: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v2, ". GroupableFeature settings: "

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f9
    move-object/from16 v19, v12

    move/from16 v17, v13

    const/16 v10, 0x2e

    move-object v12, v2

    move-object v13, v3

    .line 33
    :goto_101
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/quang2k6/locketwan/s/vm3;

    .line 35
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v3

    .line 36
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v23, Ljava/util/List;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_133
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1d3

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v31, v4

    move-object/from16 v4, v24

    check-cast v4, Landroid/util/Size;

    .line 38
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/ei1;->l()I

    move-result v7

    move-object/from16 v24, v15

    .line 39
    invoke-interface {v5, v4}, Lcom/quang2k6/locketwan/s/vm3;->r(Landroid/util/Size;)I

    move-result v15

    .line 40
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/vm3;->m()Lcom/quang2k6/locketwan/s/w73;

    move-result-object v30

    .line 41
    sget-object v25, Lcom/quang2k6/locketwan/s/ya3;->e:Lcom/quang2k6/locketwan/s/w73;

    .line 42
    invoke-virtual {v0, v7}, Lcom/quang2k6/locketwan/s/sa3;->m(I)Lcom/quang2k6/locketwan/s/tj;

    move-result-object v27

    move-object/from16 v26, v4

    .line 43
    iget v4, v1, Lcom/quang2k6/locketwan/s/qa3;->a:I

    move/from16 v28, v4

    .line 44
    iget-boolean v4, v1, Lcom/quang2k6/locketwan/s/qa3;->h:Z

    if-eqz v4, :cond_168

    .line 45
    sget-object v4, Lcom/quang2k6/locketwan/s/va3;->FEATURE_COMBINATION_TABLE:Lcom/quang2k6/locketwan/s/va3;

    :goto_163
    move-object/from16 v29, v4

    move/from16 v25, v7

    goto :goto_16b

    .line 46
    :cond_168
    sget-object v4, Lcom/quang2k6/locketwan/s/va3;->CAPTURE_SESSION_TABLES:Lcom/quang2k6/locketwan/s/va3;

    goto :goto_163

    .line 47
    :goto_16b
    invoke-static/range {v25 .. v30}, Lcom/quang2k6/locketwan/s/gw0;->l(ILandroid/util/Size;Lcom/quang2k6/locketwan/s/tj;ILcom/quang2k6/locketwan/s/va3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    move-result-object v4

    move/from16 v7, v25

    move-object/from16 v25, v12

    move v12, v7

    move-object/from16 v7, v26

    .line 48
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/ya3;->b:Lcom/quang2k6/locketwan/s/ua3;

    move-object/from16 v26, v13

    .line 49
    sget-object v13, Lcom/quang2k6/locketwan/s/nj;->h:Landroid/util/Range;

    invoke-static {v14, v13}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_186

    const v12, 0x7fffffff

    goto :goto_18a

    .line 50
    :cond_186
    invoke-virtual {v0, v12, v7, v11, v15}, Lcom/quang2k6/locketwan/s/sa3;->d(ILandroid/util/Size;ZI)I

    move-result v12

    :goto_18a
    if-eqz v17, :cond_1a3

    .line 51
    sget-object v15, Lcom/quang2k6/locketwan/s/ua3;->NOT_SUPPORT:Lcom/quang2k6/locketwan/s/ua3;

    if-eq v4, v15, :cond_1c7

    .line 52
    invoke-static {v14, v13}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1a3

    .line 53
    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ge v12, v13, :cond_1a3

    goto :goto_1c7

    .line 54
    :cond_1a3
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    if-nez v13, :cond_1b3

    .line 55
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 56
    invoke-interface {v3, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :cond_1b3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c7

    .line 58
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1c7
    :goto_1c7
    move-object/from16 v7, p3

    move-object/from16 v15, v24

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v4, v31

    goto/16 :goto_133

    :cond_1d3
    move-object/from16 v31, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v24, v15

    .line 60
    invoke-interface {v2, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p3

    move-object/from16 v3, v21

    const/16 v10, 0x2e

    goto/16 :goto_10e

    :cond_1e6
    move-object/from16 v31, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v24, v15

    .line 61
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1f8
    iget-object v10, v0, Lcom/quang2k6/locketwan/s/sa3;->a:Lcom/quang2k6/locketwan/s/qv;

    if-ge v5, v4, :cond_312

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 63
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/util/List;

    .line 64
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/quang2k6/locketwan/s/vm3;

    invoke-interface {v7}, Lcom/quang2k6/locketwan/s/ei1;->l()I

    move-result v7

    .line 65
    iget-object v13, v0, Lcom/quang2k6/locketwan/s/sa3;->A:Lcom/quang2k6/locketwan/s/gw0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lcom/quang2k6/locketwan/s/sa3;->x:Lcom/quang2k6/locketwan/s/f73;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance v15, Lcom/quang2k6/locketwan/s/sw;

    invoke-direct {v15, v10, v13}, Lcom/quang2k6/locketwan/s/sw;-><init>(Lcom/quang2k6/locketwan/s/qv;Lcom/quang2k6/locketwan/s/f73;)V

    .line 68
    const-class v10, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 69
    invoke-static {}, Lcom/quang2k6/locketwan/s/yl0;->a()Lcom/quang2k6/locketwan/s/rk2;

    move-result-object v13

    invoke-virtual {v13, v10}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    move-result-object v10

    .line 70
    check-cast v10, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    if-eqz v10, :cond_240

    goto :goto_24e

    .line 71
    :cond_240
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/sw;->a()Lcom/quang2k6/locketwan/s/rk2;

    move-result-object v10

    const-class v13, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v10, v13}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    move-result-object v10

    check-cast v10, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    if-eqz v10, :cond_270

    :goto_24e
    const/16 v10, 0x100

    .line 72
    invoke-virtual {v0, v10}, Lcom/quang2k6/locketwan/s/sa3;->m(I)Lcom/quang2k6/locketwan/s/tj;

    move-result-object v13

    .line 73
    iget-object v13, v13, Lcom/quang2k6/locketwan/s/tj;->f:Ljava/util/LinkedHashMap;

    .line 74
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Size;

    if-eqz v10, :cond_270

    .line 75
    new-instance v13, Landroid/util/Rational;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-direct {v13, v15, v10}, Landroid/util/Rational;-><init>(II)V

    goto :goto_272

    :cond_270
    move-object/from16 v13, v16

    :goto_272
    if-nez v13, :cond_280

    .line 76
    check-cast v12, Ljava/util/Collection;

    .line 77
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v23, v2

    move/from16 p3, v4

    goto :goto_2bf

    .line 78
    :cond_280
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 79
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_28e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_2b6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v2

    move-object/from16 v2, v21

    check-cast v2, Landroid/util/Size;

    .line 81
    sget-object v21, Lcom/quang2k6/locketwan/s/b9;->a:Landroid/util/Rational;

    move/from16 p3, v4

    .line 82
    sget-object v4, Lcom/quang2k6/locketwan/s/h33;->c:Landroid/util/Size;

    invoke-static {v2, v13, v4}, Lcom/quang2k6/locketwan/s/b9;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v4

    if-eqz v4, :cond_2ae

    .line 83
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b1

    .line 84
    :cond_2ae
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2b1
    move/from16 v4, p3

    move-object/from16 v2, v23

    goto :goto_28e

    :cond_2b6
    move-object/from16 v23, v2

    move/from16 p3, v4

    const/4 v2, 0x0

    .line 85
    invoke-virtual {v15, v2, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-object v10, v15

    .line 86
    :goto_2bf
    sget-object v2, Lcom/quang2k6/locketwan/s/ya3;->e:Lcom/quang2k6/locketwan/s/w73;

    .line 87
    sget-object v2, Lcom/quang2k6/locketwan/s/ya3;->h:Ljava/util/LinkedHashMap;

    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/quang2k6/locketwan/s/wa3;

    if-nez v2, :cond_2d1

    sget-object v2, Lcom/quang2k6/locketwan/s/wa3;->PRIV:Lcom/quang2k6/locketwan/s/wa3;

    .line 89
    :cond_2d1
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/sa3;->z:Lcom/quang2k6/locketwan/s/hl1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    check-cast v4, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    if-nez v4, :cond_2e0

    goto :goto_309

    .line 92
    :cond_2e0
    invoke-static {v2}, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->e(Lcom/quang2k6/locketwan/s/wa3;)Landroid/util/Size;

    move-result-object v2

    if-nez v2, :cond_2e7

    goto :goto_309

    .line 93
    :cond_2e7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x0

    :cond_2f4
    :goto_2f4
    if-ge v12, v7, :cond_308

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Landroid/util/Size;

    .line 96
    invoke-static {v13, v2}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2f4

    .line 97
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f4

    :cond_308
    move-object v10, v4

    .line 98
    :goto_309
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, p3

    move-object/from16 v2, v23

    goto/16 :goto_1f8

    .line 99
    :cond_312
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v12, 0xa

    .line 101
    iget-object v13, v0, Lcom/quang2k6/locketwan/s/sa3;->C:Lcom/quang2k6/locketwan/s/je1;

    if-eqz v11, :cond_37b

    .line 102
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_332

    move-object/from16 v4, v31

    const/16 p3, 0x1

    :goto_32f
    move-object/from16 v23, v2

    goto :goto_375

    .line 104
    :cond_332
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/je1;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Iterable;

    .line 106
    new-instance v5, Ljava/util/ArrayList;

    const/16 p3, 0x1

    invoke-static {v4, v12}, Lcom/quang2k6/locketwan/s/m50;->y0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_347
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_373

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 108
    check-cast v15, Landroid/util/Size;

    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v23, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v27, v4

    const/4 v4, 0x0

    :goto_361
    if-ge v4, v12, :cond_369

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_361

    .line 110
    :cond_369
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v23

    move-object/from16 v4, v27

    const/16 v12, 0xa

    goto :goto_347

    :cond_373
    move-object v4, v5

    goto :goto_32f

    :goto_375
    move-object/from16 v30, v4

    :goto_377
    move-object/from16 v29, v7

    goto/16 :goto_419

    :cond_37b
    move-object/from16 v23, v2

    const/16 p3, 0x1

    .line 111
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v4, p3

    const/4 v5, 0x0

    :goto_386
    if-ge v5, v2, :cond_396

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v5, v5, 0x1

    check-cast v12, Ljava/util/List;

    .line 112
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    mul-int/2addr v4, v12

    goto :goto_386

    :cond_396
    if-eqz v4, :cond_984

    .line 113
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_39e
    if-ge v5, v4, :cond_3ab

    .line 114
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 115
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_39e

    :cond_3ab
    const/4 v5, 0x0

    .line 116
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    div-int v5, v4, v5

    .line 117
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v27, v4

    move v15, v5

    const/4 v5, 0x0

    :goto_3c0
    if-ge v5, v12, :cond_415

    .line 118
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    :goto_3cd
    if-ge v8, v4, :cond_3ed

    .line 119
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v30, v2

    move-object/from16 v2, v28

    check-cast v2, Ljava/util/List;

    .line 120
    rem-int v28, v8, v27

    move/from16 v31, v4

    div-int v4, v28, v15

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v30

    move/from16 v4, v31

    goto :goto_3cd

    :cond_3ed
    move-object/from16 v30, v2

    move/from16 v31, v4

    .line 121
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v5, v2, :cond_40a

    add-int/lit8 v2, v5, 0x1

    .line 122
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int v2, v15, v2

    move/from16 v27, v15

    move v15, v2

    :cond_40a
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v8, p4

    move-object/from16 v7, v29

    move-object/from16 v2, v30

    move/from16 v4, v31

    goto :goto_3c0

    :cond_415
    move-object/from16 v30, v2

    goto/16 :goto_377

    .line 123
    :goto_419
    sget-object v2, Lcom/quang2k6/locketwan/s/y73;->a:Lcom/quang2k6/locketwan/s/tf;

    .line 124
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :cond_420
    if-ge v5, v2, :cond_444

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lcom/quang2k6/locketwan/s/ef;

    .line 125
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/ef;->e:Ljava/util/List;

    const/4 v12, 0x0

    .line 126
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/quang2k6/locketwan/s/xm3;

    .line 127
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/ef;->f:Lcom/quang2k6/locketwan/s/b80;

    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/quang2k6/locketwan/s/y73;->e(Lcom/quang2k6/locketwan/s/b80;Lcom/quang2k6/locketwan/s/xm3;)Z

    move-result v3

    if-eqz v3, :cond_420

    :goto_441
    move/from16 v5, p3

    goto :goto_464

    :cond_444
    const/4 v12, 0x0

    .line 129
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_449
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_463

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/quang2k6/locketwan/s/vm3;

    .line 130
    invoke-interface {v3}, Lcom/quang2k6/locketwan/s/vm3;->n()Lcom/quang2k6/locketwan/s/xm3;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/quang2k6/locketwan/s/y73;->e(Lcom/quang2k6/locketwan/s/b80;Lcom/quang2k6/locketwan/s/xm3;)Z

    move-result v3

    if-eqz v3, :cond_449

    goto :goto_441

    :cond_463
    move v5, v12

    .line 131
    :goto_464
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/sa3;->r:Z

    if-eqz v2, :cond_4b6

    if-nez v5, :cond_4b6

    .line 132
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 v2, v16

    :goto_470
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    move-object v2, v1

    .line 133
    iget v1, v2, Lcom/quang2k6/locketwan/s/qa3;->a:I

    const/4 v8, 0x0

    move-object/from16 v4, p4

    move-object v5, v9

    move-object/from16 v7, v29

    move-object v9, v2

    move-object v2, v6

    move-object/from16 v6, v23

    .line 134
    invoke-virtual/range {v0 .. v8}, Lcom/quang2k6/locketwan/s/sa3;->k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object v3, v6

    move-object v4, v7

    move-object v6, v2

    .line 135
    invoke-virtual {v0, v9, v1, v3, v4}, Lcom/quang2k6/locketwan/s/sa3;->f(Lcom/quang2k6/locketwan/s/qa3;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_498

    goto :goto_4ab

    .line 136
    :cond_498
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 137
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    move-object/from16 v23, v3

    move-object/from16 v29, v4

    move-object v1, v9

    move-object/from16 v9, p5

    goto :goto_470

    :cond_4a6
    move-object v9, v1

    move-object/from16 v3, v23

    move-object/from16 v4, v29

    .line 138
    :goto_4ab
    invoke-static/range {v19 .. v19}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4b4

    .line 139
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4b4
    move-object v15, v2

    goto :goto_4bd

    :cond_4b6
    move-object v9, v1

    move-object/from16 v3, v23

    move-object/from16 v4, v29

    move-object/from16 v15, v16

    .line 140
    :goto_4bd
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v12

    const v2, 0x7fffffff

    :goto_4c5
    if-ge v5, v1, :cond_4df

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lcom/quang2k6/locketwan/s/ef;

    .line 141
    iget v8, v7, Lcom/quang2k6/locketwan/s/ef;->b:I

    .line 142
    iget-object v12, v7, Lcom/quang2k6/locketwan/s/ef;->c:Landroid/util/Size;

    .line 143
    iget v7, v7, Lcom/quang2k6/locketwan/s/ef;->j:I

    .line 144
    invoke-virtual {v0, v8, v12, v11, v7}, Lcom/quang2k6/locketwan/s/sa3;->d(ILandroid/util/Size;ZI)I

    move-result v7

    .line 145
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v12, 0x0

    goto :goto_4c5

    .line 146
    :cond_4df
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v28, v16

    move-object/from16 v29, v28

    const v1, 0x7fffffff

    const v5, 0x7fffffff

    const/16 v23, 0x0

    const/16 v27, 0x0

    :goto_4f1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v30, "Required value was null."

    if-eqz v7, :cond_686

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 147
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v8, v3

    move-object v3, v7

    .line 148
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v31, v1

    .line 149
    iget v1, v9, Lcom/quang2k6/locketwan/s/qa3;->a:I

    move-object/from16 v32, v8

    .line 150
    iget-boolean v8, v9, Lcom/quang2k6/locketwan/s/qa3;->h:Z

    move-object/from16 v34, v4

    move/from16 v9, v31

    move-object/from16 v33, v32

    move-object/from16 v4, p4

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    move v12, v2

    move v15, v5

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    .line 151
    invoke-virtual/range {v0 .. v8}, Lcom/quang2k6/locketwan/s/sa3;->k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object v2, v7

    move-object v7, v3

    move-object v3, v2

    move-object v2, v6

    .line 152
    move-object v6, v7

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v36, v6

    move-object/from16 v35, v7

    move v7, v12

    const/4 v6, 0x0

    :goto_53a
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v37

    if-eqz v37, :cond_56f

    add-int/lit8 v37, v6, 0x1

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v8, v38

    check-cast v8, Landroid/util/Size;

    .line 153
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/quang2k6/locketwan/s/vm3;

    .line 154
    invoke-interface {v6}, Lcom/quang2k6/locketwan/s/ei1;->l()I

    move-result v4

    .line 155
    invoke-interface {v6, v8}, Lcom/quang2k6/locketwan/s/vm3;->r(Landroid/util/Size;)I

    move-result v6

    .line 156
    invoke-virtual {v0, v4, v8, v11, v6}, Lcom/quang2k6/locketwan/s/sa3;->d(ILandroid/util/Size;ZI)I

    move-result v4

    .line 157
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    move-object/from16 v4, p4

    move/from16 v6, v37

    goto :goto_53a

    .line 158
    :cond_56f
    sget-object v4, Lcom/quang2k6/locketwan/s/nj;->h:Landroid/util/Range;

    invoke-static {v14, v4}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_587

    if-ge v7, v12, :cond_587

    .line 159
    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v7, v4, :cond_587

    const/4 v8, 0x0

    goto :goto_589

    :cond_587
    move/from16 v8, p3

    .line 160
    :goto_589
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v0, 0x0

    const/16 v36, 0x0

    :goto_595
    if-ge v0, v6, :cond_5e7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v37

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v38, v36, 0x1

    if-ltz v36, :cond_5e3

    move/from16 v39, v0

    move-object/from16 v0, v37

    check-cast v0, Lcom/quang2k6/locketwan/s/ya3;

    move-object/from16 v37, v1

    .line 162
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/quang2k6/locketwan/s/ef;

    if-eqz v1, :cond_5bf

    .line 163
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ef;->d:Lcom/quang2k6/locketwan/s/no0;

    if-nez v1, :cond_5ba

    goto :goto_5bf

    :cond_5ba
    move/from16 v36, v8

    move-object/from16 v8, p6

    goto :goto_5d3

    .line 164
    :cond_5bf
    :goto_5bf
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v36, v8

    move-object/from16 v8, p6

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5df

    check-cast v1, Lcom/quang2k6/locketwan/s/no0;

    .line 165
    :goto_5d3
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v8, v36

    move-object/from16 v1, v37

    move/from16 v36, v38

    move/from16 v0, v39

    goto :goto_595

    .line 166
    :cond_5df
    invoke-static/range {v30 .. v30}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    return-object v16

    .line 167
    :cond_5e3
    invoke-static {}, Lcom/quang2k6/locketwan/s/l50;->x0()V

    throw v16

    :cond_5e7
    move-object/from16 v37, v1

    move/from16 v36, v8

    move-object/from16 v8, p6

    .line 168
    sget-object v0, Lcom/quang2k6/locketwan/s/xq1;->NONE:Lcom/quang2k6/locketwan/s/xq1;

    move-object v1, v0

    new-instance v0, Lcom/quang2k6/locketwan/s/na3;

    move v6, v12

    move-object v12, v3

    move-object/from16 v3, v37

    move/from16 v37, v6

    move-object v6, v5

    move-object/from16 v39, v10

    move/from16 v38, v11

    move-object/from16 v5, p4

    move-object v10, v1

    move-object v11, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/na3;-><init>(Lcom/quang2k6/locketwan/s/sa3;Lcom/quang2k6/locketwan/s/qa3;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/ArrayList;)V

    move-object v4, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    invoke-static {v10, v2}, Lcom/quang2k6/locketwan/s/u8;->a0(Lcom/quang2k6/locketwan/s/xq1;Lcom/quang2k6/locketwan/s/e81;)Lcom/quang2k6/locketwan/s/rq1;

    move-result-object v2

    if-nez v23, :cond_63d

    .line 169
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/rq1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_63d

    const v2, 0x7fffffff

    if-ne v9, v2, :cond_626

    goto :goto_628

    :cond_626
    if-ge v9, v7, :cond_62b

    :goto_628
    move v9, v7

    move-object/from16 v28, v35

    :cond_62b
    if-eqz v36, :cond_63d

    if-eqz v27, :cond_638

    move v9, v7

    move/from16 v44, v15

    move-object/from16 v42, v29

    move-object/from16 v41, v35

    goto/16 :goto_6a0

    :cond_638
    move/from16 v23, p3

    move v9, v7

    move-object/from16 v28, v35

    :cond_63d
    if-eqz v32, :cond_677

    if-nez v27, :cond_677

    .line 170
    invoke-virtual {v0, v1, v3, v11, v12}, Lcom/quang2k6/locketwan/s/sa3;->f(Lcom/quang2k6/locketwan/s/qa3;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_677

    const v2, 0x7fffffff

    if-ne v15, v2, :cond_64d

    goto :goto_64f

    :cond_64d
    if-ge v15, v7, :cond_652

    :goto_64f
    move v15, v7

    move-object/from16 v29, v35

    :cond_652
    if-eqz v36, :cond_677

    if-eqz v23, :cond_65d

    move/from16 v44, v7

    move-object/from16 v41, v28

    move-object/from16 v42, v35

    goto :goto_6a0

    :cond_65d
    move v2, v9

    move-object v9, v1

    move v1, v2

    move-object/from16 v6, p2

    move/from16 v27, p3

    move v5, v7

    move-object/from16 v12, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    move-object/from16 v4, v34

    move-object/from16 v29, v35

    :goto_66f
    move/from16 v2, v37

    move/from16 v11, v38

    move-object/from16 v10, v39

    goto/16 :goto_4f1

    :cond_677
    move v2, v9

    move-object v9, v1

    move v1, v2

    move-object/from16 v6, p2

    move v5, v15

    move-object/from16 v12, v31

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    move-object/from16 v4, v34

    goto :goto_66f

    :cond_686
    move-object v8, v9

    move v9, v1

    move-object v1, v8

    move-object/from16 v8, p6

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v39, v10

    move/from16 v38, v11

    move-object/from16 v32, v15

    move-object/from16 v4, p4

    move v15, v5

    move-object/from16 v5, p5

    move/from16 v44, v15

    move-object/from16 v41, v28

    move-object/from16 v42, v29

    :goto_6a0
    if-nez v41, :cond_6a5

    :cond_6a2
    :goto_6a2
    move-object/from16 v2, v16

    goto :goto_6cd

    :cond_6a5
    if-eqz v17, :cond_6c1

    .line 171
    sget-object v2, Lcom/quang2k6/locketwan/s/nj;->h:Landroid/util/Range;

    invoke-static {v14, v2}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c1

    const v2, 0x7fffffff

    if-eq v9, v2, :cond_6a2

    .line 172
    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v9, v2, :cond_6c1

    goto :goto_6a2

    .line 173
    :cond_6c1
    new-instance v40, Lcom/quang2k6/locketwan/s/oa3;

    const v45, 0x7fffffff

    move/from16 v43, v9

    invoke-direct/range {v40 .. v45}, Lcom/quang2k6/locketwan/s/oa3;-><init>(Ljava/util/List;Ljava/util/List;III)V

    move-object/from16 v2, v40

    :goto_6cd
    if-eqz v2, :cond_950

    .line 174
    iget v0, v2, Lcom/quang2k6/locketwan/s/oa3;->c:I

    iget-object v3, v2, Lcom/quang2k6/locketwan/s/oa3;->a:Ljava/util/List;

    .line 175
    invoke-static/range {v19 .. v19}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6dc

    .line 176
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    :cond_6dc
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 178
    sget-object v7, Lcom/quang2k6/locketwan/s/nj;->h:Landroid/util/Range;

    .line 179
    invoke-static {v14, v7}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_74d

    if-eqz v38, :cond_6f0

    .line 180
    invoke-virtual {v13, v3}, Lcom/quang2k6/locketwan/s/je1;->b(Ljava/util/List;)[Landroid/util/Range;

    move-result-object v7

    goto :goto_6ff

    .line 181
    :cond_6f0
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v39

    check-cast v10, Lcom/quang2k6/locketwan/s/jr;

    invoke-virtual {v10, v7}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/util/Range;

    .line 182
    :goto_6ff
    invoke-static {v14, v0, v7}, Lcom/quang2k6/locketwan/s/sa3;->c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    move-result-object v9

    if-nez v17, :cond_709

    .line 183
    iget-boolean v10, v1, Lcom/quang2k6/locketwan/s/qa3;->j:Z

    if-eqz v10, :cond_70f

    .line 184
    :cond_709
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_711

    :cond_70f
    move-object v7, v9

    goto :goto_759

    .line 185
    :cond_711
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Target FPS range "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not supported. Max FPS supported by the calculated best combination: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    const-string v0, ". Calculated best FPS range for device: "

    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    const-string v2, ". Device supported FPS ranges: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x2e

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 190
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_74d
    if-eqz v38, :cond_759

    .line 191
    invoke-virtual {v13, v3}, Lcom/quang2k6/locketwan/s/je1;->b(Ljava/util/List;)[Landroid/util/Range;

    move-result-object v7

    .line 192
    sget-object v9, Lcom/quang2k6/locketwan/s/je1;->f:Landroid/util/Range;

    .line 193
    invoke-static {v9, v0, v7}, Lcom/quang2k6/locketwan/s/sa3;->c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    move-result-object v7

    .line 194
    :cond_759
    :goto_759
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_760
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "Null expectedFrameRateRange"

    if-eqz v10, :cond_805

    add-int/lit8 v10, v9, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/quang2k6/locketwan/s/vm3;

    .line 195
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Size;

    .line 196
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/nj;->a(Landroid/util/Size;)Lcom/quang2k6/locketwan/s/qx0;

    move-result-object v9

    .line 197
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v9, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 198
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_801

    check-cast v13, Lcom/quang2k6/locketwan/s/no0;

    .line 199
    iput-object v13, v9, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 200
    sget-object v13, Lcom/quang2k6/locketwan/s/y73;->a:Lcom/quang2k6/locketwan/s/tf;

    .line 201
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-static {}, Lcom/quang2k6/locketwan/s/w52;->x()Lcom/quang2k6/locketwan/s/w52;

    move-result-object v13

    .line 203
    sget-object v14, Lcom/quang2k6/locketwan/s/fs;->S:Lcom/quang2k6/locketwan/s/tf;

    invoke-interface {v12, v14}, Lcom/quang2k6/locketwan/s/hl2;->g(Lcom/quang2k6/locketwan/s/tf;)Z

    move-result v15

    if-eqz v15, :cond_7aa

    .line 204
    invoke-interface {v12, v14}, Lcom/quang2k6/locketwan/s/hl2;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    move-result-object v15

    .line 205
    invoke-virtual {v13, v14, v15}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 206
    :cond_7aa
    sget-object v14, Lcom/quang2k6/locketwan/s/vm3;->F:Lcom/quang2k6/locketwan/s/tf;

    invoke-interface {v12, v14}, Lcom/quang2k6/locketwan/s/hl2;->g(Lcom/quang2k6/locketwan/s/tf;)Z

    move-result v15

    if-eqz v15, :cond_7b9

    .line 207
    invoke-interface {v12, v14}, Lcom/quang2k6/locketwan/s/hl2;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    move-result-object v15

    .line 208
    invoke-virtual {v13, v14, v15}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 209
    :cond_7b9
    sget-object v14, Lcom/quang2k6/locketwan/s/th1;->O:Lcom/quang2k6/locketwan/s/tf;

    invoke-interface {v12, v14}, Lcom/quang2k6/locketwan/s/hl2;->g(Lcom/quang2k6/locketwan/s/tf;)Z

    move-result v15

    if-eqz v15, :cond_7c8

    .line 210
    invoke-interface {v12, v14}, Lcom/quang2k6/locketwan/s/hl2;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    move-result-object v15

    .line 211
    invoke-virtual {v13, v14, v15}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 212
    :cond_7c8
    sget-object v14, Lcom/quang2k6/locketwan/s/ei1;->f:Lcom/quang2k6/locketwan/s/tf;

    invoke-interface {v12, v14}, Lcom/quang2k6/locketwan/s/hl2;->g(Lcom/quang2k6/locketwan/s/tf;)Z

    move-result v15

    if-eqz v15, :cond_7d7

    .line 213
    invoke-interface {v12, v14}, Lcom/quang2k6/locketwan/s/hl2;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    move-result-object v15

    .line 214
    invoke-virtual {v13, v14, v15}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 215
    :cond_7d7
    new-instance v14, Lcom/quang2k6/locketwan/s/fs;

    .line 216
    invoke-direct {v14, v13}, Lcom/quang2k6/locketwan/s/k10;-><init>(Lcom/quang2k6/locketwan/s/b80;)V

    .line 217
    iput-object v14, v9, Lcom/quang2k6/locketwan/s/qx0;->v:Ljava/lang/Object;

    .line 218
    iget-boolean v13, v1, Lcom/quang2k6/locketwan/s/qa3;->c:Z

    .line 219
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v13, v9, Lcom/quang2k6/locketwan/s/qx0;->w:Ljava/lang/Object;

    .line 220
    sget-object v13, Lcom/quang2k6/locketwan/s/nj;->h:Landroid/util/Range;

    invoke-static {v7, v13}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7f7

    if-eqz v7, :cond_7f3

    .line 221
    iput-object v7, v9, Lcom/quang2k6/locketwan/s/qx0;->u:Ljava/lang/Object;

    goto :goto_7f7

    .line 222
    :cond_7f3
    invoke-static {v11}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    return-object v16

    .line 223
    :cond_7f7
    :goto_7f7
    invoke-virtual {v9}, Lcom/quang2k6/locketwan/s/qx0;->a()Lcom/quang2k6/locketwan/s/nj;

    move-result-object v9

    invoke-interface {v6, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v10

    goto/16 :goto_760

    .line 224
    :cond_801
    invoke-static/range {v30 .. v30}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    return-object v16

    .line 225
    :cond_805
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v32, :cond_948

    .line 226
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/oa3;->b:Ljava/util/List;

    .line 227
    iget v5, v2, Lcom/quang2k6/locketwan/s/oa3;->d:I

    if-ne v0, v5, :cond_948

    .line 228
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ne v0, v5, :cond_948

    .line 230
    check-cast v3, Ljava/lang/Iterable;

    check-cast v4, Ljava/lang/Iterable;

    check-cast v4, Ljava/util/List;

    .line 231
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 232
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 233
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lcom/quang2k6/locketwan/s/m50;->y0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v4, v8}, Lcom/quang2k6/locketwan/s/m50;->y0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    :goto_840
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85d

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85d

    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 236
    new-instance v8, Lcom/quang2k6/locketwan/s/ta2;

    invoke-direct {v8, v3, v4}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_840

    .line 238
    :cond_85d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_868

    :cond_863
    move-object/from16 v8, p2

    move-object/from16 v0, v39

    goto :goto_883

    .line 239
    :cond_868
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :cond_86d
    if-ge v5, v0, :cond_863

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lcom/quang2k6/locketwan/s/ta2;

    .line 240
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/ta2;->q:Ljava/lang/Object;

    .line 241
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/ta2;->r:Ljava/lang/Object;

    .line 242
    invoke-static {v4, v3}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_86d

    goto/16 :goto_948

    .line 243
    :goto_883
    invoke-static {v0, v8, v6, v1}, Lcom/quang2k6/locketwan/s/y73;->f(Lcom/quang2k6/locketwan/s/qv;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Z

    move-result v0

    if-nez v0, :cond_948

    .line 244
    move-object/from16 v15, v32

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_892
    if-ge v5, v0, :cond_948

    move-object/from16 v3, v32

    .line 245
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/quang2k6/locketwan/s/ya3;

    .line 246
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/ya3;->c:Lcom/quang2k6/locketwan/s/w73;

    .line 247
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/w73;->getValue()J

    move-result-wide v7

    .line 248
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v9, v33

    invoke-interface {v9, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8fa

    .line 249
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/quang2k6/locketwan/s/ef;

    .line 250
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    iget-object v10, v4, Lcom/quang2k6/locketwan/s/ef;->f:Lcom/quang2k6/locketwan/s/b80;

    .line 252
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 254
    invoke-static {v10, v7}, Lcom/quang2k6/locketwan/s/y73;->b(Lcom/quang2k6/locketwan/s/b80;Ljava/lang/Long;)Lcom/quang2k6/locketwan/s/fs;

    move-result-object v7

    if-eqz v7, :cond_8ed

    .line 255
    iget-object v8, v4, Lcom/quang2k6/locketwan/s/ef;->c:Landroid/util/Size;

    .line 256
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/nj;->a(Landroid/util/Size;)Lcom/quang2k6/locketwan/s/qx0;

    move-result-object v8

    .line 257
    iget v10, v4, Lcom/quang2k6/locketwan/s/ef;->g:I

    .line 258
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v8, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 259
    iget-object v10, v4, Lcom/quang2k6/locketwan/s/ef;->h:Landroid/util/Range;

    if-eqz v10, :cond_8f6

    .line 260
    iput-object v10, v8, Lcom/quang2k6/locketwan/s/qx0;->u:Ljava/lang/Object;

    .line 261
    iget-object v10, v4, Lcom/quang2k6/locketwan/s/ef;->d:Lcom/quang2k6/locketwan/s/no0;

    if-eqz v10, :cond_8f0

    .line 262
    iput-object v10, v8, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 263
    iput-object v7, v8, Lcom/quang2k6/locketwan/s/qx0;->v:Ljava/lang/Object;

    .line 264
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/qx0;->a()Lcom/quang2k6/locketwan/s/nj;

    move-result-object v7

    .line 265
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8ed
    move-object/from16 v10, v34

    goto :goto_938

    .line 266
    :cond_8f0
    const-string v0, "Null dynamicRange"

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    return-object v16

    .line 267
    :cond_8f6
    invoke-static {v11}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    return-object v16

    .line 268
    :cond_8fa
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v10, v34

    invoke-interface {v10, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_942

    .line 269
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcom/quang2k6/locketwan/s/vm3;

    .line 270
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/quang2k6/locketwan/s/nj;

    .line 271
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    iget-object v13, v12, Lcom/quang2k6/locketwan/s/nj;->f:Lcom/quang2k6/locketwan/s/b80;

    .line 273
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 275
    invoke-static {v13, v7}, Lcom/quang2k6/locketwan/s/y73;->b(Lcom/quang2k6/locketwan/s/b80;Ljava/lang/Long;)Lcom/quang2k6/locketwan/s/fs;

    move-result-object v7

    if-eqz v7, :cond_938

    .line 276
    invoke-virtual {v12}, Lcom/quang2k6/locketwan/s/nj;->b()Lcom/quang2k6/locketwan/s/qx0;

    move-result-object v8

    .line 277
    iput-object v7, v8, Lcom/quang2k6/locketwan/s/qx0;->v:Ljava/lang/Object;

    .line 278
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/qx0;->a()Lcom/quang2k6/locketwan/s/nj;

    move-result-object v7

    .line 279
    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_938
    :goto_938
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    goto/16 :goto_892

    .line 280
    :cond_942
    const-string v0, "SurfaceConfig does not map to any use case"

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->l(Ljava/lang/Object;)V

    return-object v16

    .line 281
    :cond_948
    :goto_948
    new-instance v0, Lcom/quang2k6/locketwan/s/qb3;

    .line 282
    iget v2, v2, Lcom/quang2k6/locketwan/s/oa3;->e:I

    .line 283
    invoke-direct {v0, v6, v1, v2}, Lcom/quang2k6/locketwan/s/qb3;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)V

    return-object v0

    :cond_950
    move-object/from16 v8, p2

    .line 284
    const-string v1, " and Hardware level: "

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    .line 285
    invoke-static {v13, v12, v1}, Lcom/quang2k6/locketwan/s/wc1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 286
    iget v0, v0, Lcom/quang2k6/locketwan/s/sa3;->e:I

    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    const-string v0, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    .line 289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v10, 0x2e

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 290
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 291
    :cond_984
    const-string v0, "Failed to find supported resolutions."

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    return-object v16
.end method

.method public final p(IILandroid/util/Size;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;
    .registers 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/quang2k6/locketwan/s/ya3;->e:Lcom/quang2k6/locketwan/s/w73;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/sa3;->m(I)Lcom/quang2k6/locketwan/s/tj;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v5, Lcom/quang2k6/locketwan/s/va3;->CAPTURE_SESSION_TABLES:Lcom/quang2k6/locketwan/s/va3;

    .line 11
    .line 12
    move v4, p1

    .line 13
    move v1, p2

    .line 14
    move-object v2, p3

    .line 15
    move-object v6, p4

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/quang2k6/locketwan/s/gw0;->l(ILandroid/util/Size;Lcom/quang2k6/locketwan/s/tj;ILcom/quang2k6/locketwan/s/va3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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

.method public final q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sa3;->x:Lcom/quang2k6/locketwan/s/f73;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/f73;->d:Lcom/quang2k6/locketwan/s/xc2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, p2, v0, p3}, Lcom/quang2k6/locketwan/s/sa3;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_16

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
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

.method public final r(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/sa3;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sa3;->x:Lcom/quang2k6/locketwan/s/f73;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/f73;->d:Lcom/quang2k6/locketwan/s/xc2;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, p3, v1, v0}, Lcom/quang2k6/locketwan/s/sa3;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-nez p0, :cond_1a

    .line 25
    .line 26
    goto :goto_30

    .line 27
    :cond_1a
    filled-new-array {p2, p0}, [Landroid/util/Size;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/Collection;

    .line 36
    .line 37
    new-instance p2, Lcom/quang2k6/locketwan/s/r60;

    .line 38
    .line 39
    invoke-direct {p2, v1}, Lcom/quang2k6/locketwan/s/r60;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    move-object p2, p0

    .line 47
    check-cast p2, Landroid/util/Size;

    .line 48
    .line 49
    :goto_30
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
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

.method public final s(Lcom/quang2k6/locketwan/s/qa3;)V
    .registers 14

    .line 1
    iget v0, p1, Lcom/quang2k6/locketwan/s/qa3;->a:I

    .line 2
    .line 3
    iget-boolean v1, p1, Lcom/quang2k6/locketwan/s/qa3;->g:Z

    .line 4
    .line 5
    const-string v2, "CONCURRENT_CAMERA"

    .line 6
    .line 7
    const-string v3, "ULTRA_HIGH_RESOLUTION_CAMERA"

    .line 8
    .line 9
    const-string v4, "DEFAULT"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v7, " camera mode."

    .line 14
    .line 15
    iget-object v8, p0, Lcom/quang2k6/locketwan/s/sa3;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string v9, "Camera device Id is "

    .line 18
    .line 19
    if-eqz v0, :cond_2e

    .line 20
    .line 21
    iget-boolean v10, p1, Lcom/quang2k6/locketwan/s/qa3;->e:Z

    .line 22
    .line 23
    if-nez v10, :cond_19

    .line 24
    .line 25
    goto :goto_2e

    .line 26
    :cond_19
    const-string p0, ". Ultra HDR is not currently supported in "

    .line 27
    .line 28
    invoke-static {v9, v8, p0}, Lcom/quang2k6/locketwan/s/wc1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eq v0, v6, :cond_26

    .line 33
    .line 34
    if-eq v0, v5, :cond_25

    .line 35
    .line 36
    move-object v2, v4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move-object v2, v3

    .line 39
    :cond_26
    :goto_26
    invoke-static {p0, v2, v7}, Lcom/quang2k6/locketwan/s/wc1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->g(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    :goto_2e
    if-eqz v0, :cond_4c

    .line 48
    .line 49
    iget v10, p1, Lcom/quang2k6/locketwan/s/qa3;->b:I

    .line 50
    .line 51
    const/16 v11, 0xa

    .line 52
    .line 53
    if-eq v10, v11, :cond_37

    .line 54
    .line 55
    goto :goto_4c

    .line 56
    :cond_37
    const-string p0, ". 10 bit dynamic range is not currently supported in "

    .line 57
    .line 58
    invoke-static {v9, v8, p0}, Lcom/quang2k6/locketwan/s/wc1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eq v0, v6, :cond_44

    .line 63
    .line 64
    if-eq v0, v5, :cond_43

    .line 65
    .line 66
    move-object v2, v4

    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move-object v2, v3

    .line 69
    :cond_44
    :goto_44
    invoke-static {p0, v2, v7}, Lcom/quang2k6/locketwan/s/wc1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->g(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4c
    :goto_4c
    if-eqz v0, :cond_66

    .line 78
    .line 79
    if-nez v1, :cond_51

    .line 80
    .line 81
    goto :goto_66

    .line 82
    :cond_51
    const-string p0, ". feature combination is not currently supported in "

    .line 83
    .line 84
    invoke-static {v9, v8, p0}, Lcom/quang2k6/locketwan/s/wc1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eq v0, v6, :cond_5e

    .line 89
    .line 90
    if-eq v0, v5, :cond_5d

    .line 91
    .line 92
    move-object v2, v4

    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move-object v2, v3

    .line 95
    :cond_5e
    :goto_5e
    invoke-static {p0, v2, v7}, Lcom/quang2k6/locketwan/s/wc1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->g(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_66
    :goto_66
    iget-boolean p1, p1, Lcom/quang2k6/locketwan/s/qa3;->f:Z

    .line 104
    .line 105
    if-eqz p1, :cond_73

    .line 106
    .line 107
    if-nez v1, :cond_6d

    .line 108
    .line 109
    goto :goto_73

    .line 110
    :cond_6d
    const-string p0, "High-speed session is not supported with feature combination"

    .line 111
    .line 112
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_73
    :goto_73
    if-eqz p1, :cond_8b

    .line 117
    .line 118
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sa3;->C:Lcom/quang2k6/locketwan/s/je1;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/je1;->b:Lcom/quang2k6/locketwan/s/xb3;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_86

    .line 133
    .line 134
    goto :goto_8b

    .line 135
    :cond_86
    const-string p0, "High-speed session is not supported on this device."

    .line 136
    .line 137
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    :goto_8b
    return-void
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
