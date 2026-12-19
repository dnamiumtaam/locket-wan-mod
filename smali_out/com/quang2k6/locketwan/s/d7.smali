.class public abstract Lcom/quang2k6/locketwan/s/d7;
.super Landroid/widget/AutoCompleteTextView;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final t:[I


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/e7;

.field public final r:Lcom/quang2k6/locketwan/s/n7;

.field public final s:Lcom/quang2k6/locketwan/s/za1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const v0, 0x1010176

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/quang2k6/locketwan/s/d7;->t:[I

    .line 9
    .line 10
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p3

    .line 6
    .line 7
    sget-object v6, Lcom/quang2k6/locketwan/s/vk2;->b:[I

    .line 8
    .line 9
    sget-object v1, Lcom/quang2k6/locketwan/s/ff3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Lcom/quang2k6/locketwan/s/gf3;

    .line 16
    .line 17
    if-nez v1, :cond_17

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/quang2k6/locketwan/s/ho3;->a:I

    .line 23
    .line 24
    :cond_17
    invoke-direct/range {p0 .. p3}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcom/quang2k6/locketwan/s/qd3;->a:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    const-string v2, "View "

    .line 34
    .line 35
    sget-object v4, Lcom/quang2k6/locketwan/s/vk2;->c:[I

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v4, 0x75

    .line 42
    .line 43
    :try_start_2a
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_4e

    .line 48
    .line 49
    const-string v4, "ThemeUtils"

    .line 50
    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, " is an AppCompat widget that can only be used with a Theme.AppCompat theme (or descendant)."

    .line 64
    .line 65
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4a
    .catchall {:try_start_2a .. :try_end_4a} :catchall_4b

    .line 73
    .line 74
    .line 75
    goto :goto_4e

    .line 76
    :catchall_4b
    move-exception v0

    .line 77
    goto/16 :goto_631

    .line 78
    .line 79
    :cond_4e
    :goto_4e
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Lcom/quang2k6/locketwan/s/d7;->t:[I

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-virtual {v1, v3, v2, v5, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_7a

    .line 98
    .line 99
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_73

    .line 104
    .line 105
    invoke-virtual {v2, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_73

    .line 110
    .line 111
    invoke-static {v1, v4}, Lcom/quang2k6/locketwan/s/u8;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_77

    .line 116
    :cond_73
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_77
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 124
    .line 125
    .line 126
    new-instance v8, Lcom/quang2k6/locketwan/s/e7;

    .line 127
    .line 128
    invoke-direct {v8, v0}, Lcom/quang2k6/locketwan/s/e7;-><init>(Lcom/quang2k6/locketwan/s/d7;)V

    .line 129
    .line 130
    .line 131
    iput-object v8, v0, Lcom/quang2k6/locketwan/s/d7;->q:Lcom/quang2k6/locketwan/s/e7;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v2, Lcom/quang2k6/locketwan/s/vk2;->g:[I

    .line 138
    .line 139
    invoke-virtual {v9, v3, v2, v5, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/tq3;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 148
    .line 149
    .line 150
    :try_start_95
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/4 v10, -0x1

    .line 155
    if-eqz v1, :cond_c0

    .line 156
    .line 157
    invoke-virtual {v4, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput v1, v8, Lcom/quang2k6/locketwan/s/e7;->q:I

    .line 162
    .line 163
    iget-object v1, v8, Lcom/quang2k6/locketwan/s/e7;->s:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lcom/quang2k6/locketwan/s/g7;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget v11, v8, Lcom/quang2k6/locketwan/s/e7;->q:I

    .line 172
    .line 173
    monitor-enter v1
    :try_end_ad
    .catchall {:try_start_95 .. :try_end_ad} :catchall_ba

    .line 174
    :try_start_ad
    iget-object v12, v1, Lcom/quang2k6/locketwan/s/g7;->a:Lcom/quang2k6/locketwan/s/jp2;

    .line 175
    .line 176
    invoke-virtual {v12, v2, v11}, Lcom/quang2k6/locketwan/s/jp2;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 177
    .line 178
    .line 179
    move-result-object v2
    :try_end_b3
    .catchall {:try_start_ad .. :try_end_b3} :catchall_bd

    .line 180
    :try_start_b3
    monitor-exit v1

    .line 181
    if-eqz v2, :cond_c0

    .line 182
    .line 183
    invoke-virtual {v8, v2}, Lcom/quang2k6/locketwan/s/e7;->r(Landroid/content/res/ColorStateList;)V
    :try_end_b9
    .catchall {:try_start_b3 .. :try_end_b9} :catchall_ba

    .line 184
    .line 185
    .line 186
    goto :goto_c0

    .line 187
    :catchall_ba
    move-exception v0

    .line 188
    goto/16 :goto_62d

    .line 189
    .line 190
    :catchall_bd
    move-exception v0

    .line 191
    :try_start_be
    monitor-exit v1
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_bd

    .line 192
    :try_start_bf
    throw v0

    .line 193
    :cond_c0
    :goto_c0
    const/4 v8, 0x1

    .line 194
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_e1

    .line 199
    .line 200
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_da

    .line 205
    .line 206
    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_da

    .line 211
    .line 212
    invoke-static {v9, v1}, Lcom/quang2k6/locketwan/s/u8;->J(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_da

    .line 217
    .line 218
    goto :goto_de

    .line 219
    :cond_da
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :goto_de
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 224
    .line 225
    .line 226
    :cond_e1
    const/4 v9, 0x2

    .line 227
    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_f3

    .line 232
    .line 233
    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/kn0;->a(I)Landroid/graphics/PorterDuff$Mode;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_f3
    .catchall {:try_start_bf .. :try_end_f3} :catchall_ba

    .line 242
    .line 243
    .line 244
    :cond_f3
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 245
    .line 246
    .line 247
    new-instance v11, Lcom/quang2k6/locketwan/s/n7;

    .line 248
    .line 249
    invoke-direct {v11, v0}, Lcom/quang2k6/locketwan/s/n7;-><init>(Lcom/quang2k6/locketwan/s/d7;)V

    .line 250
    .line 251
    .line 252
    iput-object v11, v0, Lcom/quang2k6/locketwan/s/d7;->r:Lcom/quang2k6/locketwan/s/n7;

    .line 253
    .line 254
    sget-object v12, Lcom/quang2k6/locketwan/s/vk2;->f:[I

    .line 255
    .line 256
    iget-object v13, v11, Lcom/quang2k6/locketwan/s/n7;->i:Lcom/quang2k6/locketwan/s/r7;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    const-class v1, Lcom/quang2k6/locketwan/s/g7;

    .line 263
    .line 264
    monitor-enter v1

    .line 265
    :try_start_108
    sget-object v2, Lcom/quang2k6/locketwan/s/g7;->c:Lcom/quang2k6/locketwan/s/g7;

    .line 266
    .line 267
    if-nez v2, :cond_113

    .line 268
    .line 269
    invoke-static {}, Lcom/quang2k6/locketwan/s/g7;->b()V

    .line 270
    .line 271
    .line 272
    goto :goto_113

    .line 273
    :catchall_110
    move-exception v0

    .line 274
    goto/16 :goto_62b

    .line 275
    .line 276
    :cond_113
    :goto_113
    sget-object v15, Lcom/quang2k6/locketwan/s/g7;->c:Lcom/quang2k6/locketwan/s/g7;
    :try_end_115
    .catchall {:try_start_108 .. :try_end_115} :catchall_110

    .line 277
    .line 278
    monitor-exit v1

    .line 279
    sget-object v2, Lcom/quang2k6/locketwan/s/vk2;->a:[I

    .line 280
    .line 281
    invoke-virtual {v14, v3, v2, v5, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/tq3;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const/4 v2, 0x3

    .line 297
    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 298
    .line 299
    .line 300
    move-result v16

    .line 301
    if-eqz v16, :cond_138

    .line 302
    .line 303
    invoke-virtual {v4, v2, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-static {v14, v15, v10}, Lcom/quang2k6/locketwan/s/n7;->c(Landroid/content/Context;Lcom/quang2k6/locketwan/s/g7;I)Lcom/quang2k6/locketwan/s/fz1;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    iput-object v10, v11, Lcom/quang2k6/locketwan/s/n7;->b:Lcom/quang2k6/locketwan/s/fz1;

    .line 312
    .line 313
    :cond_138
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_148

    .line 318
    .line 319
    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    invoke-static {v14, v15, v10}, Lcom/quang2k6/locketwan/s/n7;->c(Landroid/content/Context;Lcom/quang2k6/locketwan/s/g7;I)Lcom/quang2k6/locketwan/s/fz1;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    iput-object v10, v11, Lcom/quang2k6/locketwan/s/n7;->c:Lcom/quang2k6/locketwan/s/fz1;

    .line 328
    .line 329
    :cond_148
    const/4 v10, 0x4

    .line 330
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    if-eqz v16, :cond_159

    .line 335
    .line 336
    invoke-virtual {v4, v10, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-static {v14, v15, v2}, Lcom/quang2k6/locketwan/s/n7;->c(Landroid/content/Context;Lcom/quang2k6/locketwan/s/g7;I)Lcom/quang2k6/locketwan/s/fz1;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iput-object v2, v11, Lcom/quang2k6/locketwan/s/n7;->d:Lcom/quang2k6/locketwan/s/fz1;

    .line 345
    .line 346
    :cond_159
    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_169

    .line 351
    .line 352
    invoke-virtual {v4, v9, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v14, v15, v2}, Lcom/quang2k6/locketwan/s/n7;->c(Landroid/content/Context;Lcom/quang2k6/locketwan/s/g7;I)Lcom/quang2k6/locketwan/s/fz1;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iput-object v2, v11, Lcom/quang2k6/locketwan/s/n7;->e:Lcom/quang2k6/locketwan/s/fz1;

    .line 361
    .line 362
    :cond_169
    const/4 v2, 0x5

    .line 363
    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 364
    .line 365
    .line 366
    move-result v17

    .line 367
    if-eqz v17, :cond_17a

    .line 368
    .line 369
    invoke-virtual {v4, v2, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    invoke-static {v14, v15, v8}, Lcom/quang2k6/locketwan/s/n7;->c(Landroid/content/Context;Lcom/quang2k6/locketwan/s/g7;I)Lcom/quang2k6/locketwan/s/fz1;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    iput-object v8, v11, Lcom/quang2k6/locketwan/s/n7;->f:Lcom/quang2k6/locketwan/s/fz1;

    .line 378
    .line 379
    :cond_17a
    const/4 v8, 0x6

    .line 380
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 381
    .line 382
    .line 383
    move-result v18

    .line 384
    if-eqz v18, :cond_18b

    .line 385
    .line 386
    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-static {v14, v15, v2}, Lcom/quang2k6/locketwan/s/n7;->c(Landroid/content/Context;Lcom/quang2k6/locketwan/s/g7;I)Lcom/quang2k6/locketwan/s/fz1;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iput-object v2, v11, Lcom/quang2k6/locketwan/s/n7;->g:Lcom/quang2k6/locketwan/s/fz1;

    .line 395
    .line 396
    :cond_18b
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    .line 404
    .line 405
    const/16 v4, 0xe

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v8, 0x1a

    .line 410
    .line 411
    const/16 v10, 0xf

    .line 412
    .line 413
    const/4 v9, -0x1

    .line 414
    if-eq v1, v9, :cond_1e4

    .line 415
    .line 416
    new-instance v9, Lcom/quang2k6/locketwan/s/h42;

    .line 417
    .line 418
    invoke-virtual {v14, v1, v12}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-direct {v9, v14, v1}, Lcom/quang2k6/locketwan/s/h42;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 423
    .line 424
    .line 425
    if-nez v2, :cond_1b9

    .line 426
    .line 427
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 428
    .line 429
    .line 430
    move-result v23

    .line 431
    if-eqz v23, :cond_1b9

    .line 432
    .line 433
    invoke-virtual {v1, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 434
    .line 435
    .line 436
    move-result v23

    .line 437
    move/from16 v24, v23

    .line 438
    .line 439
    const/16 v23, 0x1

    .line 440
    .line 441
    goto :goto_1bd

    .line 442
    :cond_1b9
    move/from16 v23, v7

    .line 443
    .line 444
    move/from16 v24, v23

    .line 445
    .line 446
    :goto_1bd
    invoke-virtual {v11, v14, v9}, Lcom/quang2k6/locketwan/s/n7;->d(Landroid/content/Context;Lcom/quang2k6/locketwan/s/h42;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 450
    .line 451
    .line 452
    move-result v25

    .line 453
    if-eqz v25, :cond_1cb

    .line 454
    .line 455
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v25

    .line 459
    goto :goto_1cd

    .line 460
    :cond_1cb
    move-object/from16 v25, v19

    .line 461
    .line 462
    :goto_1cd
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 463
    .line 464
    if-lt v10, v8, :cond_1de

    .line 465
    .line 466
    const/16 v10, 0xd

    .line 467
    .line 468
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 469
    .line 470
    .line 471
    move-result v22

    .line 472
    if-eqz v22, :cond_1de

    .line 473
    .line 474
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    goto :goto_1e0

    .line 479
    :cond_1de
    move-object/from16 v1, v19

    .line 480
    .line 481
    :goto_1e0
    invoke-virtual {v9}, Lcom/quang2k6/locketwan/s/h42;->L()V

    .line 482
    .line 483
    .line 484
    goto :goto_1ec

    .line 485
    :cond_1e4
    move/from16 v23, v7

    .line 486
    .line 487
    move/from16 v24, v23

    .line 488
    .line 489
    move-object/from16 v1, v19

    .line 490
    .line 491
    move-object/from16 v25, v1

    .line 492
    .line 493
    :goto_1ec
    new-instance v9, Lcom/quang2k6/locketwan/s/h42;

    .line 494
    .line 495
    invoke-virtual {v14, v3, v12, v5, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-direct {v9, v14, v10}, Lcom/quang2k6/locketwan/s/h42;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 500
    .line 501
    .line 502
    if-nez v2, :cond_203

    .line 503
    .line 504
    invoke-virtual {v10, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    if-eqz v12, :cond_203

    .line 509
    .line 510
    invoke-virtual {v10, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 511
    .line 512
    .line 513
    move-result v24

    .line 514
    const/16 v23, 0x1

    .line 515
    .line 516
    :cond_203
    move/from16 v12, v24

    .line 517
    .line 518
    const/16 v4, 0xf

    .line 519
    .line 520
    invoke-virtual {v10, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 521
    .line 522
    .line 523
    move-result v26

    .line 524
    if-eqz v26, :cond_211

    .line 525
    .line 526
    invoke-virtual {v10, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v25

    .line 530
    :cond_211
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 531
    .line 532
    if-lt v4, v8, :cond_221

    .line 533
    .line 534
    const/16 v8, 0xd

    .line 535
    .line 536
    invoke-virtual {v10, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 537
    .line 538
    .line 539
    move-result v22

    .line 540
    if-eqz v22, :cond_221

    .line 541
    .line 542
    invoke-virtual {v10, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    :cond_221
    const/16 v8, 0x1c

    .line 547
    .line 548
    if-lt v4, v8, :cond_236

    .line 549
    .line 550
    invoke-virtual {v10, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-eqz v4, :cond_236

    .line 555
    .line 556
    const/4 v4, -0x1

    .line 557
    invoke-virtual {v10, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-nez v10, :cond_236

    .line 562
    .line 563
    const/4 v4, 0x0

    .line 564
    invoke-virtual {v0, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 565
    .line 566
    .line 567
    :cond_236
    invoke-virtual {v11, v14, v9}, Lcom/quang2k6/locketwan/s/n7;->d(Landroid/content/Context;Lcom/quang2k6/locketwan/s/h42;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v9}, Lcom/quang2k6/locketwan/s/h42;->L()V

    .line 571
    .line 572
    .line 573
    if-nez v2, :cond_243

    .line 574
    .line 575
    if-eqz v23, :cond_243

    .line 576
    .line 577
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 578
    .line 579
    .line 580
    :cond_243
    iget-object v2, v11, Lcom/quang2k6/locketwan/s/n7;->l:Landroid/graphics/Typeface;

    .line 581
    .line 582
    if-eqz v2, :cond_255

    .line 583
    .line 584
    iget v4, v11, Lcom/quang2k6/locketwan/s/n7;->k:I

    .line 585
    .line 586
    const/4 v9, -0x1

    .line 587
    if-ne v4, v9, :cond_252

    .line 588
    .line 589
    iget v4, v11, Lcom/quang2k6/locketwan/s/n7;->j:I

    .line 590
    .line 591
    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 592
    .line 593
    .line 594
    goto :goto_255

    .line 595
    :cond_252
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 596
    .line 597
    .line 598
    :cond_255
    :goto_255
    if-eqz v1, :cond_25a

    .line 599
    .line 600
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/l7;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 601
    .line 602
    .line 603
    :cond_25a
    if-eqz v25, :cond_263

    .line 604
    .line 605
    invoke-static/range {v25 .. v25}, Lcom/quang2k6/locketwan/s/k7;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/k7;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 610
    .line 611
    .line 612
    :cond_263
    iget-object v9, v13, Lcom/quang2k6/locketwan/s/r7;->h:Landroid/content/Context;

    .line 613
    .line 614
    invoke-virtual {v9, v3, v6, v5, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    iget-object v0, v13, Lcom/quang2k6/locketwan/s/r7;->g:Lcom/quang2k6/locketwan/s/d7;

    .line 619
    .line 620
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    const/4 v10, 0x3

    .line 625
    const/16 v11, 0xe

    .line 626
    .line 627
    const/4 v12, 0x5

    .line 628
    move-object v2, v6

    .line 629
    move-object/from16 v6, p0

    .line 630
    .line 631
    invoke-static/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/tq3;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_285

    .line 639
    .line 640
    invoke-virtual {v4, v12, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    iput v0, v13, Lcom/quang2k6/locketwan/s/r7;->a:I

    .line 645
    .line 646
    :cond_285
    const/4 v0, 0x4

    .line 647
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    const/high16 v12, -0x40800000    # -1.0f

    .line 652
    .line 653
    if-eqz v1, :cond_294

    .line 654
    .line 655
    invoke-virtual {v4, v0, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    :goto_292
    const/4 v1, 0x2

    .line 660
    goto :goto_296

    .line 661
    :cond_294
    move v0, v12

    .line 662
    goto :goto_292

    .line 663
    :goto_296
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 664
    .line 665
    .line 666
    move-result v16

    .line 667
    if-eqz v16, :cond_2a2

    .line 668
    .line 669
    invoke-virtual {v4, v1, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 670
    .line 671
    .line 672
    move-result v16

    .line 673
    :goto_2a0
    const/4 v1, 0x1

    .line 674
    goto :goto_2a5

    .line 675
    :cond_2a2
    move/from16 v16, v12

    .line 676
    .line 677
    goto :goto_2a0

    .line 678
    :goto_2a5
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 679
    .line 680
    .line 681
    move-result v17

    .line 682
    if-eqz v17, :cond_2b0

    .line 683
    .line 684
    invoke-virtual {v4, v1, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 685
    .line 686
    .line 687
    move-result v18

    .line 688
    goto :goto_2b2

    .line 689
    :cond_2b0
    move/from16 v18, v12

    .line 690
    .line 691
    :goto_2b2
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eqz v1, :cond_30b

    .line 696
    .line 697
    invoke-virtual {v4, v10, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-lez v1, :cond_30b

    .line 702
    .line 703
    move/from16 v21, v10

    .line 704
    .line 705
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    new-array v11, v10, [I

    .line 718
    .line 719
    if-lez v10, :cond_305

    .line 720
    .line 721
    move v8, v7

    .line 722
    :goto_2d1
    if-ge v8, v10, :cond_2e1

    .line 723
    .line 724
    move/from16 v25, v7

    .line 725
    .line 726
    const/4 v7, -0x1

    .line 727
    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 728
    .line 729
    .line 730
    move-result v28

    .line 731
    aput v28, v11, v8

    .line 732
    .line 733
    add-int/lit8 v8, v8, 0x1

    .line 734
    .line 735
    move/from16 v7, v25

    .line 736
    .line 737
    goto :goto_2d1

    .line 738
    :cond_2e1
    move/from16 v25, v7

    .line 739
    .line 740
    invoke-static {v11}, Lcom/quang2k6/locketwan/s/r7;->a([I)[I

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    iput-object v7, v13, Lcom/quang2k6/locketwan/s/r7;->e:[I

    .line 745
    .line 746
    array-length v8, v7

    .line 747
    if-lez v8, :cond_2ee

    .line 748
    .line 749
    const/4 v10, 0x1

    .line 750
    goto :goto_2f0

    .line 751
    :cond_2ee
    move/from16 v10, v25

    .line 752
    .line 753
    :goto_2f0
    iput-boolean v10, v13, Lcom/quang2k6/locketwan/s/r7;->f:Z

    .line 754
    .line 755
    if-eqz v10, :cond_307

    .line 756
    .line 757
    const/4 v10, 0x1

    .line 758
    iput v10, v13, Lcom/quang2k6/locketwan/s/r7;->a:I

    .line 759
    .line 760
    aget v11, v7, v25

    .line 761
    .line 762
    int-to-float v11, v11

    .line 763
    iput v11, v13, Lcom/quang2k6/locketwan/s/r7;->c:F

    .line 764
    .line 765
    sub-int/2addr v8, v10

    .line 766
    aget v7, v7, v8

    .line 767
    .line 768
    int-to-float v7, v7

    .line 769
    iput v7, v13, Lcom/quang2k6/locketwan/s/r7;->d:F

    .line 770
    .line 771
    iput v12, v13, Lcom/quang2k6/locketwan/s/r7;->b:F

    .line 772
    .line 773
    goto :goto_307

    .line 774
    :cond_305
    move/from16 v25, v7

    .line 775
    .line 776
    :cond_307
    :goto_307
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 777
    .line 778
    .line 779
    goto :goto_30f

    .line 780
    :cond_30b
    move/from16 v25, v7

    .line 781
    .line 782
    move/from16 v21, v10

    .line 783
    .line 784
    :goto_30f
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 785
    .line 786
    .line 787
    iget v1, v13, Lcom/quang2k6/locketwan/s/r7;->a:I

    .line 788
    .line 789
    const/high16 v4, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/4 v10, 0x1

    .line 792
    if-ne v1, v10, :cond_3ee

    .line 793
    .line 794
    iget-boolean v1, v13, Lcom/quang2k6/locketwan/s/r7;->f:Z

    .line 795
    .line 796
    if-nez v1, :cond_3b3

    .line 797
    .line 798
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    cmpl-float v7, v16, v12

    .line 807
    .line 808
    if-nez v7, :cond_333

    .line 809
    .line 810
    const/high16 v7, 0x41400000    # 12.0f

    .line 811
    .line 812
    const/4 v8, 0x2

    .line 813
    invoke-static {v8, v7, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 814
    .line 815
    .line 816
    move-result v16

    .line 817
    :goto_330
    move/from16 v7, v16

    .line 818
    .line 819
    goto :goto_335

    .line 820
    :cond_333
    const/4 v8, 0x2

    .line 821
    goto :goto_330

    .line 822
    :goto_335
    cmpl-float v9, v18, v12

    .line 823
    .line 824
    if-nez v9, :cond_33f

    .line 825
    .line 826
    const/high16 v9, 0x42e00000    # 112.0f

    .line 827
    .line 828
    invoke-static {v8, v9, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 829
    .line 830
    .line 831
    move-result v18

    .line 832
    :cond_33f
    move/from16 v1, v18

    .line 833
    .line 834
    cmpl-float v8, v0, v12

    .line 835
    .line 836
    if-nez v8, :cond_346

    .line 837
    .line 838
    move v0, v4

    .line 839
    :cond_346
    const-string v8, "px) is less or equal to (0px)"

    .line 840
    .line 841
    const/16 v27, 0x0

    .line 842
    .line 843
    cmpg-float v9, v7, v27

    .line 844
    .line 845
    if-lez v9, :cond_39c

    .line 846
    .line 847
    cmpg-float v9, v1, v7

    .line 848
    .line 849
    if-lez v9, :cond_37b

    .line 850
    .line 851
    cmpg-float v9, v0, v27

    .line 852
    .line 853
    if-lez v9, :cond_364

    .line 854
    .line 855
    const/4 v10, 0x1

    .line 856
    iput v10, v13, Lcom/quang2k6/locketwan/s/r7;->a:I

    .line 857
    .line 858
    iput v7, v13, Lcom/quang2k6/locketwan/s/r7;->c:F

    .line 859
    .line 860
    iput v1, v13, Lcom/quang2k6/locketwan/s/r7;->d:F

    .line 861
    .line 862
    iput v0, v13, Lcom/quang2k6/locketwan/s/r7;->b:F

    .line 863
    .line 864
    move/from16 v0, v25

    .line 865
    .line 866
    iput-boolean v0, v13, Lcom/quang2k6/locketwan/s/r7;->f:Z

    .line 867
    .line 868
    goto :goto_3b3

    .line 869
    :cond_364
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 870
    .line 871
    new-instance v2, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    const-string v3, "The auto-size step granularity ("

    .line 874
    .line 875
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw v1

    .line 892
    :cond_37b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 893
    .line 894
    new-instance v2, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    const-string v3, "Maximum auto-size text size ("

    .line 897
    .line 898
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    const-string v1, "px) is less or equal to minimum auto-size text size ("

    .line 905
    .line 906
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    const-string v1, "px)"

    .line 913
    .line 914
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v0

    .line 925
    :cond_39c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 926
    .line 927
    new-instance v1, Ljava/lang/StringBuilder;

    .line 928
    .line 929
    const-string v2, "Minimum auto-size text size ("

    .line 930
    .line 931
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v0

    .line 948
    :cond_3b3
    :goto_3b3
    iget v0, v13, Lcom/quang2k6/locketwan/s/r7;->a:I

    .line 949
    .line 950
    const/4 v10, 0x1

    .line 951
    if-ne v0, v10, :cond_3ee

    .line 952
    .line 953
    iget-boolean v0, v13, Lcom/quang2k6/locketwan/s/r7;->f:Z

    .line 954
    .line 955
    if-eqz v0, :cond_3c1

    .line 956
    .line 957
    iget-object v0, v13, Lcom/quang2k6/locketwan/s/r7;->e:[I

    .line 958
    .line 959
    array-length v0, v0

    .line 960
    if-nez v0, :cond_3ee

    .line 961
    .line 962
    :cond_3c1
    iget v0, v13, Lcom/quang2k6/locketwan/s/r7;->d:F

    .line 963
    .line 964
    iget v1, v13, Lcom/quang2k6/locketwan/s/r7;->c:F

    .line 965
    .line 966
    sub-float/2addr v0, v1

    .line 967
    iget v1, v13, Lcom/quang2k6/locketwan/s/r7;->b:F

    .line 968
    .line 969
    div-float/2addr v0, v1

    .line 970
    float-to-double v0, v0

    .line 971
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 972
    .line 973
    .line 974
    move-result-wide v0

    .line 975
    double-to-int v0, v0

    .line 976
    const/16 v17, 0x1

    .line 977
    .line 978
    add-int/lit8 v0, v0, 0x1

    .line 979
    .line 980
    new-array v1, v0, [I

    .line 981
    .line 982
    const/4 v7, 0x0

    .line 983
    :goto_3d6
    if-ge v7, v0, :cond_3e8

    .line 984
    .line 985
    iget v8, v13, Lcom/quang2k6/locketwan/s/r7;->c:F

    .line 986
    .line 987
    int-to-float v9, v7

    .line 988
    iget v10, v13, Lcom/quang2k6/locketwan/s/r7;->b:F

    .line 989
    .line 990
    mul-float/2addr v9, v10

    .line 991
    add-float/2addr v9, v8

    .line 992
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    aput v8, v1, v7

    .line 997
    .line 998
    add-int/lit8 v7, v7, 0x1

    .line 999
    .line 1000
    goto :goto_3d6

    .line 1001
    :cond_3e8
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/r7;->a([I)[I

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    iput-object v0, v13, Lcom/quang2k6/locketwan/s/r7;->e:[I

    .line 1006
    .line 1007
    :cond_3ee
    sget-boolean v0, Lcom/quang2k6/locketwan/s/vq3;->a:Z

    .line 1008
    .line 1009
    if-eqz v0, :cond_41f

    .line 1010
    .line 1011
    iget v0, v13, Lcom/quang2k6/locketwan/s/r7;->a:I

    .line 1012
    .line 1013
    if-eqz v0, :cond_41f

    .line 1014
    .line 1015
    iget-object v0, v13, Lcom/quang2k6/locketwan/s/r7;->e:[I

    .line 1016
    .line 1017
    array-length v1, v0

    .line 1018
    if-lez v1, :cond_41f

    .line 1019
    .line 1020
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/l7;->a(Landroid/widget/TextView;)I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    int-to-float v1, v1

    .line 1025
    cmpl-float v1, v1, v12

    .line 1026
    .line 1027
    if-eqz v1, :cond_41b

    .line 1028
    .line 1029
    iget v0, v13, Lcom/quang2k6/locketwan/s/r7;->c:F

    .line 1030
    .line 1031
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    iget v1, v13, Lcom/quang2k6/locketwan/s/r7;->d:F

    .line 1036
    .line 1037
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    iget v7, v13, Lcom/quang2k6/locketwan/s/r7;->b:F

    .line 1042
    .line 1043
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 1044
    .line 1045
    .line 1046
    move-result v7

    .line 1047
    const/4 v8, 0x0

    .line 1048
    invoke-static {v6, v0, v1, v7, v8}, Lcom/quang2k6/locketwan/s/l7;->b(Landroid/widget/TextView;IIII)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_41f

    .line 1052
    :cond_41b
    const/4 v8, 0x0

    .line 1053
    invoke-static {v6, v0, v8}, Lcom/quang2k6/locketwan/s/l7;->c(Landroid/widget/TextView;[II)V

    .line 1054
    .line 1055
    .line 1056
    :cond_41f
    :goto_41f
    invoke-virtual {v14, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    const/16 v1, 0x8

    .line 1061
    .line 1062
    const/4 v9, -0x1

    .line 1063
    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-eq v1, v9, :cond_433

    .line 1068
    .line 1069
    invoke-virtual {v15, v14, v1}, Lcom/quang2k6/locketwan/s/g7;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    :goto_430
    const/16 v8, 0xd

    .line 1074
    .line 1075
    goto :goto_436

    .line 1076
    :cond_433
    move-object/from16 v1, v19

    .line 1077
    .line 1078
    goto :goto_430

    .line 1079
    :goto_436
    invoke-virtual {v0, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    if-eq v7, v9, :cond_441

    .line 1084
    .line 1085
    invoke-virtual {v15, v14, v7}, Lcom/quang2k6/locketwan/s/g7;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    goto :goto_443

    .line 1090
    :cond_441
    move-object/from16 v7, v19

    .line 1091
    .line 1092
    :goto_443
    const/16 v8, 0x9

    .line 1093
    .line 1094
    invoke-virtual {v0, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1095
    .line 1096
    .line 1097
    move-result v8

    .line 1098
    if-eq v8, v9, :cond_451

    .line 1099
    .line 1100
    invoke-virtual {v15, v14, v8}, Lcom/quang2k6/locketwan/s/g7;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    :goto_44f
    const/4 v10, 0x6

    .line 1105
    goto :goto_454

    .line 1106
    :cond_451
    move-object/from16 v8, v19

    .line 1107
    .line 1108
    goto :goto_44f

    .line 1109
    :goto_454
    invoke-virtual {v0, v10, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1110
    .line 1111
    .line 1112
    move-result v10

    .line 1113
    if-eq v10, v9, :cond_45f

    .line 1114
    .line 1115
    invoke-virtual {v15, v14, v10}, Lcom/quang2k6/locketwan/s/g7;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    goto :goto_461

    .line 1120
    :cond_45f
    move-object/from16 v10, v19

    .line 1121
    .line 1122
    :goto_461
    const/16 v11, 0xa

    .line 1123
    .line 1124
    invoke-virtual {v0, v11, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1125
    .line 1126
    .line 1127
    move-result v11

    .line 1128
    if-eq v11, v9, :cond_46e

    .line 1129
    .line 1130
    invoke-virtual {v15, v14, v11}, Lcom/quang2k6/locketwan/s/g7;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v11

    .line 1134
    goto :goto_470

    .line 1135
    :cond_46e
    move-object/from16 v11, v19

    .line 1136
    .line 1137
    :goto_470
    const/4 v12, 0x7

    .line 1138
    invoke-virtual {v0, v12, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1139
    .line 1140
    .line 1141
    move-result v12

    .line 1142
    if-eq v12, v9, :cond_47c

    .line 1143
    .line 1144
    invoke-virtual {v15, v14, v12}, Lcom/quang2k6/locketwan/s/g7;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v9

    .line 1148
    goto :goto_47e

    .line 1149
    :cond_47c
    move-object/from16 v9, v19

    .line 1150
    .line 1151
    :goto_47e
    if-nez v11, :cond_4d1

    .line 1152
    .line 1153
    if-eqz v9, :cond_483

    .line 1154
    .line 1155
    goto :goto_4d1

    .line 1156
    :cond_483
    if-nez v1, :cond_48b

    .line 1157
    .line 1158
    if-nez v7, :cond_48b

    .line 1159
    .line 1160
    if-nez v8, :cond_48b

    .line 1161
    .line 1162
    if-eqz v10, :cond_4f2

    .line 1163
    .line 1164
    :cond_48b
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/j7;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    const/16 v25, 0x0

    .line 1169
    .line 1170
    aget-object v11, v9, v25

    .line 1171
    .line 1172
    if-nez v11, :cond_4bc

    .line 1173
    .line 1174
    const/16 v20, 0x2

    .line 1175
    .line 1176
    aget-object v12, v9, v20

    .line 1177
    .line 1178
    if-eqz v12, :cond_49c

    .line 1179
    .line 1180
    goto :goto_4bc

    .line 1181
    :cond_49c
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    if-eqz v1, :cond_4a3

    .line 1186
    .line 1187
    goto :goto_4a5

    .line 1188
    :cond_4a3
    aget-object v1, v9, v25

    .line 1189
    .line 1190
    :goto_4a5
    if-eqz v7, :cond_4a8

    .line 1191
    .line 1192
    goto :goto_4ac

    .line 1193
    :cond_4a8
    const/16 v17, 0x1

    .line 1194
    .line 1195
    aget-object v7, v9, v17

    .line 1196
    .line 1197
    :goto_4ac
    if-eqz v8, :cond_4af

    .line 1198
    .line 1199
    goto :goto_4b3

    .line 1200
    :cond_4af
    const/16 v20, 0x2

    .line 1201
    .line 1202
    aget-object v8, v9, v20

    .line 1203
    .line 1204
    :goto_4b3
    if-eqz v10, :cond_4b6

    .line 1205
    .line 1206
    goto :goto_4b8

    .line 1207
    :cond_4b6
    aget-object v10, v9, v21

    .line 1208
    .line 1209
    :goto_4b8
    invoke-virtual {v6, v1, v7, v8, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_4f2

    .line 1213
    :cond_4bc
    :goto_4bc
    if-eqz v7, :cond_4c1

    .line 1214
    .line 1215
    :goto_4be
    const/16 v20, 0x2

    .line 1216
    .line 1217
    goto :goto_4c6

    .line 1218
    :cond_4c1
    const/16 v17, 0x1

    .line 1219
    .line 1220
    aget-object v7, v9, v17

    .line 1221
    .line 1222
    goto :goto_4be

    .line 1223
    :goto_4c6
    aget-object v1, v9, v20

    .line 1224
    .line 1225
    if-eqz v10, :cond_4cb

    .line 1226
    .line 1227
    goto :goto_4cd

    .line 1228
    :cond_4cb
    aget-object v10, v9, v21

    .line 1229
    .line 1230
    :goto_4cd
    invoke-static {v6, v11, v7, v1, v10}, Lcom/quang2k6/locketwan/s/j7;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_4f2

    .line 1234
    :cond_4d1
    :goto_4d1
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/j7;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    if-eqz v11, :cond_4d8

    .line 1239
    .line 1240
    goto :goto_4dc

    .line 1241
    :cond_4d8
    const/16 v25, 0x0

    .line 1242
    .line 1243
    aget-object v11, v1, v25

    .line 1244
    .line 1245
    :goto_4dc
    if-eqz v7, :cond_4df

    .line 1246
    .line 1247
    goto :goto_4e3

    .line 1248
    :cond_4df
    const/16 v17, 0x1

    .line 1249
    .line 1250
    aget-object v7, v1, v17

    .line 1251
    .line 1252
    :goto_4e3
    if-eqz v9, :cond_4e6

    .line 1253
    .line 1254
    goto :goto_4ea

    .line 1255
    :cond_4e6
    const/16 v20, 0x2

    .line 1256
    .line 1257
    aget-object v9, v1, v20

    .line 1258
    .line 1259
    :goto_4ea
    if-eqz v10, :cond_4ed

    .line 1260
    .line 1261
    goto :goto_4ef

    .line 1262
    :cond_4ed
    aget-object v10, v1, v21

    .line 1263
    .line 1264
    :goto_4ef
    invoke-static {v6, v11, v7, v9, v10}, Lcom/quang2k6/locketwan/s/j7;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_4f2
    :goto_4f2
    const/16 v1, 0xb

    .line 1268
    .line 1269
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v7

    .line 1273
    if-eqz v7, :cond_515

    .line 1274
    .line 1275
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    if-eqz v7, :cond_50e

    .line 1280
    .line 1281
    const/4 v8, 0x0

    .line 1282
    invoke-virtual {v0, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1283
    .line 1284
    .line 1285
    move-result v7

    .line 1286
    if-eqz v7, :cond_50e

    .line 1287
    .line 1288
    invoke-static {v14, v7}, Lcom/quang2k6/locketwan/s/u8;->J(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v7

    .line 1292
    if-eqz v7, :cond_50e

    .line 1293
    .line 1294
    goto :goto_512

    .line 1295
    :cond_50e
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v7

    .line 1299
    :goto_512
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_515
    const/16 v1, 0xc

    .line 1303
    .line 1304
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v7

    .line 1308
    const/4 v9, -0x1

    .line 1309
    if-eqz v7, :cond_529

    .line 1310
    .line 1311
    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/kn0;->a(I)Landroid/graphics/PorterDuff$Mode;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 1320
    .line 1321
    .line 1322
    :cond_529
    const/16 v1, 0xf

    .line 1323
    .line 1324
    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    const/16 v7, 0x12

    .line 1329
    .line 1330
    invoke-virtual {v0, v7, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1331
    .line 1332
    .line 1333
    move-result v7

    .line 1334
    const/16 v8, 0x13

    .line 1335
    .line 1336
    invoke-virtual {v0, v8, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1337
    .line 1338
    .line 1339
    move-result v8

    .line 1340
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1341
    .line 1342
    .line 1343
    if-eq v1, v9, :cond_57b

    .line 1344
    .line 1345
    if-ltz v1, :cond_577

    .line 1346
    .line 1347
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1348
    .line 1349
    const/16 v9, 0x1c

    .line 1350
    .line 1351
    if-lt v0, v9, :cond_54c

    .line 1352
    .line 1353
    invoke-static {v6, v1}, Lcom/quang2k6/locketwan/s/x7;->D(Lcom/quang2k6/locketwan/s/d7;I)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_575

    .line 1357
    :cond_54c
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-virtual {v6}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v9

    .line 1369
    if-eqz v9, :cond_55d

    .line 1370
    .line 1371
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 1372
    .line 1373
    goto :goto_55f

    .line 1374
    :cond_55d
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 1375
    .line 1376
    :goto_55f
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1377
    .line 1378
    .line 1379
    move-result v9

    .line 1380
    if-le v1, v9, :cond_575

    .line 1381
    .line 1382
    add-int/2addr v1, v0

    .line 1383
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 1388
    .line 1389
    .line 1390
    move-result v9

    .line 1391
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 1392
    .line 1393
    .line 1394
    move-result v10

    .line 1395
    invoke-virtual {v6, v0, v1, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1396
    .line 1397
    .line 1398
    :cond_575
    :goto_575
    const/4 v9, -0x1

    .line 1399
    goto :goto_57b

    .line 1400
    :cond_577
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->m()V

    .line 1401
    .line 1402
    .line 1403
    throw v19

    .line 1404
    :cond_57b
    :goto_57b
    if-eq v7, v9, :cond_5ae

    .line 1405
    .line 1406
    if-ltz v7, :cond_5aa

    .line 1407
    .line 1408
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-virtual {v6}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    if-eqz v1, :cond_590

    .line 1421
    .line 1422
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 1423
    .line 1424
    goto :goto_592

    .line 1425
    :cond_590
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 1426
    .line 1427
    :goto_592
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    if-le v7, v1, :cond_5a8

    .line 1432
    .line 1433
    sub-int/2addr v7, v0

    .line 1434
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 1439
    .line 1440
    .line 1441
    move-result v1

    .line 1442
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 1443
    .line 1444
    .line 1445
    move-result v9

    .line 1446
    invoke-virtual {v6, v0, v1, v9, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1447
    .line 1448
    .line 1449
    :cond_5a8
    const/4 v9, -0x1

    .line 1450
    goto :goto_5ae

    .line 1451
    :cond_5aa
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->m()V

    .line 1452
    .line 1453
    .line 1454
    throw v19

    .line 1455
    :cond_5ae
    :goto_5ae
    if-eq v8, v9, :cond_5ca

    .line 1456
    .line 1457
    if-ltz v8, :cond_5c4

    .line 1458
    .line 1459
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    move-object/from16 v1, v19

    .line 1464
    .line 1465
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-eq v8, v0, :cond_5ca

    .line 1470
    .line 1471
    sub-int/2addr v8, v0

    .line 1472
    int-to-float v0, v8

    .line 1473
    invoke-virtual {v6, v0, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_5ca

    .line 1477
    :cond_5c4
    move-object/from16 v1, v19

    .line 1478
    .line 1479
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->m()V

    .line 1480
    .line 1481
    .line 1482
    throw v1

    .line 1483
    :cond_5ca
    :goto_5ca
    iget-object v0, v6, Lcom/quang2k6/locketwan/s/d7;->r:Lcom/quang2k6/locketwan/s/n7;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/n7;->b()V

    .line 1486
    .line 1487
    .line 1488
    new-instance v0, Lcom/quang2k6/locketwan/s/za1;

    .line 1489
    .line 1490
    const/4 v1, 0x2

    .line 1491
    invoke-direct {v0, v6, v1}, Lcom/quang2k6/locketwan/s/za1;-><init>(Lcom/quang2k6/locketwan/s/d7;I)V

    .line 1492
    .line 1493
    .line 1494
    iput-object v0, v6, Lcom/quang2k6/locketwan/s/d7;->s:Lcom/quang2k6/locketwan/s/za1;

    .line 1495
    .line 1496
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    const/4 v8, 0x0

    .line 1501
    invoke-virtual {v1, v3, v2, v5, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    const/16 v11, 0xe

    .line 1506
    .line 1507
    :try_start_5e2
    invoke-virtual {v1, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    if-eqz v2, :cond_5f0

    .line 1512
    .line 1513
    const/4 v10, 0x1

    .line 1514
    invoke-virtual {v1, v11, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v8
    :try_end_5ed
    .catchall {:try_start_5e2 .. :try_end_5ed} :catchall_5ee

    .line 1518
    goto :goto_5f2

    .line 1519
    :catchall_5ee
    move-exception v0

    .line 1520
    goto :goto_627

    .line 1521
    :cond_5f0
    const/4 v10, 0x1

    .line 1522
    move v8, v10

    .line 1523
    :goto_5f2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v0, v8}, Lcom/quang2k6/locketwan/s/za1;->k(Z)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v6}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    instance-of v2, v1, Landroid/text/method/NumberKeyListener;

    .line 1534
    .line 1535
    if-nez v2, :cond_626

    .line 1536
    .line 1537
    invoke-super {v6}, Landroid/view/View;->isFocusable()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    invoke-super {v6}, Landroid/view/View;->isClickable()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v3

    .line 1545
    invoke-super {v6}, Landroid/view/View;->isLongClickable()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v4

    .line 1549
    invoke-super {v6}, Landroid/widget/TextView;->getInputType()I

    .line 1550
    .line 1551
    .line 1552
    move-result v5

    .line 1553
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/za1;->e(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    if-ne v0, v1, :cond_617

    .line 1558
    .line 1559
    goto :goto_626

    .line 1560
    :cond_617
    invoke-super {v6, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-super {v6, v5}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-super {v6, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 1567
    .line 1568
    .line 1569
    invoke-super {v6, v3}, Landroid/view/View;->setClickable(Z)V

    .line 1570
    .line 1571
    .line 1572
    invoke-super {v6, v4}, Landroid/view/View;->setLongClickable(Z)V

    .line 1573
    .line 1574
    .line 1575
    :cond_626
    :goto_626
    return-void

    .line 1576
    :goto_627
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 1577
    .line 1578
    .line 1579
    throw v0

    .line 1580
    :goto_62b
    :try_start_62b
    monitor-exit v1
    :try_end_62c
    .catchall {:try_start_62b .. :try_end_62c} :catchall_110

    .line 1581
    throw v0

    .line 1582
    :goto_62d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1583
    .line 1584
    .line 1585
    throw v0

    .line 1586
    :goto_631
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 1587
    .line 1588
    .line 1589
    throw v0
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
.end method


# virtual methods
.method public final drawableStateChanged()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/d7;->q:Lcom/quang2k6/locketwan/s/e7;

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/e7;->b()V

    .line 9
    .line 10
    .line 11
    :cond_a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->r:Lcom/quang2k6/locketwan/s/n7;

    .line 12
    .line 13
    if-eqz p0, :cond_11

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/n7;->b()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/quang2k6/locketwan/s/ld3;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    if-lt v0, v1, :cond_12

    .line 14
    .line 15
    check-cast p0, Lcom/quang2k6/locketwan/s/ld3;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ld3;->a:Landroid/view/ActionMode$Callback;

    .line 18
    .line 19
    :cond_12
    return-object p0
    .line 20
    .line 21
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->q:Lcom/quang2k6/locketwan/s/e7;

    .line 3
    .line 4
    if-eqz p0, :cond_10

    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e7;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/fz1;

    .line 9
    .line 10
    if-eqz p0, :cond_10

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fz1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->q:Lcom/quang2k6/locketwan/s/e7;

    .line 3
    .line 4
    if-eqz p0, :cond_10

    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e7;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/fz1;

    .line 9
    .line 10
    if-eqz p0, :cond_10

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fz1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->r:Lcom/quang2k6/locketwan/s/n7;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/n7;->h:Lcom/quang2k6/locketwan/s/fz1;

    .line 4
    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fz1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->r:Lcom/quang2k6/locketwan/s/n7;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/n7;->h:Lcom/quang2k6/locketwan/s/fz1;

    .line 4
    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fz1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_17

    .line 6
    .line 7
    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    .line 8
    .line 9
    if-nez v1, :cond_17

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_e
    instance-of v2, v1, Landroid/view/View;

    .line 16
    .line 17
    if-eqz v2, :cond_17

    .line 18
    .line 19
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_e

    .line 24
    :cond_17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->s:Lcom/quang2k6/locketwan/s/za1;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/quang2k6/locketwan/s/za1;

    .line 29
    .line 30
    if-nez v0, :cond_24

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_24
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/quang2k6/locketwan/s/di0;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    instance-of v1, v0, Lcom/quang2k6/locketwan/s/qp0;

    .line 45
    .line 46
    if-eqz v1, :cond_30

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_30
    new-instance v1, Lcom/quang2k6/locketwan/s/qp0;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/di0;->r:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/quang2k6/locketwan/s/d7;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0, p1}, Lcom/quang2k6/locketwan/s/qp0;-><init>(Lcom/quang2k6/locketwan/s/d7;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    .line 56
    .line 57
    .line 58
    return-object v1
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

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->q:Lcom/quang2k6/locketwan/s/e7;

    .line 5
    .line 6
    if-eqz p0, :cond_11

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/quang2k6/locketwan/s/e7;->q:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/e7;->r(Landroid/content/res/ColorStateList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e7;->b()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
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

.method public setBackgroundResource(I)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->q:Lcom/quang2k6/locketwan/s/e7;

    .line 5
    .line 6
    if-eqz p0, :cond_2a

    .line 7
    .line 8
    iput p1, p0, Lcom/quang2k6/locketwan/s/e7;->q:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e7;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/quang2k6/locketwan/s/g7;

    .line 13
    .line 14
    if-eqz v0, :cond_23

    .line 15
    .line 16
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/e7;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/quang2k6/locketwan/s/d7;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    monitor-enter v0

    .line 25
    :try_start_18
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/g7;->a:Lcom/quang2k6/locketwan/s/jp2;

    .line 26
    .line 27
    invoke-virtual {v2, v1, p1}, Lcom/quang2k6/locketwan/s/jp2;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_20

    .line 31
    monitor-exit v0

    .line 32
    goto :goto_24

    .line 33
    :catchall_20
    move-exception p0

    .line 34
    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    .line 35
    throw p0

    .line 36
    :cond_23
    const/4 p1, 0x0

    .line 37
    :goto_24
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/e7;->r(Landroid/content/res/ColorStateList;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e7;->b()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-void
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

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->r:Lcom/quang2k6/locketwan/s/n7;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/n7;->b()V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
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

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->r:Lcom/quang2k6/locketwan/s/n7;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/n7;->b()V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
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

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_17

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    if-gt v0, v1, :cond_17

    .line 10
    .line 11
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/ld3;

    .line 12
    .line 13
    if-nez v0, :cond_17

    .line 14
    .line 15
    if-nez p1, :cond_11

    .line 16
    .line 17
    goto :goto_17

    .line 18
    :cond_11
    new-instance v0, Lcom/quang2k6/locketwan/s/ld3;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0}, Lcom/quang2k6/locketwan/s/ld3;-><init>(Landroid/view/ActionMode$Callback;Lcom/quang2k6/locketwan/s/d7;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v0

    .line 24
    :cond_17
    :goto_17
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
.end method

.method public setDropDownBackgroundResource(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/u8;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public setEmojiCompatEnabled(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->s:Lcom/quang2k6/locketwan/s/za1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/za1;->k(Z)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/d7;->s:Lcom/quang2k6/locketwan/s/za1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/za1;->e(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->q:Lcom/quang2k6/locketwan/s/e7;

    .line 2
    .line 3
    if-eqz p0, :cond_1d

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e7;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/quang2k6/locketwan/s/fz1;

    .line 8
    .line 9
    if-nez v0, :cond_11

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/fz1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/e7;->u:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e7;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/quang2k6/locketwan/s/fz1;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/fz1;->c:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, v0, Lcom/quang2k6/locketwan/s/fz1;->b:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e7;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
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

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->q:Lcom/quang2k6/locketwan/s/e7;

    .line 2
    .line 3
    if-eqz p0, :cond_1d

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e7;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/quang2k6/locketwan/s/fz1;

    .line 8
    .line 9
    if-nez v0, :cond_11

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/fz1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/e7;->u:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e7;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/quang2k6/locketwan/s/fz1;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/fz1;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, v0, Lcom/quang2k6/locketwan/s/fz1;->a:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e7;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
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

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->r:Lcom/quang2k6/locketwan/s/n7;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->h:Lcom/quang2k6/locketwan/s/fz1;

    .line 4
    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    new-instance v0, Lcom/quang2k6/locketwan/s/fz1;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->h:Lcom/quang2k6/locketwan/s/fz1;

    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->h:Lcom/quang2k6/locketwan/s/fz1;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/fz1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p1, :cond_15

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 p1, 0x0

    .line 23
    :goto_16
    iput-boolean p1, v0, Lcom/quang2k6/locketwan/s/fz1;->b:Z

    .line 24
    .line 25
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->b:Lcom/quang2k6/locketwan/s/fz1;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->c:Lcom/quang2k6/locketwan/s/fz1;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->d:Lcom/quang2k6/locketwan/s/fz1;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->e:Lcom/quang2k6/locketwan/s/fz1;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->f:Lcom/quang2k6/locketwan/s/fz1;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->g:Lcom/quang2k6/locketwan/s/fz1;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/n7;->b()V

    .line 38
    .line 39
    .line 40
    return-void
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

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->r:Lcom/quang2k6/locketwan/s/n7;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->h:Lcom/quang2k6/locketwan/s/fz1;

    .line 4
    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    new-instance v0, Lcom/quang2k6/locketwan/s/fz1;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->h:Lcom/quang2k6/locketwan/s/fz1;

    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->h:Lcom/quang2k6/locketwan/s/fz1;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/fz1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p1, :cond_15

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 p1, 0x0

    .line 23
    :goto_16
    iput-boolean p1, v0, Lcom/quang2k6/locketwan/s/fz1;->a:Z

    .line 24
    .line 25
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->b:Lcom/quang2k6/locketwan/s/fz1;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->c:Lcom/quang2k6/locketwan/s/fz1;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->d:Lcom/quang2k6/locketwan/s/fz1;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->e:Lcom/quang2k6/locketwan/s/fz1;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->f:Lcom/quang2k6/locketwan/s/fz1;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->g:Lcom/quang2k6/locketwan/s/fz1;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/n7;->b()V

    .line 38
    .line 39
    .line 40
    return-void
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

.method public final setTextAppearance(Landroid/content/Context;I)V
    .registers 8

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d7;->r:Lcom/quang2k6/locketwan/s/n7;

    .line 5
    .line 6
    if-eqz p0, :cond_5b

    .line 7
    .line 8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/n7;->a:Lcom/quang2k6/locketwan/s/d7;

    .line 9
    .line 10
    new-instance v1, Lcom/quang2k6/locketwan/s/h42;

    .line 11
    .line 12
    sget-object v2, Lcom/quang2k6/locketwan/s/vk2;->f:[I

    .line 13
    .line 14
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {v1, p1, p2}, Lcom/quang2k6/locketwan/s/h42;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_24

    .line 29
    .line 30
    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 35
    .line 36
    .line 37
    :cond_24
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_35

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_35

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    .line 53
    .line 54
    :cond_35
    invoke-virtual {p0, p1, v1}, Lcom/quang2k6/locketwan/s/n7;->d(Landroid/content/Context;Lcom/quang2k6/locketwan/s/h42;)V

    .line 55
    .line 56
    .line 57
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v2, 0x1a

    .line 60
    .line 61
    if-lt p1, v2, :cond_4f

    .line 62
    .line 63
    const/16 p1, 0xd

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4f

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4f

    .line 76
    .line 77
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/l7;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    :cond_4f
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/h42;->L()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/n7;->l:Landroid/graphics/Typeface;

    .line 84
    .line 85
    if-eqz p1, :cond_5b

    .line 86
    .line 87
    iget p0, p0, Lcom/quang2k6/locketwan/s/n7;->j:I

    .line 88
    .line 89
    invoke-virtual {v0, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    return-void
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
