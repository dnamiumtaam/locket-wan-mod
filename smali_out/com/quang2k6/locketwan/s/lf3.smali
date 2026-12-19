.class public abstract Lcom/quang2k6/locketwan/s/lf3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# direct methods
.method public static final a(Landroid/content/Context;)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/gx3;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    if-eqz v1, :cond_20

    .line 10
    .line 11
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/n00;->p(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/sn3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_20

    .line 16
    .line 17
    iget-wide v4, v1, Lcom/quang2k6/locketwan/s/sn3;->f:J

    .line 18
    .line 19
    mul-long/2addr v4, v2

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    sub-long/2addr v4, v6

    .line 25
    const-wide/32 v6, 0xdbba0

    .line 26
    .line 27
    .line 28
    cmp-long v1, v4, v6

    .line 29
    .line 30
    if-lez v1, :cond_20

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 34
    .line 35
    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "FlutterSharedPreferences"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string v7, "flutter.refresh_token"

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const-string v10, ""

    .line 53
    .line 54
    const-string v11, "refreshToken"

    .line 55
    .line 56
    const-string v12, "flutter.user_data"

    .line 57
    .line 58
    if-eqz v9, :cond_41

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-nez v13, :cond_62

    .line 65
    .line 66
    :cond_41
    invoke-interface {v6, v12, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_61

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_4e

    .line 77
    .line 78
    goto :goto_61

    .line 79
    :cond_4e
    :try_start_4e
    new-instance v9, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v9, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v6
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_5e} :catch_61

    .line 95
    if-lez v6, :cond_61

    .line 96
    .line 97
    goto :goto_62

    .line 98
    :catch_61
    :cond_61
    :goto_61
    move-object v9, v8

    .line 99
    :cond_62
    :goto_62
    if-eqz v9, :cond_1dc

    .line 100
    .line 101
    new-instance v6, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v13, "refresh_token"

    .line 107
    .line 108
    invoke-virtual {v6, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v14, "grant_type"

    .line 112
    .line 113
    invoke-virtual {v6, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    new-instance v14, Lokhttp3/Headers$Builder;

    .line 117
    .line 118
    invoke-direct {v14}, Lokhttp3/Headers$Builder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v15, "Content-Type"

    .line 122
    .line 123
    move-wide/from16 v16, v2

    .line 124
    .line 125
    const-string v2, "application/json"

    .line 126
    .line 127
    invoke-virtual {v14, v15, v2}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v14, "User-Agent"

    .line 132
    .line 133
    const-string v15, "FirebaseAuth.iOS/10.23.1 com.locket.Locket/1.82.0 iPhone/18.0 hw/iPhone12_1"

    .line 134
    .line 135
    invoke-virtual {v3, v14, v15}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string v14, "Accept"

    .line 140
    .line 141
    invoke-virtual {v3, v14, v2}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string v14, "Accept-Language"

    .line 146
    .line 147
    const-string v15, "en-US"

    .line 148
    .line 149
    invoke-virtual {v3, v14, v15}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v14, "X-Ios-Bundle-Identifier"

    .line 154
    .line 155
    const-string v15, "com.locket.Locket"

    .line 156
    .line 157
    invoke-virtual {v3, v14, v15}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string v14, "X-Client-Version"

    .line 162
    .line 163
    const-string v15, "iOS/FirebaseSDK/10.23.1/FirebaseCore-iOS"

    .line 164
    .line 165
    invoke-virtual {v3, v14, v15}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-string v14, "X-Firebase-GMPID"

    .line 170
    .line 171
    const-string v15, "1:641029076083:ios:cc8eb46290d69b234fa606"

    .line 172
    .line 173
    invoke-virtual {v3, v14, v15}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string v14, "X-Firebase-Client"

    .line 178
    .line 179
    const-string v15, "H4sIAAAAAAAAAKtWykhNLCpJSk0sKVayio7VUSpLLSrOzM9TslIyUqoFAFyivEQfAAAA"

    .line 180
    .line 181
    invoke-virtual {v3, v14, v15}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-instance v14, Lokhttp3/Request$Builder;

    .line 190
    .line 191
    invoke-direct {v14}, Lokhttp3/Request$Builder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v3}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const-string v14, "https://securetoken.googleapis.com/v1/token?key=AIzaSyCQngaaXQIfJaH0aS2l7REgIjD7nL431So"

    .line 199
    .line 200
    invoke-virtual {v3, v14}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v14, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 205
    .line 206
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v15, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 214
    .line 215
    invoke-virtual {v15, v2}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v14, v6, v2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v3, v2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_1d4

    .line 244
    .line 245
    new-instance v2, Lorg/json/JSONObject;

    .line 246
    .line 247
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_102

    .line 252
    .line 253
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-nez v1, :cond_104

    .line 258
    .line 259
    :cond_102
    const-string v1, "{}"

    .line 260
    .line 261
    :cond_104
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v1, "id_token"

    .line 265
    .line 266
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v3, "access_token"

    .line 271
    .line 272
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v2, v13, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const-string v6, "expires_in"

    .line 281
    .line 282
    const-string v9, "3600"

    .line 283
    .line 284
    invoke-virtual {v2, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/gx3;->I(Landroid/content/Context;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    if-nez v9, :cond_126

    .line 293
    .line 294
    goto :goto_127

    .line 295
    :cond_126
    move-object v10, v9

    .line 296
    :goto_127
    const-string v9, "user_id"

    .line 297
    .line 298
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v13

    .line 313
    mul-long v13, v13, v16

    .line 314
    .line 315
    add-long/2addr v13, v9

    .line 316
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    const-string v9, "flutter.auth_token"

    .line 328
    .line 329
    if-eqz v1, :cond_14e

    .line 330
    .line 331
    invoke-interface {v5, v9, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 332
    .line 333
    .line 334
    goto :goto_151

    .line 335
    :cond_14e
    invoke-interface {v5, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 336
    .line 337
    .line 338
    :goto_151
    if-eqz v3, :cond_157

    .line 339
    .line 340
    invoke-interface {v5, v7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 341
    .line 342
    .line 343
    goto :goto_15a

    .line 344
    :cond_157
    invoke-interface {v5, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 345
    .line 346
    .line 347
    :goto_15a
    const-string v7, "flutter.expires_at"

    .line 348
    .line 349
    invoke-interface {v5, v7, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 350
    .line 351
    .line 352
    const-string v7, "flutter.user_uid"

    .line 353
    .line 354
    if-eqz v2, :cond_167

    .line 355
    .line 356
    invoke-interface {v5, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 357
    .line 358
    .line 359
    goto :goto_16a

    .line 360
    :cond_167
    invoke-interface {v5, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 361
    .line 362
    .line 363
    :goto_16a
    invoke-interface {v4, v12, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-eqz v4, :cond_19a

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-nez v7, :cond_177

    .line 374
    .line 375
    goto :goto_19a

    .line 376
    :cond_177
    if-nez v1, :cond_17b

    .line 377
    .line 378
    if-eqz v3, :cond_19a

    .line 379
    .line 380
    :cond_17b
    :try_start_17b
    new-instance v7, Lorg/json/JSONObject;

    .line 381
    .line 382
    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    if-eqz v1, :cond_187

    .line 386
    .line 387
    const-string v4, "idToken"

    .line 388
    .line 389
    invoke-virtual {v7, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 390
    .line 391
    .line 392
    :cond_187
    if-eqz v3, :cond_18c

    .line 393
    .line 394
    invoke-virtual {v7, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    :cond_18c
    if-eqz v2, :cond_193

    .line 398
    .line 399
    const-string v1, "uid"

    .line 400
    .line 401
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    :cond_193
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-interface {v5, v12, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_19a
    .catch Ljava/lang/Exception; {:try_start_17b .. :try_end_19a} :catch_19a

    .line 409
    .line 410
    .line 411
    :catch_19a
    :cond_19a
    :goto_19a
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 412
    .line 413
    .line 414
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v1

    .line 418
    const-wide/16 v3, 0x12c

    .line 419
    .line 420
    sub-long/2addr v1, v3

    .line 421
    const-wide/16 v3, 0x3c

    .line 422
    .line 423
    cmp-long v5, v1, v3

    .line 424
    .line 425
    if-gez v5, :cond_1ab

    .line 426
    .line 427
    move-wide v1, v3

    .line 428
    :cond_1ab
    mul-long v1, v1, v16

    .line 429
    .line 430
    new-instance v3, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 431
    .line 432
    const-class v4, Lcom/quang2k6/locketwan/work/TokenRefreshWorker;

    .line 433
    .line 434
    invoke-direct {v3, v4}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 435
    .line 436
    .line 437
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 438
    .line 439
    invoke-virtual {v3, v1, v2, v4}, Landroidx/work/WorkRequest$Builder;->setInitialDelay(JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 444
    .line 445
    const-string v2, "token_refresh_dynamic"

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 452
    .line 453
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Landroidx/work/OneTimeWorkRequest;

    .line 458
    .line 459
    invoke-static {v0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 464
    .line 465
    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_1d4
    new-instance v0, Ljava/lang/Exception;

    .line 470
    .line 471
    const-string v1, "Can not refresh token"

    .line 472
    .line 473
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_1dc
    new-instance v0, Ljava/lang/Exception;

    .line 478
    .line 479
    const-string v1, "Can not get refresh token"

    .line 480
    .line 481
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0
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
