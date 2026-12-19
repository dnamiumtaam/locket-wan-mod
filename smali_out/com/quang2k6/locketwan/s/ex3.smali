.class public final Lcom/quang2k6/locketwan/s/ex3;
.super Lcom/quang2k6/locketwan/s/gw3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic a:Lcom/quang2k6/locketwan/s/bm;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/bm;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ex3;->a:Lcom/quang2k6/locketwan/s/bm;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/quang2k6/locketwan/s/gw3;-><init>(Landroid/os/Looper;I)V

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


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 11

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ex3;->a:Lcom/quang2k6/locketwan/s/bm;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bm;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget v2, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eq v0, v1, :cond_36

    .line 18
    .line 19
    if-eq v2, v4, :cond_1a

    .line 20
    .line 21
    if-eq v2, v5, :cond_1a

    .line 22
    .line 23
    if-ne v2, v3, :cond_19

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    return-void

    .line 27
    :cond_1a
    :goto_1a
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcom/quang2k6/locketwan/s/qw3;

    .line 30
    .line 31
    if-eqz p0, :cond_1bc

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_21
    iput-object v6, p0, Lcom/quang2k6/locketwan/s/qw3;->a:Ljava/lang/Boolean;

    .line 35
    .line 36
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_33

    .line 37
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/qw3;->c:Lcom/quang2k6/locketwan/s/bm;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/bm;->k:Ljava/util/ArrayList;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_29
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/bm;->k:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_30
    move-exception p0

    .line 50
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_30

    .line 51
    throw p0

    .line 52
    :catchall_33
    move-exception p1

    .line 53
    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    .line 54
    throw p1

    .line 55
    :cond_36
    const/4 v0, 0x4

    .line 56
    const/4 v1, 0x5

    .line 57
    if-eq v2, v5, :cond_41

    .line 58
    .line 59
    if-eq v2, v3, :cond_41

    .line 60
    .line 61
    if-ne v2, v0, :cond_3f

    .line 62
    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    if-ne v2, v1, :cond_47

    .line 65
    .line 66
    :cond_41
    :goto_41
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bm;->n()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1a0

    .line 71
    .line 72
    :cond_47
    iget v2, p1, Landroid/os/Message;->what:I

    .line 73
    .line 74
    const/16 v7, 0x8

    .line 75
    .line 76
    const/4 v8, 0x3

    .line 77
    if-ne v2, v0, :cond_91

    .line 78
    .line 79
    new-instance v0, Lcom/quang2k6/locketwan/s/f80;

    .line 80
    .line 81
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 82
    .line 83
    invoke-direct {v0, p1, v6, v6}, Lcom/quang2k6/locketwan/s/f80;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/bm;->t:Lcom/quang2k6/locketwan/s/f80;

    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/bm;->u:Z

    .line 89
    .line 90
    if-eqz p1, :cond_5c

    .line 91
    .line 92
    goto :goto_7e

    .line 93
    :cond_5c
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bm;->j()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_67

    .line 102
    .line 103
    goto :goto_7e

    .line 104
    :cond_67
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6e

    .line 109
    .line 110
    goto :goto_7e

    .line 111
    :cond_6e
    :try_start_6e
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bm;->j()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_75
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6e .. :try_end_75} :catch_7e

    .line 116
    .line 117
    .line 118
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/bm;->u:Z

    .line 119
    .line 120
    if-eqz p1, :cond_7a

    .line 121
    .line 122
    goto :goto_7e

    .line 123
    :cond_7a
    invoke-virtual {p0, v8, v6}, Lcom/quang2k6/locketwan/s/bm;->s(ILandroid/os/IInterface;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catch_7e
    :goto_7e
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/bm;->t:Lcom/quang2k6/locketwan/s/f80;

    .line 128
    .line 129
    if-eqz p1, :cond_83

    .line 130
    .line 131
    goto :goto_88

    .line 132
    :cond_83
    new-instance p1, Lcom/quang2k6/locketwan/s/f80;

    .line 133
    .line 134
    invoke-direct {p1, v7, v6, v6}, Lcom/quang2k6/locketwan/s/f80;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_88
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bm;->i:Lcom/quang2k6/locketwan/s/am;

    .line 138
    .line 139
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/am;->b(Lcom/quang2k6/locketwan/s/f80;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_91
    if-ne v2, v1, :cond_a6

    .line 147
    .line 148
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/bm;->t:Lcom/quang2k6/locketwan/s/f80;

    .line 149
    .line 150
    if-eqz p1, :cond_98

    .line 151
    .line 152
    goto :goto_9d

    .line 153
    :cond_98
    new-instance p1, Lcom/quang2k6/locketwan/s/f80;

    .line 154
    .line 155
    invoke-direct {p1, v7, v6, v6}, Lcom/quang2k6/locketwan/s/f80;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_9d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bm;->i:Lcom/quang2k6/locketwan/s/am;

    .line 159
    .line 160
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/am;->b(Lcom/quang2k6/locketwan/s/f80;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a6
    if-ne v2, v8, :cond_c2

    .line 168
    .line 169
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 170
    .line 171
    instance-of v1, v0, Landroid/app/PendingIntent;

    .line 172
    .line 173
    if-eqz v1, :cond_b1

    .line 174
    .line 175
    check-cast v0, Landroid/app/PendingIntent;

    .line 176
    .line 177
    goto :goto_b2

    .line 178
    :cond_b1
    move-object v0, v6

    .line 179
    :goto_b2
    new-instance v1, Lcom/quang2k6/locketwan/s/f80;

    .line 180
    .line 181
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 182
    .line 183
    invoke-direct {v1, p1, v0, v6}, Lcom/quang2k6/locketwan/s/f80;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bm;->i:Lcom/quang2k6/locketwan/s/am;

    .line 187
    .line 188
    invoke-interface {p0, v1}, Lcom/quang2k6/locketwan/s/am;->b(Lcom/quang2k6/locketwan/s/f80;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_c2
    const/4 v0, 0x6

    .line 196
    if-ne v2, v0, :cond_dc

    .line 197
    .line 198
    invoke-virtual {p0, v1, v6}, Lcom/quang2k6/locketwan/s/bm;->s(ILandroid/os/IInterface;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bm;->n:Lcom/quang2k6/locketwan/s/hl1;

    .line 202
    .line 203
    if-eqz v0, :cond_d5

    .line 204
    .line 205
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 206
    .line 207
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lcom/quang2k6/locketwan/s/kb1;

    .line 210
    .line 211
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/kb1;->c(I)V

    .line 212
    .line 213
    .line 214
    :cond_d5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bm;->o()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v1, v5, v6}, Lcom/quang2k6/locketwan/s/bm;->r(IILandroid/os/IInterface;)Z

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_dc
    if-ne v2, v4, :cond_101

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bm;->m()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_e5

    .line 228
    .line 229
    goto :goto_101

    .line 230
    :cond_e5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lcom/quang2k6/locketwan/s/qw3;

    .line 233
    .line 234
    if-eqz p0, :cond_1bc

    .line 235
    .line 236
    monitor-enter p0

    .line 237
    :try_start_ec
    iput-object v6, p0, Lcom/quang2k6/locketwan/s/qw3;->a:Ljava/lang/Boolean;

    .line 238
    .line 239
    monitor-exit p0
    :try_end_ef
    .catchall {:try_start_ec .. :try_end_ef} :catchall_fe

    .line 240
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/qw3;->c:Lcom/quang2k6/locketwan/s/bm;

    .line 241
    .line 242
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/bm;->k:Ljava/util/ArrayList;

    .line 243
    .line 244
    monitor-enter v0

    .line 245
    :try_start_f4
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/bm;->k:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    monitor-exit v0

    .line 251
    return-void

    .line 252
    :catchall_fb
    move-exception p0

    .line 253
    monitor-exit v0
    :try_end_fd
    .catchall {:try_start_f4 .. :try_end_fd} :catchall_fb

    .line 254
    throw p0

    .line 255
    :catchall_fe
    move-exception p1

    .line 256
    :try_start_ff
    monitor-exit p0
    :try_end_100
    .catchall {:try_start_ff .. :try_end_100} :catchall_fe

    .line 257
    throw p1

    .line 258
    :cond_101
    :goto_101
    iget p0, p1, Landroid/os/Message;->what:I

    .line 259
    .line 260
    if-eq p0, v4, :cond_130

    .line 261
    .line 262
    if-eq p0, v5, :cond_130

    .line 263
    .line 264
    if-ne p0, v3, :cond_10a

    .line 265
    .line 266
    goto :goto_130

    .line 267
    :cond_10a
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    add-int/lit8 p1, p1, 0x22

    .line 278
    .line 279
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 280
    .line 281
    .line 282
    const-string p1, "Don\'t know how to handle message: "

    .line 283
    .line 284
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    new-instance p1, Ljava/lang/Exception;

    .line 295
    .line 296
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v0, "GmsClient"

    .line 300
    .line 301
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_130
    :goto_130
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Lcom/quang2k6/locketwan/s/qw3;

    .line 308
    .line 309
    monitor-enter p0

    .line 310
    :try_start_135
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/qw3;->a:Ljava/lang/Boolean;

    .line 311
    .line 312
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/qw3;->b:Z

    .line 313
    .line 314
    if-eqz v0, :cond_14d

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    add-int/lit8 v0, v0, 0x2f

    .line 325
    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_14d

    .line 332
    :catchall_14b
    move-exception p1

    .line 333
    goto :goto_19e

    .line 334
    :cond_14d
    :goto_14d
    monitor-exit p0
    :try_end_14e
    .catchall {:try_start_135 .. :try_end_14e} :catchall_14b

    .line 335
    if-eqz p1, :cond_181

    .line 336
    .line 337
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/qw3;->f:Lcom/quang2k6/locketwan/s/bm;

    .line 338
    .line 339
    iget v0, p0, Lcom/quang2k6/locketwan/s/qw3;->d:I

    .line 340
    .line 341
    if-nez v0, :cond_168

    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qw3;->a()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_181

    .line 348
    .line 349
    invoke-virtual {p1, v5, v6}, Lcom/quang2k6/locketwan/s/bm;->s(ILandroid/os/IInterface;)V

    .line 350
    .line 351
    .line 352
    new-instance p1, Lcom/quang2k6/locketwan/s/f80;

    .line 353
    .line 354
    invoke-direct {p1, v7, v6, v6}, Lcom/quang2k6/locketwan/s/f80;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/qw3;->b(Lcom/quang2k6/locketwan/s/f80;)V

    .line 358
    .line 359
    .line 360
    goto :goto_181

    .line 361
    :cond_168
    invoke-virtual {p1, v5, v6}, Lcom/quang2k6/locketwan/s/bm;->s(ILandroid/os/IInterface;)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/qw3;->e:Landroid/os/Bundle;

    .line 365
    .line 366
    if-eqz p1, :cond_178

    .line 367
    .line 368
    const-string v1, "pendingIntent"

    .line 369
    .line 370
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Landroid/app/PendingIntent;

    .line 375
    .line 376
    goto :goto_179

    .line 377
    :cond_178
    move-object p1, v6

    .line 378
    :goto_179
    new-instance v1, Lcom/quang2k6/locketwan/s/f80;

    .line 379
    .line 380
    invoke-direct {v1, v0, p1, v6}, Lcom/quang2k6/locketwan/s/f80;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/qw3;->b(Lcom/quang2k6/locketwan/s/f80;)V

    .line 384
    .line 385
    .line 386
    :cond_181
    :goto_181
    monitor-enter p0

    .line 387
    :try_start_182
    iput-boolean v5, p0, Lcom/quang2k6/locketwan/s/qw3;->b:Z

    .line 388
    .line 389
    monitor-exit p0
    :try_end_185
    .catchall {:try_start_182 .. :try_end_185} :catchall_19b

    .line 390
    monitor-enter p0

    .line 391
    :try_start_186
    iput-object v6, p0, Lcom/quang2k6/locketwan/s/qw3;->a:Ljava/lang/Boolean;

    .line 392
    .line 393
    monitor-exit p0
    :try_end_189
    .catchall {:try_start_186 .. :try_end_189} :catchall_198

    .line 394
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/qw3;->c:Lcom/quang2k6/locketwan/s/bm;

    .line 395
    .line 396
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/bm;->k:Ljava/util/ArrayList;

    .line 397
    .line 398
    monitor-enter v0

    .line 399
    :try_start_18e
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/bm;->k:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    monitor-exit v0

    .line 405
    return-void

    .line 406
    :catchall_195
    move-exception p0

    .line 407
    monitor-exit v0
    :try_end_197
    .catchall {:try_start_18e .. :try_end_197} :catchall_195

    .line 408
    throw p0

    .line 409
    :catchall_198
    move-exception p1

    .line 410
    :try_start_199
    monitor-exit p0
    :try_end_19a
    .catchall {:try_start_199 .. :try_end_19a} :catchall_198

    .line 411
    throw p1

    .line 412
    :catchall_19b
    move-exception p1

    .line 413
    :try_start_19c
    monitor-exit p0
    :try_end_19d
    .catchall {:try_start_19c .. :try_end_19d} :catchall_19b

    .line 414
    throw p1

    .line 415
    :goto_19e
    :try_start_19e
    monitor-exit p0
    :try_end_19f
    .catchall {:try_start_19e .. :try_end_19f} :catchall_14b

    .line 416
    throw p1

    .line 417
    :cond_1a0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lcom/quang2k6/locketwan/s/qw3;

    .line 420
    .line 421
    if-eqz p0, :cond_1bc

    .line 422
    .line 423
    monitor-enter p0

    .line 424
    :try_start_1a7
    iput-object v6, p0, Lcom/quang2k6/locketwan/s/qw3;->a:Ljava/lang/Boolean;

    .line 425
    .line 426
    monitor-exit p0
    :try_end_1aa
    .catchall {:try_start_1a7 .. :try_end_1aa} :catchall_1b9

    .line 427
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/qw3;->c:Lcom/quang2k6/locketwan/s/bm;

    .line 428
    .line 429
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/bm;->k:Ljava/util/ArrayList;

    .line 430
    .line 431
    monitor-enter v0

    .line 432
    :try_start_1af
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/bm;->k:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    monitor-exit v0

    .line 438
    return-void

    .line 439
    :catchall_1b6
    move-exception p0

    .line 440
    monitor-exit v0
    :try_end_1b8
    .catchall {:try_start_1af .. :try_end_1b8} :catchall_1b6

    .line 441
    throw p0

    .line 442
    :catchall_1b9
    move-exception p1

    .line 443
    :try_start_1ba
    monitor-exit p0
    :try_end_1bb
    .catchall {:try_start_1ba .. :try_end_1bb} :catchall_1b9

    .line 444
    throw p1

    .line 445
    :cond_1bc
    return-void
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
