.class public final Lcom/quang2k6/locketwan/s/fk0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/quang2k6/locketwan/s/fk0;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/fk0;->b:Ljava/util/List;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>(ILjava/util/List;)V
    .registers 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/quang2k6/locketwan/s/fk0;->a:I

    .line 17
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/fk0;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 3

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/quang2k6/locketwan/s/fk0;->a:I

    .line 20
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/fk0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(ILcom/quang2k6/locketwan/s/qz3;)Lcom/quang2k6/locketwan/s/wh3;
    .registers 10

    .line 1
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "video/mp2t"

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p1, v3, :cond_15e

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    if-eq p1, v4, :cond_14f

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    if-eq p1, v4, :cond_14f

    .line 16
    .line 17
    const/16 v5, 0x15

    .line 18
    .line 19
    if-eq p1, v5, :cond_144

    .line 20
    .line 21
    const/16 v5, 0x1b

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eq p1, v5, :cond_11e

    .line 25
    .line 26
    const/16 v4, 0x24

    .line 27
    .line 28
    if-eq p1, v4, :cond_10a

    .line 29
    .line 30
    const/16 v4, 0x2d

    .line 31
    .line 32
    if-eq p1, v4, :cond_ff

    .line 33
    .line 34
    const/16 v4, 0x59

    .line 35
    .line 36
    if-eq p1, v4, :cond_f0

    .line 37
    .line 38
    const/16 v4, 0xac

    .line 39
    .line 40
    if-eq p1, v4, :cond_e1

    .line 41
    .line 42
    const/16 v4, 0x101

    .line 43
    .line 44
    if-eq p1, v4, :cond_d4

    .line 45
    .line 46
    const/16 v4, 0x8a

    .line 47
    .line 48
    if-eq p1, v4, :cond_c3

    .line 49
    .line 50
    const/16 v4, 0x8b

    .line 51
    .line 52
    if-eq p1, v4, :cond_b2

    .line 53
    .line 54
    packed-switch p1, :pswitch_data_172

    .line 55
    .line 56
    .line 57
    packed-switch p1, :pswitch_data_17c

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_186

    .line 61
    .line 62
    .line 63
    goto/16 :goto_124

    .line 64
    .line 65
    :pswitch_40
    const/16 p1, 0x10

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/fk0;->c(I)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4a

    .line 72
    .line 73
    goto/16 :goto_124

    .line 74
    .line 75
    :cond_4a
    new-instance p0, Lcom/quang2k6/locketwan/s/bv2;

    .line 76
    .line 77
    new-instance p1, Lcom/quang2k6/locketwan/s/h42;

    .line 78
    .line 79
    const-string p2, "application/x-scte35"

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/h42;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/bv2;-><init>(Lcom/quang2k6/locketwan/s/av2;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_57
    const/16 p1, 0x40

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/fk0;->c(I)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_c3

    .line 95
    .line 96
    goto/16 :goto_124

    .line 97
    .line 98
    :pswitch_61
    new-instance p0, Lcom/quang2k6/locketwan/s/vb2;

    .line 99
    .line 100
    new-instance p1, Lcom/quang2k6/locketwan/s/e2;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/qz3;->e()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-direct {p1, v0, p2, v2, v6}, Lcom/quang2k6/locketwan/s/e2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/vb2;-><init>(Lcom/quang2k6/locketwan/s/ep0;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_70
    invoke-virtual {p0, v3}, Lcom/quang2k6/locketwan/s/fk0;->c(I)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_78

    .line 118
    .line 119
    goto/16 :goto_124

    .line 120
    .line 121
    :cond_78
    new-instance p0, Lcom/quang2k6/locketwan/s/vb2;

    .line 122
    .line 123
    new-instance p1, Lcom/quang2k6/locketwan/s/pq1;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/qz3;->e()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-direct {p1, v0, p2}, Lcom/quang2k6/locketwan/s/pq1;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/vb2;-><init>(Lcom/quang2k6/locketwan/s/ep0;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_87
    new-instance p1, Lcom/quang2k6/locketwan/s/vb2;

    .line 137
    .line 138
    new-instance v0, Lcom/quang2k6/locketwan/s/dd1;

    .line 139
    .line 140
    new-instance v2, Lcom/quang2k6/locketwan/s/uv2;

    .line 141
    .line 142
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/fk0;->b(Lcom/quang2k6/locketwan/s/qz3;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v2, v1, p0}, Lcom/quang2k6/locketwan/s/uv2;-><init>(ILjava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v2}, Lcom/quang2k6/locketwan/s/dd1;-><init>(Lcom/quang2k6/locketwan/s/uv2;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/vb2;-><init>(Lcom/quang2k6/locketwan/s/ep0;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_9b
    invoke-virtual {p0, v3}, Lcom/quang2k6/locketwan/s/fk0;->c(I)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_a3

    .line 161
    .line 162
    goto/16 :goto_124

    .line 163
    .line 164
    :cond_a3
    new-instance p0, Lcom/quang2k6/locketwan/s/vb2;

    .line 165
    .line 166
    new-instance p1, Lcom/quang2k6/locketwan/s/e4;

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/qz3;->e()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-direct {p1, p2, v0, v2, v6}, Lcom/quang2k6/locketwan/s/e4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/vb2;-><init>(Lcom/quang2k6/locketwan/s/ep0;)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_b2
    new-instance p0, Lcom/quang2k6/locketwan/s/vb2;

    .line 180
    .line 181
    new-instance p1, Lcom/quang2k6/locketwan/s/un0;

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/qz3;->e()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    const/16 v1, 0x1520

    .line 188
    .line 189
    invoke-direct {p1, v0, p2, v1}, Lcom/quang2k6/locketwan/s/un0;-><init>(Ljava/lang/String;II)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/vb2;-><init>(Lcom/quang2k6/locketwan/s/ep0;)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_c3
    :pswitch_c3
    new-instance p0, Lcom/quang2k6/locketwan/s/vb2;

    .line 197
    .line 198
    new-instance p1, Lcom/quang2k6/locketwan/s/un0;

    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/qz3;->e()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    const/16 v1, 0x1000

    .line 205
    .line 206
    invoke-direct {p1, v0, p2, v1}, Lcom/quang2k6/locketwan/s/un0;-><init>(Ljava/lang/String;II)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/vb2;-><init>(Lcom/quang2k6/locketwan/s/ep0;)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_d4
    new-instance p0, Lcom/quang2k6/locketwan/s/bv2;

    .line 214
    .line 215
    new-instance p1, Lcom/quang2k6/locketwan/s/h42;

    .line 216
    .line 217
    const-string p2, "application/vnd.dvb.ait"

    .line 218
    .line 219
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/h42;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/bv2;-><init>(Lcom/quang2k6/locketwan/s/av2;)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_e1
    new-instance p0, Lcom/quang2k6/locketwan/s/vb2;

    .line 227
    .line 228
    new-instance p1, Lcom/quang2k6/locketwan/s/e2;

    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/qz3;->e()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    invoke-direct {p1, v0, p2, v2, v1}, Lcom/quang2k6/locketwan/s/e2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/vb2;-><init>(Lcom/quang2k6/locketwan/s/ep0;)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_f0
    new-instance p0, Lcom/quang2k6/locketwan/s/vb2;

    .line 242
    .line 243
    new-instance p1, Lcom/quang2k6/locketwan/s/mo0;

    .line 244
    .line 245
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p2, Ljava/util/List;

    .line 248
    .line 249
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/mo0;-><init>(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/vb2;-><init>(Lcom/quang2k6/locketwan/s/ep0;)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :cond_ff
    new-instance p0, Lcom/quang2k6/locketwan/s/vb2;

    .line 257
    .line 258
    new-instance p1, Lcom/quang2k6/locketwan/s/z42;

    .line 259
    .line 260
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/z42;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/vb2;-><init>(Lcom/quang2k6/locketwan/s/ep0;)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :cond_10a
    new-instance p1, Lcom/quang2k6/locketwan/s/vb2;

    .line 268
    .line 269
    new-instance v0, Lcom/quang2k6/locketwan/s/id1;

    .line 270
    .line 271
    new-instance v1, Lcom/quang2k6/locketwan/s/uv2;

    .line 272
    .line 273
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/fk0;->b(Lcom/quang2k6/locketwan/s/qz3;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-direct {v1, v6, p0}, Lcom/quang2k6/locketwan/s/uv2;-><init>(ILjava/util/List;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/id1;-><init>(Lcom/quang2k6/locketwan/s/uv2;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/vb2;-><init>(Lcom/quang2k6/locketwan/s/ep0;)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :cond_11e
    invoke-virtual {p0, v4}, Lcom/quang2k6/locketwan/s/fk0;->c(I)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_126

    .line 292
    .line 293
    :goto_124
    const/4 p0, 0x0

    .line 294
    return-object p0

    .line 295
    :cond_126
    new-instance p1, Lcom/quang2k6/locketwan/s/vb2;

    .line 296
    .line 297
    new-instance v0, Lcom/quang2k6/locketwan/s/gd1;

    .line 298
    .line 299
    new-instance v2, Lcom/quang2k6/locketwan/s/uv2;

    .line 300
    .line 301
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/fk0;->b(Lcom/quang2k6/locketwan/s/qz3;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-direct {v2, v6, p2}, Lcom/quang2k6/locketwan/s/uv2;-><init>(ILjava/util/List;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/fk0;->c(I)Z

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    const/16 v1, 0x8

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/fk0;->c(I)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    invoke-direct {v0, v2, p2, p0}, Lcom/quang2k6/locketwan/s/gd1;-><init>(Lcom/quang2k6/locketwan/s/uv2;ZZ)V

    .line 319
    .line 320
    .line 321
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/vb2;-><init>(Lcom/quang2k6/locketwan/s/ep0;)V

    .line 322
    .line 323
    .line 324
    return-object p1

    .line 325
    :cond_144
    new-instance p0, Lcom/quang2k6/locketwan/s/vb2;

    .line 326
    .line 327
    new-instance p1, Lcom/quang2k6/locketwan/s/mo0;

    .line 328
    .line 329
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/mo0;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/vb2;-><init>(Lcom/quang2k6/locketwan/s/ep0;)V

    .line 333
    .line 334
    .line 335
    return-object p0

    .line 336
    :cond_14f
    new-instance p0, Lcom/quang2k6/locketwan/s/vb2;

    .line 337
    .line 338
    new-instance p1, Lcom/quang2k6/locketwan/s/y42;

    .line 339
    .line 340
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/qz3;->e()I

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    invoke-direct {p1, v0, p2, v2}, Lcom/quang2k6/locketwan/s/y42;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/vb2;-><init>(Lcom/quang2k6/locketwan/s/ep0;)V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :cond_15e
    :pswitch_15e
    new-instance p1, Lcom/quang2k6/locketwan/s/vb2;

    .line 352
    .line 353
    new-instance v0, Lcom/quang2k6/locketwan/s/ad1;

    .line 354
    .line 355
    new-instance v3, Lcom/quang2k6/locketwan/s/uv2;

    .line 356
    .line 357
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/fk0;->b(Lcom/quang2k6/locketwan/s/qz3;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-direct {v3, v1, p0}, Lcom/quang2k6/locketwan/s/uv2;-><init>(ILjava/util/List;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v0, v3, v2}, Lcom/quang2k6/locketwan/s/ad1;-><init>(Lcom/quang2k6/locketwan/s/uv2;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/vb2;-><init>(Lcom/quang2k6/locketwan/s/ep0;)V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_data_172
    .packed-switch 0xf
        :pswitch_9b
        :pswitch_87
        :pswitch_70
    .end packed-switch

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
    :pswitch_data_17c
    .packed-switch 0x80
        :pswitch_15e
        :pswitch_61
        :pswitch_57
    .end packed-switch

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
    :pswitch_data_186
    .packed-switch 0x86
        :pswitch_40
        :pswitch_61
        :pswitch_c3
    .end packed-switch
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

.method public b(Lcom/quang2k6/locketwan/s/qz3;)Ljava/util/List;
    .registers 12

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/fk0;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fk0;->b:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    new-instance v0, Lcom/quang2k6/locketwan/s/va2;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, [B

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    .line 19
    .line 20
    .line 21
    :goto_14
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_9a

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v2, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 36
    .line 37
    add-int/2addr v2, v1

    .line 38
    const/16 v1, 0x86

    .line 39
    .line 40
    if-ne p1, v1, :cond_95

    .line 41
    .line 42
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    and-int/lit8 p1, p1, 0x1f

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    move v3, v1

    .line 55
    :goto_36
    if-ge v3, p1, :cond_95

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-virtual {v0, v4, v5}, Lcom/quang2k6/locketwan/s/va2;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    and-int/lit16 v6, v5, 0x80

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    if-eqz v6, :cond_4a

    .line 72
    .line 73
    move v6, v7

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move v6, v1

    .line 76
    :goto_4b
    if-eqz v6, :cond_52

    .line 77
    .line 78
    and-int/lit8 v5, v5, 0x3f

    .line 79
    .line 80
    const-string v8, "application/cea-708"

    .line 81
    .line 82
    goto :goto_55

    .line 83
    :cond_52
    const-string v8, "application/cea-608"

    .line 84
    .line 85
    move v5, v7

    .line 86
    :goto_55
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    int-to-byte v9, v9

    .line 91
    invoke-virtual {v0, v7}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v6, :cond_78

    .line 95
    .line 96
    and-int/lit8 v6, v9, 0x40

    .line 97
    .line 98
    if-eqz v6, :cond_65

    .line 99
    .line 100
    move v6, v7

    .line 101
    goto :goto_66

    .line 102
    :cond_65
    move v6, v1

    .line 103
    :goto_66
    sget-object v9, Lcom/quang2k6/locketwan/s/a50;->a:[B

    .line 104
    .line 105
    if-eqz v6, :cond_6f

    .line 106
    .line 107
    new-array v6, v7, [B

    .line 108
    .line 109
    aput-byte v7, v6, v1

    .line 110
    .line 111
    goto :goto_73

    .line 112
    :cond_6f
    new-array v6, v7, [B

    .line 113
    .line 114
    aput-byte v1, v6, v1

    .line 115
    .line 116
    :goto_73
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    goto :goto_79

    .line 121
    :cond_78
    const/4 v6, 0x0

    .line 122
    :goto_79
    new-instance v7, Lcom/quang2k6/locketwan/s/i61;

    .line 123
    .line 124
    invoke-direct {v7}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iput-object v8, v7, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v4, v7, Lcom/quang2k6/locketwan/s/i61;->d:Ljava/lang/String;

    .line 134
    .line 135
    iput v5, v7, Lcom/quang2k6/locketwan/s/i61;->J:I

    .line 136
    .line 137
    iput-object v6, v7, Lcom/quang2k6/locketwan/s/i61;->p:Ljava/util/List;

    .line 138
    .line 139
    new-instance v4, Lcom/quang2k6/locketwan/s/j61;

    .line 140
    .line 141
    invoke-direct {v4, v7}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_36

    .line 150
    :cond_95
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_14

    .line 154
    .line 155
    :cond_9a
    return-object p0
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

.method public c(I)Z
    .registers 2

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/fk0;->a:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_7

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    return p0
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
