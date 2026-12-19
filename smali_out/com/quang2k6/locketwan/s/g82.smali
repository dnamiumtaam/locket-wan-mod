.class public abstract Lcom/quang2k6/locketwan/s/g82;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public a:Lcom/quang2k6/locketwan/s/p72;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/g82;->d:Z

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
.end method

.method public static c(Landroid/app/Notification;)Lcom/quang2k6/locketwan/s/g82;
    .registers 7

    .line 1
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_7

    .line 5
    .line 6
    goto/16 :goto_18e

    .line 7
    .line 8
    :cond_7
    const-string v1, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_94

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    sparse-switch v4, :sswitch_data_194

    .line 24
    .line 25
    .line 26
    goto :goto_66

    .line 27
    :sswitch_1a
    const-string v4, "androidx.core.app.NotificationCompat$MessagingStyle"

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_23

    .line 34
    .line 35
    goto :goto_66

    .line 36
    :cond_23
    const/4 v5, 0x6

    .line 37
    goto :goto_66

    .line 38
    :sswitch_25
    const-string v4, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2e

    .line 45
    .line 46
    goto :goto_66

    .line 47
    :cond_2e
    const/4 v5, 0x5

    .line 48
    goto :goto_66

    .line 49
    :sswitch_30
    const-string v4, "androidx.core.app.NotificationCompat$InboxStyle"

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_39

    .line 56
    .line 57
    goto :goto_66

    .line 58
    :cond_39
    const/4 v5, 0x4

    .line 59
    goto :goto_66

    .line 60
    :sswitch_3b
    const-string v4, "androidx.core.app.NotificationCompat$CallStyle"

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_44

    .line 67
    .line 68
    goto :goto_66

    .line 69
    :cond_44
    const/4 v5, 0x3

    .line 70
    goto :goto_66

    .line 71
    :sswitch_46
    const-string v4, "androidx.core.app.NotificationCompat$BigPictureStyle"

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4f

    .line 78
    .line 79
    goto :goto_66

    .line 80
    :cond_4f
    const/4 v5, 0x2

    .line 81
    goto :goto_66

    .line 82
    :sswitch_51
    const-string v4, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_5a

    .line 89
    .line 90
    goto :goto_66

    .line 91
    :cond_5a
    move v5, v2

    .line 92
    goto :goto_66

    .line 93
    :sswitch_5c
    const-string v4, "androidx.core.app.NotificationCompat$ProgressStyle"

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_65

    .line 100
    .line 101
    goto :goto_66

    .line 102
    :cond_65
    move v5, v3

    .line 103
    :goto_66
    packed-switch v5, :pswitch_data_1b2

    .line 104
    .line 105
    .line 106
    goto :goto_94

    .line 107
    :pswitch_6a
    new-instance v1, Lcom/quang2k6/locketwan/s/b82;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/b82;-><init>()V

    .line 110
    .line 111
    .line 112
    goto :goto_95

    .line 113
    :pswitch_70
    new-instance v1, Lcom/quang2k6/locketwan/s/o72;

    .line 114
    .line 115
    invoke-direct {v1, v3}, Lcom/quang2k6/locketwan/s/o72;-><init>(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_95

    .line 119
    :pswitch_76
    new-instance v1, Lcom/quang2k6/locketwan/s/o72;

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/o72;-><init>(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_95

    .line 125
    :pswitch_7c
    new-instance v1, Lcom/quang2k6/locketwan/s/s72;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/g82;-><init>()V

    .line 128
    .line 129
    .line 130
    goto :goto_95

    .line 131
    :pswitch_82
    new-instance v1, Lcom/quang2k6/locketwan/s/n72;

    .line 132
    .line 133
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/g82;-><init>()V

    .line 134
    .line 135
    .line 136
    goto :goto_95

    .line 137
    :pswitch_88
    new-instance v1, Lcom/quang2k6/locketwan/s/u72;

    .line 138
    .line 139
    invoke-direct {v1, v3}, Lcom/quang2k6/locketwan/s/u72;-><init>(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_95

    .line 143
    :pswitch_8e
    new-instance v1, Lcom/quang2k6/locketwan/s/f82;

    .line 144
    .line 145
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/f82;-><init>()V

    .line 146
    .line 147
    .line 148
    goto :goto_95

    .line 149
    :cond_94
    :goto_94
    move-object v1, v0

    .line 150
    :goto_95
    if-eqz v1, :cond_99

    .line 151
    .line 152
    goto/16 :goto_18c

    .line 153
    .line 154
    :cond_99
    const-string v1, "android.selfDisplayName"

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_187

    .line 161
    .line 162
    const-string v1, "android.messagingStyleUser"

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_ab

    .line 169
    .line 170
    goto/16 :goto_187

    .line 171
    .line 172
    :cond_ab
    const-string v1, "android.picture"

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_181

    .line 179
    .line 180
    const-string v1, "android.pictureIcon"

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_bd

    .line 187
    .line 188
    goto/16 :goto_181

    .line 189
    .line 190
    :cond_bd
    const-string v1, "android.bigText"

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_cc

    .line 197
    .line 198
    new-instance v1, Lcom/quang2k6/locketwan/s/o72;

    .line 199
    .line 200
    invoke-direct {v1, v3}, Lcom/quang2k6/locketwan/s/o72;-><init>(I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_18c

    .line 204
    .line 205
    :cond_cc
    const-string v1, "android.textLines"

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_db

    .line 212
    .line 213
    new-instance v1, Lcom/quang2k6/locketwan/s/o72;

    .line 214
    .line 215
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/o72;-><init>(I)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_18c

    .line 219
    .line 220
    :cond_db
    const-string v1, "android.callType"

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_ea

    .line 227
    .line 228
    new-instance v1, Lcom/quang2k6/locketwan/s/s72;

    .line 229
    .line 230
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/g82;-><init>()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_18c

    .line 234
    .line 235
    :cond_ea
    const-string v1, "android.progressSegments"

    .line 236
    .line 237
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_17b

    .line 242
    .line 243
    const-string v1, "android.progressPoints"

    .line 244
    .line 245
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_fc

    .line 250
    .line 251
    goto/16 :goto_17b

    .line 252
    .line 253
    :cond_fc
    const-string v1, "android.template"

    .line 254
    .line 255
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-nez v1, :cond_106

    .line 260
    .line 261
    goto/16 :goto_179

    .line 262
    .line 263
    :cond_106
    const-class v4, Landroid/app/Notification$BigPictureStyle;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_119

    .line 274
    .line 275
    new-instance v1, Lcom/quang2k6/locketwan/s/n72;

    .line 276
    .line 277
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/g82;-><init>()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_18c

    .line 281
    .line 282
    :cond_119
    const-class v4, Landroid/app/Notification$BigTextStyle;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_12b

    .line 293
    .line 294
    new-instance v1, Lcom/quang2k6/locketwan/s/o72;

    .line 295
    .line 296
    invoke-direct {v1, v3}, Lcom/quang2k6/locketwan/s/o72;-><init>(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_18c

    .line 300
    :cond_12b
    const-class v4, Landroid/app/Notification$InboxStyle;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_13d

    .line 311
    .line 312
    new-instance v1, Lcom/quang2k6/locketwan/s/o72;

    .line 313
    .line 314
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/o72;-><init>(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_18c

    .line 318
    :cond_13d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 319
    .line 320
    const/16 v4, 0x24

    .line 321
    .line 322
    if-lt v2, v4, :cond_155

    .line 323
    .line 324
    const-class v2, Landroid/app/Notification$ProgressStyle;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_155

    .line 335
    .line 336
    new-instance v1, Lcom/quang2k6/locketwan/s/f82;

    .line 337
    .line 338
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/f82;-><init>()V

    .line 339
    .line 340
    .line 341
    goto :goto_18c

    .line 342
    :cond_155
    const-class v2, Landroid/app/Notification$MessagingStyle;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_167

    .line 353
    .line 354
    new-instance v1, Lcom/quang2k6/locketwan/s/b82;

    .line 355
    .line 356
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/b82;-><init>()V

    .line 357
    .line 358
    .line 359
    goto :goto_18c

    .line 360
    :cond_167
    const-class v2, Landroid/app/Notification$DecoratedCustomViewStyle;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_179

    .line 371
    .line 372
    new-instance v1, Lcom/quang2k6/locketwan/s/u72;

    .line 373
    .line 374
    invoke-direct {v1, v3}, Lcom/quang2k6/locketwan/s/u72;-><init>(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_18c

    .line 378
    :cond_179
    :goto_179
    move-object v1, v0

    .line 379
    goto :goto_18c

    .line 380
    :cond_17b
    :goto_17b
    new-instance v1, Lcom/quang2k6/locketwan/s/f82;

    .line 381
    .line 382
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/f82;-><init>()V

    .line 383
    .line 384
    .line 385
    goto :goto_18c

    .line 386
    :cond_181
    :goto_181
    new-instance v1, Lcom/quang2k6/locketwan/s/n72;

    .line 387
    .line 388
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/g82;-><init>()V

    .line 389
    .line 390
    .line 391
    goto :goto_18c

    .line 392
    :cond_187
    :goto_187
    new-instance v1, Lcom/quang2k6/locketwan/s/b82;

    .line 393
    .line 394
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/b82;-><init>()V

    .line 395
    .line 396
    .line 397
    :goto_18c
    if-nez v1, :cond_18f

    .line 398
    .line 399
    :goto_18e
    return-object v0

    .line 400
    :cond_18f
    :try_start_18f
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/g82;->e(Landroid/os/Bundle;)V
    :try_end_192
    .catch Ljava/lang/ClassCastException; {:try_start_18f .. :try_end_192} :catch_193

    .line 401
    .line 402
    .line 403
    return-object v1

    .line 404
    :catch_193
    return-object v0

    .line 405
    :sswitch_data_194
    .sparse-switch
        -0x722bb13c -> :sswitch_5c
        -0x2ab80d9c -> :sswitch_51
        -0xa3fb04d -> :sswitch_46
        0x2a94ad33 -> :sswitch_3b
        0x366a678b -> :sswitch_30
        0x36cfe824 -> :sswitch_25
        0x7c9f11cd -> :sswitch_1a
    .end sparse-switch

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
    :pswitch_data_1b2
    .packed-switch 0x0
        :pswitch_8e
        :pswitch_88
        :pswitch_82
        :pswitch_7c
        :pswitch_76
        :pswitch_70
        :pswitch_6a
    .end packed-switch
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
.method public a(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/g82;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    const-string v0, "android.summaryText"

    .line 6
    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/g82;->c:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/g82;->b:Ljava/lang/CharSequence;

    .line 13
    .line 14
    if-eqz v0, :cond_14

    .line 15
    .line 16
    const-string v1, "android.title.big"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/g82;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1f

    .line 26
    .line 27
    const-string v0, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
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

.method public abstract b(Lcom/quang2k6/locketwan/s/ng3;)V
.end method

.method public d()Ljava/lang/String;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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
.end method

.method public e(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    const-string v0, "android.summaryText"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_11

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/g82;->c:Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/g82;->d:Z

    .line 17
    .line 18
    :cond_11
    const-string v0, "android.title.big"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/g82;->b:Ljava/lang/CharSequence;

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method
