.class public final Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;
.super Lcom/google/mlkit/common/sdkinternal/MLTask;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field private static final zza:[Lcom/quang2k6/locketwan/s/fw0;

.field private static final zzb:Lcom/google/mlkit/vision/common/internal/ImageUtils;


# instance fields
.field private final zzc:Landroid/content/Context;

.field private final zzd:Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;

.field private final zze:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;

.field private final zzf:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztn;

.field private zzg:Z

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lcom/google/mlkit/common/sdkinternal/OptionalModuleUtils;->FEATURE_SUBJECT_SEGMENTATION:Lcom/quang2k6/locketwan/s/fw0;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/quang2k6/locketwan/s/fw0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zza:[Lcom/quang2k6/locketwan/s/fw0;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/mlkit/vision/common/internal/ImageUtils;->getInstance()Lcom/google/mlkit/vision/common/internal/ImageUtils;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzb:Lcom/google/mlkit/vision/common/internal/ImageUtils;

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

.method public constructor <init>(Lcom/google/mlkit/common/sdkinternal/MlKitContext;Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztn;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lcom/google/mlkit/common/sdkinternal/MLTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzg:Z

    .line 6
    .line 7
    const-string v0, "MlKitContext can not be null"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "SubjectSegmenterOptions can not be null"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/mlkit/common/sdkinternal/MlKitContext;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzc:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzd:Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zze:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzf:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztn;

    .line 28
    .line 29
    return-void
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

.method private final zzg(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;JZLcom/google/mlkit/vision/common/InputImage;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;)V
    .registers 16

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v2, v0, p2

    .line 6
    .line 7
    new-instance v0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzg;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v4, p1

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/google/mlkit/vision/segmentation/subject/internal/zzg;-><init>(Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;JLcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;ZLcom/google/mlkit/vision/common/InputImage;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zze:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;

    .line 18
    .line 19
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->zzey:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    .line 20
    .line 21
    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztk;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzd:Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zza()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;->zzc(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;->zza(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;

    .line 39
    .line 40
    .line 41
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;->zzb(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdu;->zzd()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzdw;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v8, Lcom/google/mlkit/vision/segmentation/subject/internal/zzh;->zza:Lcom/google/mlkit/vision/segmentation/subject/internal/zzh;

    .line 53
    .line 54
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->zzbw:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    .line 55
    .line 56
    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/MLTaskExecutor;->workerThreadExecutor()Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-wide v6, v2

    .line 61
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztj;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zze:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;

    .line 64
    .line 65
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztj;-><init>(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;Ljava/lang/Object;JLcom/google/mlkit/vision/segmentation/subject/internal/zzh;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v2

    .line 69
    move-wide v2, v6

    .line 70
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    sub-long v2, v4, v2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzf:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztn;

    .line 80
    .line 81
    const/16 v1, 0x5f10

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->zza()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    move-object p0, v0

    .line 88
    move p1, v1

    .line 89
    move-wide p3, v2

    .line 90
    move-wide p5, v4

    .line 91
    move p2, v6

    .line 92
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztn;->zzc(IIJJ)V

    .line 93
    .line 94
    .line 95
    return-void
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

.method private static final zzh([F)Ljava/nio/FloatBuffer;
    .registers 2

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    array-length v0, p0

    .line 6
    invoke-static {v0}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    return-object v0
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


# virtual methods
.method public final declared-synchronized load()V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-object v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzc:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v3, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zza:[Lcom/quang2k6/locketwan/s/fw0;

    .line 9
    .line 10
    invoke-static {v0, v3}, Lcom/google/mlkit/common/sdkinternal/OptionalModuleUtils;->areAllRequiredModulesAvailable(Landroid/content/Context;[Lcom/quang2k6/locketwan/s/fw0;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2e

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzh:Z

    .line 17
    .line 18
    if-nez v0, :cond_1f

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzc:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0, v3}, Lcom/google/mlkit/common/sdkinternal/OptionalModuleUtils;->requestDownload(Landroid/content/Context;[Lcom/quang2k6/locketwan/s/fw0;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzh:Z

    .line 27
    .line 28
    goto :goto_1f

    .line 29
    :catchall_1c
    move-exception v0

    .line 30
    goto/16 :goto_a2

    .line 31
    .line 32
    :cond_1f
    :goto_1f
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->zzB:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    .line 38
    .line 39
    const-string v1, "Waiting for the subject segmentation optional module to be downloaded. Please wait."

    .line 40
    .line 41
    const/16 v2, 0xe

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v0
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_1c

    .line 47
    :cond_2e
    const/16 v3, 0xd

    .line 48
    .line 49
    :try_start_30
    iget-object v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzi:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;

    .line 50
    .line 51
    if-nez v0, :cond_7b

    .line 52
    .line 53
    sget-object v0, Lcom/quang2k6/locketwan/s/zo0;->b:Lcom/quang2k6/locketwan/s/py3;

    .line 54
    .line 55
    const-string v4, "com.google.android.gms.mlkit_subject_segmentation"

    .line 56
    .line 57
    const-string v5, "com.google.android.gms.mlkit.segmentation.subject.SubjectSegmenterCreator"

    .line 58
    .line 59
    iget-object v6, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzc:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v6, v0, v4}, Lcom/quang2k6/locketwan/s/zo0;->c(Landroid/content/Context;Lcom/quang2k6/locketwan/s/yo0;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/zo0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v5}, Lcom/quang2k6/locketwan/s/zo0;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzud;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzue;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v4, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzc:Landroid/content/Context;

    .line 74
    .line 75
    new-instance v5, Lcom/quang2k6/locketwan/s/w82;

    .line 76
    .line 77
    invoke-direct {v5, v4}, Lcom/quang2k6/locketwan/s/w82;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuj;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzd:Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzd()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iget-object v4, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzd:Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzc()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iget-object v4, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzd:Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zze()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    iget-object v4, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzd:Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzg()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    iget-object v4, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzd:Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzf()Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuj;-><init>(ZZZZZ)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzue;->zzd(Lcom/quang2k6/locketwan/s/gg1;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuj;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzi:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_78} :catch_79
    .catchall {:try_start_30 .. :try_end_78} :catchall_1c

    .line 120
    .line 121
    goto :goto_7b

    .line 122
    :catch_79
    move-exception v0

    .line 123
    goto :goto_95

    .line 124
    :cond_7b
    :goto_7b
    :try_start_7b
    iget-object v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzi:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;->zze()V
    :try_end_80
    .catch Landroid/os/RemoteException; {:try_start_7b .. :try_end_80} :catch_87
    .catchall {:try_start_7b .. :try_end_80} :catchall_1c

    .line 127
    .line 128
    .line 129
    :try_start_80
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 130
    .line 131
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V
    :try_end_85
    .catchall {:try_start_80 .. :try_end_85} :catchall_1c

    .line 132
    .line 133
    .line 134
    monitor-exit p0

    .line 135
    return-void

    .line 136
    :catch_87
    move-exception v0

    .line 137
    :try_start_88
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->zzC:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 138
    .line 139
    invoke-virtual {p0, v4, v1, v2}, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    .line 143
    .line 144
    const-string v2, "Failed to init module subject segmenter"

    .line 145
    .line 146
    invoke-direct {v1, v2, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :goto_95
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->zzH:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 151
    .line 152
    invoke-virtual {p0, v4, v1, v2}, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    .line 156
    .line 157
    const-string v2, "Failed to load subject segmentation module"

    .line 158
    .line 159
    invoke-direct {v1, v2, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :goto_a2
    monitor-exit p0
    :try_end_a3
    .catchall {:try_start_88 .. :try_end_a3} :catchall_1c

    .line 164
    throw v0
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

.method public final declared-synchronized release()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_2
    iget-object v1, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzi:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;->zzf()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_9} :catch_11
    .catchall {:try_start_2 .. :try_end_9} :catchall_a

    .line 8
    .line 9
    .line 10
    goto :goto_c

    .line 11
    :catchall_a
    move-exception v1

    .line 12
    goto :goto_28

    .line 13
    :cond_c
    :goto_c
    :try_start_c
    iput-object v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzi:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_f

    .line 14
    .line 15
    goto :goto_1a

    .line 16
    :catchall_f
    move-exception v0

    .line 17
    goto :goto_2b

    .line 18
    :catch_11
    :try_start_11
    const-string v1, "SubjectSegmenterTask"

    .line 19
    .line 20
    const-string v2, "Failed to release subject segmenter"

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_a

    .line 23
    .line 24
    .line 25
    :try_start_18
    iput-object v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzi:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;

    .line 26
    .line 27
    :goto_1a
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzg:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zze:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;

    .line 31
    .line 32
    sget-object v1, Lcom/google/mlkit/vision/segmentation/subject/internal/zzf;->zza:Lcom/google/mlkit/vision/segmentation/subject/internal/zzf;

    .line 33
    .line 34
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->zzez:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztk;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;)V
    :try_end_26
    .catchall {:try_start_18 .. :try_end_26} :catchall_f

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_28
    :try_start_28
    iput-object v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzi:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;

    .line 42
    .line 43
    throw v1

    .line 44
    :goto_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_f

    .line 45
    throw v0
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

.method public final bridge synthetic run(Lcom/google/mlkit/common/sdkinternal/MLTaskInput;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/mlkit/vision/common/InputImage;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zze(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmentationResult;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final synthetic zzc(JLcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;ZLcom/google/mlkit/vision/common/InputImage;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;
    .registers 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;->zza(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;->zzb(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;

    .line 19
    .line 20
    .line 21
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;->zzc(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznn;->zzd()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznp;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznp;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5}, Lcom/google/mlkit/vision/common/InputImage;->getFormat()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget-object p2, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzb:Lcom/google/mlkit/vision/common/internal/ImageUtils;

    .line 40
    .line 41
    invoke-virtual {p2, p5}, Lcom/google/mlkit/vision/common/internal/ImageUtils;->getMobileVisionImageSize(Lcom/google/mlkit/vision/common/InputImage;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    new-instance p3, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzng;

    .line 46
    .line 47
    invoke-direct {p3}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzng;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 p4, -0x1

    .line 51
    if-eq p1, p4, :cond_54

    .line 52
    .line 53
    const/16 p4, 0x23

    .line 54
    .line 55
    if-eq p1, p4, :cond_51

    .line 56
    .line 57
    const p4, 0x32315659

    .line 58
    .line 59
    .line 60
    if-eq p1, p4, :cond_4e

    .line 61
    .line 62
    const/16 p4, 0x10

    .line 63
    .line 64
    if-eq p1, p4, :cond_4b

    .line 65
    .line 66
    const/16 p4, 0x11

    .line 67
    .line 68
    if-eq p1, p4, :cond_48

    .line 69
    .line 70
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;

    .line 71
    .line 72
    goto :goto_56

    .line 73
    :cond_48
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;->zzc:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;

    .line 74
    .line 75
    goto :goto_56

    .line 76
    :cond_4b
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;->zzb:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;

    .line 77
    .line 78
    goto :goto_56

    .line 79
    :cond_4e
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;

    .line 80
    .line 81
    goto :goto_56

    .line 82
    :cond_51
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;->zze:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;

    .line 83
    .line 84
    goto :goto_56

    .line 85
    :cond_54
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;->zzg:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;

    .line 86
    .line 87
    :goto_56
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzng;->zza(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzng;

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzng;->zzb(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzng;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzng;->zzd()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznj;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;->zze(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznj;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzd:Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zza()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;->zzi(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;

    .line 111
    .line 112
    .line 113
    if-eqz p6, :cond_dc

    .line 114
    .line 115
    invoke-virtual {p6}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;->zzb()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzav;->zzh(Ljava/util/Collection;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzav;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;->zzg(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzav;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p6}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;->zzc()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_dc

    .line 135
    .line 136
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzas;

    .line 137
    .line 138
    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzas;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :goto_90
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_d5

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;

    .line 156
    .line 157
    new-instance p3, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;

    .line 158
    .line 159
    invoke-direct {p3}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;->zzd()I

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;->zzd(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;->zza()I

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;->zza(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;->zzb()I

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;->zzb(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;->zzc()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;->zzc(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrt;->zze()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrv;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzas;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzas;

    .line 211
    .line 212
    .line 213
    goto :goto_90

    .line 214
    :cond_d5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzas;->zzb()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzav;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;->zzh(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzav;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;

    .line 219
    .line 220
    .line 221
    :cond_dc
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    .line 222
    .line 223
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;-><init>()V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->zzb:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zze(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzra;->zzj()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrc;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zzh(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrc;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0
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

.method public final synthetic zzd(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;
    .registers 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->zzb:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zze(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzd:Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zza()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;->zzd(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;->zzc(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    sub-long/2addr p0, p2

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;->zzb(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrd;->zze()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrf;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;->zzi(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrf;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzto;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoc;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzta;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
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
.end method

.method public final declared-synchronized zze(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmentationResult;
    .registers 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    const-string v0, "Input image can not be null"

    .line 5
    .line 6
    invoke-static {v6, v0}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzi:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/gx3;->n(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztz;

    .line 19
    .line 20
    invoke-virtual {v6}, Lcom/google/mlkit/vision/common/InputImage;->getFormat()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    invoke-virtual {v6}, Lcom/google/mlkit/vision/common/InputImage;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    invoke-virtual {v6}, Lcom/google/mlkit/vision/common/InputImage;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    invoke-virtual {v6}, Lcom/google/mlkit/vision/common/InputImage;->getRotationDegrees()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Lcom/google/mlkit/vision/common/internal/CommonConvertUtils;->convertToMVRotation(I)I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v12

    .line 44
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztz;-><init>(IIIIJ)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/google/mlkit/vision/common/internal/ImageUtils;->getInstance()Lcom/google/mlkit/vision/common/internal/ImageUtils;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v6}, Lcom/google/mlkit/vision/common/internal/ImageUtils;->getImageDataWrapper(Lcom/google/mlkit/vision/common/InputImage;)Lcom/quang2k6/locketwan/s/gg1;

    .line 52
    .line 53
    .line 54
    move-result-object v1
    :try_end_36
    .catchall {:try_start_3 .. :try_end_36} :catchall_80

    .line 55
    :try_start_36
    invoke-virtual {v0, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzub;->zzd(Lcom/quang2k6/locketwan/s/gg1;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztz;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzd:Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zze()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_84

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;->zzc()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_84

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;

    .line 91
    .line 92
    new-instance v8, Lcom/google/mlkit/vision/segmentation/subject/Subject;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;->zzf()[F

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzh([F)Ljava/nio/FloatBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;->zze()Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;->zzd()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;->zza()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;->zzb()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;->zzc()I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    invoke-direct/range {v8 .. v14}, Lcom/google/mlkit/vision/segmentation/subject/Subject;-><init>(Ljava/nio/FloatBuffer;Landroid/graphics/Bitmap;IIII)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_4f

    .line 129
    :catchall_80
    move-exception v0

    .line 130
    goto :goto_b7

    .line 131
    :catch_82
    move-exception v0

    .line 132
    goto :goto_a2

    .line 133
    :cond_84
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 134
    .line 135
    iget-boolean v5, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzg:Z

    .line 136
    .line 137
    move-object v1, p0

    .line 138
    invoke-direct/range {v1 .. v7}, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzg(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;JZLcom/google/mlkit/vision/common/InputImage;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;)V

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    iput-boolean v2, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzg:Z

    .line 143
    .line 144
    new-instance v2, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmentationResult;

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;->zzd()[F

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5}, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzh([F)Ljava/nio/FloatBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;->zza()Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-direct {v2, v0, v5, v6}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmentationResult;-><init>(Ljava/util/List;Ljava/nio/FloatBuffer;Landroid/graphics/Bitmap;)V
    :try_end_a0
    .catch Landroid/os/RemoteException; {:try_start_36 .. :try_end_a0} :catch_82
    .catchall {:try_start_36 .. :try_end_a0} :catchall_80

    .line 159
    .line 160
    .line 161
    monitor-exit p0

    .line 162
    return-object v2

    .line 163
    :goto_a2
    :try_start_a2
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->zzD:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 164
    .line 165
    iget-boolean v5, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzg:Z

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    move-object v1, p0

    .line 169
    move-object/from16 v6, p1

    .line 170
    .line 171
    invoke-direct/range {v1 .. v7}, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zzg(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;JZLcom/google/mlkit/vision/common/InputImage;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuh;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    .line 175
    .line 176
    const-string v2, "Failed to run thin subject segmenter."

    .line 177
    .line 178
    const/16 v3, 0xd

    .line 179
    .line 180
    invoke-direct {v1, v2, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :goto_b7
    monitor-exit p0
    :try_end_b8
    .catchall {:try_start_a2 .. :try_end_b8} :catchall_80

    .line 185
    throw v0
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

.method public final zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V
    .registers 5

    .line 1
    new-instance v0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzi;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/mlkit/vision/segmentation/subject/internal/zzi;-><init>(Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->zzex:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;->zze:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;->zzf(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztk;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;)V

    .line 11
    .line 12
    .line 13
    return-void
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
