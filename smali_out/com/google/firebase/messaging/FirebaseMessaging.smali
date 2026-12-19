.class public Lcom/google/firebase/messaging/FirebaseMessaging;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static m:Lcom/quang2k6/locketwan/s/hl1;

.field public static n:Lcom/quang2k6/locketwan/s/ri2;

.field public static o:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/iy0;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/quang2k6/locketwan/s/f7;

.field public final d:Lcom/quang2k6/locketwan/s/gf;

.field public final e:Lcom/quang2k6/locketwan/s/r22;

.field public final f:Lcom/quang2k6/locketwan/s/ep;

.field public final g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final i:Lcom/google/android/gms/tasks/Task;

.field public final j:Lcom/quang2k6/locketwan/s/t12;

.field public final k:Lcom/quang2k6/locketwan/s/bz0;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/k70;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/k70;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Lcom/quang2k6/locketwan/s/ri2;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/iy0;Lcom/quang2k6/locketwan/s/ri2;Lcom/quang2k6/locketwan/s/ri2;Lcom/quang2k6/locketwan/s/bz0;Lcom/quang2k6/locketwan/s/ri2;Lcom/quang2k6/locketwan/s/j93;)V
    .registers 29

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    new-instance v11, Lcom/quang2k6/locketwan/s/t12;

    .line 8
    .line 9
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v4, Lcom/quang2k6/locketwan/s/iy0;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v11, v0}, Lcom/quang2k6/locketwan/s/t12;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v10, Lcom/quang2k6/locketwan/s/f7;

    .line 18
    .line 19
    new-instance v0, Lcom/quang2k6/locketwan/s/hr2;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v4, Lcom/quang2k6/locketwan/s/iy0;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/hr2;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v10, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v11, v10, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, v10, Lcom/quang2k6/locketwan/s/f7;->c:Ljava/lang/Object;

    .line 37
    .line 38
    move-object/from16 v0, p2

    .line 39
    .line 40
    iput-object v0, v10, Lcom/quang2k6/locketwan/s/f7;->d:Ljava/lang/Object;

    .line 41
    .line 42
    move-object/from16 v0, p3

    .line 43
    .line 44
    iput-object v0, v10, Lcom/quang2k6/locketwan/s/f7;->e:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v9, v10, Lcom/quang2k6/locketwan/s/f7;->f:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v0, Lcom/quang2k6/locketwan/s/p62;

    .line 49
    .line 50
    const-string v1, "Firebase-Messaging-Task"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/p62;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v12, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 60
    .line 61
    new-instance v1, Lcom/quang2k6/locketwan/s/p62;

    .line 62
    .line 63
    const-string v2, "Firebase-Messaging-Init"

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/p62;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x1

    .line 69
    invoke-direct {v12, v13, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "Firebase-Messaging-File-Io"

    .line 73
    .line 74
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 75
    .line 76
    sget-object v19, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    new-instance v20, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 79
    .line 80
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcom/quang2k6/locketwan/s/p62;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/p62;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x1

    .line 90
    .line 91
    const-wide/16 v17, 0x1e

    .line 92
    .line 93
    move-object/from16 v21, v2

    .line 94
    .line 95
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-boolean v15, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z

    .line 102
    .line 103
    sput-object p5, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Lcom/quang2k6/locketwan/s/ri2;

    .line 104
    .line 105
    iput-object v4, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcom/quang2k6/locketwan/s/iy0;

    .line 106
    .line 107
    new-instance v1, Lcom/quang2k6/locketwan/s/ep;

    .line 108
    .line 109
    move-object/from16 v2, p6

    .line 110
    .line 111
    invoke-direct {v1, v5, v2}, Lcom/quang2k6/locketwan/s/ep;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/quang2k6/locketwan/s/j93;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lcom/quang2k6/locketwan/s/ep;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 117
    .line 118
    .line 119
    iget-object v1, v4, Lcom/quang2k6/locketwan/s/iy0;->a:Landroid/content/Context;

    .line 120
    .line 121
    iput-object v1, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 122
    .line 123
    new-instance v2, Lcom/quang2k6/locketwan/s/ew0;

    .line 124
    .line 125
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ew0;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v11, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lcom/quang2k6/locketwan/s/t12;

    .line 129
    .line 130
    iput-object v10, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lcom/quang2k6/locketwan/s/f7;

    .line 131
    .line 132
    iput-object v9, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lcom/quang2k6/locketwan/s/bz0;

    .line 133
    .line 134
    new-instance v6, Lcom/quang2k6/locketwan/s/gf;

    .line 135
    .line 136
    move-object v7, v1

    .line 137
    move-object v8, v4

    .line 138
    invoke-direct/range {v6 .. v11}, Lcom/quang2k6/locketwan/s/gf;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/iy0;Lcom/quang2k6/locketwan/s/bz0;Lcom/quang2k6/locketwan/s/f7;Lcom/quang2k6/locketwan/s/t12;)V

    .line 139
    .line 140
    .line 141
    iput-object v6, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lcom/quang2k6/locketwan/s/gf;

    .line 142
    .line 143
    new-instance v3, Lcom/quang2k6/locketwan/s/r22;

    .line 144
    .line 145
    invoke-direct {v3, v0}, Lcom/quang2k6/locketwan/s/r22;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 146
    .line 147
    .line 148
    iput-object v3, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lcom/quang2k6/locketwan/s/r22;

    .line 149
    .line 150
    iput-object v12, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 151
    .line 152
    iput-object v14, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 155
    .line 156
    .line 157
    iget-object v0, v4, Lcom/quang2k6/locketwan/s/iy0;->a:Landroid/content/Context;

    .line 158
    .line 159
    instance-of v3, v0, Landroid/app/Application;

    .line 160
    .line 161
    if-eqz v3, :cond_a8

    .line 162
    .line 163
    check-cast v0, Landroid/app/Application;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 166
    .line 167
    .line 168
    goto :goto_ab

    .line 169
    :cond_a8
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    :goto_ab
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/gf;->m()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_c5

    .line 177
    .line 178
    new-instance v0, Lcom/quang2k6/locketwan/s/hz0;

    .line 179
    .line 180
    invoke-direct {v0, v5}, Lcom/quang2k6/locketwan/s/hz0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v2, p4

    .line 184
    .line 185
    check-cast v2, Lcom/quang2k6/locketwan/s/az0;

    .line 186
    .line 187
    monitor-enter v2

    .line 188
    :try_start_bb
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/az0;->k:Ljava/util/HashSet;

    .line 189
    .line 190
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_c0
    .catchall {:try_start_bb .. :try_end_c0} :catchall_c2

    .line 191
    .line 192
    .line 193
    monitor-exit v2

    .line 194
    goto :goto_c5

    .line 195
    :catchall_c2
    move-exception v0

    .line 196
    :try_start_c3
    monitor-exit v2
    :try_end_c4
    .catchall {:try_start_c3 .. :try_end_c4} :catchall_c2

    .line 197
    throw v0

    .line 198
    :cond_c5
    :goto_c5
    new-instance v0, Lcom/quang2k6/locketwan/s/iz0;

    .line 199
    .line 200
    invoke-direct {v0, v5, v15}, Lcom/quang2k6/locketwan/s/iz0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 207
    .line 208
    new-instance v0, Lcom/quang2k6/locketwan/s/p62;

    .line 209
    .line 210
    const-string v3, "Firebase-Messaging-Topics-Io"

    .line 211
    .line 212
    invoke-direct {v0, v3}, Lcom/quang2k6/locketwan/s/p62;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v2, v13, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lcom/quang2k6/locketwan/s/tf3;

    .line 219
    .line 220
    move-object/from16 v6, p4

    .line 221
    .line 222
    move-object v3, v11

    .line 223
    invoke-direct/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/tf3;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/quang2k6/locketwan/s/t12;Lcom/quang2k6/locketwan/s/iy0;Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/quang2k6/locketwan/s/bz0;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lcom/google/android/gms/tasks/Task;

    .line 231
    .line 232
    new-instance v1, Lcom/quang2k6/locketwan/s/jz0;

    .line 233
    .line 234
    invoke-direct {v1, v5, v15}, Lcom/quang2k6/locketwan/s/jz0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 238
    .line 239
    .line 240
    new-instance v0, Lcom/quang2k6/locketwan/s/iz0;

    .line 241
    .line 242
    invoke-direct {v0, v5, v13}, Lcom/quang2k6/locketwan/s/iz0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    return-void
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
.end method

