.class public final Lcom/quang2k6/locketwan/s/z4;
.super Lcom/quang2k6/locketwan/s/el;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lcom/quang2k6/locketwan/s/z4;->q:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/z4;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/z4;->r:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final run()V
    .registers 12

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/z4;->q:I

    .line 2
    .line 3
    const-string v1, "missing-instance-error"

    .line 4
    .line 5
    const-string v2, "Calls to Dart are being ignored."

    .line 6
    .line 7
    const-string v3, "ignore-calls-error"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/z4;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/z4;->s:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v0, :pswitch_data_1d0

    .line 19
    .line 20
    .line 21
    check-cast v7, Lcom/quang2k6/locketwan/s/aq3;

    .line 22
    .line 23
    iget-object v0, v7, Lcom/quang2k6/locketwan/s/aq3;->a:Lcom/quang2k6/locketwan/s/z8;

    .line 24
    .line 25
    check-cast v6, Lcom/quang2k6/locketwan/s/zp3;

    .line 26
    .line 27
    new-instance v9, Lcom/quang2k6/locketwan/s/y4;

    .line 28
    .line 29
    const/16 v10, 0x19

    .line 30
    .line 31
    invoke-direct {v9, p0, v10}, Lcom/quang2k6/locketwan/s/y4;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcom/quang2k6/locketwan/s/l;

    .line 35
    .line 36
    invoke-direct {p0, v9, v5}, Lcom/quang2k6/locketwan/s/l;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/z8;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 43
    .line 44
    iget-boolean v5, v0, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 45
    .line 46
    const-string v9, "VideoRecordEventListener.onEvent"

    .line 47
    .line 48
    if-eqz v5, :cond_46

    .line 49
    .line 50
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 51
    .line 52
    invoke-direct {p0, v3, v2, v4}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/quang2k6/locketwan/s/qp2;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static {v9, p0}, Lcom/quang2k6/locketwan/s/el;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_83

    .line 71
    :cond_46
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_65

    .line 78
    .line 79
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 80
    .line 81
    const-string v0, "Callback to `VideoRecordEventListener.onEvent` failed because native instance was not in the instance manager."

    .line 82
    .line 83
    invoke-direct {p0, v1, v0, v4}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/quang2k6/locketwan/s/qp2;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {v9, p0}, Lcom/quang2k6/locketwan/s/el;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_83

    .line 102
    :cond_65
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v2, Lcom/quang2k6/locketwan/s/bx2;

    .line 109
    .line 110
    const-string v3, "dev.flutter.pigeon.camera_android_camerax.VideoRecordEventListener.onEvent"

    .line 111
    .line 112
    invoke-direct {v2, v1, v3, v0, v8}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lcom/quang2k6/locketwan/s/yb2;

    .line 124
    .line 125
    const/4 v3, 0x4

    .line 126
    invoke-direct {v1, p0, v3}, Lcom/quang2k6/locketwan/s/yb2;-><init>(Lcom/quang2k6/locketwan/s/l;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0, v1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 130
    .line 131
    .line 132
    :goto_83
    return-void

    .line 133
    :pswitch_84
    check-cast v7, Lcom/quang2k6/locketwan/s/ec3;

    .line 134
    .line 135
    iget-object v0, v7, Lcom/quang2k6/locketwan/s/ec3;->b:Lcom/quang2k6/locketwan/s/b5;

    .line 136
    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    new-instance v9, Lcom/quang2k6/locketwan/s/y4;

    .line 140
    .line 141
    const/16 v10, 0x16

    .line 142
    .line 143
    invoke-direct {v9, p0, v10}, Lcom/quang2k6/locketwan/s/y4;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Lcom/quang2k6/locketwan/s/l;

    .line 147
    .line 148
    invoke-direct {p0, v9, v5}, Lcom/quang2k6/locketwan/s/l;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 155
    .line 156
    iget-boolean v5, v0, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 157
    .line 158
    const-string v9, "SystemServicesManager.onCameraError"

    .line 159
    .line 160
    if-eqz v5, :cond_b6

    .line 161
    .line 162
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 163
    .line 164
    invoke-direct {p0, v3, v2, v4}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lcom/quang2k6/locketwan/s/qp2;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-static {v9, p0}, Lcom/quang2k6/locketwan/s/el;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_f3

    .line 183
    :cond_b6
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 184
    .line 185
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_d5

    .line 190
    .line 191
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 192
    .line 193
    const-string v0, "Callback to `SystemServicesManager.onCameraError` failed because native instance was not in the instance manager."

    .line 194
    .line 195
    invoke-direct {p0, v1, v0, v4}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lcom/quang2k6/locketwan/s/qp2;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-static {v9, p0}, Lcom/quang2k6/locketwan/s/el;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    goto :goto_f3

    .line 214
    :cond_d5
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v2, Lcom/quang2k6/locketwan/s/bx2;

    .line 221
    .line 222
    const-string v3, "dev.flutter.pigeon.camera_android_camerax.SystemServicesManager.onCameraError"

    .line 223
    .line 224
    invoke-direct {v2, v1, v3, v0, v8}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 225
    .line 226
    .line 227
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Lcom/quang2k6/locketwan/s/yb2;

    .line 236
    .line 237
    const/4 v3, 0x3

    .line 238
    invoke-direct {v1, p0, v3}, Lcom/quang2k6/locketwan/s/yb2;-><init>(Lcom/quang2k6/locketwan/s/l;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v0, v1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 242
    .line 243
    .line 244
    :goto_f3
    return-void

    .line 245
    :pswitch_f4
    check-cast v7, Lcom/quang2k6/locketwan/s/em0;

    .line 246
    .line 247
    iget-object v0, v7, Lcom/quang2k6/locketwan/s/em0;->r:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lcom/quang2k6/locketwan/s/z8;

    .line 250
    .line 251
    new-instance v9, Lcom/quang2k6/locketwan/s/y4;

    .line 252
    .line 253
    const/16 v10, 0xf

    .line 254
    .line 255
    invoke-direct {v9, p0, v10}, Lcom/quang2k6/locketwan/s/y4;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    new-instance p0, Lcom/quang2k6/locketwan/s/l;

    .line 259
    .line 260
    invoke-direct {p0, v9, v5}, Lcom/quang2k6/locketwan/s/l;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/z8;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 267
    .line 268
    iget-boolean v5, v0, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 269
    .line 270
    const-string v9, "Observer.onChanged"

    .line 271
    .line 272
    if-eqz v5, :cond_126

    .line 273
    .line 274
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 275
    .line 276
    invoke-direct {p0, v3, v2, v4}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lcom/quang2k6/locketwan/s/qp2;

    .line 280
    .line 281
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-static {v9, p0}, Lcom/quang2k6/locketwan/s/el;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    goto :goto_163

    .line 295
    :cond_126
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 296
    .line 297
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_145

    .line 302
    .line 303
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 304
    .line 305
    const-string v0, "Callback to `Observer.onChanged` failed because native instance was not in the instance manager."

    .line 306
    .line 307
    invoke-direct {p0, v1, v0, v4}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lcom/quang2k6/locketwan/s/qp2;

    .line 311
    .line 312
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-static {v9, p0}, Lcom/quang2k6/locketwan/s/el;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    goto :goto_163

    .line 326
    :cond_145
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v2, Lcom/quang2k6/locketwan/s/bx2;

    .line 333
    .line 334
    const-string v3, "dev.flutter.pigeon.camera_android_camerax.Observer.onChanged"

    .line 335
    .line 336
    invoke-direct {v2, v1, v3, v0, v8}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 337
    .line 338
    .line 339
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v1, Lcom/quang2k6/locketwan/s/yb2;

    .line 348
    .line 349
    const/4 v3, 0x2

    .line 350
    invoke-direct {v1, p0, v3}, Lcom/quang2k6/locketwan/s/yb2;-><init>(Lcom/quang2k6/locketwan/s/l;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v0, v1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 354
    .line 355
    .line 356
    :goto_163
    return-void

    .line 357
    :pswitch_164
    check-cast v7, Lcom/quang2k6/locketwan/s/a5;

    .line 358
    .line 359
    iget-object v0, v7, Lcom/quang2k6/locketwan/s/a5;->a:Lcom/quang2k6/locketwan/s/b5;

    .line 360
    .line 361
    check-cast v6, Lcom/quang2k6/locketwan/s/cz2;

    .line 362
    .line 363
    new-instance v9, Lcom/quang2k6/locketwan/s/y4;

    .line 364
    .line 365
    const/4 v10, 0x0

    .line 366
    invoke-direct {v9, p0, v10}, Lcom/quang2k6/locketwan/s/y4;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    new-instance p0, Lcom/quang2k6/locketwan/s/l;

    .line 370
    .line 371
    invoke-direct {p0, v9, v5}, Lcom/quang2k6/locketwan/s/l;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 375
    .line 376
    iget-boolean v5, v0, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 377
    .line 378
    const-string v9, "Analyzer.analyze"

    .line 379
    .line 380
    if-eqz v5, :cond_192

    .line 381
    .line 382
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 383
    .line 384
    invoke-direct {p0, v3, v2, v4}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lcom/quang2k6/locketwan/s/qp2;

    .line 388
    .line 389
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    invoke-static {v9, p0}, Lcom/quang2k6/locketwan/s/el;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    goto :goto_1ce

    .line 403
    :cond_192
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 404
    .line 405
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_1b1

    .line 410
    .line 411
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 412
    .line 413
    const-string v0, "Callback to `Analyzer.analyze` failed because native instance was not in the instance manager."

    .line 414
    .line 415
    invoke-direct {p0, v1, v0, v4}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lcom/quang2k6/locketwan/s/qp2;

    .line 419
    .line 420
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    invoke-static {v9, p0}, Lcom/quang2k6/locketwan/s/el;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    goto :goto_1ce

    .line 434
    :cond_1b1
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    new-instance v2, Lcom/quang2k6/locketwan/s/bx2;

    .line 441
    .line 442
    const-string v3, "dev.flutter.pigeon.camera_android_camerax.Analyzer.analyze"

    .line 443
    .line 444
    invoke-direct {v2, v1, v3, v0, v8}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 445
    .line 446
    .line 447
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v1, Lcom/quang2k6/locketwan/s/yb2;

    .line 456
    .line 457
    invoke-direct {v1, p0, v10}, Lcom/quang2k6/locketwan/s/yb2;-><init>(Lcom/quang2k6/locketwan/s/l;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v0, v1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 461
    .line 462
    .line 463
    :goto_1ce
    return-void

    .line 464
    nop

    .line 465
    :pswitch_data_1d0
    .packed-switch 0x0
        :pswitch_164
        :pswitch_f4
        :pswitch_84
    .end packed-switch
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
.end method
