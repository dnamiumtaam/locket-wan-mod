.class public final Lcom/quang2k6/locketwan/s/ae0;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ya2;


# static fields
.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:[I

.field public static final v:[I


# instance fields
.field public final q:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/quang2k6/locketwan/s/ae0;->r:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/quang2k6/locketwan/s/ae0;->s:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/quang2k6/locketwan/s/ae0;->t:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_2c

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/quang2k6/locketwan/s/ae0;->u:[I

    .line 33
    .line 34
    const/16 v0, 0x15

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_56

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/quang2k6/locketwan/s/ae0;->v:[I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_2c
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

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
    :array_56
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ae0;->q:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_9} :catch_a

    .line 9
    .line 10
    return-void

    .line 11
    :catch_a
    move-exception p0

    .line 12
    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/ev1;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
    .line 19
    .line 20
    .line 21
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .registers 10

    .line 1
    if-ltz p5, :cond_5

    .line 2
    .line 3
    add-int/lit8 p5, p5, 0x1

    .line 4
    .line 5
    goto :goto_e

    .line 6
    :cond_5
    sub-long/2addr p6, p1

    .line 7
    sget-object p5, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 8
    .line 9
    add-long/2addr p6, p3

    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sub-long/2addr p6, v0

    .line 13
    div-long/2addr p6, p3

    .line 14
    long-to-int p5, p6

    .line 15
    :goto_e
    const/4 p6, 0x0

    .line 16
    :goto_f
    if-ge p6, p5, :cond_1d

    .line 17
    .line 18
    new-instance p7, Lcom/quang2k6/locketwan/s/pv2;

    .line 19
    .line 20
    invoke-direct {p7, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/pv2;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-long/2addr p1, p3

    .line 27
    add-int/lit8 p6, p6, 0x1

    .line 28
    .line 29
    goto :goto_f

    .line 30
    :cond_1d
    return-wide p1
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

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 5

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_20

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_8
    :goto_8
    if-eqz v0, :cond_20

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v1, :cond_16

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_8

    .line 23
    :cond_16
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-ne v2, v3, :cond_8

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_8

    .line 33
    :cond_20
    return-void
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

.method public static c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .registers 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x6

    .line 25
    const/4 v10, -0x1

    .line 26
    sparse-switch v2, :sswitch_data_1b4

    .line 27
    .line 28
    .line 29
    :goto_1c
    move v1, v10

    .line 30
    goto/16 :goto_76

    .line 31
    .line 32
    :sswitch_1f
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_28

    .line 39
    .line 40
    goto :goto_1c

    .line 41
    :cond_28
    const/4 v1, 0x7

    .line 42
    goto :goto_76

    .line 43
    :sswitch_2a
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_33

    .line 50
    .line 51
    goto :goto_1c

    .line 52
    :cond_33
    move v1, v9

    .line 53
    goto :goto_76

    .line 54
    :sswitch_35
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3e

    .line 61
    .line 62
    goto :goto_1c

    .line 63
    :cond_3e
    move v1, v3

    .line 64
    goto :goto_76

    .line 65
    :sswitch_40
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_49

    .line 72
    .line 73
    goto :goto_1c

    .line 74
    :cond_49
    move v1, v4

    .line 75
    goto :goto_76

    .line 76
    :sswitch_4b
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_54

    .line 83
    .line 84
    goto :goto_1c

    .line 85
    :cond_54
    move v1, v5

    .line 86
    goto :goto_76

    .line 87
    :sswitch_56
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_5f

    .line 94
    .line 95
    goto :goto_1c

    .line 96
    :cond_5f
    move v1, v6

    .line 97
    goto :goto_76

    .line 98
    :sswitch_61
    const-string v2, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_6a

    .line 105
    .line 106
    goto :goto_1c

    .line 107
    :cond_6a
    move v1, v8

    .line 108
    goto :goto_76

    .line 109
    :sswitch_6c
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_75

    .line 116
    .line 117
    goto :goto_1c

    .line 118
    :cond_75
    move v1, v7

    .line 119
    :goto_76
    const/16 v2, 0x10

    .line 120
    .line 121
    const-string v11, "value"

    .line 122
    .line 123
    packed-switch v1, :pswitch_data_1d6

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1a7

    .line 127
    .line 128
    :pswitch_7f
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_87

    .line 133
    .line 134
    goto/16 :goto_1a7

    .line 135
    .line 136
    :cond_87
    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_93

    .line 145
    .line 146
    goto/16 :goto_1a7

    .line 147
    .line 148
    :cond_93
    :goto_93
    move v10, p1

    .line 149
    goto/16 :goto_1a7

    .line 150
    .line 151
    :pswitch_96
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_9e

    .line 156
    .line 157
    move p1, v10

    .line 158
    goto :goto_a2

    .line 159
    :cond_9e
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    :goto_a2
    if-ltz p1, :cond_1a7

    .line 164
    .line 165
    sget-object v0, Lcom/quang2k6/locketwan/s/ae0;->v:[I

    .line 166
    .line 167
    array-length v1, v0

    .line 168
    if-ge p1, v1, :cond_1a7

    .line 169
    .line 170
    aget v10, v0, p1

    .line 171
    .line 172
    goto/16 :goto_1a7

    .line 173
    .line 174
    :pswitch_ad
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_b6

    .line 179
    .line 180
    :goto_b3
    move v3, v10

    .line 181
    goto/16 :goto_106

    .line 182
    .line 183
    :cond_b6
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/mg0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    sparse-switch v0, :sswitch_data_1ea

    .line 195
    .line 196
    .line 197
    :goto_c4
    move v4, v10

    .line 198
    goto :goto_fa

    .line 199
    :sswitch_c6
    const-string v0, "fa01"

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_fa

    .line 206
    .line 207
    goto :goto_c4

    .line 208
    :sswitch_cf
    const-string v0, "f801"

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_d8

    .line 215
    .line 216
    goto :goto_c4

    .line 217
    :cond_d8
    move v4, v5

    .line 218
    goto :goto_fa

    .line 219
    :sswitch_da
    const-string v0, "f800"

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_e3

    .line 226
    .line 227
    goto :goto_c4

    .line 228
    :cond_e3
    move v4, v6

    .line 229
    goto :goto_fa

    .line 230
    :sswitch_e5
    const-string v0, "a000"

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_ee

    .line 237
    .line 238
    goto :goto_c4

    .line 239
    :cond_ee
    move v4, v8

    .line 240
    goto :goto_fa

    .line 241
    :sswitch_f0
    const-string v0, "4000"

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_f9

    .line 248
    .line 249
    goto :goto_c4

    .line 250
    :cond_f9
    move v4, v7

    .line 251
    :cond_fa
    :goto_fa
    packed-switch v4, :pswitch_data_200

    .line 252
    .line 253
    .line 254
    goto :goto_b3

    .line 255
    :pswitch_fe
    const/16 v3, 0x8

    .line 256
    .line 257
    goto :goto_106

    .line 258
    :pswitch_101
    move v3, v9

    .line 259
    goto :goto_106

    .line 260
    :pswitch_103
    move v3, v6

    .line 261
    goto :goto_106

    .line 262
    :pswitch_105
    move v3, v8

    .line 263
    :goto_106
    :pswitch_106
    move v10, v3

    .line 264
    goto/16 :goto_1a7

    .line 265
    .line 266
    :pswitch_109
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-nez p1, :cond_111

    .line 271
    .line 272
    goto/16 :goto_1a7

    .line 273
    .line 274
    :cond_111
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    goto/16 :goto_1a7

    .line 279
    .line 280
    :pswitch_117
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_1a7

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eq v1, v9, :cond_125

    .line 291
    .line 292
    goto/16 :goto_1a7

    .line 293
    .line 294
    :cond_125
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/high16 v1, 0x800000

    .line 299
    .line 300
    and-int/2addr v1, v0

    .line 301
    if-eqz v1, :cond_180

    .line 302
    .line 303
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/yn3;->Y(Ljava/lang/String;)[Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    array-length v0, p1

    .line 308
    if-nez v0, :cond_137

    .line 309
    .line 310
    goto/16 :goto_1a7

    .line 311
    .line 312
    :cond_137
    const/16 v0, 0x2e

    .line 313
    .line 314
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u43;->a(C)Lcom/quang2k6/locketwan/s/u43;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    aget-object p1, p1, v7

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/mg0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/u43;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-ne v0, v4, :cond_1a7

    .line 337
    .line 338
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/String;

    .line 343
    .line 344
    const-string v1, "ac-4"

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_160

    .line 351
    .line 352
    goto :goto_1a7

    .line 353
    :cond_160
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-string v0, "03"

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_17d

    .line 369
    .line 370
    const-string v0, "04"

    .line 371
    .line 372
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-nez p1, :cond_17a

    .line 377
    .line 378
    goto :goto_1a7

    .line 379
    :cond_17a
    const/16 v10, 0x15

    .line 380
    .line 381
    goto :goto_1a7

    .line 382
    :cond_17d
    const/16 v10, 0x12

    .line 383
    .line 384
    goto :goto_1a7

    .line 385
    :cond_180
    move p1, v7

    .line 386
    :goto_181
    sget-object v1, Lcom/quang2k6/locketwan/s/ae0;->u:[I

    .line 387
    .line 388
    array-length v2, v1

    .line 389
    if-ge v7, v2, :cond_190

    .line 390
    .line 391
    shr-int v2, v0, v7

    .line 392
    .line 393
    and-int/2addr v2, v8

    .line 394
    aget v1, v1, v7

    .line 395
    .line 396
    mul-int/2addr v2, v1

    .line 397
    add-int/2addr p1, v2

    .line 398
    add-int/lit8 v7, v7, 0x1

    .line 399
    .line 400
    goto :goto_181

    .line 401
    :cond_190
    if-nez p1, :cond_93

    .line 402
    .line 403
    goto :goto_1a7

    .line 404
    :pswitch_193
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    if-nez p1, :cond_19b

    .line 409
    .line 410
    move p1, v10

    .line 411
    goto :goto_19f

    .line 412
    :cond_19b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    :goto_19f
    if-lez p1, :cond_1a7

    .line 417
    .line 418
    const/16 v0, 0x21

    .line 419
    .line 420
    if-ge p1, v0, :cond_1a7

    .line 421
    .line 422
    goto/16 :goto_93

    .line 423
    .line 424
    :cond_1a7
    :goto_1a7
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 425
    .line 426
    .line 427
    const-string p1, "AudioChannelConfiguration"

    .line 428
    .line 429
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-eqz p1, :cond_1a7

    .line 434
    .line 435
    return v10

    .line 436
    nop

    .line 437
    :sswitch_data_1b4
    .sparse-switch
        -0x7ee09c90 -> :sswitch_6c
        -0x7ad5b1c4 -> :sswitch_61
        -0x50a2db6e -> :sswitch_56
        -0x43d6a909 -> :sswitch_4b
        -0x3aced4cf -> :sswitch_40
        -0x4b58cf3 -> :sswitch_35
        0x129b7989 -> :sswitch_2a
        0x79657164 -> :sswitch_1f
    .end sparse-switch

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
    :pswitch_data_1d6
    .packed-switch 0x0
        :pswitch_193
        :pswitch_117
        :pswitch_109
        :pswitch_ad
        :pswitch_96
        :pswitch_193
        :pswitch_7f
        :pswitch_ad
    .end packed-switch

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
    :sswitch_data_1ea
    .sparse-switch
        0x185d7c -> :sswitch_f0
        0x2cd22f -> :sswitch_e5
        0x2f3612 -> :sswitch_da
        0x2f3613 -> :sswitch_cf
        0x2fcffc -> :sswitch_c6
    .end sparse-switch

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
    :pswitch_data_200
    .packed-switch 0x0
        :pswitch_105
        :pswitch_103
        :pswitch_106
        :pswitch_101
        :pswitch_fe
    .end packed-switch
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

.method public static d(Lorg/xmlpull/v1/XmlPullParser;J)J
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "availabilityTimeOffset"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_a

    .line 9
    .line 10
    return-wide p1

    .line 11
    :cond_a
    const-string p1, "INF"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_18

    .line 18
    .line 19
    const-wide p0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_18
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const p1, 0x49742400    # 1000000.0f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    float-to-long p0, p0

    .line 34
    return-wide p0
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

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .registers 11

    .line 1
    const-string v0, "dvb:priority"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_15

    .line 16
    :cond_f
    if-eqz p2, :cond_13

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_15

    .line 20
    :cond_13
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    :goto_15
    const-string v3, "dvb:weight"

    .line 23
    .line 24
    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_21

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_21
    const-string v3, "serviceLocation"

    .line 35
    .line 36
    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, ""

    .line 41
    .line 42
    :cond_29
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x4

    .line 50
    if-ne v4, v5, :cond_38

    .line 51
    .line 52
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_3b

    .line 57
    :cond_38
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/ae0;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 58
    .line 59
    .line 60
    :goto_3b
    const-string v4, "BaseURL"

    .line 61
    .line 62
    invoke-static {p0, v4}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_29

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    if-eqz v3, :cond_60

    .line 70
    .line 71
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/mj3;->E(Ljava/lang/String;)[I

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aget v4, v4, p0

    .line 76
    .line 77
    const/4 v5, -0x1

    .line 78
    if-eq v4, v5, :cond_60

    .line 79
    .line 80
    if-nez v1, :cond_52

    .line 81
    .line 82
    move-object v1, v3

    .line 83
    :cond_52
    new-instance p0, Lcom/quang2k6/locketwan/s/km;

    .line 84
    .line 85
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/quang2k6/locketwan/s/km;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    filled-new-array {p0}, [Lcom/quang2k6/locketwan/s/km;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/mg0;->v([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_60
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-ge p0, v5, :cond_8f

    .line 107
    .line 108
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/quang2k6/locketwan/s/km;

    .line 113
    .line 114
    iget-object v6, v5, Lcom/quang2k6/locketwan/s/km;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v6, v3}, Lcom/quang2k6/locketwan/s/mj3;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v1, :cond_7b

    .line 121
    .line 122
    move-object v7, v6

    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    move-object v7, v1

    .line 125
    :goto_7c
    if-eqz p2, :cond_84

    .line 126
    .line 127
    iget v0, v5, Lcom/quang2k6/locketwan/s/km;->c:I

    .line 128
    .line 129
    iget v2, v5, Lcom/quang2k6/locketwan/s/km;->d:I

    .line 130
    .line 131
    iget-object v7, v5, Lcom/quang2k6/locketwan/s/km;->b:Ljava/lang/String;

    .line 132
    .line 133
    :cond_84
    new-instance v5, Lcom/quang2k6/locketwan/s/km;

    .line 134
    .line 135
    invoke-direct {v5, v6, v0, v7, v2}, Lcom/quang2k6/locketwan/s/km;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 p0, p0, 0x1

    .line 142
    .line 143
    goto :goto_65

    .line 144
    :cond_8f
    return-object v4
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
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .registers 14

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/16 v4, 0x3a

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_bf

    .line 14
    .line 15
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mg0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    sparse-switch v6, :sswitch_data_17a

    .line 27
    .line 28
    .line 29
    :goto_1c
    move v0, v3

    .line 30
    goto :goto_49

    .line 31
    :sswitch_1e
    const-string v6, "urn:mpeg:dash:mp4protection:2011"

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_27

    .line 38
    .line 39
    goto :goto_1c

    .line 40
    :cond_27
    const/4 v0, 0x3

    .line 41
    goto :goto_49

    .line 42
    :sswitch_29
    const-string v6, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_32

    .line 49
    .line 50
    goto :goto_1c

    .line 51
    :cond_32
    move v0, v2

    .line 52
    goto :goto_49

    .line 53
    :sswitch_34
    const-string v6, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3d

    .line 60
    .line 61
    goto :goto_1c

    .line 62
    :cond_3d
    const/4 v0, 0x1

    .line 63
    goto :goto_49

    .line 64
    :sswitch_3f
    const-string v6, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_48

    .line 71
    .line 72
    goto :goto_1c

    .line 73
    :cond_48
    move v0, v5

    .line 74
    :goto_49
    packed-switch v0, :pswitch_data_18c

    .line 75
    .line 76
    .line 77
    goto/16 :goto_bf

    .line 78
    .line 79
    :pswitch_4e
    const-string v0, "value"

    .line 80
    .line 81
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    move v7, v5

    .line 90
    :goto_59
    if-ge v7, v6, :cond_7c

    .line 91
    .line 92
    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v8, v4}, Ljava/lang/String;->indexOf(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-ne v9, v3, :cond_66

    .line 101
    .line 102
    goto :goto_6c

    .line 103
    :cond_66
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :goto_6c
    const-string v9, "default_KID"

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_79

    .line 116
    .line 117
    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_7d

    .line 122
    :cond_79
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_59

    .line 125
    :cond_7c
    move-object v6, v1

    .line 126
    :goto_7d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_ab

    .line 131
    .line 132
    const-string v7, "00000000-0000-0000-0000-000000000000"

    .line 133
    .line 134
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_ab

    .line 139
    .line 140
    const-string v7, "\\s+"

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    array-length v7, v6

    .line 147
    new-array v7, v7, [Ljava/util/UUID;

    .line 148
    .line 149
    move v8, v5

    .line 150
    :goto_95
    array-length v9, v6

    .line 151
    if-ge v8, v9, :cond_a3

    .line 152
    .line 153
    aget-object v9, v6, v8

    .line 154
    .line 155
    invoke-static {v9}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    aput-object v9, v7, v8

    .line 160
    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_95

    .line 164
    :cond_a3
    sget-object v6, Lcom/quang2k6/locketwan/s/rp;->b:Ljava/util/UUID;

    .line 165
    .line 166
    invoke-static {v6, v7, v1}, Lcom/quang2k6/locketwan/s/e62;->f(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    move-object v8, v1

    .line 171
    goto :goto_c2

    .line 172
    :cond_ab
    const-string v6, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    .line 173
    .line 174
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v6, v1

    .line 178
    :goto_b1
    move-object v7, v6

    .line 179
    :goto_b2
    move-object v8, v7

    .line 180
    goto :goto_c2

    .line 181
    :pswitch_b4
    sget-object v6, Lcom/quang2k6/locketwan/s/rp;->d:Ljava/util/UUID;

    .line 182
    .line 183
    :goto_b6
    move-object v0, v1

    .line 184
    move-object v7, v0

    .line 185
    goto :goto_b2

    .line 186
    :pswitch_b9
    sget-object v6, Lcom/quang2k6/locketwan/s/rp;->e:Ljava/util/UUID;

    .line 187
    .line 188
    goto :goto_b6

    .line 189
    :pswitch_bc
    sget-object v6, Lcom/quang2k6/locketwan/s/rp;->c:Ljava/util/UUID;

    .line 190
    .line 191
    goto :goto_b6

    .line 192
    :cond_bf
    :goto_bf
    move-object v0, v1

    .line 193
    move-object v6, v0

    .line 194
    goto :goto_b1

    .line 195
    :cond_c2
    :goto_c2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 196
    .line 197
    .line 198
    const-string v9, "clearkey:Laurl"

    .line 199
    .line 200
    invoke-static {p0, v9}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    const/4 v10, 0x4

    .line 205
    if-nez v9, :cond_d6

    .line 206
    .line 207
    const-string v9, "dashif:Laurl"

    .line 208
    .line 209
    invoke-static {p0, v9}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_e2

    .line 214
    .line 215
    :cond_d6
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-ne v9, v10, :cond_e2

    .line 220
    .line 221
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    goto/16 :goto_163

    .line 226
    .line 227
    :cond_e2
    const-string v9, "ms:laurl"

    .line 228
    .line 229
    invoke-static {p0, v9}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_f2

    .line 234
    .line 235
    const-string v8, "licenseUrl"

    .line 236
    .line 237
    invoke-interface {p0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    goto/16 :goto_163

    .line 242
    .line 243
    :cond_f2
    if-nez v7, :cond_13b

    .line 244
    .line 245
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-ne v9, v2, :cond_13b

    .line 250
    .line 251
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-ne v11, v3, :cond_105

    .line 260
    .line 261
    goto :goto_10b

    .line 262
    :cond_105
    add-int/lit8 v11, v11, 0x1

    .line 263
    .line 264
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    :goto_10b
    const-string v11, "pssh"

    .line 269
    .line 270
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_13b

    .line 275
    .line 276
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-ne v9, v10, :cond_13b

    .line 281
    .line 282
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v6, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/e62;->P([B)Lcom/quang2k6/locketwan/s/hl1;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-nez v7, :cond_129

    .line 295
    .line 296
    move-object v7, v1

    .line 297
    goto :goto_12d

    .line 298
    :cond_129
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v7, Ljava/util/UUID;

    .line 301
    .line 302
    :goto_12d
    if-nez v7, :cond_137

    .line 303
    .line 304
    const-string v6, "Skipping malformed cenc:pssh data"

    .line 305
    .line 306
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move-object v6, v7

    .line 310
    move-object v7, v1

    .line 311
    goto :goto_163

    .line 312
    :cond_137
    move-object v12, v7

    .line 313
    move-object v7, v6

    .line 314
    move-object v6, v12

    .line 315
    goto :goto_163

    .line 316
    :cond_13b
    if-nez v7, :cond_160

    .line 317
    .line 318
    sget-object v9, Lcom/quang2k6/locketwan/s/rp;->e:Ljava/util/UUID;

    .line 319
    .line 320
    invoke-virtual {v9, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_160

    .line 325
    .line 326
    const-string v11, "mspr:pro"

    .line 327
    .line 328
    invoke-static {p0, v11}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    if-eqz v11, :cond_160

    .line 333
    .line 334
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-ne v11, v10, :cond_160

    .line 339
    .line 340
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-static {v9, v1, v7}, Lcom/quang2k6/locketwan/s/e62;->f(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    goto :goto_163

    .line 353
    :cond_160
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/ae0;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 354
    .line 355
    .line 356
    :goto_163
    const-string v9, "ContentProtection"

    .line 357
    .line 358
    invoke-static {p0, v9}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_c2

    .line 363
    .line 364
    if-eqz v6, :cond_174

    .line 365
    .line 366
    new-instance v1, Lcom/quang2k6/locketwan/s/ln0;

    .line 367
    .line 368
    const-string p0, "video/mp4"

    .line 369
    .line 370
    invoke-direct {v1, v6, v8, p0, v7}, Lcom/quang2k6/locketwan/s/ln0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 371
    .line 372
    .line 373
    :cond_174
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    nop

    .line 379
    :sswitch_data_17a
    .sparse-switch
        -0x7610741f -> :sswitch_3f
        0x1d2c5beb -> :sswitch_34
        0x2d06c692 -> :sswitch_29
        0x6c0c9d2a -> :sswitch_1e
    .end sparse-switch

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
    :pswitch_data_18c
    .packed-switch 0x0
        :pswitch_bc
        :pswitch_b9
        :pswitch_b4
        :pswitch_4e
    .end packed-switch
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
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)I
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "contentType"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    goto :goto_36

    .line 15
    :cond_e
    const-string v0, "audio"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    const-string v0, "video"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_22

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    return p0

    .line 35
    :cond_22
    const-string v0, "text"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2c

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_2c
    const-string v0, "image"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_36

    .line 52
    .line 53
    const/4 p0, 0x4

    .line 54
    return p0

    .line 55
    :cond_36
    :goto_36
    const/4 p0, -0x1

    .line 56
    return p0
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

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pl0;
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_b

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :cond_b
    const-string v2, "value"

    .line 13
    .line 14
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_14

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    :cond_14
    const-string v3, "id"

    .line 22
    .line 23
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1d

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move-object v0, v3

    .line 31
    :cond_1e
    :goto_1e
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1e

    .line 39
    .line 40
    new-instance p0, Lcom/quang2k6/locketwan/s/pl0;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2, v0}, Lcom/quang2k6/locketwan/s/pl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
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
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .registers 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_8

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_8
    sget-object p1, Lcom/quang2k6/locketwan/s/yn3;->e:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_9a

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    if-eqz p2, :cond_3b

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr p2, v6

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move-wide p2, v4

    .line 61
    :goto_3c
    const/4 v6, 0x5

    .line 62
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_4e

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide v8, 0x4144103580000000L    # 2629739.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v6, v8

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-wide v6, v4

    .line 80
    :goto_4f
    add-double/2addr p2, v6

    .line 81
    const/4 v6, 0x7

    .line 82
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_62

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide v8, 0x40f5180000000000L    # 86400.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr v6, v8

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move-wide v6, v4

    .line 100
    :goto_63
    add-double/2addr p2, v6

    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_72

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    mul-double/2addr v6, v2

    .line 114
    goto :goto_73

    .line 115
    :cond_72
    move-wide v6, v4

    .line 116
    :goto_73
    add-double/2addr p2, v6

    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_84

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 130
    .line 131
    mul-double/2addr v2, v6

    .line 132
    goto :goto_85

    .line 133
    :cond_84
    move-wide v2, v4

    .line 134
    :goto_85
    add-double/2addr p2, v2

    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_92

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    :cond_92
    add-double/2addr p2, v4

    .line 148
    mul-double/2addr p2, v0

    .line 149
    double-to-long p1, p2

    .line 150
    if-nez p0, :cond_99

    .line 151
    .line 152
    neg-long p0, p1

    .line 153
    return-wide p0

    .line 154
    :cond_99
    return-wide p1

    .line 155
    :cond_9a
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    mul-double/2addr p0, v2

    .line 160
    mul-double/2addr p0, v0

    .line 161
    double-to-long p0, p0

    .line 162
    return-wide p0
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
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;F)F
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "frameRate"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_33

    .line 9
    .line 10
    sget-object v0, Lcom/quang2k6/locketwan/s/ae0;->r:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_33

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_31

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    div-float/2addr p1, p0

    .line 49
    return p1

    .line 50
    :cond_31
    int-to-float p0, p1

    .line 51
    return p0

    .line 52
    :cond_33
    return p1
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

.method public static k(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lcom/quang2k6/locketwan/s/yd0;
    .registers 165

    move-object/from16 v0, p0

    const/4 v13, 0x0

    .line 1
    new-array v1, v13, [Ljava/lang/String;

    const/4 v14, 0x0

    .line 2
    const-string v2, "profiles"

    invoke-interface {v0, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_15

    .line 3
    :cond_f
    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 4
    :goto_15
    array-length v2, v1

    move v3, v13

    :goto_17
    const/4 v15, 0x1

    if-ge v3, v2, :cond_29

    aget-object v4, v1, v3

    .line 5
    const-string v5, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_26

    move v12, v15

    goto :goto_2a

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_29
    move v12, v13

    .line 6
    :goto_2a
    const-string v1, "availabilityStartTime"

    .line 7
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_3a

    move-wide/from16 v17, v2

    goto :goto_40

    .line 8
    :cond_3a
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/yn3;->R(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v17, v4

    .line 9
    :goto_40
    const-string v1, "mediaPresentationDuration"

    invoke-static {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ae0;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v19

    .line 10
    const-string v1, "minBufferTime"

    invoke-static {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ae0;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    .line 11
    const-string v1, "type"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    const-string v4, "dynamic"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_63

    .line 13
    const-string v1, "minimumUpdatePeriod"

    invoke-static {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ae0;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    move-wide/from16 v24, v4

    goto :goto_65

    :cond_63
    move-wide/from16 v24, v2

    :goto_65
    if-eqz v23, :cond_6f

    .line 14
    const-string v1, "timeShiftBufferDepth"

    invoke-static {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ae0;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    move-wide v10, v4

    goto :goto_70

    :cond_6f
    move-wide v10, v2

    :goto_70
    if-eqz v23, :cond_7b

    .line 15
    const-string v1, "suggestedPresentationDelay"

    invoke-static {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ae0;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    move-wide/from16 v28, v4

    goto :goto_7d

    :cond_7b
    move-wide/from16 v28, v2

    .line 16
    :goto_7d
    const-string v1, "publishTime"

    .line 17
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_88

    move-wide/from16 v30, v2

    goto :goto_8e

    .line 18
    :cond_88
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/yn3;->R(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v30, v4

    :goto_8e
    const-wide/16 v26, 0x0

    if-eqz v23, :cond_95

    move-wide/from16 v4, v26

    goto :goto_96

    :cond_95
    move-wide v4, v2

    .line 19
    :goto_96
    new-instance v1, Lcom/quang2k6/locketwan/s/km;

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v12, :cond_a4

    move v8, v15

    goto :goto_a6

    :cond_a4
    const/high16 v8, -0x80000000

    .line 22
    :goto_a6
    invoke-direct {v1, v6, v8, v7, v15}, Lcom/quang2k6/locketwan/s/km;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 23
    filled-new-array {v1}, [Lcom/quang2k6/locketwan/s/km;

    move-result-object v1

    invoke-static {v1}, Lcom/quang2k6/locketwan/s/mg0;->v([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 24
    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_bf

    move-wide v7, v2

    goto :goto_c1

    :cond_bf
    move-wide/from16 v7, v26

    :goto_c1
    move/from16 v16, v13

    move/from16 v32, v16

    move-object/from16 v33, v14

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v37, v35

    .line 26
    :goto_cd
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 27
    const-string v9, "BaseURL"

    invoke-static {v0, v9}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v38

    if-eqz v38, :cond_f9

    if-nez v16, :cond_e0

    .line 28
    invoke-static {v0, v4, v5}, Lcom/quang2k6/locketwan/s/ae0;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    move/from16 v16, v15

    .line 29
    :cond_e0
    invoke-static {v0, v1, v12}, Lcom/quang2k6/locketwan/s/ae0;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v51, v1

    move-object/from16 v44, v6

    move-wide/from16 v42, v7

    move/from16 v62, v12

    move/from16 v38, v13

    move/from16 v40, v15

    move-object/from16 v7, v36

    move-wide v13, v2

    :goto_f6
    move-wide v11, v10

    goto/16 :goto_1365

    :cond_f9
    move/from16 v38, v13

    .line 30
    const-string v13, "ProgramInformation"

    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v39

    move/from16 v40, v15

    const-string v15, "lang"

    if-eqz v39, :cond_17c

    .line 31
    const-string v9, "moreInformationURL"

    .line 32
    invoke-interface {v0, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_112

    move-object/from16 v45, v14

    goto :goto_114

    :cond_112
    move-object/from16 v45, v9

    .line 33
    :goto_114
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11d

    move-object/from16 v46, v14

    goto :goto_11f

    :cond_11d
    move-object/from16 v46, v9

    :goto_11f
    move-object v9, v14

    move-object v15, v9

    move-object/from16 v33, v15

    .line 34
    :goto_123
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-wide/from16 v47, v2

    .line 35
    const-string v2, "Title"

    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13b

    .line 36
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    :goto_134
    move-object/from16 v42, v9

    move-object/from16 v43, v15

    move-object/from16 v44, v33

    goto :goto_159

    .line 37
    :cond_13b
    const-string v2, "Source"

    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_148

    .line 38
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v15

    goto :goto_134

    .line 39
    :cond_148
    const-string v2, "Copyright"

    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_155

    .line 40
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v33

    goto :goto_134

    .line 41
    :cond_155
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ae0;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_134

    .line 42
    :goto_159
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_173

    .line 43
    new-instance v41, Lcom/quang2k6/locketwan/s/rh2;

    invoke-direct/range {v41 .. v46}, Lcom/quang2k6/locketwan/s/rh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v51, v1

    move-object/from16 v44, v6

    move-wide/from16 v42, v7

    move/from16 v62, v12

    move-object/from16 v7, v36

    move-object/from16 v33, v41

    :goto_170
    move-wide/from16 v13, v47

    goto :goto_f6

    :cond_173
    move-object/from16 v9, v42

    move-object/from16 v15, v43

    move-object/from16 v33, v44

    move-wide/from16 v2, v47

    goto :goto_123

    :cond_17c
    move-wide/from16 v47, v2

    .line 44
    const-string v2, "UTCTiming"

    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    const-string v3, "value"

    const-string v13, "schemeIdUri"

    if-eqz v2, :cond_1a5

    .line 45
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-interface {v0, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 47
    new-instance v9, Lcom/quang2k6/locketwan/s/v5;

    const/4 v13, 0x3

    invoke-direct {v9, v2, v3, v13}, Lcom/quang2k6/locketwan/s/v5;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v51, v1

    move-object/from16 v44, v6

    move-wide/from16 v42, v7

    move-object/from16 v34, v9

    :goto_1a0
    move/from16 v62, v12

    move-object/from16 v7, v36

    goto :goto_170

    :cond_1a5
    const/16 v39, 0x3

    .line 48
    const-string v2, "Location"

    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c2

    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/mj3;->S(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v35

    move-object/from16 v51, v1

    move-object/from16 v44, v6

    move-wide/from16 v42, v7

    goto :goto_1a0

    .line 50
    :cond_1c2
    const-string v2, "ServiceDescription"

    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v41

    if-eqz v41, :cond_27d

    const v41, -0x800001

    move/from16 v3, v41

    move v9, v3

    move-wide/from16 v42, v47

    move-wide/from16 v44, v42

    move-wide/from16 v49, v44

    .line 51
    :goto_1d6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 52
    const-string v13, "Latency"

    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    const-string v15, "max"

    const-string v14, "min"

    if-eqz v13, :cond_220

    .line 53
    const-string v13, "target"

    move-object/from16 v51, v1

    const/4 v1, 0x0

    .line 54
    invoke-interface {v0, v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1f3

    move-wide/from16 v42, v47

    goto :goto_1f7

    .line 55
    :cond_1f3
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v42

    .line 56
    :goto_1f7
    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_200

    move-wide/from16 v44, v47

    goto :goto_206

    .line 57
    :cond_200
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    move-wide/from16 v44, v13

    .line 58
    :goto_206
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_20f

    move-wide/from16 v49, v47

    goto :goto_215

    .line 59
    :cond_20f
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    move-wide/from16 v49, v13

    :cond_215
    :goto_215
    move-wide/from16 v13, v42

    move-wide/from16 v42, v4

    move-wide/from16 v4, v44

    move-wide/from16 v44, v10

    move-wide/from16 v10, v49

    goto :goto_247

    :cond_220
    move-object/from16 v51, v1

    const/4 v1, 0x0

    .line 60
    const-string v13, "PlaybackRate"

    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_215

    .line 61
    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_234

    move/from16 v3, v41

    goto :goto_238

    .line 62
    :cond_234
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    .line 63
    :goto_238
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_241

    move/from16 v9, v41

    goto :goto_215

    .line 64
    :cond_241
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    move v9, v1

    goto :goto_215

    .line 65
    :goto_247
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26e

    .line 66
    new-instance v1, Lcom/quang2k6/locketwan/s/ty1;

    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-wide v13, v1, Lcom/quang2k6/locketwan/s/ty1;->a:J

    .line 69
    iput-wide v4, v1, Lcom/quang2k6/locketwan/s/ty1;->b:J

    .line 70
    iput-wide v10, v1, Lcom/quang2k6/locketwan/s/ty1;->c:J

    .line 71
    iput v3, v1, Lcom/quang2k6/locketwan/s/ty1;->d:F

    .line 72
    iput v9, v1, Lcom/quang2k6/locketwan/s/ty1;->e:F

    move-object/from16 v37, v1

    move/from16 v62, v12

    move-wide/from16 v4, v42

    move-wide/from16 v11, v44

    move-wide/from16 v13, v47

    move-object/from16 v44, v6

    move-wide/from16 v42, v7

    move-object/from16 v7, v36

    goto/16 :goto_1365

    :cond_26e
    move-wide/from16 v49, v10

    move-wide/from16 v10, v44

    move-object/from16 v1, v51

    move-wide/from16 v44, v4

    move-wide/from16 v4, v42

    move-wide/from16 v42, v13

    const/4 v14, 0x0

    goto/16 :goto_1d6

    :cond_27d
    move-object/from16 v51, v1

    move-wide/from16 v42, v4

    move-wide/from16 v44, v10

    .line 73
    const-string v14, "Period"

    invoke-static {v0, v14}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1353

    if-nez v32, :cond_1353

    .line 74
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_295

    move-object v1, v6

    goto :goto_297

    :cond_295
    move-object/from16 v1, v51

    .line 75
    :goto_297
    const-string v2, "id"

    const/4 v4, 0x0

    invoke-interface {v0, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    .line 76
    const-string v4, "start"

    invoke-static {v0, v4, v7, v8}, Lcom/quang2k6/locketwan/s/ae0;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v54

    cmp-long v4, v17, v47

    if-eqz v4, :cond_2ab

    add-long v4, v17, v54

    goto :goto_2ad

    :cond_2ab
    move-wide/from16 v4, v47

    .line 77
    :goto_2ad
    const-string v10, "duration"

    move-object v11, v3

    move-wide/from16 v49, v4

    move-wide/from16 v3, v47

    invoke-static {v0, v10, v3, v4}, Lcom/quang2k6/locketwan/s/ae0;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v47

    .line 78
    new-instance v56, Ljava/util/ArrayList;

    invoke-direct/range {v56 .. v56}, Ljava/util/ArrayList;-><init>()V

    .line 79
    new-instance v57, Ljava/util/ArrayList;

    invoke-direct/range {v57 .. v57}, Ljava/util/ArrayList;-><init>()V

    .line 80
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v60, v3

    move-object/from16 v58, v13

    move-object/from16 v59, v14

    move/from16 v52, v38

    move-wide/from16 v13, v42

    const/16 v41, 0x0

    .line 81
    :goto_2d3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 82
    invoke-static {v0, v9}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v62

    if-eqz v62, :cond_316

    if-nez v52, :cond_2e4

    .line 83
    invoke-static {v0, v13, v14}, Lcom/quang2k6/locketwan/s/ae0;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v13

    move/from16 v52, v40

    .line 84
    :cond_2e4
    invoke-static {v0, v1, v12}, Lcom/quang2k6/locketwan/s/ae0;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v69, v1

    move-object/from16 v100, v2

    move-object/from16 v136, v9

    move-object/from16 v80, v10

    move-object/from16 v84, v11

    move/from16 v62, v12

    move-wide/from16 v65, v13

    move-object/from16 v110, v15

    move-wide/from16 v11, v44

    move-wide/from16 v3, v49

    move-object/from16 v139, v56

    move-object/from16 v140, v57

    move-object/from16 v1, v59

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v45, v5

    move-object/from16 v44, v6

    move-wide/from16 v5, v47

    move-wide/from16 v47, v42

    move-wide/from16 v42, v7

    goto/16 :goto_12cc

    .line 85
    :cond_316
    const-string v3, "AdaptationSet"

    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    const-string v64, ""

    move-wide/from16 v65, v13

    const-string v14, "SegmentTemplate"

    const-string v13, "SegmentList"

    move-object/from16 v68, v14

    const-string v14, "SegmentBase"

    if-eqz v4, :cond_1017

    .line 86
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_335

    move-object/from16 v69, v1

    move-object v4, v5

    :goto_333
    const/4 v1, 0x0

    goto :goto_339

    :cond_335
    move-object v4, v1

    move-object/from16 v69, v4

    goto :goto_333

    .line 87
    :goto_339
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_344

    const-wide/16 v70, -0x1

    :goto_341
    move-wide/from16 v73, v70

    goto :goto_349

    .line 88
    :cond_344
    invoke-static/range {v46 .. v46}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v70

    goto :goto_341

    .line 89
    :goto_349
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ae0;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v70

    move-object/from16 v71, v3

    .line 90
    const-string v3, "mimeType"

    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    move-object/from16 v75, v5

    .line 91
    const-string v5, "codecs"

    move-object/from16 v76, v6

    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-wide/from16 v77, v7

    .line 92
    const-string v7, "scte214:supplementalCodecs"

    invoke-interface {v0, v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v79

    .line 93
    const-string v8, "scte214:supplementalProfiles"

    invoke-interface {v0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v80, v10

    .line 94
    const-string v10, "width"

    invoke-interface {v0, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_379

    const/16 v82, -0x1

    goto :goto_37f

    .line 95
    :cond_379
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v46

    move/from16 v82, v46

    .line 96
    :goto_37f
    const-string v1, "height"

    move-object/from16 v84, v11

    const/4 v11, 0x0

    invoke-interface {v0, v11, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_38d

    const/16 v81, -0x1

    goto :goto_393

    .line 97
    :cond_38d
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v46

    move/from16 v81, v46

    :goto_393
    const/high16 v11, -0x40800000    # -1.0f

    .line 98
    invoke-static {v0, v11}, Lcom/quang2k6/locketwan/s/ae0;->j(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v11

    move-object/from16 v85, v13

    .line 99
    const-string v13, "audioSamplingRate"

    move-object/from16 v86, v14

    const/4 v14, 0x0

    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_3a9

    const/16 v87, -0x1

    goto :goto_3af

    .line 100
    :cond_3a9
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v46

    move/from16 v87, v46

    .line 101
    :goto_3af
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v88

    move-object/from16 v89, v13

    .line 102
    const-string v13, "label"

    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 103
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v90, v13

    .line 104
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v91, v14

    .line 105
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v92, v14

    .line 106
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move/from16 v93, v11

    .line 107
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v94, v1

    .line 108
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v95, v10

    .line 109
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v96, v8

    .line 110
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v97, v8

    .line 111
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v100, v2

    move-object/from16 v101, v3

    move-object/from16 v98, v5

    move/from16 v99, v38

    move-object/from16 v102, v41

    move-wide/from16 v103, v60

    move-wide/from16 v2, v65

    move-object/from16 v5, v88

    const/16 v105, -0x1

    move-object/from16 v88, v7

    move/from16 v7, v70

    const/16 v70, 0x0

    .line 112
    :goto_410
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 113
    invoke-static {v0, v9}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v106

    if-eqz v106, :cond_475

    if-nez v99, :cond_421

    .line 114
    invoke-static {v0, v2, v3}, Lcom/quang2k6/locketwan/s/ae0;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v2

    move/from16 v99, v40

    :cond_421
    move-wide/from16 v106, v2

    .line 115
    invoke-static {v0, v4, v12}, Lcom/quang2k6/locketwan/s/ae0;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_42a
    :goto_42a
    move-object/from16 v113, v4

    move-object/from16 v142, v5

    move-object/from16 v136, v9

    move-object/from16 v63, v10

    move/from16 v62, v12

    move-object/from16 v109, v13

    move-object/from16 v112, v14

    move-object/from16 v139, v56

    move-object/from16 v140, v57

    move-object/from16 v147, v80

    move-object/from16 v145, v84

    move-object/from16 v13, v85

    move-object/from16 v14, v86

    move-object/from16 v3, v91

    move-object/from16 v4, v92

    move/from16 v135, v93

    move-object/from16 v119, v96

    move-object/from16 v150, v100

    const/16 v83, -0x1

    :goto_450
    move-object/from16 v85, v8

    move-object/from16 v96, v88

    move-object/from16 v88, v98

    move-object/from16 v98, v101

    move-wide/from16 v100, v49

    move-object/from16 v49, v6

    move-object/from16 v50, v11

    move-wide/from16 v11, v44

    move-wide/from16 v5, v47

    move-object/from16 v45, v75

    move-object/from16 v44, v76

    move/from16 v75, v7

    move-object v7, v15

    move-wide/from16 v47, v42

    move-object/from16 v15, v68

    move-wide/from16 v42, v77

    move-object/from16 v78, v1

    move-object/from16 v1, v71

    goto/16 :goto_e2e

    :cond_475
    move-wide/from16 v106, v2

    .line 116
    const-string v2, "ContentProtection"

    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_495

    .line 117
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ae0;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v2

    .line 118
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v3, :cond_48b

    .line 119
    move-object/from16 v70, v3

    check-cast v70, Ljava/lang/String;

    .line 120
    :cond_48b
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_42a

    .line 121
    check-cast v2, Lcom/quang2k6/locketwan/s/ln0;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42a

    .line 122
    :cond_495
    const-string v3, "ContentComponent"

    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4ee

    const/4 v3, 0x0

    .line 123
    invoke-interface {v0, v3, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v5, :cond_4a6

    move-object v5, v2

    goto :goto_4b0

    :cond_4a6
    if-nez v2, :cond_4a9

    goto :goto_4b0

    .line 124
    :cond_4a9
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 125
    :goto_4b0
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ae0;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v7, v3, :cond_4b9

    move v7, v2

    goto :goto_4c6

    :cond_4b9
    if-ne v2, v3, :cond_4bc

    goto :goto_4c6

    :cond_4bc
    if-ne v7, v2, :cond_4c1

    move/from16 v2, v40

    goto :goto_4c3

    :cond_4c1
    move/from16 v2, v38

    .line 126
    :goto_4c3
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    :goto_4c6
    move/from16 v83, v3

    move-object/from16 v113, v4

    move-object/from16 v142, v5

    move-object/from16 v136, v9

    move-object/from16 v63, v10

    move/from16 v62, v12

    move-object/from16 v109, v13

    move-object/from16 v112, v14

    move-object/from16 v139, v56

    move-object/from16 v140, v57

    move-object/from16 v147, v80

    move-object/from16 v145, v84

    move-object/from16 v13, v85

    move-object/from16 v14, v86

    move-object/from16 v3, v91

    move-object/from16 v4, v92

    move/from16 v135, v93

    move-object/from16 v119, v96

    move-object/from16 v150, v100

    goto/16 :goto_450

    .line 127
    :cond_4ee
    const-string v3, "Role"

    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v108

    if-eqz v108, :cond_54a

    .line 128
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/ae0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pl0;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4fd
    move-object/from16 v113, v4

    move-object/from16 v142, v5

    move/from16 v138, v7

    move-object/from16 v136, v9

    move-object/from16 v63, v10

    move/from16 v62, v12

    move-object/from16 v109, v13

    :goto_50b
    move-object/from16 v112, v14

    move-object v7, v15

    move-object/from16 v139, v56

    move-object/from16 v140, v57

    move-object/from16 v15, v68

    move-object/from16 v146, v71

    move-object/from16 v147, v80

    move-object/from16 v145, v84

    move-object/from16 v13, v85

    move-object/from16 v14, v86

    move-object/from16 v3, v91

    move-object/from16 v4, v92

    move/from16 v135, v93

    move-object/from16 v119, v96

    move-object/from16 v150, v100

    move-wide/from16 v56, v103

    const/16 v83, -0x1

    move-object/from16 v85, v8

    move-object/from16 v96, v88

    move-object/from16 v88, v98

    move-object/from16 v98, v101

    move-wide/from16 v100, v49

    move-object/from16 v49, v6

    move-object/from16 v50, v11

    move-wide/from16 v11, v44

    move-wide/from16 v5, v47

    move-object/from16 v45, v75

    move-object/from16 v44, v76

    move-wide/from16 v47, v42

    move-wide/from16 v42, v77

    move-object/from16 v78, v1

    goto/16 :goto_e2a

    .line 129
    :cond_54a
    const-string v3, "AudioChannelConfiguration"

    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v108

    if-eqz v108, :cond_55a

    .line 130
    invoke-static {v0, v6}, Lcom/quang2k6/locketwan/s/ae0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v2

    move/from16 v105, v2

    goto/16 :goto_42a

    :cond_55a
    move-object/from16 v108, v2

    .line 131
    const-string v2, "Accessibility"

    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v109

    if-eqz v109, :cond_56c

    .line 132
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/ae0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pl0;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4fd

    .line 133
    :cond_56c
    const-string v2, "EssentialProperty"

    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v109

    if-eqz v109, :cond_57c

    .line 134
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/ae0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pl0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4fd

    :cond_57c
    move-object/from16 v109, v13

    .line 135
    const-string v13, "SupplementalProperty"

    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v110

    if-eqz v110, :cond_59b

    .line 136
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/ae0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pl0;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v113, v4

    move-object/from16 v142, v5

    move/from16 v138, v7

    move-object/from16 v136, v9

    move-object/from16 v63, v10

    move/from16 v62, v12

    goto/16 :goto_50b

    :cond_59b
    move-object/from16 v110, v15

    .line 137
    const-string v15, "Representation"

    invoke-static {v0, v15}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v111

    move-object/from16 v112, v14

    const-string v14, "InbandEventStream"

    if-eqz v111, :cond_d0b

    .line 138
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v111

    move-object/from16 v113, v4

    if-nez v111, :cond_5bc

    move-object/from16 v111, v15

    move-object v15, v8

    :goto_5b4
    move-object/from16 v114, v13

    move-object/from16 v4, v100

    move-object/from16 v100, v2

    const/4 v2, 0x0

    goto :goto_5c1

    :cond_5bc
    move-object/from16 v111, v15

    move-object/from16 v15, v113

    goto :goto_5b4

    .line 139
    :goto_5c1
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v115, v4

    .line 140
    const-string v4, "bandwidth"

    .line 141
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5d4

    move-object/from16 v4, v101

    const/16 v101, -0x1

    goto :goto_5de

    .line 142
    :cond_5d4
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v161, v101

    move/from16 v101, v4

    move-object/from16 v4, v161

    .line 143
    :goto_5de
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v116, v98

    move-object/from16 v98, v4

    move-object/from16 v4, v116

    if-nez v46, :cond_5ed

    move-object/from16 v116, v72

    goto :goto_5ef

    :cond_5ed
    move-object/from16 v116, v46

    .line 144
    :goto_5ef
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v117, v88

    move-object/from16 v88, v4

    move-object/from16 v4, v117

    move-object/from16 v117, v13

    if-nez v46, :cond_5ff

    move-object v13, v6

    goto :goto_601

    :cond_5ff
    move-object/from16 v13, v46

    .line 145
    :goto_601
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v118, v96

    move-object/from16 v96, v4

    move-object/from16 v4, v118

    if-nez v46, :cond_610

    move-object/from16 v118, v79

    goto :goto_612

    :cond_610
    move-object/from16 v118, v46

    .line 146
    :goto_612
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v119, v4

    move-object/from16 v4, v95

    .line 147
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_626

    move/from16 v120, v82

    :goto_621
    move-object/from16 v95, v4

    move-object/from16 v4, v94

    goto :goto_62d

    .line 148
    :cond_626
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v46

    move/from16 v120, v46

    goto :goto_621

    .line 149
    :goto_62d
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_63c

    move/from16 v121, v81

    :goto_635
    move-object/from16 v94, v4

    move/from16 v4, v93

    move-object/from16 v93, v14

    goto :goto_643

    .line 150
    :cond_63c
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v46

    move/from16 v121, v46

    goto :goto_635

    .line 151
    :goto_643
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/ae0;->j(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v14

    move/from16 v122, v14

    move-object/from16 v14, v89

    .line 152
    invoke-interface {v0, v2, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v89

    if-nez v89, :cond_656

    move/from16 v2, v87

    :goto_653
    move-object/from16 v89, v14

    goto :goto_65b

    .line 153
    :cond_656
    invoke-static/range {v89 .. v89}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_653

    .line 154
    :goto_65b
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v128, v14

    .line 155
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v129, v14

    .line 156
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v130, v14

    .line 157
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v131, v14

    .line 158
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v132, v1

    move/from16 v133, v2

    move-object/from16 v125, v6

    move/from16 v126, v7

    move/from16 v123, v38

    move-object/from16 v127, v102

    move-wide/from16 v1, v103

    move/from16 v134, v105

    move-wide/from16 v6, v106

    const/16 v124, 0x0

    .line 159
    :goto_690
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 160
    invoke-static {v0, v9}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v135

    if-eqz v135, :cond_703

    if-nez v123, :cond_6a1

    .line 161
    invoke-static {v0, v6, v7}, Lcom/quang2k6/locketwan/s/ae0;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v6

    move/from16 v123, v40

    :cond_6a1
    move/from16 v135, v4

    .line 162
    invoke-static {v0, v15, v12}, Lcom/quang2k6/locketwan/s/ae0;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_6aa
    move-object/from16 v142, v5

    move-object/from16 v136, v9

    move-object/from16 v63, v10

    move/from16 v62, v12

    move-object/from16 v137, v13

    move-object/from16 v139, v56

    move-object/from16 v140, v57

    move-object/from16 v146, v71

    move-object/from16 v147, v80

    move-object/from16 v145, v84

    move-object/from16 v148, v85

    move-object/from16 v149, v86

    move-object/from16 v9, v93

    move-object/from16 v141, v97

    move/from16 v143, v101

    move-object/from16 v13, v108

    move-object/from16 v150, v115

    move/from16 v138, v126

    move-object/from16 v10, v128

    move-object/from16 v4, v131

    move/from16 v144, v133

    move-object/from16 v86, v3

    move-object/from16 v85, v8

    move-object/from16 v57, v14

    move-object/from16 v56, v15

    move-object/from16 v15, v68

    move-object/from16 v14, v100

    move-object/from16 v3, v111

    :goto_6e2
    move-object/from16 v68, v127

    move-wide v7, v6

    move-wide/from16 v5, v47

    move-wide/from16 v100, v49

    move-object/from16 v127, v124

    move-object/from16 v49, v125

    move-object/from16 v50, v11

    move-wide/from16 v47, v42

    move-wide/from16 v11, v44

    move-object/from16 v45, v75

    move-object/from16 v44, v76

    move-wide/from16 v42, v77

    move-object/from16 v78, v132

    move-wide/from16 v75, v1

    move-object/from16 v2, v130

    move/from16 v1, v134

    goto/16 :goto_8da

    :cond_703
    move/from16 v135, v4

    .line 163
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_710

    .line 164
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/ae0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v134

    goto :goto_6aa

    :cond_710
    move-object/from16 v4, v86

    .line 165
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v86

    if-eqz v86, :cond_759

    move-object/from16 v86, v3

    .line 166
    move-object/from16 v3, v127

    check-cast v3, Lcom/quang2k6/locketwan/s/qv2;

    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/ae0;->p(Lorg/xmlpull/v1/XmlPullParser;Lcom/quang2k6/locketwan/s/qv2;)Lcom/quang2k6/locketwan/s/qv2;

    move-result-object v127

    move-object/from16 v149, v4

    move-object/from16 v142, v5

    move-object/from16 v136, v9

    move-object/from16 v63, v10

    move/from16 v62, v12

    move-object/from16 v137, v13

    move-object/from16 v139, v56

    move-object/from16 v140, v57

    move-object/from16 v146, v71

    move-object/from16 v147, v80

    move-object/from16 v145, v84

    move-object/from16 v148, v85

    move-object/from16 v9, v93

    move-object/from16 v141, v97

    move/from16 v143, v101

    move-object/from16 v13, v108

    move-object/from16 v3, v111

    move-object/from16 v150, v115

    move/from16 v138, v126

    move-object/from16 v10, v128

    move-object/from16 v4, v131

    move/from16 v144, v133

    move-object/from16 v85, v8

    move-object/from16 v57, v14

    move-object/from16 v56, v15

    move-object/from16 v15, v68

    move-object/from16 v14, v100

    goto :goto_6e2

    :cond_759
    move-object/from16 v86, v3

    move-object/from16 v3, v85

    .line 167
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v85

    if-eqz v85, :cond_7d0

    move-object/from16 v85, v8

    move-object/from16 v136, v9

    .line 168
    invoke-static {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ae0;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    .line 169
    move-object/from16 v1, v127

    check-cast v1, Lcom/quang2k6/locketwan/s/nv2;

    move-object/from16 v148, v3

    move-object/from16 v149, v4

    move-object/from16 v142, v5

    move-object/from16 v137, v13

    move-wide/from16 v4, v47

    move-wide/from16 v2, v49

    move-object/from16 v139, v56

    move-object/from16 v140, v57

    move-object/from16 v146, v71

    move-object/from16 v147, v80

    move-object/from16 v145, v84

    move-object/from16 v141, v97

    move/from16 v143, v101

    move-object/from16 v13, v108

    move-object/from16 v150, v115

    move-object/from16 v49, v125

    move/from16 v138, v126

    move/from16 v144, v133

    move-object/from16 v56, v10

    move-object/from16 v50, v11

    move-object/from16 v57, v14

    move-wide/from16 v47, v42

    move-wide/from16 v10, v44

    move-object/from16 v45, v75

    move-object/from16 v44, v76

    move-wide/from16 v42, v77

    move-object/from16 v14, v100

    move-object/from16 v78, v132

    .line 170
    invoke-static/range {v0 .. v11}, Lcom/quang2k6/locketwan/s/ae0;->q(Lorg/xmlpull/v1/XmlPullParser;Lcom/quang2k6/locketwan/s/nv2;JJJJJ)Lcom/quang2k6/locketwan/s/nv2;

    move-result-object v127

    move-wide/from16 v62, v6

    move-wide v5, v4

    move-wide v3, v2

    move-wide/from16 v100, v3

    move-wide/from16 v75, v8

    move-wide/from16 v7, v62

    move-object/from16 v9, v93

    move-object/from16 v3, v111

    move-object/from16 v2, v130

    move-object/from16 v4, v131

    move/from16 v1, v134

    move/from16 v62, v12

    move-object/from16 v63, v56

    move-wide v11, v10

    move-object/from16 v56, v15

    move-object/from16 v15, v68

    move-object/from16 v68, v127

    move-object/from16 v10, v128

    :goto_7cc
    move-object/from16 v127, v124

    goto/16 :goto_8da

    :cond_7d0
    move-object/from16 v148, v3

    move-object/from16 v149, v4

    move-object/from16 v142, v5

    move-wide/from16 v62, v6

    move-object/from16 v85, v8

    move-object/from16 v136, v9

    move-object/from16 v137, v13

    move-wide/from16 v5, v47

    move-wide/from16 v3, v49

    move-object/from16 v139, v56

    move-object/from16 v140, v57

    move-object/from16 v7, v68

    move-object/from16 v146, v71

    move-object/from16 v147, v80

    move-object/from16 v145, v84

    move-object/from16 v141, v97

    move/from16 v143, v101

    move-object/from16 v13, v108

    move-object/from16 v150, v115

    move-object/from16 v49, v125

    move/from16 v138, v126

    move/from16 v144, v133

    move-object/from16 v56, v10

    move-object/from16 v50, v11

    move-object/from16 v57, v14

    move-wide/from16 v47, v42

    move-wide/from16 v10, v44

    move-object/from16 v45, v75

    move-object/from16 v44, v76

    move-wide/from16 v42, v77

    move-object/from16 v14, v100

    move-object/from16 v78, v132

    .line 171
    invoke-static {v0, v7}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_844

    move v8, v12

    move-wide v11, v10

    .line 172
    invoke-static {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ae0;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 173
    move-object/from16 v1, v127

    check-cast v1, Lcom/quang2k6/locketwan/s/ov2;

    move-object/from16 v2, v56

    move-object/from16 v56, v15

    move-object v15, v7

    move-wide/from16 v161, v62

    move/from16 v62, v8

    move-wide/from16 v7, v161

    .line 174
    invoke-static/range {v0 .. v12}, Lcom/quang2k6/locketwan/s/ae0;->r(Lorg/xmlpull/v1/XmlPullParser;Lcom/quang2k6/locketwan/s/ov2;Ljava/util/List;JJJJJ)Lcom/quang2k6/locketwan/s/ov2;

    move-result-object v127

    move-object/from16 v63, v2

    move-wide/from16 v100, v3

    move-wide/from16 v75, v9

    move-object/from16 v9, v93

    move-object/from16 v3, v111

    move-object/from16 v68, v127

    move-object/from16 v10, v128

    :goto_83d
    move-object/from16 v2, v130

    move-object/from16 v4, v131

    :goto_841
    move/from16 v1, v134

    goto :goto_7cc

    :cond_844
    move-object/from16 v161, v15

    move-object v15, v7

    move-wide/from16 v7, v62

    move-object/from16 v63, v56

    move-object/from16 v56, v161

    move/from16 v62, v12

    move-wide v11, v10

    .line 175
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_87b

    .line 176
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ae0;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v9

    .line 177
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v10, :cond_862

    .line 178
    move-object/from16 v124, v10

    check-cast v124, Ljava/lang/String;

    .line 179
    :cond_862
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v9, :cond_86e

    .line 180
    check-cast v9, Lcom/quang2k6/locketwan/s/ln0;

    move-object/from16 v10, v128

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_870

    :cond_86e
    move-object/from16 v10, v128

    :goto_870
    move-wide/from16 v75, v1

    move-wide/from16 v100, v3

    move-object/from16 v9, v93

    move-object/from16 v3, v111

    move-object/from16 v68, v127

    goto :goto_83d

    :cond_87b
    move-object/from16 v9, v93

    move-object/from16 v10, v128

    .line 181
    invoke-static {v0, v9}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v68

    if-eqz v68, :cond_899

    move-wide/from16 v75, v1

    .line 182
    invoke-static {v0, v9}, Lcom/quang2k6/locketwan/s/ae0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pl0;

    move-result-object v1

    move-object/from16 v2, v129

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v100, v3

    move-object/from16 v1, v114

    move-object/from16 v2, v130

    :goto_896
    move-object/from16 v4, v131

    goto :goto_8d2

    :cond_899
    move-wide/from16 v75, v1

    move-object/from16 v2, v129

    .line 183
    invoke-static {v0, v14}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8b3

    .line 184
    invoke-static {v0, v14}, Lcom/quang2k6/locketwan/s/ae0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pl0;

    move-result-object v1

    move-object/from16 v129, v2

    move-object/from16 v2, v130

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v100, v3

    move-object/from16 v1, v114

    goto :goto_896

    :cond_8b3
    move-object/from16 v129, v2

    move-object/from16 v1, v114

    move-object/from16 v2, v130

    .line 185
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v68

    if-eqz v68, :cond_8cb

    move-wide/from16 v100, v3

    .line 186
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/ae0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pl0;

    move-result-object v3

    move-object/from16 v4, v131

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8d2

    :cond_8cb
    move-wide/from16 v100, v3

    move-object/from16 v4, v131

    .line 187
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ae0;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_8d2
    move-object/from16 v114, v1

    move-object/from16 v3, v111

    move-object/from16 v68, v127

    goto/16 :goto_841

    .line 188
    :goto_8da
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v71

    if-eqz v71, :cond_ca8

    .line 189
    invoke-static/range {v116 .. v116}, Lcom/quang2k6/locketwan/s/c32;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_909

    if-nez v137, :cond_8ea

    :cond_8e8
    :goto_8e8
    const/4 v9, 0x0

    goto :goto_905

    .line 190
    :cond_8ea
    invoke-static/range {v137 .. v137}, Lcom/quang2k6/locketwan/s/yn3;->Y(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 191
    array-length v7, v3

    move/from16 v8, v38

    :goto_8f1
    if-ge v8, v7, :cond_8e8

    aget-object v9, v3, v8

    .line 192
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/c32;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_902

    .line 193
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/c32;->i(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_902

    goto :goto_905

    :cond_902
    add-int/lit8 v8, v8, 0x1

    goto :goto_8f1

    :goto_905
    move-object v3, v9

    move-object/from16 v7, v116

    goto :goto_958

    .line 194
    :cond_909
    invoke-static/range {v116 .. v116}, Lcom/quang2k6/locketwan/s/c32;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_92d

    if-nez v137, :cond_912

    goto :goto_8e8

    .line 195
    :cond_912
    invoke-static/range {v137 .. v137}, Lcom/quang2k6/locketwan/s/yn3;->Y(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 196
    array-length v7, v3

    move/from16 v8, v38

    :goto_919
    if-ge v8, v7, :cond_8e8

    aget-object v9, v3, v8

    .line 197
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/c32;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_92a

    .line 198
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/c32;->m(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_92a

    goto :goto_905

    :cond_92a
    add-int/lit8 v8, v8, 0x1

    goto :goto_919

    .line 199
    :cond_92d
    invoke-static/range {v116 .. v116}, Lcom/quang2k6/locketwan/s/c32;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_934

    goto :goto_93a

    .line 200
    :cond_934
    invoke-static/range {v116 .. v116}, Lcom/quang2k6/locketwan/s/c32;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_93e

    :goto_93a
    move-object/from16 v3, v116

    move-object v7, v3

    goto :goto_958

    .line 201
    :cond_93e
    const-string v3, "application/mp4"

    move-object/from16 v7, v116

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_957

    .line 202
    invoke-static/range {v137 .. v137}, Lcom/quang2k6/locketwan/s/c32;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 203
    const-string v8, "text/vtt"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_958

    const-string v3, "application/x-mp4-vtt"

    goto :goto_958

    :cond_957
    const/4 v3, 0x0

    .line 204
    :cond_958
    :goto_958
    const-string v8, "audio/eac3"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9b1

    move/from16 v3, v38

    .line 205
    :goto_962
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v13, "audio/eac3-joc"

    const-string v14, "ec+3"

    if-ge v3, v9, :cond_99f

    .line 206
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/quang2k6/locketwan/s/pl0;

    move/from16 v71, v3

    .line 207
    iget-object v3, v9, Lcom/quang2k6/locketwan/s/pl0;->a:Ljava/lang/String;

    iget-object v9, v9, Lcom/quang2k6/locketwan/s/pl0;->b:Ljava/lang/String;

    move-object/from16 v131, v4

    .line 208
    const-string v4, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_98a

    const-string v4, "JOC"

    .line 209
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_998

    :cond_98a
    const-string v4, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    .line 210
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_99a

    .line 211
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_99a

    :cond_998
    move-object v3, v13

    goto :goto_9a2

    :cond_99a
    add-int/lit8 v3, v71, 0x1

    move-object/from16 v4, v131

    goto :goto_962

    :cond_99f
    move-object/from16 v131, v4

    move-object v3, v8

    .line 212
    :goto_9a2
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9ac

    move-object v13, v14

    move-object/from16 v4, v118

    goto :goto_9b4

    :cond_9ac
    :goto_9ac
    move-object/from16 v4, v118

    move-object/from16 v13, v137

    goto :goto_9b4

    :cond_9b1
    move-object/from16 v131, v4

    goto :goto_9ac

    .line 213
    :goto_9b4
    invoke-static {v13, v4}, Lcom/quang2k6/locketwan/s/c32;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9c5

    if-eqz v4, :cond_9bf

    move-object/from16 v118, v4

    goto :goto_9c1

    :cond_9bf
    move-object/from16 v118, v13

    .line 214
    :goto_9c1
    const-string v3, "video/dolby-vision"

    move-object/from16 v13, v118

    :cond_9c5
    move/from16 v4, v38

    move v8, v4

    .line 215
    :goto_9c8
    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v14, "urn:mpeg:dash:role:2011"

    if-ge v4, v9, :cond_a07

    move-object/from16 v9, v50

    .line 216
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v50

    move/from16 v71, v4

    move-object/from16 v4, v50

    check-cast v4, Lcom/quang2k6/locketwan/s/pl0;

    move-wide/from16 v115, v5

    .line 217
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/pl0;->a:Ljava/lang/String;

    invoke-static {v14, v5}, Lcom/quang2k6/locketwan/s/mg0;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a00

    .line 218
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/pl0;->b:Ljava/lang/String;

    if-nez v4, :cond_9ed

    :goto_9ea
    move/from16 v4, v38

    goto :goto_9ff

    .line 219
    :cond_9ed
    const-string v5, "forced_subtitle"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9fe

    const-string v5, "forced-subtitle"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9fe

    goto :goto_9ea

    :cond_9fe
    const/4 v4, 0x2

    :goto_9ff
    or-int/2addr v8, v4

    :cond_a00
    add-int/lit8 v4, v71, 0x1

    move-object/from16 v50, v9

    move-wide/from16 v5, v115

    goto :goto_9c8

    :cond_a07
    move-wide/from16 v115, v5

    move-object/from16 v9, v50

    move/from16 v4, v38

    move v5, v4

    .line 220
    :goto_a0e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_a2e

    .line 221
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/quang2k6/locketwan/s/pl0;

    move/from16 v50, v4

    .line 222
    iget-object v4, v6, Lcom/quang2k6/locketwan/s/pl0;->a:Ljava/lang/String;

    invoke-static {v14, v4}, Lcom/quang2k6/locketwan/s/mg0;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a2b

    .line 223
    iget-object v4, v6, Lcom/quang2k6/locketwan/s/pl0;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/quang2k6/locketwan/s/ae0;->m(Ljava/lang/String;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_a2b
    add-int/lit8 v4, v50, 0x1

    goto :goto_a0e

    :cond_a2e
    move/from16 v50, v5

    move/from16 v4, v38

    move v6, v4

    .line 224
    :goto_a33
    invoke-virtual/range {v112 .. v112}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_ac8

    move-object/from16 v5, v112

    .line 225
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v71

    move/from16 v75, v4

    move-object/from16 v4, v71

    check-cast v4, Lcom/quang2k6/locketwan/s/pl0;

    move/from16 v71, v6

    .line 226
    iget-object v6, v4, Lcom/quang2k6/locketwan/s/pl0;->a:Ljava/lang/String;

    move-object/from16 v76, v7

    iget-object v7, v4, Lcom/quang2k6/locketwan/s/pl0;->b:Ljava/lang/String;

    invoke-static {v14, v6}, Lcom/quang2k6/locketwan/s/mg0;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a5b

    .line 227
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/ae0;->m(Ljava/lang/String;)I

    move-result v4

    :goto_a57
    or-int v6, v71, v4

    goto/16 :goto_ac0

    .line 228
    :cond_a5b
    const-string v6, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    iget-object v4, v4, Lcom/quang2k6/locketwan/s/pl0;->a:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/quang2k6/locketwan/s/mg0;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_abe

    if-nez v7, :cond_a6a

    :goto_a67
    move/from16 v4, v38

    goto :goto_a57

    .line 229
    :cond_a6a
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_13b4

    :goto_a71
    :pswitch_a71
    const/4 v4, -0x1

    goto :goto_aac

    :pswitch_a73
    const-string v4, "6"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a7c

    goto :goto_a71

    :cond_a7c
    const/4 v4, 0x4

    goto :goto_aac

    :pswitch_a7e
    const-string v4, "4"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a87

    goto :goto_a71

    :cond_a87
    move/from16 v4, v39

    goto :goto_aac

    :pswitch_a8a
    const-string v4, "3"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a93

    goto :goto_a71

    :cond_a93
    const/4 v4, 0x2

    goto :goto_aac

    :pswitch_a95
    const-string v4, "2"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a9e

    goto :goto_a71

    :cond_a9e
    move/from16 v4, v40

    goto :goto_aac

    :pswitch_aa1
    const-string v4, "1"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_aaa

    goto :goto_a71

    :cond_aaa
    move/from16 v4, v38

    :goto_aac
    packed-switch v4, :pswitch_data_13c4

    goto :goto_a67

    :pswitch_ab0
    move/from16 v4, v40

    goto :goto_a57

    :pswitch_ab3
    const/16 v4, 0x8

    goto :goto_a57

    :pswitch_ab6
    const/4 v4, 0x4

    goto :goto_a57

    :pswitch_ab8
    const/16 v4, 0x800

    goto :goto_a57

    :pswitch_abb
    const/16 v4, 0x200

    goto :goto_a57

    :cond_abe
    move/from16 v6, v71

    :goto_ac0
    add-int/lit8 v4, v75, 0x1

    move-object/from16 v112, v5

    move-object/from16 v7, v76

    goto/16 :goto_a33

    :cond_ac8
    move/from16 v71, v6

    move-object/from16 v76, v7

    move-object/from16 v5, v112

    or-int v4, v50, v71

    .line 230
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/ae0;->n(Ljava/util/ArrayList;)I

    move-result v6

    or-int/2addr v4, v6

    .line 231
    invoke-static/range {v131 .. v131}, Lcom/quang2k6/locketwan/s/ae0;->n(Ljava/util/ArrayList;)I

    move-result v6

    or-int/2addr v4, v6

    move/from16 v6, v38

    .line 232
    :goto_adc
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_b2e

    .line 233
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/quang2k6/locketwan/s/pl0;

    .line 234
    const-string v14, "http://dashif.org/thumbnail_tile"

    move-object/from16 v130, v2

    iget-object v2, v7, Lcom/quang2k6/locketwan/s/pl0;->a:Ljava/lang/String;

    invoke-static {v14, v2}, Lcom/quang2k6/locketwan/s/mg0;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_afe

    const-string v2, "http://dashif.org/guidelines/thumbnail_tile"

    iget-object v14, v7, Lcom/quang2k6/locketwan/s/pl0;->a:Ljava/lang/String;

    .line 235
    invoke-static {v2, v14}, Lcom/quang2k6/locketwan/s/mg0;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b29

    :cond_afe
    iget-object v2, v7, Lcom/quang2k6/locketwan/s/pl0;->b:Ljava/lang/String;

    if-eqz v2, :cond_b29

    .line 236
    sget-object v7, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 237
    const-string v7, "x"

    const/4 v14, -0x1

    invoke-virtual {v2, v7, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 238
    array-length v7, v2

    const/4 v14, 0x2

    if-eq v7, v14, :cond_b10

    goto :goto_b29

    .line 239
    :cond_b10
    :try_start_b10
    aget-object v7, v2, v38

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 240
    aget-object v2, v2, v40

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 241
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2
    :try_end_b28
    .catch Ljava/lang/NumberFormatException; {:try_start_b10 .. :try_end_b28} :catch_b29

    goto :goto_b31

    :catch_b29
    :cond_b29
    :goto_b29
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v130

    goto :goto_adc

    :cond_b2e
    move-object/from16 v130, v2

    const/4 v2, 0x0

    .line 242
    :goto_b31
    new-instance v6, Lcom/quang2k6/locketwan/s/i61;

    invoke-direct {v6}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    move-object/from16 v7, v117

    .line 243
    iput-object v7, v6, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 244
    invoke-static/range {v76 .. v76}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/quang2k6/locketwan/s/i61;->l:Ljava/lang/String;

    .line 245
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 246
    iput-object v13, v6, Lcom/quang2k6/locketwan/s/i61;->j:Ljava/lang/String;

    move/from16 v7, v143

    .line 247
    iput v7, v6, Lcom/quang2k6/locketwan/s/i61;->i:I

    .line 248
    iput v8, v6, Lcom/quang2k6/locketwan/s/i61;->e:I

    .line 249
    iput v4, v6, Lcom/quang2k6/locketwan/s/i61;->f:I

    move-object/from16 v4, v142

    .line 250
    iput-object v4, v6, Lcom/quang2k6/locketwan/s/i61;->d:Ljava/lang/String;

    if-eqz v2, :cond_b5f

    .line 251
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_b60

    :cond_b5f
    const/4 v7, -0x1

    .line 252
    :goto_b60
    iput v7, v6, Lcom/quang2k6/locketwan/s/i61;->L:I

    if-eqz v2, :cond_b6d

    .line 253
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_b6e

    :cond_b6d
    const/4 v2, -0x1

    .line 254
    :goto_b6e
    iput v2, v6, Lcom/quang2k6/locketwan/s/i61;->M:I

    .line 255
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/c32;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b84

    move/from16 v2, v120

    .line 256
    iput v2, v6, Lcom/quang2k6/locketwan/s/i61;->t:I

    move/from16 v7, v121

    .line 257
    iput v7, v6, Lcom/quang2k6/locketwan/s/i61;->u:I

    move/from16 v1, v122

    .line 258
    iput v1, v6, Lcom/quang2k6/locketwan/s/i61;->x:F

    goto/16 :goto_c39

    :cond_b84
    move/from16 v2, v120

    move/from16 v7, v121

    .line 259
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/c32;->i(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b96

    .line 260
    iput v1, v6, Lcom/quang2k6/locketwan/s/i61;->E:I

    move/from16 v1, v144

    .line 261
    iput v1, v6, Lcom/quang2k6/locketwan/s/i61;->F:I

    goto/16 :goto_c39

    .line 262
    :cond_b96
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/c32;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c2f

    .line 263
    const-string v1, "application/cea-608"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_be5

    move/from16 v1, v38

    .line 264
    :goto_ba6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_c2b

    .line 265
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/quang2k6/locketwan/s/pl0;

    .line 266
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/pl0;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/quang2k6/locketwan/s/pl0;->b:Ljava/lang/String;

    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_be0

    if-eqz v2, :cond_be0

    .line 267
    sget-object v3, Lcom/quang2k6/locketwan/s/ae0;->s:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 268
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_bd7

    move/from16 v7, v40

    .line 269
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_c2c

    .line 270
    :cond_bd7
    const-string v3, "Unable to parse CEA-608 channel number from: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    :cond_be0
    add-int/lit8 v1, v1, 0x1

    const/16 v40, 0x1

    goto :goto_ba6

    .line 271
    :cond_be5
    const-string v1, "application/cea-708"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c2b

    move/from16 v1, v38

    .line 272
    :goto_bef
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_c2b

    .line 273
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/quang2k6/locketwan/s/pl0;

    .line 274
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/pl0;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/quang2k6/locketwan/s/pl0;->b:Ljava/lang/String;

    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c28

    if-eqz v2, :cond_c28

    .line 275
    sget-object v3, Lcom/quang2k6/locketwan/s/ae0;->t:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 276
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_c1f

    const/4 v7, 0x1

    .line 277
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_c2c

    .line 278
    :cond_c1f
    const-string v3, "Unable to parse CEA-708 service block number from: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    :cond_c28
    add-int/lit8 v1, v1, 0x1

    goto :goto_bef

    :cond_c2b
    const/4 v1, -0x1

    .line 279
    :goto_c2c
    iput v1, v6, Lcom/quang2k6/locketwan/s/i61;->J:I

    goto :goto_c39

    .line 280
    :cond_c2f
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/c32;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c39

    .line 281
    iput v2, v6, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 282
    iput v7, v6, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 283
    :cond_c39
    :goto_c39
    new-instance v1, Lcom/quang2k6/locketwan/s/j61;

    invoke-direct {v1, v6}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    if-eqz v68, :cond_c43

    move-object/from16 v126, v68

    goto :goto_c54

    .line 284
    :cond_c43
    new-instance v151, Lcom/quang2k6/locketwan/s/qv2;

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const/16 v152, 0x0

    const-wide/16 v153, 0x1

    const-wide/16 v155, 0x0

    .line 285
    invoke-direct/range {v151 .. v160}, Lcom/quang2k6/locketwan/s/qv2;-><init>(Lcom/quang2k6/locketwan/s/al2;JJJJ)V

    move-object/from16 v126, v151

    .line 286
    :goto_c54
    new-instance v123, Lcom/quang2k6/locketwan/s/zd0;

    .line 287
    invoke-virtual/range {v57 .. v57}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c63

    move-object/from16 v125, v57

    :goto_c5e
    move-object/from16 v124, v1

    move-object/from16 v128, v10

    goto :goto_c66

    :cond_c63
    move-object/from16 v125, v56

    goto :goto_c5e

    :goto_c66
    invoke-direct/range {v123 .. v131}, Lcom/quang2k6/locketwan/s/zd0;-><init>(Lcom/quang2k6/locketwan/s/j61;Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/rv2;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v2, v123

    move-object/from16 v1, v124

    .line 288
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 289
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/c32;->h(Ljava/lang/String;)I

    move-result v7

    move/from16 v6, v138

    const/4 v10, -0x1

    if-ne v6, v10, :cond_c7b

    :goto_c78
    move-object/from16 v1, v141

    goto :goto_c89

    :cond_c7b
    if-ne v7, v10, :cond_c7f

    :goto_c7d
    move v7, v6

    goto :goto_c78

    :cond_c7f
    if-ne v6, v7, :cond_c83

    const/4 v7, 0x1

    goto :goto_c85

    :cond_c83
    move/from16 v7, v38

    .line 290
    :goto_c85
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    goto :goto_c7d

    .line 291
    :goto_c89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v97, v1

    move-object/from16 v142, v4

    move-object/from16 v112, v5

    move/from16 v75, v7

    move-object/from16 v50, v9

    move/from16 v83, v10

    move-object/from16 v3, v91

    move-object/from16 v4, v92

    move-object/from16 v7, v110

    move-wide/from16 v5, v115

    move-object/from16 v1, v146

    move-object/from16 v13, v148

    move-object/from16 v14, v149

    goto/16 :goto_e2e

    :cond_ca8
    move-object/from16 v130, v2

    move-object/from16 v131, v4

    move-object/from16 v71, v116

    move-wide/from16 v115, v5

    move/from16 v134, v1

    move-object/from16 v111, v3

    move-wide v6, v7

    move-object/from16 v93, v9

    move-object/from16 v128, v10

    move-object/from16 v108, v13

    move-object/from16 v125, v49

    move-object/from16 v10, v63

    move-wide/from16 v1, v75

    move-object/from16 v132, v78

    move-object/from16 v8, v85

    move-object/from16 v3, v86

    move-object/from16 v124, v127

    move/from16 v4, v135

    move-object/from16 v9, v136

    move-object/from16 v13, v137

    move/from16 v126, v138

    move-object/from16 v97, v141

    move-object/from16 v5, v142

    move/from16 v133, v144

    move-object/from16 v84, v145

    move-object/from16 v80, v147

    move-object/from16 v85, v148

    move-object/from16 v86, v149

    const/16 v40, 0x1

    move-wide/from16 v77, v42

    move-object/from16 v76, v44

    move-object/from16 v75, v45

    move-wide/from16 v42, v47

    move-object/from16 v127, v68

    move-wide/from16 v47, v115

    move-object/from16 v115, v150

    move-wide/from16 v44, v11

    move-object/from16 v68, v15

    move-object/from16 v11, v50

    move-object/from16 v15, v56

    move/from16 v12, v62

    move-object/from16 v116, v71

    move-wide/from16 v49, v100

    move-object/from16 v56, v139

    move/from16 v101, v143

    move-object/from16 v71, v146

    move-object/from16 v100, v14

    move-object/from16 v14, v57

    move-object/from16 v57, v140

    goto/16 :goto_690

    :cond_d0b
    move-object/from16 v113, v4

    move-object/from16 v142, v5

    move-object/from16 v136, v9

    move-object/from16 v63, v10

    move/from16 v62, v12

    move-object v9, v14

    move-wide/from16 v115, v47

    move-object/from16 v139, v56

    move-object/from16 v140, v57

    move-object/from16 v15, v68

    move-object/from16 v146, v71

    move-object/from16 v147, v80

    move-object/from16 v145, v84

    move-object/from16 v148, v85

    move/from16 v135, v93

    move-object/from16 v119, v96

    move-object/from16 v150, v100

    move-object/from16 v5, v112

    const/4 v10, -0x1

    move-object/from16 v85, v8

    move-wide/from16 v47, v42

    move-wide/from16 v42, v77

    move-object/from16 v96, v88

    move-object/from16 v88, v98

    move-object/from16 v98, v101

    move-object/from16 v78, v1

    move-wide/from16 v100, v49

    move-object/from16 v1, v86

    move-object/from16 v49, v6

    move v6, v7

    move-object/from16 v50, v11

    move-wide/from16 v11, v44

    move-object/from16 v45, v75

    move-object/from16 v44, v76

    .line 292
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d6f

    .line 293
    move-object/from16 v2, v102

    check-cast v2, Lcom/quang2k6/locketwan/s/qv2;

    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/ae0;->p(Lorg/xmlpull/v1/XmlPullParser;Lcom/quang2k6/locketwan/s/qv2;)Lcom/quang2k6/locketwan/s/qv2;

    move-result-object v102

    move-object v14, v1

    move-object/from16 v112, v5

    move/from16 v75, v6

    move/from16 v83, v10

    move-object/from16 v3, v91

    move-object/from16 v4, v92

    move-object/from16 v7, v110

    move-wide/from16 v5, v115

    move-object/from16 v1, v146

    move-object/from16 v13, v148

    goto/16 :goto_e2e

    :cond_d6f
    move-object/from16 v13, v148

    .line 294
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_da3

    move-wide/from16 v2, v103

    .line 295
    invoke-static {v0, v2, v3}, Lcom/quang2k6/locketwan/s/ae0;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    .line 296
    check-cast v102, Lcom/quang2k6/locketwan/s/nv2;

    move-object v14, v1

    move-object/from16 v112, v5

    move/from16 v138, v6

    move/from16 v83, v10

    move-wide v10, v11

    move-wide/from16 v2, v100

    move-object/from16 v1, v102

    move-wide/from16 v6, v106

    move-wide/from16 v4, v115

    .line 297
    invoke-static/range {v0 .. v11}, Lcom/quang2k6/locketwan/s/ae0;->q(Lorg/xmlpull/v1/XmlPullParser;Lcom/quang2k6/locketwan/s/nv2;JJJJJ)Lcom/quang2k6/locketwan/s/nv2;

    move-result-object v102

    move-wide v11, v10

    move-wide v5, v4

    move-wide/from16 v103, v8

    :goto_d97
    move-object/from16 v3, v91

    move-object/from16 v4, v92

    move-object/from16 v7, v110

    :goto_d9d
    move/from16 v75, v138

    move-object/from16 v1, v146

    goto/16 :goto_e2e

    :cond_da3
    move-object v14, v1

    move-object/from16 v112, v5

    move/from16 v138, v6

    move/from16 v83, v10

    move-wide/from16 v2, v103

    move-wide/from16 v5, v115

    .line 298
    invoke-static {v0, v15}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_dc9

    .line 299
    invoke-static {v0, v2, v3}, Lcom/quang2k6/locketwan/s/ae0;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 300
    move-object/from16 v1, v102

    check-cast v1, Lcom/quang2k6/locketwan/s/ov2;

    move-object/from16 v2, v63

    move-wide/from16 v3, v100

    move-wide/from16 v7, v106

    .line 301
    invoke-static/range {v0 .. v12}, Lcom/quang2k6/locketwan/s/ae0;->r(Lorg/xmlpull/v1/XmlPullParser;Lcom/quang2k6/locketwan/s/ov2;Ljava/util/List;JJJJJ)Lcom/quang2k6/locketwan/s/ov2;

    move-result-object v102

    move-wide/from16 v103, v9

    goto :goto_d97

    .line 302
    :cond_dc9
    invoke-static {v0, v9}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ddf

    .line 303
    invoke-static {v0, v9}, Lcom/quang2k6/locketwan/s/ae0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pl0;

    move-result-object v1

    move-object/from16 v4, v92

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v56, v2

    move-object/from16 v3, v91

    move-object/from16 v7, v110

    goto :goto_e2a

    :cond_ddf
    move-object/from16 v4, v92

    .line 304
    const-string v1, "Label"

    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e1a

    move-object/from16 v7, v110

    const/4 v8, 0x0

    .line 305
    invoke-interface {v0, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v64

    .line 306
    :goto_df2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 307
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    move-wide/from16 v56, v2

    const/4 v2, 0x4

    if-ne v10, v2, :cond_e03

    .line 308
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    goto :goto_e06

    .line 309
    :cond_e03
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ae0;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 310
    :goto_e06
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e17

    .line 311
    new-instance v1, Lcom/quang2k6/locketwan/s/mq1;

    invoke-direct {v1, v9, v8}, Lcom/quang2k6/locketwan/s/mq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v91

    .line 312
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e2a

    :cond_e17
    move-wide/from16 v2, v56

    goto :goto_df2

    :cond_e1a
    move-wide/from16 v56, v2

    move-object/from16 v3, v91

    move-object/from16 v7, v110

    .line 313
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_e2a

    .line 314
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ae0;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_e2a
    :goto_e2a
    move-wide/from16 v103, v56

    goto/16 :goto_d9d

    .line 315
    :goto_e2e
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_fca

    .line 316
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {v97 .. v97}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v2, v38

    .line 317
    :goto_e3f
    invoke-virtual/range {v97 .. v97}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v2, v8, :cond_fa2

    move-object/from16 v8, v97

    .line 318
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/quang2k6/locketwan/s/zd0;

    .line 319
    iget-object v10, v9, Lcom/quang2k6/locketwan/s/zd0;->a:Lcom/quang2k6/locketwan/s/j61;

    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    move-result-object v10

    if-eqz v90, :cond_e60

    .line 320
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_e60

    move-object/from16 v13, v90

    .line 321
    iput-object v13, v10, Lcom/quang2k6/locketwan/s/i61;->b:Ljava/lang/String;

    goto :goto_e68

    :cond_e60
    move-object/from16 v13, v90

    .line 322
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/ak1;->k(Ljava/util/Collection;)Lcom/quang2k6/locketwan/s/ak1;

    move-result-object v14

    iput-object v14, v10, Lcom/quang2k6/locketwan/s/i61;->c:Lcom/quang2k6/locketwan/s/ak1;

    .line 323
    :goto_e68
    iget-object v14, v9, Lcom/quang2k6/locketwan/s/zd0;->d:Ljava/lang/String;

    if-nez v14, :cond_e6e

    move-object/from16 v14, v70

    .line 324
    :cond_e6e
    iget-object v15, v9, Lcom/quang2k6/locketwan/s/zd0;->e:Ljava/util/ArrayList;

    move/from16 v49, v2

    move-object/from16 v2, v109

    .line 325
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 326
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v50

    move-object/from16 v91, v3

    if-nez v50, :cond_f40

    move/from16 v2, v38

    .line 327
    :goto_e81
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_ea6

    .line 328
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/quang2k6/locketwan/s/ln0;

    move-wide/from16 v115, v5

    .line 329
    sget-object v5, Lcom/quang2k6/locketwan/s/rp;->c:Ljava/util/UUID;

    iget-object v6, v3, Lcom/quang2k6/locketwan/s/ln0;->r:Ljava/util/UUID;

    invoke-virtual {v5, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ea1

    iget-object v3, v3, Lcom/quang2k6/locketwan/s/ln0;->s:Ljava/lang/String;

    if-eqz v3, :cond_ea1

    .line 330
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_ea9

    :cond_ea1
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v5, v115

    goto :goto_e81

    :cond_ea6
    move-wide/from16 v115, v5

    const/4 v3, 0x0

    :goto_ea9
    if-nez v3, :cond_eb0

    :cond_eab
    move-object/from16 v110, v7

    move-object/from16 v97, v8

    goto :goto_ee8

    :cond_eb0
    move/from16 v2, v38

    .line 331
    :goto_eb2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_eab

    .line 332
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/quang2k6/locketwan/s/ln0;

    .line 333
    sget-object v6, Lcom/quang2k6/locketwan/s/rp;->b:Ljava/util/UUID;

    move-object/from16 v110, v7

    iget-object v7, v5, Lcom/quang2k6/locketwan/s/ln0;->r:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_edf

    iget-object v6, v5, Lcom/quang2k6/locketwan/s/ln0;->s:Ljava/lang/String;

    if-nez v6, :cond_edf

    .line 334
    new-instance v6, Lcom/quang2k6/locketwan/s/ln0;

    sget-object v7, Lcom/quang2k6/locketwan/s/rp;->c:Ljava/util/UUID;

    move-object/from16 v97, v8

    iget-object v8, v5, Lcom/quang2k6/locketwan/s/ln0;->t:Ljava/lang/String;

    iget-object v5, v5, Lcom/quang2k6/locketwan/s/ln0;->u:[B

    invoke-direct {v6, v7, v3, v8, v5}, Lcom/quang2k6/locketwan/s/ln0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v15, v2, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_ee1

    :cond_edf
    move-object/from16 v97, v8

    :goto_ee1
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v8, v97

    move-object/from16 v7, v110

    goto :goto_eb2

    .line 335
    :goto_ee8
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v40, 0x1

    add-int/lit8 v2, v2, -0x1

    :goto_ef0
    if-ltz v2, :cond_f38

    .line 336
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/quang2k6/locketwan/s/ln0;

    .line 337
    iget-object v5, v3, Lcom/quang2k6/locketwan/s/ln0;->u:[B

    if-eqz v5, :cond_efd

    goto :goto_f35

    :cond_efd
    move/from16 v5, v38

    .line 338
    :goto_eff
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_f35

    .line 339
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/quang2k6/locketwan/s/ln0;

    .line 340
    iget-object v7, v6, Lcom/quang2k6/locketwan/s/ln0;->u:[B

    if-eqz v7, :cond_f32

    .line 341
    iget-object v7, v3, Lcom/quang2k6/locketwan/s/ln0;->u:[B

    if-eqz v7, :cond_f14

    goto :goto_f32

    .line 342
    :cond_f14
    iget-object v7, v3, Lcom/quang2k6/locketwan/s/ln0;->r:Ljava/util/UUID;

    .line 343
    sget-object v8, Lcom/quang2k6/locketwan/s/rp;->a:Ljava/util/UUID;

    iget-object v6, v6, Lcom/quang2k6/locketwan/s/ln0;->r:Ljava/util/UUID;

    invoke-virtual {v8, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f2a

    invoke-virtual {v7, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f27

    goto :goto_f2a

    :cond_f27
    move/from16 v7, v38

    goto :goto_f2c

    :cond_f2a
    :goto_f2a
    move/from16 v7, v40

    :goto_f2c
    if-eqz v7, :cond_f32

    .line 344
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_f35

    :cond_f32
    :goto_f32
    add-int/lit8 v5, v5, 0x1

    goto :goto_eff

    :cond_f35
    :goto_f35
    add-int/lit8 v2, v2, -0x1

    goto :goto_ef0

    .line 345
    :cond_f38
    new-instance v2, Lcom/quang2k6/locketwan/s/mn0;

    invoke-direct {v2, v15, v14}, Lcom/quang2k6/locketwan/s/mn0;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 346
    iput-object v2, v10, Lcom/quang2k6/locketwan/s/i61;->q:Lcom/quang2k6/locketwan/s/mn0;

    goto :goto_f48

    :cond_f40
    move-wide/from16 v115, v5

    move-object/from16 v110, v7

    move-object/from16 v97, v8

    const/16 v40, 0x1

    .line 347
    :goto_f48
    iget-object v2, v9, Lcom/quang2k6/locketwan/s/zd0;->f:Ljava/util/ArrayList;

    .line 348
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 349
    new-instance v3, Lcom/quang2k6/locketwan/s/j61;

    invoke-direct {v3, v10}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 350
    iget-object v5, v9, Lcom/quang2k6/locketwan/s/zd0;->b:Lcom/quang2k6/locketwan/s/ak1;

    iget-object v6, v9, Lcom/quang2k6/locketwan/s/zd0;->c:Lcom/quang2k6/locketwan/s/rv2;

    iget-object v7, v9, Lcom/quang2k6/locketwan/s/zd0;->g:Ljava/util/ArrayList;

    iget-object v8, v9, Lcom/quang2k6/locketwan/s/zd0;->h:Ljava/util/ArrayList;

    .line 351
    instance-of v9, v6, Lcom/quang2k6/locketwan/s/qv2;

    if-eqz v9, :cond_f74

    .line 352
    new-instance v79, Lcom/quang2k6/locketwan/s/fo2;

    move-object/from16 v82, v6

    check-cast v82, Lcom/quang2k6/locketwan/s/qv2;

    move-object/from16 v83, v2

    move-object/from16 v80, v3

    move-object/from16 v81, v5

    move-object/from16 v84, v7

    move-object/from16 v85, v8

    invoke-direct/range {v79 .. v85}, Lcom/quang2k6/locketwan/s/fo2;-><init>(Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/ak1;Lcom/quang2k6/locketwan/s/qv2;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    :goto_f71
    move-object/from16 v2, v79

    goto :goto_f8c

    :cond_f74
    move-object/from16 v83, v2

    move-object/from16 v80, v3

    move-object/from16 v81, v5

    move-object/from16 v84, v7

    move-object/from16 v85, v8

    .line 353
    instance-of v2, v6, Lcom/quang2k6/locketwan/s/mv2;

    if-eqz v2, :cond_f9b

    .line 354
    new-instance v79, Lcom/quang2k6/locketwan/s/eo2;

    move-object/from16 v82, v6

    check-cast v82, Lcom/quang2k6/locketwan/s/mv2;

    invoke-direct/range {v79 .. v85}, Lcom/quang2k6/locketwan/s/eo2;-><init>(Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/ak1;Lcom/quang2k6/locketwan/s/mv2;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    goto :goto_f71

    .line 355
    :goto_f8c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v49, 0x1

    move-object/from16 v90, v13

    move-object/from16 v3, v91

    move-object/from16 v7, v110

    move-wide/from16 v5, v115

    goto/16 :goto_e3f

    .line 356
    :cond_f9b
    const-string v0, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_fa2
    move-wide/from16 v115, v5

    move-object/from16 v110, v7

    const/4 v2, 0x0

    const/16 v40, 0x1

    .line 357
    new-instance v72, Lcom/quang2k6/locketwan/s/w3;

    move-object/from16 v76, v1

    move-object/from16 v79, v63

    move-object/from16 v77, v112

    invoke-direct/range {v72 .. v79}, Lcom/quang2k6/locketwan/s/w3;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v72

    move-object/from16 v3, v139

    .line 358
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v3, v100

    move-object/from16 v84, v145

    move-object/from16 v80, v147

    move-object/from16 v100, v150

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_1294

    :cond_fca
    const/16 v40, 0x1

    move-object/from16 v71, v1

    move-object/from16 v91, v3

    move-object/from16 v92, v4

    move-object/from16 v86, v14

    move-object/from16 v68, v15

    move-object/from16 v76, v44

    move-object/from16 v10, v63

    move-object/from16 v1, v78

    move-object/from16 v8, v85

    move-wide/from16 v2, v106

    move-object/from16 v14, v112

    move-object/from16 v4, v113

    move/from16 v93, v135

    move-object/from16 v9, v136

    move-object/from16 v56, v139

    move-object/from16 v57, v140

    move-object/from16 v84, v145

    move-object/from16 v80, v147

    move-object v15, v7

    move-object/from16 v85, v13

    move-wide/from16 v77, v42

    move-wide/from16 v42, v47

    move/from16 v7, v75

    move-object/from16 v13, v109

    move-wide/from16 v47, v5

    move-object/from16 v75, v45

    move-object/from16 v6, v49

    move-object/from16 v5, v142

    move-wide/from16 v44, v11

    move-object/from16 v11, v50

    move/from16 v12, v62

    move-wide/from16 v49, v100

    move-object/from16 v100, v150

    move-object/from16 v101, v98

    move-object/from16 v98, v88

    move-object/from16 v88, v96

    move-object/from16 v96, v119

    goto/16 :goto_410

    :cond_1017
    move-object/from16 v69, v1

    move-object/from16 v150, v2

    move-object/from16 v136, v9

    move-object/from16 v147, v10

    move-object/from16 v145, v11

    move/from16 v62, v12

    move-object/from16 v110, v15

    move-wide/from16 v11, v44

    move-wide/from16 v115, v47

    move-wide/from16 v100, v49

    move-object/from16 v3, v56

    move-object/from16 v140, v57

    move-object/from16 v15, v68

    const/4 v2, 0x0

    move-object/from16 v45, v5

    move-object/from16 v44, v6

    move-wide/from16 v47, v42

    move-wide/from16 v42, v7

    .line 359
    const-string v1, "EventStream"

    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_124b

    move-object/from16 v4, v58

    .line 360
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_104f

    move-object/from16 v71, v64

    :goto_104c
    move-object/from16 v5, v145

    goto :goto_1052

    :cond_104f
    move-object/from16 v71, v5

    goto :goto_104c

    .line 361
    :goto_1052
    invoke-interface {v0, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_105b

    move-object/from16 v72, v64

    goto :goto_105d

    :cond_105b
    move-object/from16 v72, v6

    .line 362
    :goto_105d
    const-string v6, "timescale"

    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_106a

    const-wide/16 v6, 0x1

    :goto_1067
    move-wide/from16 v77, v6

    goto :goto_106f

    .line 363
    :cond_106a
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_1067

    .line 364
    :goto_106f
    const-string v6, "presentationTimeOffset"

    .line 365
    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_107a

    move-wide/from16 v6, v26

    goto :goto_107e

    .line 366
    :cond_107a
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 367
    :goto_107e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 368
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    const/16 v9, 0x200

    invoke-direct {v8, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 369
    :goto_108a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 370
    const-string v9, "Event"

    invoke-static {v0, v9}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11d2

    move-object/from16 v10, v150

    const/4 v14, 0x0

    .line 371
    invoke-interface {v0, v14, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10a3

    move-wide/from16 v49, v26

    :goto_10a0
    move-object/from16 v13, v147

    goto :goto_10a8

    .line 372
    :cond_10a3
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v49

    goto :goto_10a0

    .line 373
    :goto_10a8
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_10b4

    const-wide v73, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_10ba

    .line 374
    :cond_10b4
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v56

    move-wide/from16 v73, v56

    .line 375
    :goto_10ba
    const-string v15, "presentationTime"

    .line 376
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_10c5

    move-wide/from16 v14, v26

    goto :goto_10c9

    .line 377
    :cond_10c5
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    .line 378
    :goto_10c9
    sget-object v56, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 379
    sget-object v79, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v75, 0x3e8

    invoke-static/range {v73 .. v79}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v56

    sub-long v73, v14, v6

    const-wide/32 v75, 0xf4240

    .line 380
    invoke-static/range {v73 .. v79}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    move-object/from16 v139, v3

    move-wide/from16 v63, v77

    .line 381
    const-string v3, "messageData"

    move-object/from16 v58, v4

    const/4 v4, 0x0

    .line 382
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10ec

    const/4 v3, 0x0

    .line 383
    :cond_10ec
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 384
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v4

    .line 385
    sget-object v67, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v84, v5

    invoke-virtual/range {v67 .. v67}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v8, v5}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 386
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 387
    :goto_1101
    invoke-static {v0, v9}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_11a0

    .line 388
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    packed-switch v5, :pswitch_data_13d2

    :goto_110e
    move-wide/from16 v67, v6

    :cond_1110
    :goto_1110
    move-object/from16 v78, v8

    goto/16 :goto_1197

    .line 389
    :pswitch_1114
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_110e

    .line 390
    :pswitch_111c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_110e

    .line 391
    :pswitch_1124
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_110e

    .line 392
    :pswitch_112c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_110e

    .line 393
    :pswitch_1134
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_110e

    .line 394
    :pswitch_113c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_110e

    .line 395
    :pswitch_1144
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_110e

    .line 396
    :pswitch_114c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v67, v6

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_1110

    :pswitch_115a
    move-wide/from16 v67, v6

    .line 397
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move/from16 v5, v38

    .line 398
    :goto_1169
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    if-ge v5, v6, :cond_1110

    .line 399
    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v78, v8

    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v8

    .line 400
    invoke-interface {v4, v6, v7, v8}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v8, v78

    goto :goto_1169

    :pswitch_1185
    move-wide/from16 v67, v6

    move-object/from16 v78, v8

    .line 401
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_1197

    :pswitch_118d
    move-wide/from16 v67, v6

    move-object/from16 v78, v8

    .line 402
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-interface {v4, v8, v5}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 403
    :goto_1197
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-wide/from16 v6, v67

    move-object/from16 v8, v78

    goto/16 :goto_1101

    :cond_11a0
    move-wide/from16 v67, v6

    move-object/from16 v78, v8

    .line 404
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 405
    invoke-virtual/range {v78 .. v78}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    .line 406
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-nez v3, :cond_11b4

    :goto_11b1
    move-object/from16 v77, v4

    goto :goto_11bb

    .line 407
    :cond_11b4
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    goto :goto_11b1

    .line 408
    :goto_11bb
    new-instance v70, Lcom/quang2k6/locketwan/s/ps0;

    move-wide/from16 v75, v49

    move-wide/from16 v73, v56

    invoke-direct/range {v70 .. v77}, Lcom/quang2k6/locketwan/s/ps0;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v4, v70

    move-object/from16 v3, v71

    move-object/from16 v6, v72

    .line 409
    invoke-static {v5, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    .line 410
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11e9

    :cond_11d2
    move-object/from16 v139, v3

    move-object/from16 v58, v4

    move-object/from16 v84, v5

    move-wide/from16 v67, v6

    move-object/from16 v3, v71

    move-object/from16 v6, v72

    move-wide/from16 v63, v77

    move-object/from16 v13, v147

    move-object/from16 v10, v150

    move-object/from16 v78, v8

    .line 411
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ae0;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 412
    :goto_11e9
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1235

    .line 413
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [J

    .line 414
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Lcom/quang2k6/locketwan/s/ps0;

    move/from16 v5, v38

    .line 415
    :goto_11fd
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_121c

    .line 416
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    .line 417
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    aput-wide v8, v1, v5

    .line 418
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lcom/quang2k6/locketwan/s/ps0;

    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_11fd

    .line 419
    :cond_121c
    new-instance v2, Lcom/quang2k6/locketwan/s/ts0;

    invoke-direct {v2, v3, v6, v1, v4}, Lcom/quang2k6/locketwan/s/ts0;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lcom/quang2k6/locketwan/s/ps0;)V

    move-object/from16 v4, v140

    .line 420
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v80, v13

    move-wide/from16 v3, v100

    move-wide/from16 v5, v115

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v100, v10

    goto/16 :goto_1294

    :cond_1235
    move-object/from16 v71, v3

    move-object/from16 v72, v6

    move-object/from16 v150, v10

    move-object/from16 v147, v13

    move-object/from16 v4, v58

    move-wide/from16 v6, v67

    move-object/from16 v8, v78

    move-object/from16 v5, v84

    move-object/from16 v3, v139

    move-wide/from16 v77, v63

    goto/16 :goto_108a

    :cond_124b
    move-object/from16 v139, v3

    move-object/from16 v4, v140

    move-object/from16 v84, v145

    move-object/from16 v80, v147

    move-object/from16 v10, v150

    .line 421
    invoke-static {v0, v14}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1270

    const/4 v14, 0x0

    .line 422
    invoke-static {v0, v14}, Lcom/quang2k6/locketwan/s/ae0;->p(Lorg/xmlpull/v1/XmlPullParser;Lcom/quang2k6/locketwan/s/qv2;)Lcom/quang2k6/locketwan/s/qv2;

    move-result-object v41

    move-object/from16 v140, v4

    move-object/from16 v1, v59

    move-wide/from16 v3, v100

    move-wide/from16 v5, v115

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v100, v10

    goto :goto_12cc

    .line 423
    :cond_1270
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1297

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 424
    invoke-static {v0, v13, v14}, Lcom/quang2k6/locketwan/s/ae0;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    const/4 v1, 0x0

    move-object/from16 v140, v4

    move-wide/from16 v6, v65

    move-wide/from16 v2, v100

    move-wide/from16 v4, v115

    move-object/from16 v100, v10

    move-wide v10, v11

    .line 425
    invoke-static/range {v0 .. v11}, Lcom/quang2k6/locketwan/s/ae0;->q(Lorg/xmlpull/v1/XmlPullParser;Lcom/quang2k6/locketwan/s/nv2;JJJJJ)Lcom/quang2k6/locketwan/s/nv2;

    move-result-object v41

    move-wide v11, v10

    move-wide v5, v4

    move-wide v3, v2

    move-wide/from16 v60, v8

    :goto_1294
    move-object/from16 v1, v59

    goto :goto_12cc

    :cond_1297
    move-object/from16 v140, v4

    move-wide/from16 v3, v100

    move-wide/from16 v5, v115

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v100, v10

    .line 426
    invoke-static {v0, v15}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12bc

    .line 427
    invoke-static {v0, v13, v14}, Lcom/quang2k6/locketwan/s/ae0;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 428
    sget-object v1, Lcom/quang2k6/locketwan/s/ak1;->r:Lcom/quang2k6/locketwan/s/v11;

    .line 429
    sget-object v2, Lcom/quang2k6/locketwan/s/an2;->u:Lcom/quang2k6/locketwan/s/an2;

    const/4 v1, 0x0

    move-wide/from16 v7, v65

    .line 430
    invoke-static/range {v0 .. v12}, Lcom/quang2k6/locketwan/s/ae0;->r(Lorg/xmlpull/v1/XmlPullParser;Lcom/quang2k6/locketwan/s/ov2;Ljava/util/List;JJJJJ)Lcom/quang2k6/locketwan/s/ov2;

    move-result-object v41

    move-wide/from16 v60, v9

    goto :goto_1294

    .line 431
    :cond_12bc
    const-string v1, "AssetIdentifier"

    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12c8

    .line 432
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/ae0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pl0;

    goto :goto_1294

    .line 433
    :cond_12c8
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ae0;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1294

    .line 434
    :goto_12cc
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_132c

    .line 435
    new-instance v52, Lcom/quang2k6/locketwan/s/mb2;

    move-object/from16 v56, v139

    move-object/from16 v57, v140

    invoke-direct/range {v52 .. v57}, Lcom/quang2k6/locketwan/s/mb2;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v1, v52

    .line 436
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 437
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 438
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/quang2k6/locketwan/s/mb2;

    .line 439
    iget-wide v3, v2, Lcom/quang2k6/locketwan/s/mb2;->b:J

    cmp-long v3, v3, v13

    if-nez v3, :cond_1310

    if-eqz v23, :cond_12f8

    move-object/from16 v7, v36

    move/from16 v32, v40

    move-wide/from16 v3, v42

    goto :goto_1327

    .line 440
    :cond_12f8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to determine start of period "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    .line 442
    invoke-static {v0, v14}, Lcom/quang2k6/locketwan/s/xa2;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 443
    :cond_1310
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v13

    if-nez v1, :cond_1320

    move-wide v3, v13

    :goto_131d
    move-object/from16 v7, v36

    goto :goto_1324

    .line 444
    :cond_1320
    iget-wide v5, v2, Lcom/quang2k6/locketwan/s/mb2;->b:J

    add-long/2addr v3, v5

    goto :goto_131d

    .line 445
    :goto_1324
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1327
    move-wide/from16 v42, v3

    :goto_1329
    move-wide/from16 v4, v47

    goto :goto_1365

    :cond_132c
    move-object/from16 v59, v1

    move-wide/from16 v49, v3

    move-wide v3, v13

    move-wide/from16 v7, v42

    move-wide/from16 v42, v47

    move-wide/from16 v13, v65

    move-object/from16 v1, v69

    move-object/from16 v10, v80

    move-object/from16 v2, v100

    move-object/from16 v15, v110

    move-object/from16 v9, v136

    move-object/from16 v56, v139

    move-object/from16 v57, v140

    move-wide/from16 v47, v5

    move-object/from16 v6, v44

    move-object/from16 v5, v45

    move-wide/from16 v44, v11

    move/from16 v12, v62

    move-object/from16 v11, v84

    goto/16 :goto_2d3

    :cond_1353
    move/from16 v62, v12

    move-wide/from16 v11, v44

    move-wide/from16 v13, v47

    move-object/from16 v44, v6

    move-wide/from16 v47, v42

    move-wide/from16 v42, v7

    move-object/from16 v7, v36

    .line 446
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ae0;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1329

    .line 447
    :goto_1365
    const-string v1, "MPD"

    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13a1

    cmp-long v0, v19, v13

    if-nez v0, :cond_1377

    cmp-long v0, v42, v13

    if-eqz v0, :cond_1379

    move-wide/from16 v19, v42

    :cond_1377
    :goto_1377
    const/4 v1, 0x0

    goto :goto_1384

    :cond_1379
    if-eqz v23, :cond_137c

    goto :goto_1377

    .line 448
    :cond_137c
    const-string v0, "Unable to determine duration of static manifest."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/xa2;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 449
    :goto_1384
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_139a

    .line 450
    new-instance v16, Lcom/quang2k6/locketwan/s/yd0;

    move-object/from16 v36, v7

    move-wide/from16 v26, v11

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v37

    invoke-direct/range {v16 .. v36}, Lcom/quang2k6/locketwan/s/yd0;-><init>(JJJZJJJJLcom/quang2k6/locketwan/s/rh2;Lcom/quang2k6/locketwan/s/v5;Lcom/quang2k6/locketwan/s/ty1;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v16

    .line 451
    :cond_139a
    const-string v0, "No periods found."

    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/xa2;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    :cond_13a1
    move-object/from16 v36, v7

    move-wide v10, v11

    move-wide v2, v13

    move/from16 v13, v38

    move/from16 v15, v40

    move-wide/from16 v7, v42

    move-object/from16 v6, v44

    move-object/from16 v1, v51

    move/from16 v12, v62

    const/4 v14, 0x0

    goto/16 :goto_cd

    :pswitch_data_13b4
    .packed-switch 0x31
        :pswitch_aa1
        :pswitch_a95
        :pswitch_a8a
        :pswitch_a7e
        :pswitch_a71
        :pswitch_a73
    .end packed-switch

    :pswitch_data_13c4
    .packed-switch 0x0
        :pswitch_abb
        :pswitch_ab8
        :pswitch_ab6
        :pswitch_ab3
        :pswitch_ab0
    .end packed-switch

    :pswitch_data_13d2
    .packed-switch 0x0
        :pswitch_118d
        :pswitch_1185
        :pswitch_115a
        :pswitch_114c
        :pswitch_1144
        :pswitch_113c
        :pswitch_1134
        :pswitch_112c
        :pswitch_1124
        :pswitch_111c
        :pswitch_1114
    .end packed-switch
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/al2;
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    if-eqz p0, :cond_2d

    .line 13
    .line 14
    const-string v0, "-"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v0, p0, v0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    array-length v3, p0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v3, v4, :cond_2a

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    sub-long/2addr p0, v0

    .line 39
    const-wide/16 v3, 0x1

    .line 40
    .line 41
    add-long p1, p0, v3

    .line 42
    .line 43
    :cond_2a
    :goto_2a
    move-wide v5, p1

    .line 44
    move-wide v3, v0

    .line 45
    goto :goto_30

    .line 46
    :cond_2d
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    goto :goto_2a

    .line 49
    :goto_30
    new-instance v1, Lcom/quang2k6/locketwan/s/al2;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/quang2k6/locketwan/s/al2;-><init>(Ljava/lang/String;JJ)V

    .line 52
    .line 53
    .line 54
    return-object v1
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

.method public static m(Ljava/lang/String;)I
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_5

    .line 3
    .line 4
    goto/16 :goto_b3

    .line 5
    .line 6
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, -0x1

    .line 16
    sparse-switch v1, :sswitch_data_ce

    .line 17
    .line 18
    .line 19
    goto/16 :goto_b0

    .line 20
    .line 21
    :sswitch_14
    const-string v1, "supplementary"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1e

    .line 28
    .line 29
    goto/16 :goto_b0

    .line 30
    .line 31
    :cond_1e
    const/16 v6, 0xc

    .line 32
    .line 33
    goto/16 :goto_b0

    .line 34
    .line 35
    :sswitch_22
    const-string v1, "emergency"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2c

    .line 42
    .line 43
    goto/16 :goto_b0

    .line 44
    .line 45
    :cond_2c
    const/16 v6, 0xb

    .line 46
    .line 47
    goto/16 :goto_b0

    .line 48
    .line 49
    :sswitch_30
    const-string v1, "commentary"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3a

    .line 56
    .line 57
    goto/16 :goto_b0

    .line 58
    .line 59
    :cond_3a
    const/16 v6, 0xa

    .line 60
    .line 61
    goto/16 :goto_b0

    .line 62
    .line 63
    :sswitch_3e
    const-string v1, "caption"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_48

    .line 70
    .line 71
    goto/16 :goto_b0

    .line 72
    .line 73
    :cond_48
    const/16 v6, 0x9

    .line 74
    .line 75
    goto/16 :goto_b0

    .line 76
    .line 77
    :sswitch_4c
    const-string v1, "sign"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_56

    .line 84
    .line 85
    goto/16 :goto_b0

    .line 86
    .line 87
    :cond_56
    move v6, v2

    .line 88
    goto/16 :goto_b0

    .line 89
    .line 90
    :sswitch_59
    const-string v1, "main"

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_62

    .line 97
    .line 98
    goto :goto_b0

    .line 99
    :cond_62
    const/4 v6, 0x7

    .line 100
    goto :goto_b0

    .line 101
    :sswitch_64
    const-string v1, "dub"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_6d

    .line 108
    .line 109
    goto :goto_b0

    .line 110
    :cond_6d
    const/4 v6, 0x6

    .line 111
    goto :goto_b0

    .line 112
    :sswitch_6f
    const-string v1, "forced-subtitle"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_78

    .line 119
    .line 120
    goto :goto_b0

    .line 121
    :cond_78
    const/4 v6, 0x5

    .line 122
    goto :goto_b0

    .line 123
    :sswitch_7a
    const-string v1, "alternate"

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_83

    .line 130
    .line 131
    goto :goto_b0

    .line 132
    :cond_83
    move v6, v3

    .line 133
    goto :goto_b0

    .line 134
    :sswitch_85
    const-string v1, "forced_subtitle"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_8e

    .line 141
    .line 142
    goto :goto_b0

    .line 143
    :cond_8e
    const/4 v6, 0x3

    .line 144
    goto :goto_b0

    .line 145
    :sswitch_90
    const-string v1, "enhanced-audio-intelligibility"

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_99

    .line 152
    .line 153
    goto :goto_b0

    .line 154
    :cond_99
    move v6, v4

    .line 155
    goto :goto_b0

    .line 156
    :sswitch_9b
    const-string v1, "description"

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_a4

    .line 163
    .line 164
    goto :goto_b0

    .line 165
    :cond_a4
    move v6, v5

    .line 166
    goto :goto_b0

    .line 167
    :sswitch_a6
    const-string v1, "subtitle"

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_af

    .line 174
    .line 175
    goto :goto_b0

    .line 176
    :cond_af
    move v6, v0

    .line 177
    :goto_b0
    packed-switch v6, :pswitch_data_104

    .line 178
    .line 179
    .line 180
    :goto_b3
    return v0

    .line 181
    :pswitch_b4
    return v3

    .line 182
    :pswitch_b5
    const/16 p0, 0x20

    .line 183
    .line 184
    return p0

    .line 185
    :pswitch_b8
    return v2

    .line 186
    :pswitch_b9
    const/16 p0, 0x40

    .line 187
    .line 188
    return p0

    .line 189
    :pswitch_bc
    const/16 p0, 0x100

    .line 190
    .line 191
    return p0

    .line 192
    :pswitch_bf
    return v5

    .line 193
    :pswitch_c0
    const/16 p0, 0x10

    .line 194
    .line 195
    return p0

    .line 196
    :pswitch_c3
    return v4

    .line 197
    :pswitch_c4
    const/16 p0, 0x800

    .line 198
    .line 199
    return p0

    .line 200
    :pswitch_c7
    const/16 p0, 0x200

    .line 201
    .line 202
    return p0

    .line 203
    :pswitch_ca
    const/16 p0, 0x80

    .line 204
    .line 205
    return p0

    .line 206
    nop

    .line 207
    :sswitch_data_ce
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_a6
        -0x66ca7c04 -> :sswitch_9b
        -0x5e3a5c50 -> :sswitch_90
        -0x5dde3142 -> :sswitch_85
        -0x53ecbf86 -> :sswitch_7a
        -0x533bdf74 -> :sswitch_6f
        0x185f1 -> :sswitch_64
        0x3305b9 -> :sswitch_59
        0x35ddbd -> :sswitch_4c
        0x20ef99e6 -> :sswitch_3e
        0x3597fba9 -> :sswitch_30
        0x6118c591 -> :sswitch_22
        0x6e96bb0f -> :sswitch_14
    .end sparse-switch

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
    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_ca
        :pswitch_c7
        :pswitch_c4
        :pswitch_ca
        :pswitch_c3
        :pswitch_ca
        :pswitch_c0
        :pswitch_bf
        :pswitch_bc
        :pswitch_b9
        :pswitch_b8
        :pswitch_b5
        :pswitch_b4
    .end packed-switch
.end method

.method public static n(Ljava/util/ArrayList;)I
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1d

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/quang2k6/locketwan/s/pl0;

    .line 14
    .line 15
    const-string v3, "http://dashif.org/guidelines/trickmode"

    .line 16
    .line 17
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/pl0;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, Lcom/quang2k6/locketwan/s/mg0;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1a

    .line 24
    .line 25
    const/16 v1, 0x4000

    .line 26
    .line 27
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1d
    return v1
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
.end method

.method public static p(Lorg/xmlpull/v1/XmlPullParser;Lcom/quang2k6/locketwan/s/qv2;)Lcom/quang2k6/locketwan/s/qv2;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    iget-wide v4, v1, Lcom/quang2k6/locketwan/s/rv2;->b:J

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move-wide v4, v2

    .line 13
    :goto_c
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_17

    .line 21
    .line 22
    :goto_15
    move-wide v9, v4

    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_15

    .line 29
    :goto_1c
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_23

    .line 32
    .line 33
    iget-wide v7, v1, Lcom/quang2k6/locketwan/s/rv2;->c:J

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move-wide v7, v4

    .line 37
    :goto_24
    const-string v11, "presentationTimeOffset"

    .line 38
    .line 39
    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    if-nez v11, :cond_2e

    .line 44
    .line 45
    :goto_2c
    move-wide v11, v7

    .line 46
    goto :goto_33

    .line 47
    :cond_2e
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    goto :goto_2c

    .line 52
    :goto_33
    if-eqz v1, :cond_38

    .line 53
    .line 54
    iget-wide v7, v1, Lcom/quang2k6/locketwan/s/qv2;->d:J

    .line 55
    .line 56
    goto :goto_39

    .line 57
    :cond_38
    move-wide v7, v4

    .line 58
    :goto_39
    if-eqz v1, :cond_3d

    .line 59
    .line 60
    iget-wide v4, v1, Lcom/quang2k6/locketwan/s/qv2;->e:J

    .line 61
    .line 62
    :cond_3d
    const-string v13, "indexRange"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-eqz v13, :cond_5b

    .line 69
    .line 70
    const-string v4, "-"

    .line 71
    .line 72
    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x0

    .line 77
    aget-object v5, v4, v5

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const/4 v5, 0x1

    .line 84
    aget-object v4, v4, v5

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    sub-long/2addr v4, v7

    .line 91
    add-long/2addr v4, v2

    .line 92
    :cond_5b
    move-wide v15, v4

    .line 93
    move-wide v13, v7

    .line 94
    if-eqz v1, :cond_61

    .line 95
    .line 96
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/rv2;->a:Lcom/quang2k6/locketwan/s/al2;

    .line 97
    .line 98
    :cond_61
    :goto_61
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 99
    .line 100
    .line 101
    const-string v1, "Initialization"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_76

    .line 108
    .line 109
    const-string v1, "sourceURL"

    .line 110
    .line 111
    const-string v2, "range"

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ae0;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/al2;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_74
    move-object v8, v6

    .line 118
    goto :goto_7a

    .line 119
    :cond_76
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ae0;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 120
    .line 121
    .line 122
    goto :goto_74

    .line 123
    :goto_7a
    const-string v1, "SegmentBase"

    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_88

    .line 130
    .line 131
    new-instance v7, Lcom/quang2k6/locketwan/s/qv2;

    .line 132
    .line 133
    invoke-direct/range {v7 .. v16}, Lcom/quang2k6/locketwan/s/qv2;-><init>(Lcom/quang2k6/locketwan/s/al2;JJJJ)V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :cond_88
    move-object v6, v8

    .line 138
    goto :goto_61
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

.method public static q(Lorg/xmlpull/v1/XmlPullParser;Lcom/quang2k6/locketwan/s/nv2;JJJJJ)Lcom/quang2k6/locketwan/s/nv2;
    .registers 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    iget-wide v4, v1, Lcom/quang2k6/locketwan/s/rv2;->b:J

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move-wide v4, v2

    .line 13
    :goto_c
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_17

    .line 21
    .line 22
    :goto_15
    move-wide v9, v4

    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_15

    .line 29
    :goto_1c
    if-eqz v1, :cond_21

    .line 30
    .line 31
    iget-wide v4, v1, Lcom/quang2k6/locketwan/s/rv2;->c:J

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    :goto_23
    const-string v7, "presentationTimeOffset"

    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_2d

    .line 43
    .line 44
    :goto_2b
    move-wide v11, v4

    .line 45
    goto :goto_32

    .line 46
    :cond_2d
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_2b

    .line 51
    :goto_32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_3c

    .line 57
    .line 58
    iget-wide v7, v1, Lcom/quang2k6/locketwan/s/mv2;->e:J

    .line 59
    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    move-wide v7, v4

    .line 62
    :goto_3d
    const-string v13, "duration"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_47

    .line 69
    .line 70
    :goto_45
    move-wide v15, v7

    .line 71
    goto :goto_4c

    .line 72
    :cond_47
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    goto :goto_45

    .line 77
    :goto_4c
    if-eqz v1, :cond_50

    .line 78
    .line 79
    iget-wide v2, v1, Lcom/quang2k6/locketwan/s/mv2;->d:J

    .line 80
    .line 81
    :cond_50
    const-string v7, "startNumber"

    .line 82
    .line 83
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-nez v7, :cond_5a

    .line 88
    .line 89
    :goto_58
    move-wide v13, v2

    .line 90
    goto :goto_5f

    .line 91
    :cond_5a
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    goto :goto_58

    .line 96
    :goto_5f
    cmp-long v2, p8, v4

    .line 97
    .line 98
    if-nez v2, :cond_66

    .line 99
    .line 100
    move-wide/from16 v2, p6

    .line 101
    .line 102
    goto :goto_68

    .line 103
    :cond_66
    move-wide/from16 v2, p8

    .line 104
    .line 105
    :goto_68
    const-wide v7, 0x7fffffffffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmp-long v7, v2, v7

    .line 111
    .line 112
    if-nez v7, :cond_74

    .line 113
    .line 114
    move-wide/from16 v18, v4

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    move-wide/from16 v18, v2

    .line 118
    .line 119
    :goto_76
    move-object v2, v6

    .line 120
    move-object v3, v2

    .line 121
    :cond_78
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 122
    .line 123
    .line 124
    const-string v4, "Initialization"

    .line 125
    .line 126
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_8e

    .line 131
    .line 132
    const-string v2, "sourceURL"

    .line 133
    .line 134
    const-string v4, "range"

    .line 135
    .line 136
    invoke-static {v0, v2, v4}, Lcom/quang2k6/locketwan/s/ae0;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/al2;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-wide/from16 v4, p4

    .line 141
    .line 142
    goto :goto_bd

    .line 143
    :cond_8e
    const-string v4, "SegmentTimeline"

    .line 144
    .line 145
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_9d

    .line 150
    .line 151
    move-wide/from16 v4, p4

    .line 152
    .line 153
    invoke-static {v0, v9, v10, v4, v5}, Lcom/quang2k6/locketwan/s/ae0;->s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_bd

    .line 158
    :cond_9d
    move-wide/from16 v4, p4

    .line 159
    .line 160
    const-string v7, "SegmentURL"

    .line 161
    .line 162
    invoke-static {v0, v7}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_ba

    .line 167
    .line 168
    if-nez v6, :cond_ae

    .line 169
    .line 170
    new-instance v6, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    :cond_ae
    const-string v7, "media"

    .line 176
    .line 177
    const-string v8, "mediaRange"

    .line 178
    .line 179
    invoke-static {v0, v7, v8}, Lcom/quang2k6/locketwan/s/ae0;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/al2;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_bd

    .line 187
    :cond_ba
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ae0;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 188
    .line 189
    .line 190
    :goto_bd
    const-string v7, "SegmentList"

    .line 191
    .line 192
    invoke-static {v0, v7}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_78

    .line 197
    .line 198
    if-eqz v1, :cond_d9

    .line 199
    .line 200
    if-eqz v2, :cond_ca

    .line 201
    .line 202
    goto :goto_cd

    .line 203
    :cond_ca
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/rv2;->a:Lcom/quang2k6/locketwan/s/al2;

    .line 204
    .line 205
    move-object v2, v0

    .line 206
    :goto_cd
    if-eqz v3, :cond_d0

    .line 207
    .line 208
    goto :goto_d3

    .line 209
    :cond_d0
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/mv2;->f:Ljava/util/List;

    .line 210
    .line 211
    move-object v3, v0

    .line 212
    :goto_d3
    if-eqz v6, :cond_d6

    .line 213
    .line 214
    goto :goto_d9

    .line 215
    :cond_d6
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/nv2;->j:Ljava/util/List;

    .line 216
    .line 217
    move-object v6, v0

    .line 218
    :cond_d9
    :goto_d9
    move-object v8, v2

    .line 219
    move-object/from16 v17, v3

    .line 220
    .line 221
    move-object/from16 v20, v6

    .line 222
    .line 223
    new-instance v7, Lcom/quang2k6/locketwan/s/nv2;

    .line 224
    .line 225
    invoke-static/range {p10 .. p11}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v21

    .line 229
    invoke-static/range {p2 .. p3}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v23

    .line 233
    invoke-direct/range {v7 .. v24}, Lcom/quang2k6/locketwan/s/nv2;-><init>(Lcom/quang2k6/locketwan/s/al2;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 234
    .line 235
    .line 236
    return-object v7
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
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;Lcom/quang2k6/locketwan/s/ov2;Ljava/util/List;JJJJJ)Lcom/quang2k6/locketwan/s/ov2;
    .registers 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    iget-wide v4, v1, Lcom/quang2k6/locketwan/s/rv2;->b:J

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move-wide v4, v2

    .line 13
    :goto_c
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_17

    .line 21
    .line 22
    :goto_15
    move-wide v9, v4

    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_15

    .line 29
    :goto_1c
    if-eqz v1, :cond_21

    .line 30
    .line 31
    iget-wide v4, v1, Lcom/quang2k6/locketwan/s/rv2;->c:J

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    :goto_23
    const-string v7, "presentationTimeOffset"

    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_2d

    .line 43
    .line 44
    :goto_2b
    move-wide v11, v4

    .line 45
    goto :goto_32

    .line 46
    :cond_2d
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_2b

    .line 51
    :goto_32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_3c

    .line 57
    .line 58
    iget-wide v7, v1, Lcom/quang2k6/locketwan/s/mv2;->e:J

    .line 59
    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    move-wide v7, v4

    .line 62
    :goto_3d
    const-string v13, "duration"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_48

    .line 69
    .line 70
    :goto_45
    move-wide/from16 v17, v7

    .line 71
    .line 72
    goto :goto_4d

    .line 73
    :cond_48
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    goto :goto_45

    .line 78
    :goto_4d
    if-eqz v1, :cond_51

    .line 79
    .line 80
    iget-wide v2, v1, Lcom/quang2k6/locketwan/s/mv2;->d:J

    .line 81
    .line 82
    :cond_51
    const-string v7, "startNumber"

    .line 83
    .line 84
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_5b

    .line 89
    .line 90
    :goto_59
    move-wide v13, v2

    .line 91
    goto :goto_60

    .line 92
    :cond_5b
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    goto :goto_59

    .line 97
    :goto_60
    const/4 v2, 0x0

    .line 98
    :goto_61
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ge v2, v3, :cond_84

    .line 103
    .line 104
    move-object/from16 v3, p2

    .line 105
    .line 106
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/quang2k6/locketwan/s/pl0;

    .line 111
    .line 112
    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    .line 113
    .line 114
    iget-object v15, v7, Lcom/quang2k6/locketwan/s/pl0;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v8, v15}, Lcom/quang2k6/locketwan/s/mg0;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_81

    .line 121
    .line 122
    iget-object v2, v7, Lcom/quang2k6/locketwan/s/pl0;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    :goto_7f
    move-wide v15, v2

    .line 129
    goto :goto_87

    .line 130
    :cond_81
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_61

    .line 133
    :cond_84
    const-wide/16 v2, -0x1

    .line 134
    .line 135
    goto :goto_7f

    .line 136
    :goto_87
    cmp-long v2, p9, v4

    .line 137
    .line 138
    if-nez v2, :cond_8e

    .line 139
    .line 140
    move-wide/from16 v2, p7

    .line 141
    .line 142
    goto :goto_90

    .line 143
    :cond_8e
    move-wide/from16 v2, p9

    .line 144
    .line 145
    :goto_90
    const-wide v7, 0x7fffffffffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    cmp-long v7, v2, v7

    .line 151
    .line 152
    if-nez v7, :cond_9c

    .line 153
    .line 154
    move-wide/from16 v20, v4

    .line 155
    .line 156
    goto :goto_9e

    .line 157
    :cond_9c
    move-wide/from16 v20, v2

    .line 158
    .line 159
    :goto_9e
    if-eqz v1, :cond_a3

    .line 160
    .line 161
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/ov2;->k:Lcom/quang2k6/locketwan/s/h42;

    .line 162
    .line 163
    goto :goto_a4

    .line 164
    :cond_a3
    move-object v2, v6

    .line 165
    :goto_a4
    const-string v3, "media"

    .line 166
    .line 167
    invoke-static {v0, v3, v2}, Lcom/quang2k6/locketwan/s/ae0;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcom/quang2k6/locketwan/s/h42;)Lcom/quang2k6/locketwan/s/h42;

    .line 168
    .line 169
    .line 170
    move-result-object v23

    .line 171
    if-eqz v1, :cond_af

    .line 172
    .line 173
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/ov2;->j:Lcom/quang2k6/locketwan/s/h42;

    .line 174
    .line 175
    goto :goto_b0

    .line 176
    :cond_af
    move-object v2, v6

    .line 177
    :goto_b0
    const-string v3, "initialization"

    .line 178
    .line 179
    invoke-static {v0, v3, v2}, Lcom/quang2k6/locketwan/s/ae0;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcom/quang2k6/locketwan/s/h42;)Lcom/quang2k6/locketwan/s/h42;

    .line 180
    .line 181
    .line 182
    move-result-object v22

    .line 183
    move-object v2, v6

    .line 184
    :cond_b7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 185
    .line 186
    .line 187
    const-string v3, "Initialization"

    .line 188
    .line 189
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_ce

    .line 194
    .line 195
    const-string v3, "sourceURL"

    .line 196
    .line 197
    const-string v4, "range"

    .line 198
    .line 199
    invoke-static {v0, v3, v4}, Lcom/quang2k6/locketwan/s/ae0;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/al2;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object v6, v3

    .line 204
    move-wide/from16 v3, p5

    .line 205
    .line 206
    goto :goto_e2

    .line 207
    :cond_ce
    const-string v3, "SegmentTimeline"

    .line 208
    .line 209
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_dd

    .line 214
    .line 215
    move-wide/from16 v3, p5

    .line 216
    .line 217
    invoke-static {v0, v9, v10, v3, v4}, Lcom/quang2k6/locketwan/s/ae0;->s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    goto :goto_e2

    .line 222
    :cond_dd
    move-wide/from16 v3, p5

    .line 223
    .line 224
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ae0;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 225
    .line 226
    .line 227
    :goto_e2
    const-string v5, "SegmentTemplate"

    .line 228
    .line 229
    invoke-static {v0, v5}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_b7

    .line 234
    .line 235
    if-eqz v1, :cond_f8

    .line 236
    .line 237
    if-eqz v6, :cond_ef

    .line 238
    .line 239
    goto :goto_f2

    .line 240
    :cond_ef
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/rv2;->a:Lcom/quang2k6/locketwan/s/al2;

    .line 241
    .line 242
    move-object v6, v0

    .line 243
    :goto_f2
    if-eqz v2, :cond_f5

    .line 244
    .line 245
    goto :goto_f8

    .line 246
    :cond_f5
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/mv2;->f:Ljava/util/List;

    .line 247
    .line 248
    move-object v2, v0

    .line 249
    :cond_f8
    :goto_f8
    move-object/from16 v19, v2

    .line 250
    .line 251
    move-object v8, v6

    .line 252
    new-instance v7, Lcom/quang2k6/locketwan/s/ov2;

    .line 253
    .line 254
    invoke-static/range {p11 .. p12}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v24

    .line 258
    invoke-static/range {p3 .. p4}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v26

    .line 262
    invoke-direct/range {v7 .. v27}, Lcom/quang2k6/locketwan/s/ov2;-><init>(Lcom/quang2k6/locketwan/s/al2;JJJJJLjava/util/List;JLcom/quang2k6/locketwan/s/h42;Lcom/quang2k6/locketwan/s/h42;JJ)V

    .line 263
    .line 264
    .line 265
    return-object v7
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
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .registers 19

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-wide v4, v8

    .line 15
    move v3, v10

    .line 16
    move v6, v3

    .line 17
    :cond_10
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18
    .line 19
    .line 20
    const-string v7, "S"

    .line 21
    .line 22
    invoke-static {p0, v7}, Lcom/quang2k6/locketwan/s/u8;->W(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_5a

    .line 27
    .line 28
    const-string v7, "t"

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-interface {p0, v11, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_26

    .line 36
    .line 37
    move-wide v12, v8

    .line 38
    goto :goto_2a

    .line 39
    :cond_26
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    :goto_2a
    if-eqz v3, :cond_34

    .line 44
    .line 45
    move-wide v3, v4

    .line 46
    move v5, v6

    .line 47
    move-wide v6, v12

    .line 48
    invoke-static/range {v0 .. v7}, Lcom/quang2k6/locketwan/s/ae0;->a(Ljava/util/ArrayList;JJIJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    move-wide v6, v12

    .line 54
    :goto_35
    cmp-long v3, v6, v8

    .line 55
    .line 56
    if-eqz v3, :cond_3a

    .line 57
    .line 58
    move-wide v1, v6

    .line 59
    :cond_3a
    const-string v3, "d"

    .line 60
    .line 61
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_44

    .line 66
    .line 67
    move-wide v4, v8

    .line 68
    goto :goto_49

    .line 69
    :cond_44
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    move-wide v4, v3

    .line 74
    :goto_49
    const-string v3, "r"

    .line 75
    .line 76
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_53

    .line 81
    .line 82
    move v6, v10

    .line 83
    goto :goto_58

    .line 84
    :cond_53
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    move v6, v3

    .line 89
    :goto_58
    const/4 v3, 0x1

    .line 90
    goto :goto_5d

    .line 91
    :cond_5a
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/ae0;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 92
    .line 93
    .line 94
    :goto_5d
    const-string v7, "SegmentTimeline"

    .line 95
    .line 96
    invoke-static {p0, v7}, Lcom/quang2k6/locketwan/s/u8;->U(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_10

    .line 101
    .line 102
    if-eqz v3, :cond_7a

    .line 103
    .line 104
    sget-object p0, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 107
    .line 108
    const-wide/16 v11, 0x3e8

    .line 109
    .line 110
    move-wide v9, p1

    .line 111
    move-wide/from16 v7, p3

    .line 112
    .line 113
    invoke-static/range {v7 .. v13}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    move-wide v3, v4

    .line 118
    move v5, v6

    .line 119
    move-wide v6, v7

    .line 120
    invoke-static/range {v0 .. v7}, Lcom/quang2k6/locketwan/s/ae0;->a(Ljava/util/ArrayList;JJIJ)J

    .line 121
    .line 122
    .line 123
    :cond_7a
    return-object v0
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
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcom/quang2k6/locketwan/s/h42;)Lcom/quang2k6/locketwan/s/h42;
    .registers 15

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_15e

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_1d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_156

    .line 35
    .line 36
    const-string v5, "$"

    .line 37
    .line 38
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, -0x1

    .line 43
    if-ne v6, v7, :cond_55

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_1d

    .line 86
    :cond_55
    if-eq v6, v4, :cond_7d

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move v4, v6

    .line 125
    goto :goto_1d

    .line 126
    :cond_7d
    const-string v6, "$$"

    .line 127
    .line 128
    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_a9

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {p1, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x2

    .line 167
    .line 168
    goto/16 :goto_1d

    .line 169
    .line 170
    :cond_a9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string v6, "RepresentationID"

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    const/4 v8, 0x1

    .line 190
    if-eqz v6, :cond_c8

    .line 191
    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_14e

    .line 200
    .line 201
    :cond_c8
    const-string v6, "%0"

    .line 202
    .line 203
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eq v6, v7, :cond_f5

    .line 208
    .line 209
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const-string v10, "d"

    .line 214
    .line 215
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_f0

    .line 220
    .line 221
    const-string v11, "x"

    .line 222
    .line 223
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-nez v11, :cond_f0

    .line 228
    .line 229
    const-string v11, "X"

    .line 230
    .line 231
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-nez v11, :cond_f0

    .line 236
    .line 237
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    :cond_f0
    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    goto :goto_f7

    .line 246
    :cond_f5
    const-string v9, "%01d"

    .line 247
    .line 248
    :goto_f7
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    const/4 v10, 0x2

    .line 253
    sparse-switch v6, :sswitch_data_160

    .line 254
    .line 255
    .line 256
    goto :goto_120

    .line 257
    :sswitch_100
    const-string v6, "Bandwidth"

    .line 258
    .line 259
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_109

    .line 264
    .line 265
    goto :goto_120

    .line 266
    :cond_109
    move v7, v10

    .line 267
    goto :goto_120

    .line 268
    :sswitch_10b
    const-string v6, "Time"

    .line 269
    .line 270
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_114

    .line 275
    .line 276
    goto :goto_120

    .line 277
    :cond_114
    move v7, v8

    .line 278
    goto :goto_120

    .line 279
    :sswitch_116
    const-string v6, "Number"

    .line 280
    .line 281
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_11f

    .line 286
    .line 287
    goto :goto_120

    .line 288
    :cond_11f
    move v7, v3

    .line 289
    :goto_120
    packed-switch v7, :pswitch_data_16e

    .line 290
    .line 291
    .line 292
    const-string p1, "Invalid template: "

    .line 293
    .line 294
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_12d
    const/4 v4, 0x3

    .line 303
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_146

    .line 311
    :pswitch_136
    const/4 v4, 0x4

    .line 312
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_146

    .line 320
    :pswitch_13f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :goto_146
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    sub-int/2addr v4, v8

    .line 332
    invoke-virtual {v1, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :goto_14e
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    add-int/lit8 v5, v5, 0x1

    .line 339
    .line 340
    move v4, v5

    .line 341
    goto/16 :goto_1d

    .line 342
    .line 343
    :cond_156
    new-instance p0, Lcom/quang2k6/locketwan/s/h42;

    .line 344
    .line 345
    const/16 v0, 0x10

    .line 346
    .line 347
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/quang2k6/locketwan/s/h42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :cond_15e
    return-object p2

    .line 352
    nop

    .line 353
    :sswitch_data_160
    .sparse-switch
        -0x74423897 -> :sswitch_116
        0x27c6ed -> :sswitch_10b
        0x246e091 -> :sswitch_100
    .end sparse-switch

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
    :pswitch_data_16e
    .packed-switch 0x0
        :pswitch_13f
        :pswitch_136
        :pswitch_12d
    .end packed-switch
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
.end method


# virtual methods
.method public final o(Landroid/net/Uri;Lcom/quang2k6/locketwan/s/af0;)Ljava/lang/Object;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ae0;->q:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne p2, v1, :cond_24

    .line 17
    .line 18
    const-string p2, "MPD"

    .line 19
    .line 20
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_24

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/ae0;->k(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lcom/quang2k6/locketwan/s/yd0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :catch_22
    move-exception p0

    .line 36
    goto :goto_2b

    .line 37
    :cond_24
    const-string p0, "inputStream does not contain a valid media presentation description"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/xa2;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/quang2k6/locketwan/s/xa2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
    :try_end_2b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_2b} :catch_22

    .line 44
    :goto_2b
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/xa2;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/quang2k6/locketwan/s/xa2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0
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
.end method