.method public static c(Ljava/lang/Runnable;J)V
    .registers 7

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v1, :cond_19

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 9
    .line 10
    new-instance v2, Lcom/quang2k6/locketwan/s/p62;

    .line 11
    .line 12
    const-string v3, "TAG"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/p62;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v3, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    goto :goto_22

    .line 26
    :cond_19
    :goto_19
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->o:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 27
    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v1, p0, p1, p2, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_17

    .line 36
    throw p0
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method

.method public static declared-synchronized d()Lcom/google/firebase/messaging/FirebaseMessaging;
    .registers 2

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-static {}, Lcom/quang2k6/locketwan/s/iy0;->e()Lcom/quang2k6/locketwan/s/iy0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Lcom/quang2k6/locketwan/s/iy0;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_d
    move-exception v1

    .line 15
    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    .line 16
    throw v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/hl1;
    .registers 3

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lcom/quang2k6/locketwan/s/hl1;

    .line 5
    .line 6
    if-nez v1, :cond_11

    .line 7
    .line 8
    new-instance v1, Lcom/quang2k6/locketwan/s/hl1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/quang2k6/locketwan/s/hl1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lcom/quang2k6/locketwan/s/hl1;

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    goto :goto_15

    .line 18
    :cond_11
    :goto_11
    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lcom/quang2k6/locketwan/s/hl1;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_f

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_f

    .line 23
    throw p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static declared-synchronized getInstance(Lcom/quang2k6/locketwan/s/iy0;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .registers 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/iy0;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 11
    .line 12
    const-string v1, "Firebase Messaging component is not present"

    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    .line 21
    throw p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .registers 10

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()Lcom/quang2k6/locketwan/s/b73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->o(Lcom/quang2k6/locketwan/s/b73;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_19

    .line 11
    .line 12
    if-eqz p1, :cond_14

    .line 13
    .line 14
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/b73;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->i(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_14
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/b73;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcom/quang2k6/locketwan/s/iy0;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/t12;->b(Lcom/quang2k6/locketwan/s/iy0;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v3, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lcom/quang2k6/locketwan/s/r22;

    .line 33
    .line 34
    monitor-enter v3

    .line 35
    :try_start_22
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lcom/quang2k6/locketwan/s/l8;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lcom/quang2k6/locketwan/s/m23;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/google/android/gms/tasks/Task;
    :try_end_2c
    .catchall {:try_start_22 .. :try_end_2c} :catchall_7c

    .line 44
    .line 45
    if-eqz v4, :cond_30

    .line 46
    .line 47
    monitor-exit v3

    .line 48
    goto :goto_6c

    .line 49
    :cond_30
    :try_start_30
    iget-object v4, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lcom/quang2k6/locketwan/s/gf;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/gf;->n()Lcom/google/android/gms/tasks/Task;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v6, Lcom/quang2k6/locketwan/s/p62;

    .line 56
    .line 57
    const-string v7, "Firebase-Messaging-Task"

    .line 58
    .line 59
    invoke-direct {v6, v7}, Lcom/quang2k6/locketwan/s/p62;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v7, Lcom/quang2k6/locketwan/s/eb1;

    .line 67
    .line 68
    invoke-direct {v7, v4, v2}, Lcom/quang2k6/locketwan/s/eb1;-><init>(Lcom/quang2k6/locketwan/s/gf;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v4, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 76
    .line 77
    new-instance v5, Lcom/quang2k6/locketwan/s/rj0;

    .line 78
    .line 79
    invoke-direct {v5, p0, v1, p1, v0}, Lcom/quang2k6/locketwan/s/rj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-object p1, v3, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    new-instance v0, Lcom/quang2k6/locketwan/s/h90;

    .line 91
    .line 92
    const/16 v2, 0xe

    .line 93
    .line 94
    invoke-direct {v0, v2, v3, v1}, Lcom/quang2k6/locketwan/s/h90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object p0, v3, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lcom/quang2k6/locketwan/s/l8;

    .line 104
    .line 105
    invoke-virtual {p0, v1, v4}, Lcom/quang2k6/locketwan/s/m23;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6b
    .catchall {:try_start_30 .. :try_end_6b} :catchall_7c

    .line 106
    .line 107
    .line 108
    monitor-exit v3

    .line 109
    :goto_6c
    :try_start_6c
    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/lang/String;
    :try_end_72
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6c .. :try_end_72} :catch_73
    .catch Ljava/lang/InterruptedException; {:try_start_6c .. :try_end_72} :catch_73

    .line 114
    .line 115
    return-object p0

    .line 116
    :catch_73
    move-exception p0

    .line 117
    new-instance p1, Ljava/io/IOException;

    .line 118
    .line 119
    const-string v0, "FCM Registration failed!"

    .line 120
    .line 121
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :catchall_7c
    move-exception p0

    .line 126
    :try_start_7d
    monitor-exit v3
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_7c

    .line 127
    throw p0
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
.end method

.method public final b()Lcom/google/android/gms/tasks/Task;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lcom/quang2k6/locketwan/s/gf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/gf;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_14

    .line 8
    .line 9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "API disabled. Please use {@link #unregister()} instead or enable this API by removing {@code <meta-data android:name=\"firebase_messaging_installation_id_enabled\" android:value=\"true\" />} from your app\'s manifest."

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_14
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()Lcom/quang2k6/locketwan/s/b73;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_20

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_20
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->L()Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/quang2k6/locketwan/s/gz0;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, p0, v0, v3}, Lcom/quang2k6/locketwan/s/gz0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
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

.method public final f()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcom/quang2k6/locketwan/s/iy0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/iy0;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "[DEFAULT]"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_12

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/iy0;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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
.end method

.method public final g()Lcom/quang2k6/locketwan/s/b73;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/hl1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcom/quang2k6/locketwan/s/iy0;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/t12;->b(Lcom/quang2k6/locketwan/s/iy0;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    monitor-enter v0

    .line 18
    :try_start_11
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/hl1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v2, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/b73;->e(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/b73;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_22
    .catchall {:try_start_11 .. :try_end_22} :catchall_24

    .line 35
    monitor-exit v0

    .line 36
    return-object p0

    .line 37
    :catchall_24
    move-exception p0

    .line 38
    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    .line 39
    throw p0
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

.method public final h()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lcom/quang2k6/locketwan/s/f7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/f7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/quang2k6/locketwan/s/hr2;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/hr2;->c:Lcom/quang2k6/locketwan/s/e92;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/e92;->h()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0xe5ee4e0

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-lt v1, v2, :cond_38

    .line 18
    .line 19
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hr2;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/qz3;->h(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/qz3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 26
    .line 27
    new-instance v2, Lcom/quang2k6/locketwan/s/mz3;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_1d
    iget v4, v0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    .line 31
    .line 32
    add-int/lit8 v5, v4, 0x1

    .line 33
    .line 34
    iput v5, v0, Lcom/quang2k6/locketwan/s/qz3;->q:I
    :try_end_23
    .catchall {:try_start_1d .. :try_end_23} :catchall_35

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    const/4 v5, 0x5

    .line 38
    invoke-direct {v2, v4, v5, v1, v3}, Lcom/quang2k6/locketwan/s/mz3;-><init>(IILandroid/os/Bundle;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/qz3;->i(Lcom/quang2k6/locketwan/s/mz3;)Lcom/google/android/gms/tasks/Task;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/quang2k6/locketwan/s/im0;->t:Lcom/quang2k6/locketwan/s/im0;

    .line 46
    .line 47
    sget-object v2, Lcom/quang2k6/locketwan/s/yx0;->t:Lcom/quang2k6/locketwan/s/yx0;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_43

    .line 54
    :catchall_35
    move-exception p0

    .line 55
    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    .line 56
    throw p0

    .line 57
    :cond_38
    new-instance v0, Ljava/io/IOException;

    .line 58
    .line 59
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_43
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 69
    .line 70
    new-instance v2, Lcom/quang2k6/locketwan/s/jz0;

    .line 71
    .line 72
    invoke-direct {v2, p0, v3}, Lcom/quang2k6/locketwan/s/jz0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 76
    .line 77
    .line 78
    return-void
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
.end method

.method public final i(Ljava/lang/String;Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcom/quang2k6/locketwan/s/iy0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/iy0;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "[DEFAULT]"

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    goto :goto_4b

    .line 17
    :cond_10
    const-string v1, "FirebaseMessaging"

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1c

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lcom/quang2k6/locketwan/s/gf;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/gf;->m()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v1, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "token"

    .line 41
    .line 42
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_39

    .line 46
    .line 47
    if-eqz p2, :cond_33

    .line 48
    .line 49
    const-string p1, "com.google.firebase.messaging.FCM_UNREGISTERED"

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :cond_33
    const-string p1, "com.google.firebase.messaging.FCM_REGISTERED"

    .line 53
    .line 54
    :goto_35
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    goto :goto_40

    .line 58
    :cond_39
    if-nez p2, :cond_4b

    .line 59
    .line 60
    const-string p1, "com.google.firebase.messaging.NEW_TOKEN"

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    :goto_40
    new-instance p1, Lcom/quang2k6/locketwan/s/s70;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-direct {p1, p0, p2}, Lcom/quang2k6/locketwan/s/s70;-><init>(Landroid/content/Context;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/quang2k6/locketwan/s/s70;->m(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 74
    .line 75
    .line 76
    :cond_4b
    :goto_4b
    return-void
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

.method public final j(Lcom/quang2k6/locketwan/s/on2;)V
    .registers 6

    .line 1
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/on2;->q:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "google.to"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3b

    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v1, "com.google.android.gcm.intent.SEND"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "com.google.example.invalidpackage"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/high16 v3, 0x4000000

    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "app"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string v1, "com.google.android.gms"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string p1, "com.google.android.gtalkservice.permission.GTALK_SERVICE"

    .line 55
    .line 56
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    const-string p0, "Missing \'to\'"

    .line 61
    .line 62
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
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

.method public final k(Z)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lcom/quang2k6/locketwan/s/ep;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ep;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ep;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/quang2k6/locketwan/s/kz0;

    .line 10
    .line 11
    if-eqz v0, :cond_1b

    .line 12
    .line 13
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ep;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/quang2k6/locketwan/s/j93;

    .line 16
    .line 17
    const-class v2, Lcom/quang2k6/locketwan/s/re0;

    .line 18
    .line 19
    invoke-interface {v1, v2, v0}, Lcom/quang2k6/locketwan/s/j93;->unsubscribe(Ljava/lang/Class;Lcom/quang2k6/locketwan/s/is0;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ep;->c:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :catchall_19
    move-exception p1

    .line 27
    goto :goto_4a

    .line 28
    :cond_1b
    :goto_1b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ep;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcom/quang2k6/locketwan/s/iy0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/iy0;->a:Landroid/content/Context;

    .line 38
    .line 39
    const-string v1, "com.google.firebase.messaging"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "auto_init"

    .line 51
    .line 52
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_42

    .line 59
    .line 60
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ep;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->m()V

    .line 65
    .line 66
    .line 67
    :cond_42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ep;->d:Ljava/lang/Object;
    :try_end_48
    .catchall {:try_start_3 .. :try_end_48} :catchall_19

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :goto_4a
    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_19

    .line 76
    throw p1
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method

.method public final l()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/s6;->n(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/s6;->q(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    goto :goto_23

    .line 13
    :cond_c
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcom/quang2k6/locketwan/s/iy0;

    .line 14
    .line 15
    const-class v0, Lcom/quang2k6/locketwan/s/s4;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/iy0;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_17

    .line 22
    .line 23
    goto :goto_21

    .line 24
    :cond_17
    invoke-static {}, Lcom/quang2k6/locketwan/s/zu3;->j()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_23

    .line 29
    .line 30
    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Lcom/quang2k6/locketwan/s/ri2;

    .line 31
    .line 32
    if-eqz p0, :cond_23

    .line 33
    .line 34
    :goto_21
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_23
    :goto_23
    const/4 p0, 0x0

    .line 37
    return p0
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

.method public final m()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()Lcom/quang2k6/locketwan/s/b73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->o(Lcom/quang2k6/locketwan/s/b73;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1b

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_b
    iget-boolean v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z

    .line 13
    .line 14
    if-nez v0, :cond_17

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->n(J)V
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_15

    .line 19
    .line 20
    .line 21
    goto :goto_17

    .line 22
    :catchall_15
    move-exception v0

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    :goto_17
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_15

    .line 27
    throw v0

    .line 28
    :cond_1b
    return-void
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

.method public final declared-synchronized n(J)V
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x2

    .line 3
    .line 4
    mul-long/2addr v0, p1

    .line 5
    const-wide/16 v2, 0x1e

    .line 6
    .line 7
    :try_start_6
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x7080

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Lcom/quang2k6/locketwan/s/ub3;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, v1}, Lcom/quang2k6/locketwan/s/ub3;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p1, p2}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Ljava/lang/Runnable;J)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_1d

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_1d
    move-exception p1

    .line 31
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    .line 32
    throw p1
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

.method public final o(Lcom/quang2k6/locketwan/s/b73;)Z
    .registers 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_4f

    .line 3
    .line 4
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/b73;->r:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lcom/quang2k6/locketwan/s/t12;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/t12;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-wide v5, p1, Lcom/quang2k6/locketwan/s/b73;->q:J

    .line 19
    .line 20
    const-wide/32 v7, 0x240c8400

    .line 21
    .line 22
    .line 23
    add-long/2addr v5, v7

    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-gtz v3, :cond_4f

    .line 27
    .line 28
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/b73;->s:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_26

    .line 37
    .line 38
    goto :goto_4f

    .line 39
    :cond_26
    iget-object p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lcom/quang2k6/locketwan/s/gf;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/gf;->m()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_44

    .line 46
    .line 47
    :try_start_2e
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lcom/quang2k6/locketwan/s/bz0;

    .line 48
    .line 49
    check-cast p0, Lcom/quang2k6/locketwan/s/az0;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/az0;->c()Lcom/google/android/gms/tasks/Task;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;
    :try_end_3c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2e .. :try_end_3c} :catch_3d
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_3c} :catch_3d

    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :catch_3d
    const/4 p0, 0x0

    .line 63
    :goto_3e
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    xor-int/2addr p0, v0

    .line 68
    return p0

    .line 69
    :cond_44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/16 p1, 0x16

    .line 74
    .line 75
    if-gt p0, p1, :cond_4d

    .line 76
    .line 77
    return v0

    .line 78
    :cond_4d
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_4f
    :goto_4f
    return v0
    .line 81
.end method

.method public final p()Lcom/google/android/gms/tasks/Task;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lcom/quang2k6/locketwan/s/gf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/gf;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_14

    .line 8
    .line 9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "API disabled. Please enable it by adding {@code <meta-data android:name=\"firebase_messaging_installation_id_enabled\" android:value=\"true\" />} to your app\'s manifest."

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_14
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()Lcom/quang2k6/locketwan/s/b73;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_20

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_20
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->L()Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lcom/quang2k6/locketwan/s/j;

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    invoke-direct {v3, p0, v1, v0, v4}, Lcom/quang2k6/locketwan/s/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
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
