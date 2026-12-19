.class public final Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/m41;
.implements Lcom/quang2k6/locketwan/s/s22;
.implements Lcom/quang2k6/locketwan/s/fs0;


# static fields
.field private static final CHANNEL:Ljava/lang/String; = "flutter_patcher"

.field public static final Companion:Lcom/quang2k6/locketwan/s/k41;

.field private static final EVENT_CHANNEL:Ljava/lang/String; = "flutter_patcher/events"

.field private static final TAG:Ljava/lang/String; = "FlutterPatcher/Plugin"


# instance fields
.field private appContext:Landroid/content/Context;

.field private channel:Lcom/quang2k6/locketwan/s/u22;

.field private eventChannel:Lcom/quang2k6/locketwan/s/gs0;

.field private volatile eventSink:Lcom/quang2k6/locketwan/s/ds0;

.field private final main:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/k41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->Companion:Lcom/quang2k6/locketwan/s/k41;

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
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->main:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static synthetic a(Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;Lcom/quang2k6/locketwan/s/t22;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->handleRollback$lambda$0(Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;Lcom/quang2k6/locketwan/s/t22;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static synthetic b(Lcom/quang2k6/locketwan/s/ds0;Ljava/util/Map;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->emitProgress$lambda$0(Lcom/quang2k6/locketwan/s/ds0;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static synthetic c(Lcom/quang2k6/locketwan/s/t22;Lcom/quang2k6/locketwan/s/z7;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->handleApplyPatch$lambda$0$1(Lcom/quang2k6/locketwan/s/t22;Lcom/quang2k6/locketwan/s/z7;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static synthetic d(Lcom/quang2k6/locketwan/s/ta2;Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;JLjava/lang/String;I)Lcom/quang2k6/locketwan/s/gk3;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->handleReportDartBootError$lambda$0(Lcom/quang2k6/locketwan/s/ta2;Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;JLjava/lang/String;I)Lcom/quang2k6/locketwan/s/gk3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic e(Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;Ljava/util/Map;Lcom/quang2k6/locketwan/s/t22;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->handleApplyPatch$lambda$0(Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;Ljava/util/Map;Lcom/quang2k6/locketwan/s/t22;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method private final emitProgress(Ljava/lang/String;JJ)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->eventSink:Lcom/quang2k6/locketwan/s/ds0;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v1, Lcom/quang2k6/locketwan/s/ta2;

    .line 7
    .line 8
    const-string v2, "phase"

    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/quang2k6/locketwan/s/ta2;

    .line 18
    .line 19
    const-string p3, "received"

    .line 20
    .line 21
    invoke-direct {p2, p3, p1}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p3, Lcom/quang2k6/locketwan/s/ta2;

    .line 29
    .line 30
    const-string p4, "total"

    .line 31
    .line 32
    invoke-direct {p3, p4, p1}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v1, p2, p3}, [Lcom/quang2k6/locketwan/s/ta2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/fx1;->m0([Lcom/quang2k6/locketwan/s/ta2;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->main:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance p2, Lcom/quang2k6/locketwan/s/lj0;

    .line 46
    .line 47
    const/16 p3, 0x1c

    .line 48
    .line 49
    invoke-direct {p2, p3, v0, p1}, Lcom/quang2k6/locketwan/s/lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void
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

.method private static final emitProgress$lambda$0(Lcom/quang2k6/locketwan/s/ds0;Ljava/util/Map;)V
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/ds0;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static synthetic f(Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;Ljava/lang/String;JJ)Lcom/quang2k6/locketwan/s/gk3;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->handleApplyPatch$lambda$0$0(Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;Ljava/lang/String;JJ)Lcom/quang2k6/locketwan/s/gk3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic g(Lcom/quang2k6/locketwan/s/t22;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->handleRollback$lambda$0$0(Lcom/quang2k6/locketwan/s/t22;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method private final handleApplyPatch(Lcom/quang2k6/locketwan/s/l22;Lcom/quang2k6/locketwan/s/t22;)V
    .registers 6

    .line 1
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/l22;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/Map;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    check-cast p1, Ljava/util/Map;

    .line 9
    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move-object p1, v1

    .line 12
    :goto_b
    if-nez p1, :cond_15

    .line 13
    .line 14
    const-string p0, "INVALID_ARGS"

    .line 15
    .line 16
    const-string p1, "applyPatch expects a Map"

    .line 17
    .line 18
    invoke-interface {p2, p0, p1, v1}, Lcom/quang2k6/locketwan/s/t22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    new-instance v0, Ljava/lang/Thread;

    .line 23
    .line 24
    new-instance v1, Lcom/quang2k6/locketwan/s/j;

    .line 25
    .line 26
    const/16 v2, 0x16

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/quang2k6/locketwan/s/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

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

.method private static final handleApplyPatch$lambda$0(Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;Ljava/util/Map;Lcom/quang2k6/locketwan/s/t22;)V
    .registers 6

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/lo;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/lo;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    :try_start_6
    new-instance v1, Lcom/quang2k6/locketwan/s/fb2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v2, :cond_16

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lcom/quang2k6/locketwan/s/fb2;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/lo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/fb2;->b(Ljava/util/Map;)Lcom/quang2k6/locketwan/s/z7;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_3a

    .line 21
    :catch_14
    move-exception p1

    .line 22
    goto :goto_1d

    .line 23
    :cond_16
    const-string p1, "appContext"

    .line 24
    .line 25
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1d} :catch_14

    .line 30
    :goto_1d
    const-string v0, "FlutterPatcher/Plugin"

    .line 31
    .line 32
    const-string v1, "applyPatch error"

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_32

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_32
    new-instance p1, Lcom/quang2k6/locketwan/s/z7;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const-string v2, "UNKNOWN"

    .line 55
    .line 56
    invoke-direct {p1, v1, v2, v0}, Lcom/quang2k6/locketwan/s/z7;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_3a
    iget-object p0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->main:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v0, Lcom/quang2k6/locketwan/s/lj0;

    .line 62
    .line 63
    const/16 v1, 0x1b

    .line 64
    .line 65
    invoke-direct {v0, v1, p2, p1}, Lcom/quang2k6/locketwan/s/lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void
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

.method private static final handleApplyPatch$lambda$0$0(Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;Ljava/lang/String;JJ)Lcom/quang2k6/locketwan/s/gk3;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p5}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->emitProgress(Ljava/lang/String;JJ)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 8
    .line 9
    return-object p0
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

.method private static final handleApplyPatch$lambda$0$1(Lcom/quang2k6/locketwan/s/t22;Lcom/quang2k6/locketwan/s/z7;)V
    .registers 6

    .line 1
    iget-boolean v0, p1, Lcom/quang2k6/locketwan/s/z7;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/ta2;

    .line 8
    .line 9
    const-string v2, "ok"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/z7;->b:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Lcom/quang2k6/locketwan/s/ta2;

    .line 17
    .line 18
    const-string v3, "error"

    .line 19
    .line 20
    invoke-direct {v2, v3, v0}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/z7;->c:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lcom/quang2k6/locketwan/s/ta2;

    .line 26
    .line 27
    const-string v3, "message"

    .line 28
    .line 29
    invoke-direct {v0, v3, p1}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v1, v2, v0}, [Lcom/quang2k6/locketwan/s/ta2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/fx1;->m0([Lcom/quang2k6/locketwan/s/ta2;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
    .line 44
.end method

.method private final handleCurrentVersion(Lcom/quang2k6/locketwan/s/t22;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/fb2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_28

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/fb2;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/lo;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/fb2;->t()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, ""

    .line 16
    .line 17
    if-eqz p0, :cond_1c

    .line 18
    .line 19
    const-string v2, "version"

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1b

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move-object v0, p0

    .line 29
    :cond_1c
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_23

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move-object v1, v0

    .line 37
    :goto_24
    invoke-interface {p1, v1}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    const-string p0, "appContext"

    .line 42
    .line 43
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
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

.method private final handleLastBootDiagnostic(Lcom/quang2k6/locketwan/s/t22;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xd1;->p(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    const-string p0, "appContext"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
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

.method private final handleReportDartBootError(Lcom/quang2k6/locketwan/s/l22;Lcom/quang2k6/locketwan/s/t22;)V
    .registers 12

    .line 1
    sget-object v0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->Companion:Lcom/quang2k6/locketwan/s/h41;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    # getter for: Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->attachResult:Z
    invoke-static {}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->access$getAttachResult$cp()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_10

    .line 12
    .line 13
    invoke-interface {p2, v1}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    const-string v0, "message"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/l22;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v7, p1

    .line 24
    check-cast v7, Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Lcom/quang2k6/locketwan/s/fb2;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 29
    .line 30
    const-string v2, "appContext"

    .line 31
    .line 32
    if-eqz v0, :cond_4f

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Lcom/quang2k6/locketwan/s/fb2;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/lo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/fb2;->g()Lcom/quang2k6/locketwan/s/ta2;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object p1, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 42
    .line 43
    if-eqz p1, :cond_4b

    .line 44
    .line 45
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/x7;->g(Landroid/content/Context;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    new-instance p1, Lcom/quang2k6/locketwan/s/ia0;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 52
    .line 53
    if-eqz v0, :cond_47

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/ia0;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/quang2k6/locketwan/s/f41;

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    move-object v4, p0

    .line 62
    invoke-direct/range {v2 .. v8}, Lcom/quang2k6/locketwan/s/f41;-><init>(Lcom/quang2k6/locketwan/s/ta2;Ljava/lang/Object;JLjava/io/Serializable;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/ia0;->a(Lcom/quang2k6/locketwan/s/g81;)I

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v1}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_4b
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_4f
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1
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

.method private static final handleReportDartBootError$lambda$0(Lcom/quang2k6/locketwan/s/ta2;Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;JLjava/lang/String;I)Lcom/quang2k6/locketwan/s/gk3;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "appContext"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_23

    .line 11
    .line 12
    sget-object v5, Lcom/quang2k6/locketwan/s/re0;->s:Lcom/quang2k6/locketwan/s/re0;

    .line 13
    .line 14
    iget-object v6, v1, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz v6, :cond_1f

    .line 17
    .line 18
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/ta2;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/ta2;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v8, Ljava/lang/String;

    .line 25
    .line 26
    const-string v9, "BOOT_CRASH"

    .line 27
    .line 28
    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/quang2k6/locketwan/s/re0;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_23

    .line 32
    :cond_1f
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v4

    .line 36
    :cond_23
    :goto_23
    iget-object v10, v1, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz v10, :cond_88

    .line 39
    .line 40
    if-eqz v0, :cond_2e

    .line 41
    .line 42
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ta2;->q:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, v1

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    :cond_2e
    move-object v12, v4

    .line 48
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    const-string v1, ""

    .line 57
    .line 58
    if-eqz v0, :cond_61

    .line 59
    .line 60
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ta2;->q:Ljava/lang/Object;

    .line 61
    .line 62
    if-nez p4, :cond_40

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    move-object/from16 v1, p4

    .line 66
    .line 67
    :goto_42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, " Dart boot failure(s); blacklisted (version="

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, "); "

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_5e
    move-object/from16 v17, v0

    .line 96
    .line 97
    goto :goto_7b

    .line 98
    :cond_61
    if-nez p4, :cond_64

    .line 99
    .line 100
    goto :goto_66

    .line 101
    :cond_64
    move-object/from16 v1, p4

    .line 102
    .line 103
    :goto_66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, " Dart boot failure(s); "

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_5e

    .line 124
    :goto_7b
    const/16 v18, 0x48

    .line 125
    .line 126
    const-string v11, "DROPPED_CIRCUIT_BREAKER"

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    invoke-static/range {v10 .. v18}, Lcom/quang2k6/locketwan/s/xd1;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_88
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v4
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
.end method

.method private final handleRollback(Lcom/quang2k6/locketwan/s/t22;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/quang2k6/locketwan/s/lj0;

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, Lcom/quang2k6/locketwan/s/lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    return-void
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

.method private static final handleRollback$lambda$0(Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;Lcom/quang2k6/locketwan/s/t22;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    new-instance v1, Lcom/quang2k6/locketwan/s/fb2;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_33

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/quang2k6/locketwan/s/fb2;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/lo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/fb2;->h()V

    .line 13
    .line 14
    .line 15
    const-string v1, "flutter_patcher_prefs"

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "patch_loading"

    .line 29
    .line 30
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "crash_count"

    .line 35
    .line 36
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "last_booting_pid"

    .line 41
    .line 42
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    goto :goto_40

    .line 50
    :catch_31
    move-exception v1

    .line 51
    goto :goto_39

    .line 52
    :cond_33
    const-string v1, "appContext"

    .line 53
    .line 54
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v3
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_39} :catch_31

    .line 58
    :goto_39
    const-string v2, "FlutterPatcher/Plugin"

    .line 59
    .line 60
    const-string v3, "rollback error"

    .line 61
    .line 62
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    :goto_40
    iget-object p0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->main:Landroid/os/Handler;

    .line 66
    .line 67
    new-instance v1, Lcom/quang2k6/locketwan/s/j41;

    .line 68
    .line 69
    invoke-direct {v1, p1, v0}, Lcom/quang2k6/locketwan/s/j41;-><init>(Lcom/quang2k6/locketwan/s/t22;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    return-void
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

.method private static final handleRollback$lambda$0$0(Lcom/quang2k6/locketwan/s/t22;)V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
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

.method private final handleSaveConfig(Lcom/quang2k6/locketwan/s/l22;Lcom/quang2k6/locketwan/s/t22;)V
    .registers 11

    .line 1
    const-string v0, "publicKeyBase64"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/l22;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_c
    const-string v1, "maxCrashCount"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/quang2k6/locketwan/s/l22;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v1, :cond_1b

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 v1, 0x3

    .line 29
    :goto_1c
    const-string v2, "strictSignature"

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/l22;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Boolean;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_2c

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move v2, v3

    .line 46
    :goto_2d
    const-string v4, "loaderFieldCandidates"

    .line 47
    .line 48
    invoke-virtual {p1, v4}, Lcom/quang2k6/locketwan/s/l22;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/util/List;

    .line 53
    .line 54
    if-nez v4, :cond_39

    .line 55
    .line 56
    sget-object v4, Lcom/quang2k6/locketwan/s/cq0;->q:Lcom/quang2k6/locketwan/s/cq0;

    .line 57
    .line 58
    :cond_39
    const-string v5, "loaderFallbackHeuristic"

    .line 59
    .line 60
    invoke-virtual {p1, v5}, Lcom/quang2k6/locketwan/s/l22;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz p1, :cond_49

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    move p1, v5

    .line 75
    :goto_4a
    iget-object p0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    if-eqz p0, :cond_e1

    .line 79
    .line 80
    const-string v7, "flutter_patcher_prefs"

    .line 81
    .line 82
    invoke-virtual {p0, v7, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v7, "public_key_base64"

    .line 94
    .line 95
    invoke-interface {p0, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ge v1, v3, :cond_65

    .line 100
    .line 101
    move v1, v3

    .line 102
    :cond_65
    const-string v0, "max_crash_count"

    .line 103
    .line 104
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v0, "strict_signature"

    .line 109
    .line 110
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast v4, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 v1, 0xa

    .line 119
    .line 120
    invoke-static {v4, v1}, Lcom/quang2k6/locketwan/s/m50;->y0(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_82
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_9a

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/p83;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_82

    .line 155
    :cond_9a
    new-instance v1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    :cond_a3
    :goto_a3
    if-ge v5, v2, :cond_b8

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    add-int/lit8 v5, v5, 0x1

    .line 171
    .line 172
    move-object v4, v3

    .line 173
    check-cast v4, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-lez v4, :cond_a3

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_a3

    .line 185
    :cond_b8
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/k50;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lorg/json/JSONArray;

    .line 194
    .line 195
    check-cast v0, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const-string v1, "loader_field_candidates"

    .line 208
    .line 209
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string v0, "loader_fallback_heuristic"

    .line 214
    .line 215
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    .line 221
    .line 222
    invoke-interface {p2, v6}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_e1
    const-string p0, "appContext"

    .line 227
    .line 228
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v6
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
.method public onAttachedToEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/l41;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/u22;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 14
    .line 15
    const-string v1, "flutter_patcher"

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/u22;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->channel:Lcom/quang2k6/locketwan/s/u22;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/quang2k6/locketwan/s/gs0;

    .line 26
    .line 27
    const-string v1, "flutter_patcher/events"

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/gs0;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->eventChannel:Lcom/quang2k6/locketwan/s/gs0;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/gs0;->a(Lcom/quang2k6/locketwan/s/fs0;)V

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

.method public onCancel(Ljava/lang/Object;)V
    .registers 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->eventSink:Lcom/quang2k6/locketwan/s/ds0;

    .line 3
    .line 4
    return-void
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

.method public onDetachedFromEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->channel:Lcom/quang2k6/locketwan/s/u22;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1b

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->eventChannel:Lcom/quang2k6/locketwan/s/gs0;

    .line 13
    .line 14
    if-eqz p1, :cond_15

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/gs0;->a(Lcom/quang2k6/locketwan/s/fs0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->eventSink:Lcom/quang2k6/locketwan/s/ds0;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    const-string p0, "eventChannel"

    .line 23
    .line 24
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1b
    const-string p0, "channel"

    .line 29
    .line 30
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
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

.method public onListen(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/ds0;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->eventSink:Lcom/quang2k6/locketwan/s/ds0;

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

.method public onMethodCall(Lcom/quang2k6/locketwan/s/l22;Lcom/quang2k6/locketwan/s/t22;)V
    .registers 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/l22;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "patch_blacklist"

    .line 14
    .line 15
    const-string v3, "flutter_patcher_prefs"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const-string v5, "appContext"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    sparse-switch v1, :sswitch_data_1dc

    .line 22
    .line 23
    .line 24
    goto/16 :goto_1d4

    .line 25
    .line 26
    :sswitch_19
    const-string p1, "reportBootSuccess"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_23

    .line 33
    .line 34
    goto/16 :goto_1d4

    .line 35
    .line 36
    :cond_23
    iget-object p0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz p0, :cond_4b

    .line 39
    .line 40
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "patch_loading"

    .line 52
    .line 53
    invoke-interface {p0, p1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "crash_count"

    .line 58
    .line 59
    invoke-interface {p0, p1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "last_booting_pid"

    .line 64
    .line 65
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, v6}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4b
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v6

    .line 80
    :sswitch_4f
    const-string p1, "blacklist"

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_59

    .line 87
    .line 88
    goto/16 :goto_1d4

    .line 89
    .line 90
    :cond_59
    iget-object p0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 91
    .line 92
    if-eqz p0, :cond_de

    .line 93
    .line 94
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-nez p0, :cond_70

    .line 106
    .line 107
    new-instance p0, Lorg/json/JSONArray;

    .line 108
    .line 109
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 110
    .line 111
    .line 112
    goto :goto_7c

    .line 113
    :cond_70
    :try_start_70
    new-instance p1, Lorg/json/JSONArray;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_75} :catch_77

    .line 116
    .line 117
    .line 118
    move-object p0, p1

    .line 119
    goto :goto_7c

    .line 120
    :catch_77
    new-instance p0, Lorg/json/JSONArray;

    .line 121
    .line 122
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 123
    .line 124
    .line 125
    :goto_7c
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    :goto_85
    if-ge v4, p1, :cond_da

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "version"

    .line 141
    .line 142
    if-eqz v1, :cond_94

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    goto :goto_95

    .line 149
    :cond_94
    move-object v3, v6

    .line 150
    :goto_95
    new-instance v5, Lcom/quang2k6/locketwan/s/ta2;

    .line 151
    .line 152
    invoke-direct {v5, v2, v3}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v2, "md5"

    .line 156
    .line 157
    if-eqz v1, :cond_a3

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    goto :goto_a4

    .line 164
    :cond_a3
    move-object v3, v6

    .line 165
    :goto_a4
    new-instance v7, Lcom/quang2k6/locketwan/s/ta2;

    .line 166
    .line 167
    invoke-direct {v7, v2, v3}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const-string v2, "reason"

    .line 171
    .line 172
    if-eqz v1, :cond_b2

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_b3

    .line 179
    :cond_b2
    move-object v3, v6

    .line 180
    :goto_b3
    new-instance v8, Lcom/quang2k6/locketwan/s/ta2;

    .line 181
    .line 182
    invoke-direct {v8, v2, v3}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const-string v2, "blacklistedAt"

    .line 186
    .line 187
    if-eqz v1, :cond_c1

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    goto :goto_c3

    .line 194
    :cond_c1
    const-wide/16 v9, 0x0

    .line 195
    .line 196
    :goto_c3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v3, Lcom/quang2k6/locketwan/s/ta2;

    .line 201
    .line 202
    invoke-direct {v3, v2, v1}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    filled-new-array {v5, v7, v8, v3}, [Lcom/quang2k6/locketwan/s/ta2;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/fx1;->m0([Lcom/quang2k6/locketwan/s/ta2;)Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    goto :goto_85

    .line 219
    :cond_da
    invoke-interface {p2, v0}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_de
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v6

    .line 227
    :sswitch_e2
    const-string v1, "saveConfig"

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_ec

    .line 234
    .line 235
    goto/16 :goto_1d4

    .line 236
    .line 237
    :cond_ec
    invoke-direct {p0, p1, p2}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->handleSaveConfig(Lcom/quang2k6/locketwan/s/l22;Lcom/quang2k6/locketwan/s/t22;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :sswitch_f0
    const-string p1, "lastBootDiagnostic"

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_fa

    .line 248
    .line 249
    goto/16 :goto_1d4

    .line 250
    .line 251
    :cond_fa
    invoke-direct {p0, p2}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->handleLastBootDiagnostic(Lcom/quang2k6/locketwan/s/t22;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :sswitch_fe
    const-string v1, "applyPatch"

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_108

    .line 262
    .line 263
    goto/16 :goto_1d4

    .line 264
    .line 265
    :cond_108
    invoke-direct {p0, p1, p2}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->handleApplyPatch(Lcom/quang2k6/locketwan/s/l22;Lcom/quang2k6/locketwan/s/t22;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :sswitch_10c
    const-string p0, "deviceAbi"

    .line 270
    .line 271
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-nez p0, :cond_116

    .line 276
    .line 277
    goto/16 :goto_1d4

    .line 278
    .line 279
    :cond_116
    sget-object p0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    array-length p1, p0

    .line 285
    if-nez p1, :cond_11f

    .line 286
    .line 287
    goto :goto_121

    .line 288
    :cond_11f
    aget-object v6, p0, v4

    .line 289
    .line 290
    :goto_121
    if-nez v6, :cond_125

    .line 291
    .line 292
    const-string v6, ""

    .line 293
    .line 294
    :cond_125
    invoke-interface {p2, v6}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :sswitch_129
    const-string p1, "clearBlacklist"

    .line 299
    .line 300
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_133

    .line 305
    .line 306
    goto/16 :goto_1d4

    .line 307
    .line 308
    :cond_133
    iget-object p0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 309
    .line 310
    if-eqz p0, :cond_14d

    .line 311
    .line 312
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 328
    .line 329
    .line 330
    invoke-interface {p2, v6}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_14d
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v6

    .line 338
    :sswitch_151
    const-string p1, "rollback"

    .line 339
    .line 340
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-nez p1, :cond_15b

    .line 345
    .line 346
    goto/16 :goto_1d4

    .line 347
    .line 348
    :cond_15b
    invoke-direct {p0, p2}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->handleRollback(Lcom/quang2k6/locketwan/s/t22;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :sswitch_15f
    const-string p1, "cacheDir"

    .line 353
    .line 354
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-nez p1, :cond_168

    .line 359
    .line 360
    goto :goto_1d4

    .line 361
    :cond_168
    iget-object p0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 362
    .line 363
    if-eqz p0, :cond_178

    .line 364
    .line 365
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-interface {p2, p0}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_178
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v6

    .line 381
    :sswitch_17c
    const-string v1, "reportDartBootError"

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_185

    .line 388
    .line 389
    goto :goto_1d4

    .line 390
    :cond_185
    invoke-direct {p0, p1, p2}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->handleReportDartBootError(Lcom/quang2k6/locketwan/s/l22;Lcom/quang2k6/locketwan/s/t22;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :sswitch_189
    const-string p1, "appVersionCode"

    .line 395
    .line 396
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-nez p1, :cond_192

    .line 401
    .line 402
    goto :goto_1d4

    .line 403
    :cond_192
    iget-object p0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 404
    .line 405
    if-eqz p0, :cond_1a2

    .line 406
    .line 407
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/x7;->g(Landroid/content/Context;)J

    .line 408
    .line 409
    .line 410
    move-result-wide p0

    .line 411
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-interface {p2, p0}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_1a2
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v6

    .line 423
    :sswitch_1a6
    const-string p1, "markBooting"

    .line 424
    .line 425
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-nez p1, :cond_1af

    .line 430
    .line 431
    goto :goto_1d4

    .line 432
    :cond_1af
    sget-object p1, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->Companion:Lcom/quang2k6/locketwan/s/h41;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    # getter for: Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->attachResult:Z
    invoke-static {}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->access$getAttachResult$cp()Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-eqz p1, :cond_1c8

    .line 442
    .line 443
    sget-object p1, Lcom/flutter_patcher/flutter_patcher/PatchedFlutterLoader;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 444
    .line 445
    iget-object p0, p0, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->appContext:Landroid/content/Context;

    .line 446
    .line 447
    if-eqz p0, :cond_1c4

    .line 448
    .line 449
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/bl;->D(Landroid/content/Context;)V

    .line 450
    .line 451
    .line 452
    goto :goto_1c8

    .line 453
    :cond_1c4
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v6

    .line 457
    :cond_1c8
    :goto_1c8
    invoke-interface {p2, v6}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :sswitch_1cc
    const-string p1, "currentVersion"

    .line 462
    .line 463
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-nez p1, :cond_1d8

    .line 468
    .line 469
    :goto_1d4
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/t22;->c()V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_1d8
    invoke-direct {p0, p2}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->handleCurrentVersion(Lcom/quang2k6/locketwan/s/t22;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :sswitch_data_1dc
    .sparse-switch
        -0x49ce72e1 -> :sswitch_1cc
        -0x321d1fdd -> :sswitch_1a6
        -0x2776adfc -> :sswitch_189
        -0x2582335d -> :sswitch_17c
        -0x19d6ea55 -> :sswitch_15f
        -0xf7b011c -> :sswitch_151
        -0x49ba6b0 -> :sswitch_129
        0x1803a32 -> :sswitch_10c
        0x478a17a -> :sswitch_fe
        0x180f8c6f -> :sswitch_f0
        0x24305f1f -> :sswitch_e2
        0x4f74291d -> :sswitch_4f
        0x7aa292dd -> :sswitch_19
    .end sparse-switch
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
