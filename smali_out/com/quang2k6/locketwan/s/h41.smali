.class public final Lcom/quang2k6/locketwan/s/h41;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# direct methods
.method public static b(Landroid/content/Context;)Z
    .registers 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v10, "last_booting_pid"

    .line 4
    .line 5
    const-string v11, "crash_count"

    .line 6
    .line 7
    const-string v12, "patch_loading"

    .line 8
    .line 9
    new-instance v5, Lcom/quang2k6/locketwan/s/cm2;

    .line 10
    .line 11
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/x7;->g(Landroid/content/Context;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/4 v13, 0x0

    .line 19
    :try_start_12
    new-instance v7, Lcom/quang2k6/locketwan/s/fb2;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-direct {v7, v1, v8}, Lcom/quang2k6/locketwan/s/fb2;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/lo;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/fb2;->g()Lcom/quang2k6/locketwan/s/ta2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v9, Lcom/quang2k6/locketwan/s/ia0;

    .line 30
    .line 31
    invoke-direct {v9, v1}, Lcom/quang2k6/locketwan/s/ia0;-><init>(Landroid/content/Context;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_21} :catch_ec

    .line 32
    .line 33
    .line 34
    move-object v1, v0

    .line 35
    :try_start_22
    new-instance v0, Lcom/quang2k6/locketwan/s/f41;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_24} :catch_e8

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    move-object/from16 v2, p0

    .line 39
    .line 40
    :try_start_27
    invoke-direct/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/f41;-><init>(Lcom/quang2k6/locketwan/s/ta2;Ljava/lang/Object;JLjava/io/Serializable;I)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_e4

    .line 41
    .line 42
    .line 43
    move-object v1, v2

    .line 44
    move-wide v14, v3

    .line 45
    :try_start_2c
    invoke-virtual {v9, v0}, Lcom/quang2k6/locketwan/s/ia0;->b(Lcom/quang2k6/locketwan/s/f41;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_33

    .line 50
    .line 51
    goto :goto_75

    .line 52
    :cond_33
    new-instance v0, Lcom/quang2k6/locketwan/s/g41;

    .line 53
    .line 54
    invoke-direct {v0, v1, v14, v15, v5}, Lcom/quang2k6/locketwan/s/g41;-><init>(Landroid/content/Context;JLcom/quang2k6/locketwan/s/cm2;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v0}, Lcom/quang2k6/locketwan/s/fb2;->l(Lcom/quang2k6/locketwan/s/g41;)Lcom/quang2k6/locketwan/s/co3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_76

    .line 62
    .line 63
    iget-boolean v0, v5, Lcom/quang2k6/locketwan/s/cm2;->q:Z

    .line 64
    .line 65
    if-nez v0, :cond_75

    .line 66
    .line 67
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/xd1;->p(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_52

    .line 72
    .line 73
    const-string v2, "status"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_53

    .line 80
    :catch_4f
    move-exception v0

    .line 81
    goto/16 :goto_ee

    .line 82
    .line 83
    :cond_52
    move-object v0, v8

    .line 84
    :goto_53
    instance-of v2, v0, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v2, :cond_5a

    .line 87
    .line 88
    move-object v8, v0

    .line 89
    check-cast v8, Ljava/lang/String;

    .line 90
    .line 91
    :cond_5a
    if-eqz v8, :cond_65

    .line 92
    .line 93
    const-string v0, "DROPPED_"

    .line 94
    .line 95
    invoke-static {v13, v8, v0}, Lcom/quang2k6/locketwan/s/x83;->z0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_65

    .line 100
    .line 101
    goto :goto_75

    .line 102
    :cond_65
    const-string v2, "NO_PATCH"

    .line 103
    .line 104
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v8, 0x0

    .line 109
    const/16 v9, 0xec

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v1 .. v9}, Lcom/quang2k6/locketwan/s/xd1;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    :cond_75
    :goto_75
    return v13

    .line 119
    :cond_76
    const-string v2, ""

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/fb2;->t()Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_88

    .line 126
    .line 127
    const-string v4, "version"

    .line 128
    .line 129
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_87

    .line 134
    .line 135
    goto :goto_88

    .line 136
    :cond_87
    move-object v2, v3

    .line 137
    :cond_88
    :goto_88
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_90

    .line 142
    .line 143
    move-object v3, v8

    .line 144
    goto :goto_91

    .line 145
    :cond_90
    move-object v3, v2

    .line 146
    :goto_91
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lcom/quang2k6/locketwan/s/mu1;->a:Ljava/util/List;

    .line 152
    .line 153
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/co3;->a:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/co3;->d:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/co3;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, v4, v5, v0, v2}, Lcom/quang2k6/locketwan/s/mu1;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 160
    .line 161
    .line 162
    move-result v0
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_a2} :catch_4f

    .line 163
    if-eqz v0, :cond_b8

    .line 164
    .line 165
    :try_start_a4
    const-string v2, "PATCHED"

    .line 166
    .line 167
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/4 v8, 0x0

    .line 172
    const/16 v9, 0xe8

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-static/range {v1 .. v9}, Lcom/quang2k6/locketwan/s/xd1;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    return v0

    .line 181
    :catch_b4
    move-exception v0

    .line 182
    move-object/from16 v1, p0

    .line 183
    .line 184
    goto :goto_ee

    .line 185
    :cond_b8
    iget-object v1, v9, Lcom/quang2k6/locketwan/s/ia0;->b:Landroid/content/SharedPreferences;

    .line 186
    .line 187
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v1, v12, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1, v11, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 204
    .line 205
    .line 206
    move-object v1, v2

    .line 207
    const-string v2, "HOOK_INSTALL_FAILED"

    .line 208
    .line 209
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const-string v8, "FlutterLoader reflection failed; patch retained"
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_da} :catch_b4

    .line 218
    .line 219
    const/16 v9, 0x28

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    move-object/from16 v1, p0

    .line 224
    .line 225
    :try_start_e0
    invoke-static/range {v1 .. v9}, Lcom/quang2k6/locketwan/s/xd1;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_e3} :catch_4f

    .line 226
    .line 227
    .line 228
    return v0

    .line 229
    :catch_e4
    move-exception v0

    .line 230
    move-object v1, v2

    .line 231
    :goto_e6
    move-wide v14, v3

    .line 232
    goto :goto_ee

    .line 233
    :catch_e8
    move-exception v0

    .line 234
    move-object/from16 v1, p0

    .line 235
    .line 236
    goto :goto_e6

    .line 237
    :catch_ec
    move-exception v0

    .line 238
    goto :goto_e6

    .line 239
    :goto_ee
    const-string v2, "FlutterPatcher/App"

    .line 240
    .line 241
    const-string v3, "attachPatcher failed, fallback to built-in"

    .line 242
    .line 243
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 244
    .line 245
    .line 246
    const-string v2, "flutter_patcher_prefs"

    .line 247
    .line 248
    invoke-virtual {v1, v2, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v2, v12, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v2, v11, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v2, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 272
    .line 273
    .line 274
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-nez v2, :cond_123

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    :cond_123
    move-object v8, v2

    .line 293
    const/16 v9, 0x6c

    .line 294
    .line 295
    const-string v2, "UNKNOWN"

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v7, 0x0

    .line 301
    invoke-static/range {v1 .. v9}, Lcom/quang2k6/locketwan/s/xd1;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    return v13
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
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Z
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    # getter for: Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->attachAttempted:Z
    invoke-static {}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->access$getAttachAttempted$cp()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    # getter for: Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->attachResult:Z
    invoke-static {}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->access$getAttachResult$cp()Z

    .line 12
    .line 13
    .line 14
    # getter for: Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->attachResult:Z
    invoke-static {}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->access$getAttachResult$cp()Z

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    .line 18
    monitor-exit p0

    .line 19
    return p1

    .line 20
    :catchall_13
    move-exception p1

    .line 21
    goto :goto_26

    .line 22
    :cond_15
    const/4 v0, 0x1

    .line 23
    :try_start_16
    invoke-static {v0}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->access$setAttachAttempted$cp(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/h41;->b(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->access$setAttachResult$cp(Z)V

    .line 31
    .line 32
    .line 33
    # getter for: Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->attachResult:Z
    invoke-static {}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherApplication;->access$getAttachResult$cp()Z

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_24
    .catchall {:try_start_16 .. :try_end_24} :catchall_13

    .line 37
    monitor-exit p0

    .line 38
    return p1

    .line 39
    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_13

    .line 40
    throw p1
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
