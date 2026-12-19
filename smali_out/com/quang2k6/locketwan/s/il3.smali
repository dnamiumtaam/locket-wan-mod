.class public final synthetic Lcom/quang2k6/locketwan/s/il3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/mm;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/kl3;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/kl3;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/il3;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/il3;->r:Lcom/quang2k6/locketwan/s/kl3;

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
    .registers 12

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/il3;->q:I

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, ", Stacktrace: "

    .line 9
    .line 10
    const-string v6, "Cause: "

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/il3;->r:Lcom/quang2k6/locketwan/s/kl3;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_23c

    .line 16
    .line 17
    .line 18
    :try_start_11
    check-cast p0, Lcom/quang2k6/locketwan/s/h42;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h42;->r:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/content/Context;

    .line 23
    .line 24
    new-instance p1, Landroid/content/Intent;

    .line 25
    .line 26
    const-string v0, "close action"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_25
    .catchall {:try_start_11 .. :try_end_25} :catchall_26

    .line 38
    goto :goto_5a

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    instance-of p1, p0, Lcom/quang2k6/locketwan/s/s21;

    .line 41
    .line 42
    if-eqz p1, :cond_3a

    .line 43
    .line 44
    check-cast p0, Lcom/quang2k6/locketwan/s/s21;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/s21;->q:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/s21;->r:Ljava/lang/String;

    .line 49
    .line 50
    filled-new-array {p1, p0, v7}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_5a

    .line 59
    :cond_3a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v6, v1, v5, p0}, Lcom/quang2k6/locketwan/s/zc2;->m(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    filled-new-array {p1, v0, p0}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_5a
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/s70;->q(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5e
    :try_start_5e
    check-cast p0, Lcom/quang2k6/locketwan/s/h42;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h42;->N()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_6c
    .catchall {:try_start_5e .. :try_end_6c} :catchall_6d

    .line 109
    goto :goto_a1

    .line 110
    :catchall_6d
    move-exception p0

    .line 111
    instance-of p1, p0, Lcom/quang2k6/locketwan/s/s21;

    .line 112
    .line 113
    if-eqz p1, :cond_81

    .line 114
    .line 115
    check-cast p0, Lcom/quang2k6/locketwan/s/s21;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/s21;->q:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/s21;->r:Ljava/lang/String;

    .line 120
    .line 121
    filled-new-array {p1, p0, v7}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto :goto_a1

    .line 130
    :cond_81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v6, v1, v5, p0}, Lcom/quang2k6/locketwan/s/zc2;->m(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    filled-new-array {p1, v0, p0}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :goto_a1
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/s70;->q(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_a5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    check-cast p1, Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    check-cast v1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    check-cast v2, Lcom/quang2k6/locketwan/s/xr3;

    .line 201
    .line 202
    const/4 v3, 0x3

    .line 203
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    check-cast p1, Lcom/quang2k6/locketwan/s/wn;

    .line 211
    .line 212
    :try_start_d3
    check-cast p0, Lcom/quang2k6/locketwan/s/h42;

    .line 213
    .line 214
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/quang2k6/locketwan/s/h42;->J(Ljava/lang/String;ZLcom/quang2k6/locketwan/s/xr3;Lcom/quang2k6/locketwan/s/wn;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p0
    :try_end_e1
    .catchall {:try_start_d3 .. :try_end_e1} :catchall_e2

    .line 226
    goto :goto_116

    .line 227
    :catchall_e2
    move-exception p0

    .line 228
    instance-of p1, p0, Lcom/quang2k6/locketwan/s/s21;

    .line 229
    .line 230
    if-eqz p1, :cond_f6

    .line 231
    .line 232
    check-cast p0, Lcom/quang2k6/locketwan/s/s21;

    .line 233
    .line 234
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/s21;->q:Ljava/lang/String;

    .line 235
    .line 236
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/s21;->r:Ljava/lang/String;

    .line 237
    .line 238
    filled-new-array {p1, p0, v7}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    goto :goto_116

    .line 247
    :cond_f6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {v6, v1, v5, p0}, Lcom/quang2k6/locketwan/s/zc2;->m(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    filled-new-array {p1, v0, p0}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :goto_116
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/s70;->q(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_11a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast p1, Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    check-cast v0, Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    check-cast v8, Ljava/util/Map;

    .line 305
    .line 306
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    check-cast p1, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    :try_start_13e
    check-cast p0, Lcom/quang2k6/locketwan/s/h42;

    .line 320
    .line 321
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/h42;->t:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Landroid/app/Activity;

    .line 324
    .line 325
    if-eqz v2, :cond_17e

    .line 326
    .line 327
    new-instance v2, Landroid/content/Intent;

    .line 328
    .line 329
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v1, "com.android.browser.headers"

    .line 341
    .line 342
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/h42;->F(Ljava/util/Map;)Landroid/os/Bundle;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz p1, :cond_16a

    .line 351
    .line 352
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 353
    .line 354
    const/16 v1, 0x1e

    .line 355
    .line 356
    if-lt p1, v1, :cond_16a

    .line 357
    .line 358
    const/16 p1, 0x400

    .line 359
    .line 360
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_16a
    .catchall {:try_start_13e .. :try_end_16a} :catchall_17c

    .line 361
    .line 362
    .line 363
    :cond_16a
    :try_start_16a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h42;->t:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Landroid/app/Activity;

    .line 366
    .line 367
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_171
    .catch Landroid/content/ActivityNotFoundException; {:try_start_16a .. :try_end_171} :catch_172
    .catchall {:try_start_16a .. :try_end_171} :catchall_17c

    .line 368
    .line 369
    .line 370
    goto :goto_173

    .line 371
    :catch_172
    move v3, v4

    .line 372
    :goto_173
    :try_start_173
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    goto :goto_1b7

    .line 381
    :catchall_17c
    move-exception p0

    .line 382
    goto :goto_184

    .line 383
    :cond_17e
    new-instance p0, Lcom/quang2k6/locketwan/s/s21;

    .line 384
    .line 385
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/s21;-><init>()V

    .line 386
    .line 387
    .line 388
    throw p0
    :try_end_184
    .catchall {:try_start_173 .. :try_end_184} :catchall_17c

    .line 389
    :goto_184
    instance-of p1, p0, Lcom/quang2k6/locketwan/s/s21;

    .line 390
    .line 391
    if-eqz p1, :cond_197

    .line 392
    .line 393
    check-cast p0, Lcom/quang2k6/locketwan/s/s21;

    .line 394
    .line 395
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/s21;->q:Ljava/lang/String;

    .line 396
    .line 397
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/s21;->r:Ljava/lang/String;

    .line 398
    .line 399
    filled-new-array {p1, p0, v7}, [Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    goto :goto_1b7

    .line 408
    :cond_197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-static {v6, v1, v5, p0}, Lcom/quang2k6/locketwan/s/zc2;->m(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    filled-new-array {p1, v0, p0}, [Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    :goto_1b7
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/s70;->q(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_1bb
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    check-cast p1, Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    check-cast p1, Ljava/lang/String;

    .line 457
    .line 458
    :try_start_1c9
    check-cast p0, Lcom/quang2k6/locketwan/s/h42;

    .line 459
    .line 460
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    new-instance v0, Landroid/content/Intent;

    .line 464
    .line 465
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 473
    .line 474
    .line 475
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h42;->s:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Lcom/quang2k6/locketwan/s/hl3;

    .line 478
    .line 479
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hl3;->q:Landroid/content/Context;

    .line 480
    .line 481
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-virtual {v0, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    if-nez p0, :cond_1ec

    .line 490
    .line 491
    move-object p0, v7

    .line 492
    goto :goto_1f0

    .line 493
    :cond_1ec
    invoke-virtual {p0}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    :goto_1f0
    if-nez p0, :cond_1f3

    .line 498
    .line 499
    goto :goto_1fb

    .line 500
    :cond_1f3
    const-string p1, "{com.android.fallback/com.android.fallback.Fallback}"

    .line 501
    .line 502
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    xor-int/lit8 v4, p0, 0x1

    .line 507
    .line 508
    :goto_1fb
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object p0
    :try_end_203
    .catchall {:try_start_1c9 .. :try_end_203} :catchall_204

    .line 516
    goto :goto_238

    .line 517
    :catchall_204
    move-exception p0

    .line 518
    instance-of p1, p0, Lcom/quang2k6/locketwan/s/s21;

    .line 519
    .line 520
    if-eqz p1, :cond_218

    .line 521
    .line 522
    check-cast p0, Lcom/quang2k6/locketwan/s/s21;

    .line 523
    .line 524
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/s21;->q:Ljava/lang/String;

    .line 525
    .line 526
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/s21;->r:Ljava/lang/String;

    .line 527
    .line 528
    filled-new-array {p1, p0, v7}, [Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    goto :goto_238

    .line 537
    :cond_218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-static {v6, v1, v5, p0}, Lcom/quang2k6/locketwan/s/zc2;->m(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    filled-new-array {p1, v0, p0}, [Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    :goto_238
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/s70;->q(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_data_23c
    .packed-switch 0x0
        :pswitch_1bb
        :pswitch_11a
        :pswitch_a5
        :pswitch_5e
    .end packed-switch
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
