.class Landroidx/work/impl/model/WorkSpecDao_Impl$2;
.super Lcom/quang2k6/locketwan/s/mr0;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/WorkSpecDao_Impl;-><init>(Lcom/quang2k6/locketwan/s/vq2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/quang2k6/locketwan/s/mr0;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/work/impl/model/WorkSpecDao_Impl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/model/WorkSpecDao_Impl;Lcom/quang2k6/locketwan/s/vq2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$2;->this$0:Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/quang2k6/locketwan/s/m13;-><init>(Lcom/quang2k6/locketwan/s/vq2;)V

    .line 7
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
.method public bind(Lcom/quang2k6/locketwan/s/la3;Landroidx/work/impl/model/WorkSpec;)V
    .registers 13

    .line 1
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p0, :cond_9

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_c

    .line 10
    :cond_9
    invoke-interface {p1, v0, p0}, Lcom/quang2k6/locketwan/s/ja3;->m(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_c
    sget-object p0, Landroidx/work/impl/model/WorkTypeConverters;->INSTANCE:Landroidx/work/impl/model/WorkTypeConverters;

    .line 14
    .line 15
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/work/impl/model/WorkTypeConverters;->stateToInt(Landroidx/work/WorkInfo$State;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x2

    .line 22
    int-to-long v1, p0

    .line 23
    invoke-interface {p1, v0, v1, v2}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-nez p0, :cond_22

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_25

    .line 35
    :cond_22
    invoke-interface {p1, v0, p0}, Lcom/quang2k6/locketwan/s/ja3;->m(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_25
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->inputMergerClassName:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    if-nez p0, :cond_2e

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_31

    .line 47
    :cond_2e
    invoke-interface {p1, v0, p0}, Lcom/quang2k6/locketwan/s/ja3;->m(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_31
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 51
    .line 52
    invoke-static {p0}, Landroidx/work/Data;->toByteArrayInternal(Landroidx/work/Data;)[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v0, 0x5

    .line 57
    if-nez p0, :cond_3e

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_41

    .line 63
    :cond_3e
    invoke-interface {p1, v0, p0}, Lcom/quang2k6/locketwan/s/ja3;->O(I[B)V

    .line 64
    .line 65
    .line 66
    :goto_41
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->output:Landroidx/work/Data;

    .line 67
    .line 68
    invoke-static {p0}, Landroidx/work/Data;->toByteArrayInternal(Landroidx/work/Data;)[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 v0, 0x6

    .line 73
    if-nez p0, :cond_4e

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_51

    .line 79
    :cond_4e
    invoke-interface {p1, v0, p0}, Lcom/quang2k6/locketwan/s/ja3;->O(I[B)V

    .line 80
    .line 81
    .line 82
    :goto_51
    const/4 p0, 0x7

    .line 83
    iget-wide v0, p2, Landroidx/work/impl/model/WorkSpec;->initialDelay:J

    .line 84
    .line 85
    invoke-interface {p1, p0, v0, v1}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 86
    .line 87
    .line 88
    const/16 p0, 0x8

    .line 89
    .line 90
    iget-wide v0, p2, Landroidx/work/impl/model/WorkSpec;->intervalDuration:J

    .line 91
    .line 92
    invoke-interface {p1, p0, v0, v1}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 93
    .line 94
    .line 95
    const/16 p0, 0x9

    .line 96
    .line 97
    iget-wide v0, p2, Landroidx/work/impl/model/WorkSpec;->flexDuration:J

    .line 98
    .line 99
    invoke-interface {p1, p0, v0, v1}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 100
    .line 101
    .line 102
    iget p0, p2, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    .line 103
    .line 104
    int-to-long v0, p0

    .line 105
    const/16 p0, 0xa

    .line 106
    .line 107
    invoke-interface {p1, p0, v0, v1}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->backoffPolicy:Landroidx/work/BackoffPolicy;

    .line 111
    .line 112
    invoke-static {p0}, Landroidx/work/impl/model/WorkTypeConverters;->backoffPolicyToInt(Landroidx/work/BackoffPolicy;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    const/16 v0, 0xb

    .line 117
    .line 118
    int-to-long v1, p0

    .line 119
    invoke-interface {p1, v0, v1, v2}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 120
    .line 121
    .line 122
    const/16 p0, 0xc

    .line 123
    .line 124
    iget-wide v0, p2, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    .line 125
    .line 126
    invoke-interface {p1, p0, v0, v1}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 127
    .line 128
    .line 129
    const/16 p0, 0xd

    .line 130
    .line 131
    iget-wide v0, p2, Landroidx/work/impl/model/WorkSpec;->lastEnqueueTime:J

    .line 132
    .line 133
    invoke-interface {p1, p0, v0, v1}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 134
    .line 135
    .line 136
    const/16 p0, 0xe

    .line 137
    .line 138
    iget-wide v0, p2, Landroidx/work/impl/model/WorkSpec;->minimumRetentionDuration:J

    .line 139
    .line 140
    invoke-interface {p1, p0, v0, v1}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 141
    .line 142
    .line 143
    const/16 p0, 0xf

    .line 144
    .line 145
    iget-wide v0, p2, Landroidx/work/impl/model/WorkSpec;->scheduleRequestedAt:J

    .line 146
    .line 147
    invoke-interface {p1, p0, v0, v1}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 148
    .line 149
    .line 150
    iget-boolean p0, p2, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 151
    .line 152
    const/16 v0, 0x10

    .line 153
    .line 154
    int-to-long v1, p0

    .line 155
    invoke-interface {p1, v0, v1, v2}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->outOfQuotaPolicy:Landroidx/work/OutOfQuotaPolicy;

    .line 159
    .line 160
    invoke-static {p0}, Landroidx/work/impl/model/WorkTypeConverters;->outOfQuotaPolicyToInt(Landroidx/work/OutOfQuotaPolicy;)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    const/16 v0, 0x11

    .line 165
    .line 166
    int-to-long v1, p0

    .line 167
    invoke-interface {p1, v0, v1, v2}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getPeriodCount()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    int-to-long v0, p0

    .line 175
    const/16 p0, 0x12

    .line 176
    .line 177
    invoke-interface {p1, p0, v0, v1}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getGeneration()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    int-to-long v0, p0

    .line 185
    const/16 p0, 0x13

    .line 186
    .line 187
    invoke-interface {p1, p0, v0, v1}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 188
    .line 189
    .line 190
    const/16 p0, 0x14

    .line 191
    .line 192
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverride()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    invoke-interface {p1, p0, v0, v1}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverrideGeneration()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    int-to-long v0, p0

    .line 204
    const/16 p0, 0x15

    .line 205
    .line 206
    invoke-interface {p1, p0, v0, v1}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getStopReason()I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    int-to-long v0, p0

    .line 214
    const/16 p0, 0x16

    .line 215
    .line 216
    invoke-interface {p1, p0, v0, v1}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 220
    .line 221
    const/16 v0, 0x1d

    .line 222
    .line 223
    const/16 v1, 0x1c

    .line 224
    .line 225
    const/16 v2, 0x1b

    .line 226
    .line 227
    const/16 v3, 0x1a

    .line 228
    .line 229
    const/16 v4, 0x19

    .line 230
    .line 231
    const/16 v5, 0x18

    .line 232
    .line 233
    const/16 v6, 0x17

    .line 234
    .line 235
    const/16 v7, 0x1e

    .line 236
    .line 237
    if-eqz p0, :cond_13a

    .line 238
    .line 239
    invoke-virtual {p0}, Landroidx/work/Constraints;->getRequiredNetworkType()Landroidx/work/NetworkType;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-static {v8}, Landroidx/work/impl/model/WorkTypeConverters;->networkTypeToInt(Landroidx/work/NetworkType;)I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    int-to-long v8, v8

    .line 248
    invoke-interface {p1, v6, v8, v9}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Landroidx/work/Constraints;->requiresCharging()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    int-to-long v8, v6

    .line 256
    invoke-interface {p1, v5, v8, v9}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/work/Constraints;->requiresDeviceIdle()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    int-to-long v5, v5

    .line 264
    invoke-interface {p1, v4, v5, v6}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Landroidx/work/Constraints;->requiresBatteryNotLow()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    int-to-long v4, v4

    .line 272
    invoke-interface {p1, v3, v4, v5}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Landroidx/work/Constraints;->requiresStorageNotLow()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    int-to-long v3, v3

    .line 280
    invoke-interface {p1, v2, v3, v4}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Landroidx/work/Constraints;->getContentTriggerUpdateDelayMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    invoke-interface {p1, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Landroidx/work/Constraints;->getContentTriggerMaxDelayMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v1

    .line 294
    invoke-interface {p1, v0, v1, v2}, Lcom/quang2k6/locketwan/s/ja3;->D(IJ)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Landroidx/work/Constraints;->getContentUriTriggers()Ljava/util/Set;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-static {p0}, Landroidx/work/impl/model/WorkTypeConverters;->setOfTriggersToByteArray(Ljava/util/Set;)[B

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    if-nez p0, :cond_136

    .line 306
    .line 307
    invoke-interface {p1, v7}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_152

    .line 311
    :cond_136
    invoke-interface {p1, v7, p0}, Lcom/quang2k6/locketwan/s/ja3;->O(I[B)V

    .line 312
    .line 313
    .line 314
    goto :goto_152

    .line 315
    :cond_13a
    invoke-interface {p1, v6}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {p1, v5}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p1, v4}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {p1, v3}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {p1, v2}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {p1, v1}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {p1, v7}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 337
    .line 338
    .line 339
    :goto_152
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 340
    .line 341
    const/16 p2, 0x1f

    .line 342
    .line 343
    if-nez p0, :cond_15c

    .line 344
    .line 345
    invoke-interface {p1, p2}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_15c
    invoke-interface {p1, p2, p0}, Lcom/quang2k6/locketwan/s/ja3;->m(ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void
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

.method public bridge synthetic bind(Lcom/quang2k6/locketwan/s/la3;Ljava/lang/Object;)V
    .registers 3

    .line 353
    check-cast p2, Landroidx/work/impl/model/WorkSpec;

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl$2;->bind(Lcom/quang2k6/locketwan/s/la3;Landroidx/work/impl/model/WorkSpec;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`required_network_type` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    .line 2
    .line 3
    return-object p0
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
