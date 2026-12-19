.class public final Lcom/quang2k6/locketwan/s/ex2;
.super Lcom/quang2k6/locketwan/s/dx2;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# direct methods
.method public static d(Lcom/quang2k6/locketwan/s/vm3;Landroid/util/Size;)Lcom/quang2k6/locketwan/s/ex2;
    .registers 13

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/vm3;->y:Lcom/quang2k6/locketwan/s/tf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/quang2k6/locketwan/s/ny;

    .line 9
    .line 10
    if-eqz v0, :cond_1a8

    .line 11
    .line 12
    new-instance v0, Lcom/quang2k6/locketwan/s/ex2;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/dx2;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/quang2k6/locketwan/s/vm3;->w:Lcom/quang2k6/locketwan/s/tf;

    .line 21
    .line 22
    invoke-interface {p0, v2, v1}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/quang2k6/locketwan/s/kx2;

    .line 27
    .line 28
    sget-object v3, Lcom/quang2k6/locketwan/s/t92;->P:Lcom/quang2k6/locketwan/s/t92;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/quang2k6/locketwan/s/kx2;->a()Lcom/quang2k6/locketwan/s/kx2;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/kx2;->g:Lcom/quang2k6/locketwan/s/tz;

    .line 38
    .line 39
    iget v4, v4, Lcom/quang2k6/locketwan/s/tz;->c:I

    .line 40
    .line 41
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/dx2;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/dx2;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/dx2;->b:Lcom/quang2k6/locketwan/s/ng3;

    .line 46
    .line 47
    if-eqz v2, :cond_7b

    .line 48
    .line 49
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/kx2;->g:Lcom/quang2k6/locketwan/s/tz;

    .line 50
    .line 51
    iget v4, v3, Lcom/quang2k6/locketwan/s/tz;->c:I

    .line 52
    .line 53
    iget-object v8, v2, Lcom/quang2k6/locketwan/s/kx2;->c:Ljava/util/List;

    .line 54
    .line 55
    check-cast v8, Ljava/util/Collection;

    .line 56
    .line 57
    check-cast v8, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    :goto_3e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_55

    .line 68
    .line 69
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 74
    .line 75
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_51

    .line 80
    .line 81
    goto :goto_3e

    .line 82
    :cond_51
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_3e

    .line 86
    :cond_55
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/kx2;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_5b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_72

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 103
    .line 104
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_6e

    .line 109
    .line 110
    goto :goto_5b

    .line 111
    :cond_6e
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_5b

    .line 115
    :cond_72
    iget-object v2, v3, Lcom/quang2k6/locketwan/s/tz;->d:Ljava/util/List;

    .line 116
    .line 117
    check-cast v2, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-virtual {v7, v2}, Lcom/quang2k6/locketwan/s/ng3;->e(Ljava/util/Collection;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 123
    .line 124
    :cond_7b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/w52;->y(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/w52;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v7, Lcom/quang2k6/locketwan/s/ng3;->t:Ljava/lang/Object;

    .line 132
    .line 133
    instance-of v2, p0, Lcom/quang2k6/locketwan/s/kg2;

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    if-eqz v2, :cond_d0

    .line 137
    .line 138
    sget-object v2, Lcom/quang2k6/locketwan/s/lg2;->a:Landroid/util/Rational;

    .line 139
    .line 140
    const-class v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 141
    .line 142
    invoke-static {}, Lcom/quang2k6/locketwan/s/yl0;->a()Lcom/quang2k6/locketwan/s/rk2;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8, v2}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 151
    .line 152
    if-nez v2, :cond_9a

    .line 153
    .line 154
    goto :goto_d0

    .line 155
    :cond_9a
    sget-object v2, Lcom/quang2k6/locketwan/s/lg2;->a:Landroid/util/Rational;

    .line 156
    .line 157
    new-instance v8, Landroid/util/Rational;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-direct {v8, v9, p1}, Landroid/util/Rational;-><init>(II)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v8}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_b0

    .line 175
    .line 176
    goto :goto_d0

    .line 177
    :cond_b0
    invoke-static {}, Lcom/quang2k6/locketwan/s/w52;->x()Lcom/quang2k6/locketwan/s/w52;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/e62;->m(Landroid/hardware/camera2/CaptureRequest$Key;)Lcom/quang2k6/locketwan/s/tf;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p1, v2, v8}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lcom/quang2k6/locketwan/s/fs;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/t92;->w(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/t92;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {v2, p1}, Lcom/quang2k6/locketwan/s/k10;-><init>(Lcom/quang2k6/locketwan/s/b80;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v2}, Lcom/quang2k6/locketwan/s/ng3;->g(Lcom/quang2k6/locketwan/s/b80;)V

    .line 207
    .line 208
    .line 209
    :cond_d0
    :goto_d0
    new-instance p1, Lcom/quang2k6/locketwan/s/fs;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/k10;-><init>(Lcom/quang2k6/locketwan/s/b80;)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Lcom/quang2k6/locketwan/s/fs;->O:Lcom/quang2k6/locketwan/s/tf;

    .line 215
    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {p0, p1, v2}, Lcom/quang2k6/locketwan/s/b80;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast p1, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iput p1, v7, Lcom/quang2k6/locketwan/s/ng3;->r:I

    .line 234
    .line 235
    sget-object p1, Lcom/quang2k6/locketwan/s/fs;->P:Lcom/quang2k6/locketwan/s/tf;

    .line 236
    .line 237
    invoke-interface {p0, p1, v1}, Lcom/quang2k6/locketwan/s/b80;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 242
    .line 243
    if-eqz p1, :cond_fe

    .line 244
    .line 245
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_fb

    .line 250
    .line 251
    goto :goto_fe

    .line 252
    :cond_fb
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_fe
    :goto_fe
    sget-object p1, Lcom/quang2k6/locketwan/s/fs;->Q:Lcom/quang2k6/locketwan/s/tf;

    .line 256
    .line 257
    invoke-interface {p0, p1, v1}, Lcom/quang2k6/locketwan/s/b80;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 262
    .line 263
    if-eqz p1, :cond_112

    .line 264
    .line 265
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_10f

    .line 270
    .line 271
    goto :goto_112

    .line 272
    :cond_10f
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_112
    :goto_112
    sget-object p1, Lcom/quang2k6/locketwan/s/fs;->R:Lcom/quang2k6/locketwan/s/tf;

    .line 276
    .line 277
    invoke-interface {p0, p1, v1}, Lcom/quang2k6/locketwan/s/b80;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 282
    .line 283
    if-eqz p1, :cond_12f

    .line 284
    .line 285
    new-instance v2, Lcom/quang2k6/locketwan/s/ky;

    .line 286
    .line 287
    invoke-direct {v2, p1}, Lcom/quang2k6/locketwan/s/ky;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v2}, Lcom/quang2k6/locketwan/s/ng3;->f(Lcom/quang2k6/locketwan/s/ys;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/dx2;->e:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-nez v4, :cond_12f

    .line 300
    .line 301
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_12f
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/vm3;->s()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_147

    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    if-eqz p1, :cond_147

    .line 314
    .line 315
    sget-object v2, Lcom/quang2k6/locketwan/s/vm3;->I:Lcom/quang2k6/locketwan/s/tf;

    .line 316
    .line 317
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iget-object v4, v7, Lcom/quang2k6/locketwan/s/ng3;->t:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v4, Lcom/quang2k6/locketwan/s/w52;

    .line 324
    .line 325
    invoke-virtual {v4, v2, p1}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_147
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/vm3;->o()I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_15f

    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    if-eqz p1, :cond_15f

    .line 338
    .line 339
    sget-object v2, Lcom/quang2k6/locketwan/s/vm3;->J:Lcom/quang2k6/locketwan/s/tf;

    .line 340
    .line 341
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iget-object v4, v7, Lcom/quang2k6/locketwan/s/ng3;->t:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v4, Lcom/quang2k6/locketwan/s/w52;

    .line 348
    .line 349
    invoke-virtual {v4, v2, p1}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_15f
    invoke-static {}, Lcom/quang2k6/locketwan/s/w52;->x()Lcom/quang2k6/locketwan/s/w52;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    sget-object v2, Lcom/quang2k6/locketwan/s/fs;->U:Lcom/quang2k6/locketwan/s/tf;

    .line 357
    .line 358
    invoke-interface {p0, v2, v1}, Lcom/quang2k6/locketwan/s/b80;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v4, :cond_170

    .line 365
    .line 366
    invoke-virtual {p1, v2, v4}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_170
    sget-object v2, Lcom/quang2k6/locketwan/s/fs;->S:Lcom/quang2k6/locketwan/s/tf;

    .line 370
    .line 371
    invoke-interface {p0, v2, v1}, Lcom/quang2k6/locketwan/s/b80;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljava/lang/Long;

    .line 376
    .line 377
    if-eqz v1, :cond_185

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 380
    .line 381
    .line 382
    move-result-wide v4

    .line 383
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {p1, v2, v1}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_185
    invoke-virtual {v7, p1}, Lcom/quang2k6/locketwan/s/ng3;->g(Lcom/quang2k6/locketwan/s/b80;)V

    .line 391
    .line 392
    .line 393
    new-instance p1, Lcom/quang2k6/locketwan/s/za1;

    .line 394
    .line 395
    const/16 v1, 0xa

    .line 396
    .line 397
    invoke-direct {p1, v1}, Lcom/quang2k6/locketwan/s/za1;-><init>(I)V

    .line 398
    .line 399
    .line 400
    new-instance v1, Lcom/quang2k6/locketwan/s/h90;

    .line 401
    .line 402
    invoke-direct {v1, v3, p1, p0}, Lcom/quang2k6/locketwan/s/h90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {p0, v1}, Lcom/quang2k6/locketwan/s/b80;->f(Lcom/quang2k6/locketwan/s/h90;)V

    .line 406
    .line 407
    .line 408
    new-instance p0, Lcom/quang2k6/locketwan/s/k10;

    .line 409
    .line 410
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p1, Lcom/quang2k6/locketwan/s/w52;

    .line 413
    .line 414
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/t92;->w(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/t92;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/k10;-><init>(Lcom/quang2k6/locketwan/s/b80;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, p0}, Lcom/quang2k6/locketwan/s/ng3;->g(Lcom/quang2k6/locketwan/s/b80;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :cond_1a8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    sget-object v0, Lcom/quang2k6/locketwan/s/qc3;->t:Lcom/quang2k6/locketwan/s/tf;

    .line 430
    .line 431
    invoke-interface {p0, v0, p1}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Ljava/lang/String;

    .line 436
    .line 437
    const-string p1, "Implementation is missing option unpacker for "

    .line 438
    .line 439
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-object v1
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
.end method


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/b80;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dx2;->b:Lcom/quang2k6/locketwan/s/ng3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ng3;->g(Lcom/quang2k6/locketwan/s/b80;)V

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

.method public final b(Lcom/quang2k6/locketwan/s/nk0;Lcom/quang2k6/locketwan/s/no0;I)V
    .registers 5

    .line 1
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/fj;->a(Lcom/quang2k6/locketwan/s/nk0;)Lcom/quang2k6/locketwan/s/gf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_21

    .line 6
    .line 7
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/gf;->v:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/gf;->r:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/gf;->d()Lcom/quang2k6/locketwan/s/fj;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/dx2;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dx2;->b:Lcom/quang2k6/locketwan/s/ng3;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ng3;->s:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    const-string p0, "Null dynamicRange"

    .line 35
    .line 36
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public final c()Lcom/quang2k6/locketwan/s/kx2;
    .registers 11

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/kx2;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dx2;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/dx2;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/dx2;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/dx2;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/dx2;->b:Lcom/quang2k6/locketwan/s/ng3;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/ng3;->i()Lcom/quang2k6/locketwan/s/tz;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/dx2;->f:Lcom/quang2k6/locketwan/s/fx2;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/dx2;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 40
    .line 41
    iget v8, p0, Lcom/quang2k6/locketwan/s/dx2;->h:I

    .line 42
    .line 43
    iget-object v9, p0, Lcom/quang2k6/locketwan/s/dx2;->i:Lcom/quang2k6/locketwan/s/fj;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v9}, Lcom/quang2k6/locketwan/s/kx2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/tz;Lcom/quang2k6/locketwan/s/gx2;Landroid/hardware/camera2/params/InputConfiguration;ILcom/quang2k6/locketwan/s/fj;)V

    .line 46
    .line 47
    .line 48
    return-object v0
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
