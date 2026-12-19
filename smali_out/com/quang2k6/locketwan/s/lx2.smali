.class public final synthetic Lcom/quang2k6/locketwan/s/lx2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/e81;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/mx2;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/mx2;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/lx2;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lx2;->r:Lcom/quang2k6/locketwan/s/mx2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/lx2;->q:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const-string v5, "Check failed."

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lx2;->r:Lcom/quang2k6/locketwan/s/mx2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_27e

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/mx2;->f:Lcom/quang2k6/locketwan/s/xb3;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/mx2;->e:Lcom/quang2k6/locketwan/s/xb3;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/quang2k6/locketwan/s/ix2;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ix2;->c()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_57

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/quang2k6/locketwan/s/kx2;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kx2;->b:Lcom/quang2k6/locketwan/s/fj;

    .line 37
    .line 38
    if-eqz p0, :cond_4c

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/quang2k6/locketwan/s/kx2;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/kx2;->b()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v2, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fj;->a:Lcom/quang2k6/locketwan/s/nk0;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_5a

    .line 76
    .line 77
    :cond_4c
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcom/quang2k6/locketwan/s/kx2;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kx2;->b()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_5a

    .line 88
    :cond_57
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    :goto_5a
    return-object v4

    .line 92
    :pswitch_5b
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/mx2;->e:Lcom/quang2k6/locketwan/s/xb3;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/quang2k6/locketwan/s/ix2;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ix2;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_74

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lcom/quang2k6/locketwan/s/ix2;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ix2;->b()Lcom/quang2k6/locketwan/s/kx2;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_77

    .line 117
    :cond_74
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_77
    return-object v4

    .line 121
    :pswitch_78
    new-instance v0, Lcom/quang2k6/locketwan/s/ix2;

    .line 122
    .line 123
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/ix2;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/mx2;->a:Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :goto_83
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_a3

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/quang2k6/locketwan/s/sl3;

    .line 143
    .line 144
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/mx2;->b:Z

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    if-eqz v3, :cond_9c

    .line 150
    .line 151
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/sl3;->p:Lcom/quang2k6/locketwan/s/kx2;

    .line 152
    .line 153
    :goto_98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    goto :goto_9f

    .line 157
    :cond_9c
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/sl3;->q:Lcom/quang2k6/locketwan/s/kx2;

    .line 158
    .line 159
    goto :goto_98

    .line 160
    :goto_9f
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ix2;->a(Lcom/quang2k6/locketwan/s/kx2;)V

    .line 161
    .line 162
    .line 163
    goto :goto_83

    .line 164
    :cond_a3
    return-object v0

    .line 165
    :pswitch_a4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/mx2;->a:Ljava/util/Collection;

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Iterable;

    .line 168
    .line 169
    new-instance v4, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v5, 0xa

    .line 172
    .line 173
    invoke-static {v0, v5}, Lcom/quang2k6/locketwan/s/m50;->y0(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_b7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_d7

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lcom/quang2k6/locketwan/s/sl3;

    .line 195
    .line 196
    iget-boolean v6, p0, Lcom/quang2k6/locketwan/s/mx2;->b:Z

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    if-eqz v6, :cond_d0

    .line 202
    .line 203
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/sl3;->p:Lcom/quang2k6/locketwan/s/kx2;

    .line 204
    .line 205
    :goto_cc
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    goto :goto_d3

    .line 209
    :cond_d0
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/sl3;->q:Lcom/quang2k6/locketwan/s/kx2;

    .line 210
    .line 211
    goto :goto_cc

    .line 212
    :goto_d3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_b7

    .line 216
    :cond_d7
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    :cond_e0
    if-ge v3, v0, :cond_133

    .line 226
    .line 227
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    check-cast v5, Lcom/quang2k6/locketwan/s/kx2;

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/kx2;->b()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/kx2;->g:Lcom/quang2k6/locketwan/s/tz;

    .line 240
    .line 241
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    :goto_f4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_e0

    .line 250
    .line 251
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Lcom/quang2k6/locketwan/s/nk0;

    .line 256
    .line 257
    iget-object v8, v5, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 258
    .line 259
    sget-object v9, Lcom/quang2k6/locketwan/s/fs;->T:Lcom/quang2k6/locketwan/s/tf;

    .line 260
    .line 261
    iget-object v10, v8, Lcom/quang2k6/locketwan/s/t92;->N:Ljava/util/TreeMap;

    .line 262
    .line 263
    invoke-virtual {v10, v9}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_11d

    .line 268
    .line 269
    invoke-virtual {v8, v9}, Lcom/quang2k6/locketwan/s/t92;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    if-eqz v10, :cond_11d

    .line 274
    .line 275
    invoke-virtual {v8, v9}, Lcom/quang2k6/locketwan/s/t92;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-interface {p0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_f4

    .line 286
    :cond_11d
    iget-object v8, v7, Lcom/quang2k6/locketwan/s/nk0;->j:Ljava/lang/Class;

    .line 287
    .line 288
    const-class v9, Landroid/media/MediaCodec;

    .line 289
    .line 290
    invoke-static {v8, v9}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_129

    .line 295
    .line 296
    move-wide v8, v1

    .line 297
    goto :goto_12b

    .line 298
    :cond_129
    const-wide/16 v8, 0x0

    .line 299
    .line 300
    :goto_12b
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-interface {p0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_f4

    .line 308
    :cond_133
    return-object p0

    .line 309
    :pswitch_134
    new-instance v0, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    new-instance v4, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/mx2;->a:Ljava/util/Collection;

    .line 320
    .line 321
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    :goto_144
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_16c

    .line 330
    .line 331
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Lcom/quang2k6/locketwan/s/sl3;

    .line 336
    .line 337
    iget-boolean v7, p0, Lcom/quang2k6/locketwan/s/mx2;->b:Z

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    if-eqz v7, :cond_15d

    .line 343
    .line 344
    iget-object v7, v6, Lcom/quang2k6/locketwan/s/sl3;->p:Lcom/quang2k6/locketwan/s/kx2;

    .line 345
    .line 346
    :goto_159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    goto :goto_160

    .line 350
    :cond_15d
    iget-object v7, v6, Lcom/quang2k6/locketwan/s/sl3;->q:Lcom/quang2k6/locketwan/s/kx2;

    .line 351
    .line 352
    goto :goto_159

    .line 353
    :goto_160
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_144

    .line 365
    :cond_16c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    const-string v5, "CXCP"

    .line 370
    .line 371
    if-eqz p0, :cond_175

    .line 372
    .line 373
    goto :goto_19a

    .line 374
    :cond_175
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    move v6, v3

    .line 379
    :cond_17a
    if-ge v6, p0, :cond_19a

    .line 380
    .line 381
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    add-int/lit8 v6, v6, 0x1

    .line 386
    .line 387
    check-cast v7, Lcom/quang2k6/locketwan/s/kx2;

    .line 388
    .line 389
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/kx2;->g:Lcom/quang2k6/locketwan/s/tz;

    .line 390
    .line 391
    iget v7, v7, Lcom/quang2k6/locketwan/s/tz;->c:I

    .line 392
    .line 393
    const/4 v8, 0x5

    .line 394
    if-ne v7, v8, :cond_17a

    .line 395
    .line 396
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->E()Z

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    if-eqz p0, :cond_196

    .line 401
    .line 402
    const-string p0, "ZSL in populateSurfaceToStreamUseCaseMapping()"

    .line 403
    .line 404
    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    :cond_196
    sget-object p0, Lcom/quang2k6/locketwan/s/dq0;->q:Lcom/quang2k6/locketwan/s/dq0;

    .line 408
    .line 409
    goto/16 :goto_27c

    .line 410
    .line 411
    :cond_19a
    :goto_19a
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 412
    .line 413
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 414
    .line 415
    .line 416
    sget-object v6, Lcom/quang2k6/locketwan/s/y73;->a:Lcom/quang2k6/locketwan/s/tf;

    .line 417
    .line 418
    new-instance v7, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    move v8, v3

    .line 428
    :cond_1ab
    if-ge v8, v4, :cond_273

    .line 429
    .line 430
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    add-int/lit8 v8, v8, 0x1

    .line 435
    .line 436
    check-cast v9, Lcom/quang2k6/locketwan/s/kx2;

    .line 437
    .line 438
    iget-object v10, v9, Lcom/quang2k6/locketwan/s/kx2;->g:Lcom/quang2k6/locketwan/s/tz;

    .line 439
    .line 440
    iget-object v10, v10, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 441
    .line 442
    iget-object v10, v10, Lcom/quang2k6/locketwan/s/t92;->N:Ljava/util/TreeMap;

    .line 443
    .line 444
    invoke-virtual {v10, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    const/4 v11, 0x1

    .line 449
    if-eqz v10, :cond_1f2

    .line 450
    .line 451
    invoke-virtual {v9}, Lcom/quang2k6/locketwan/s/kx2;->b()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    if-eq v10, v11, :cond_1f2

    .line 460
    .line 461
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->E()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_27c

    .line 466
    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v1, "StreamUseCaseUtil: SessionConfig has stream use case but also contains "

    .line 470
    .line 471
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9}, Lcom/quang2k6/locketwan/s/kx2;->b()Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v1, " surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    goto/16 :goto_27c

    .line 498
    .line 499
    :cond_1f2
    iget-object v9, v9, Lcom/quang2k6/locketwan/s/kx2;->g:Lcom/quang2k6/locketwan/s/tz;

    .line 500
    .line 501
    iget-object v9, v9, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 502
    .line 503
    iget-object v9, v9, Lcom/quang2k6/locketwan/s/t92;->N:Ljava/util/TreeMap;

    .line 504
    .line 505
    invoke-virtual {v9, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-eqz v9, :cond_1ab

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    move v8, v3

    .line 516
    move v9, v8

    .line 517
    :goto_204
    if-ge v9, v4, :cond_273

    .line 518
    .line 519
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    add-int/lit8 v9, v9, 0x1

    .line 524
    .line 525
    check-cast v10, Lcom/quang2k6/locketwan/s/kx2;

    .line 526
    .line 527
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    check-cast v12, Lcom/quang2k6/locketwan/s/vm3;

    .line 532
    .line 533
    invoke-interface {v12}, Lcom/quang2k6/locketwan/s/vm3;->n()Lcom/quang2k6/locketwan/s/xm3;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    sget-object v13, Lcom/quang2k6/locketwan/s/xm3;->METERING_REPEATING:Lcom/quang2k6/locketwan/s/xm3;

    .line 538
    .line 539
    if-ne v12, v13, :cond_23f

    .line 540
    .line 541
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/kx2;->b()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    check-cast v12, Ljava/util/Collection;

    .line 549
    .line 550
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    xor-int/2addr v12, v11

    .line 555
    const-string v13, "MeteringRepeating should contain a surface"

    .line 556
    .line 557
    invoke-static {v12, v13}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/kx2;->b()Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-interface {p0, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    goto :goto_270

    .line 576
    :cond_23f
    iget-object v12, v10, Lcom/quang2k6/locketwan/s/kx2;->g:Lcom/quang2k6/locketwan/s/tz;

    .line 577
    .line 578
    iget-object v12, v12, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 579
    .line 580
    iget-object v12, v12, Lcom/quang2k6/locketwan/s/t92;->N:Ljava/util/TreeMap;

    .line 581
    .line 582
    invoke-virtual {v12, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v12

    .line 586
    if-eqz v12, :cond_270

    .line 587
    .line 588
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/kx2;->b()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    check-cast v12, Ljava/util/Collection;

    .line 596
    .line 597
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v12

    .line 601
    if-nez v12, :cond_270

    .line 602
    .line 603
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/kx2;->b()Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    iget-object v10, v10, Lcom/quang2k6/locketwan/s/kx2;->g:Lcom/quang2k6/locketwan/s/tz;

    .line 612
    .line 613
    iget-object v10, v10, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 614
    .line 615
    invoke-virtual {v10, v6}, Lcom/quang2k6/locketwan/s/t92;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-interface {p0, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    :cond_270
    :goto_270
    add-int/lit8 v8, v8, 0x1

    .line 626
    .line 627
    goto :goto_204

    .line 628
    :cond_273
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_27c

    .line 633
    .line 634
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    :cond_27c
    :goto_27c
    return-object p0

    .line 638
    nop

    .line 639
    :pswitch_data_27e
    .packed-switch 0x0
        :pswitch_134
        :pswitch_a4
        :pswitch_78
        :pswitch_5b
    .end packed-switch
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
.end method
