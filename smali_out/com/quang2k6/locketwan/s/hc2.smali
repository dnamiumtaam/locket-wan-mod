.class public final synthetic Lcom/quang2k6/locketwan/s/hc2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/mm;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/wq;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/wq;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/hc2;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hc2;->r:Lcom/quang2k6/locketwan/s/wq;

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
.method public final f(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/s70;)V
    .registers 9

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/hc2;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ", Stacktrace: "

    .line 5
    .line 6
    const-string v3, "Cause: "

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hc2;->r:Lcom/quang2k6/locketwan/s/wq;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_1f2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/quang2k6/locketwan/s/tl0;

    .line 27
    .line 28
    :try_start_1b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/tl0;->a()Lcom/quang2k6/locketwan/s/hd2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_2a
    .catchall {:try_start_1b .. :try_end_2a} :catchall_2b

    .line 43
    goto :goto_61

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    instance-of p1, p0, Lcom/quang2k6/locketwan/s/bz;

    .line 46
    .line 47
    if-eqz p1, :cond_41

    .line 48
    .line 49
    check-cast p0, Lcom/quang2k6/locketwan/s/bz;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/bz;->r:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bz;->s:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bz;->q:Ljava/lang/String;

    .line 56
    .line 57
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_61

    .line 66
    :cond_41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v3, v1, v2, p0}, Lcom/quang2k6/locketwan/s/zc2;->m(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    filled-new-array {p1, v0, p0}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_61
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/s70;->q(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p1, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p1, Lcom/quang2k6/locketwan/s/tl0;

    .line 115
    .line 116
    :try_start_73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/tl0;->a:Lcom/quang2k6/locketwan/s/wq;

    .line 120
    .line 121
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wq;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/wi2;->r()Landroid/view/Display;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-nez p0, :cond_81

    .line 128
    .line 129
    goto :goto_85

    .line 130
    :cond_81
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    :goto_85
    int-to-long p0, v4

    .line 135
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0
    :try_end_8e
    .catchall {:try_start_73 .. :try_end_8e} :catchall_8f

    .line 143
    goto :goto_c5

    .line 144
    :catchall_8f
    move-exception p0

    .line 145
    instance-of p1, p0, Lcom/quang2k6/locketwan/s/bz;

    .line 146
    .line 147
    if-eqz p1, :cond_a5

    .line 148
    .line 149
    check-cast p0, Lcom/quang2k6/locketwan/s/bz;

    .line 150
    .line 151
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/bz;->r:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bz;->s:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bz;->q:Ljava/lang/String;

    .line 156
    .line 157
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    goto :goto_c5

    .line 166
    :cond_a5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {v3, v1, v2, p0}, Lcom/quang2k6/locketwan/s/zc2;->m(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    filled-new-array {p1, v0, p0}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    :goto_c5
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/s70;->q(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_c9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast p1, Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast p1, Lcom/quang2k6/locketwan/s/tl0;

    .line 215
    .line 216
    :try_start_d7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/tl0;->c:Lcom/quang2k6/locketwan/s/rl0;

    .line 220
    .line 221
    if-nez p0, :cond_df

    .line 222
    .line 223
    goto :goto_e6

    .line 224
    :cond_df
    iput-object v1, p1, Lcom/quang2k6/locketwan/s/tl0;->b:Lcom/quang2k6/locketwan/s/hd2;

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 227
    .line 228
    .line 229
    iput-object v1, p1, Lcom/quang2k6/locketwan/s/tl0;->c:Lcom/quang2k6/locketwan/s/rl0;

    .line 230
    .line 231
    :goto_e6
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p0
    :try_end_ea
    .catchall {:try_start_d7 .. :try_end_ea} :catchall_eb

    .line 235
    goto :goto_121

    .line 236
    :catchall_eb
    move-exception p0

    .line 237
    instance-of p1, p0, Lcom/quang2k6/locketwan/s/bz;

    .line 238
    .line 239
    if-eqz p1, :cond_101

    .line 240
    .line 241
    check-cast p0, Lcom/quang2k6/locketwan/s/bz;

    .line 242
    .line 243
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/bz;->r:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bz;->s:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bz;->q:Ljava/lang/String;

    .line 248
    .line 249
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    goto :goto_121

    .line 258
    :cond_101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {v3, v1, v2, p0}, Lcom/quang2k6/locketwan/s/zc2;->m(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    filled-new-array {p1, v0, p0}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    :goto_121
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/s70;->q(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    check-cast p1, Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    check-cast p1, Lcom/quang2k6/locketwan/s/tl0;

    .line 307
    .line 308
    :try_start_133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/tl0;->c:Lcom/quang2k6/locketwan/s/rl0;

    .line 312
    .line 313
    if-nez p0, :cond_13b

    .line 314
    .line 315
    goto :goto_142

    .line 316
    :cond_13b
    iput-object v1, p1, Lcom/quang2k6/locketwan/s/tl0;->b:Lcom/quang2k6/locketwan/s/hd2;

    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 319
    .line 320
    .line 321
    iput-object v1, p1, Lcom/quang2k6/locketwan/s/tl0;->c:Lcom/quang2k6/locketwan/s/rl0;

    .line 322
    .line 323
    :goto_142
    new-instance p0, Lcom/quang2k6/locketwan/s/rl0;

    .line 324
    .line 325
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/tl0;->a:Lcom/quang2k6/locketwan/s/wq;

    .line 326
    .line 327
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/wq;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 328
    .line 329
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/wi2;->g:Landroid/content/Context;

    .line 330
    .line 331
    invoke-direct {p0, p1, v0}, Lcom/quang2k6/locketwan/s/rl0;-><init>(Lcom/quang2k6/locketwan/s/tl0;Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/tl0;->c:Lcom/quang2k6/locketwan/s/rl0;

    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    .line 337
    .line 338
    .line 339
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object p0
    :try_end_156
    .catchall {:try_start_133 .. :try_end_156} :catchall_157

    .line 343
    goto :goto_18d

    .line 344
    :catchall_157
    move-exception p0

    .line 345
    instance-of p1, p0, Lcom/quang2k6/locketwan/s/bz;

    .line 346
    .line 347
    if-eqz p1, :cond_16d

    .line 348
    .line 349
    check-cast p0, Lcom/quang2k6/locketwan/s/bz;

    .line 350
    .line 351
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/bz;->r:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bz;->s:Ljava/lang/Object;

    .line 354
    .line 355
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bz;->q:Ljava/lang/String;

    .line 356
    .line 357
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    goto :goto_18d

    .line 366
    :cond_16d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {v3, v1, v2, p0}, Lcom/quang2k6/locketwan/s/zc2;->m(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    filled-new-array {p1, v0, p0}, [Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    :goto_18d
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/s70;->q(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    check-cast p1, Ljava/util/List;

    .line 406
    .line 407
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    check-cast p1, Ljava/lang/Long;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    :try_start_1a3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/wq;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 421
    .line 422
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 423
    .line 424
    new-instance v0, Lcom/quang2k6/locketwan/s/tl0;

    .line 425
    .line 426
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/tl0;-><init>(Lcom/quang2k6/locketwan/s/wq;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v4, v5, v0}, Lcom/quang2k6/locketwan/s/dd1;->h(JLjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object p0
    :try_end_1b6
    .catchall {:try_start_1a3 .. :try_end_1b6} :catchall_1b7

    .line 439
    goto :goto_1ed

    .line 440
    :catchall_1b7
    move-exception p0

    .line 441
    instance-of p1, p0, Lcom/quang2k6/locketwan/s/bz;

    .line 442
    .line 443
    if-eqz p1, :cond_1cd

    .line 444
    .line 445
    check-cast p0, Lcom/quang2k6/locketwan/s/bz;

    .line 446
    .line 447
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/bz;->r:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bz;->s:Ljava/lang/Object;

    .line 450
    .line 451
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bz;->q:Ljava/lang/String;

    .line 452
    .line 453
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    goto :goto_1ed

    .line 462
    :cond_1cd
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-static {v3, v1, v2, p0}, Lcom/quang2k6/locketwan/s/zc2;->m(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    filled-new-array {p1, v0, p0}, [Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    :goto_1ed
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/s70;->q(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    nop

    .line 499
    :pswitch_data_1f2
    .packed-switch 0x0
        :pswitch_191
        :pswitch_125
        :pswitch_c9
        :pswitch_65
    .end packed-switch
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
