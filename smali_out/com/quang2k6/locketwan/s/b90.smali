.class public abstract Lcom/quang2k6/locketwan/s/b90;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ft;->PASSIVE_FOCUSED:Lcom/quang2k6/locketwan/s/ft;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/ft;->PASSIVE_NOT_FOCUSED:Lcom/quang2k6/locketwan/s/ft;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/ft;->LOCKED_FOCUSED:Lcom/quang2k6/locketwan/s/ft;

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/ft;->LOCKED_NOT_FOCUSED:Lcom/quang2k6/locketwan/s/ft;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/quang2k6/locketwan/s/b90;->a:Ljava/util/Set;

    .line 18
    .line 19
    sget-object v0, Lcom/quang2k6/locketwan/s/ht;->CONVERGED:Lcom/quang2k6/locketwan/s/ht;

    .line 20
    .line 21
    sget-object v1, Lcom/quang2k6/locketwan/s/ht;->UNKNOWN:Lcom/quang2k6/locketwan/s/ht;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/quang2k6/locketwan/s/b90;->b:Ljava/util/Set;

    .line 32
    .line 33
    sget-object v0, Lcom/quang2k6/locketwan/s/dt;->CONVERGED:Lcom/quang2k6/locketwan/s/dt;

    .line 34
    .line 35
    sget-object v1, Lcom/quang2k6/locketwan/s/dt;->FLASH_REQUIRED:Lcom/quang2k6/locketwan/s/dt;

    .line 36
    .line 37
    sget-object v2, Lcom/quang2k6/locketwan/s/dt;->UNKNOWN:Lcom/quang2k6/locketwan/s/dt;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/quang2k6/locketwan/s/b90;->c:Ljava/util/Set;

    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/quang2k6/locketwan/s/b90;->d:Ljava/util/Set;

    .line 64
    .line 65
    return-void
    .line 66
    .line 67
.end method

.method public static a(Lcom/quang2k6/locketwan/s/l10;Z)Z
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/l10;->r:Lcom/quang2k6/locketwan/s/j71;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/j71;->x()Lcom/quang2k6/locketwan/s/u5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/u5;->q:Landroid/hardware/camera2/CaptureResult;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    const-string v3, "CXCP"

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x1

    .line 30
    if-nez v1, :cond_20

    .line 31
    .line 32
    goto :goto_26

    .line 33
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_71

    .line 38
    .line 39
    :goto_26
    if-nez v1, :cond_29

    .line 40
    .line 41
    goto :goto_30

    .line 42
    :cond_29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-ne v8, v2, :cond_30

    .line 47
    .line 48
    goto :goto_71

    .line 49
    :cond_30
    :goto_30
    if-nez v1, :cond_33

    .line 50
    .line 51
    goto :goto_39

    .line 52
    :cond_33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eq v8, v7, :cond_6e

    .line 57
    .line 58
    :goto_39
    if-nez v1, :cond_3c

    .line 59
    .line 60
    goto :goto_43

    .line 61
    :cond_3c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ne v8, v6, :cond_43

    .line 66
    .line 67
    goto :goto_6e

    .line 68
    :cond_43
    :goto_43
    if-nez v1, :cond_46

    .line 69
    .line 70
    goto :goto_4c

    .line 71
    :cond_46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eq v8, v5, :cond_6b

    .line 76
    .line 77
    :goto_4c
    if-nez v1, :cond_4f

    .line 78
    .line 79
    goto :goto_56

    .line 80
    :cond_4f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-ne v8, v4, :cond_56

    .line 85
    .line 86
    goto :goto_6b

    .line 87
    :cond_56
    :goto_56
    if-nez v1, :cond_5b

    .line 88
    .line 89
    sget-object v0, Lcom/quang2k6/locketwan/s/et;->UNKNOWN:Lcom/quang2k6/locketwan/s/et;

    .line 90
    .line 91
    goto :goto_73

    .line 92
    :cond_5b
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_68

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/k71;->a(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :cond_68
    sget-object v0, Lcom/quang2k6/locketwan/s/et;->UNKNOWN:Lcom/quang2k6/locketwan/s/et;

    .line 106
    .line 107
    goto :goto_73

    .line 108
    :cond_6b
    :goto_6b
    sget-object v0, Lcom/quang2k6/locketwan/s/et;->ON_CONTINUOUS_AUTO:Lcom/quang2k6/locketwan/s/et;

    .line 109
    .line 110
    goto :goto_73

    .line 111
    :cond_6e
    :goto_6e
    sget-object v0, Lcom/quang2k6/locketwan/s/et;->ON_MANUAL_AUTO:Lcom/quang2k6/locketwan/s/et;

    .line 112
    .line 113
    goto :goto_73

    .line 114
    :cond_71
    :goto_71
    sget-object v0, Lcom/quang2k6/locketwan/s/et;->OFF:Lcom/quang2k6/locketwan/s/et;

    .line 115
    .line 116
    :goto_73
    sget-object v1, Lcom/quang2k6/locketwan/s/et;->OFF:Lcom/quang2k6/locketwan/s/et;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    if-eq v0, v1, :cond_87

    .line 120
    .line 121
    sget-object v0, Lcom/quang2k6/locketwan/s/b90;->a:Ljava/util/Set;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/l10;->t()Lcom/quang2k6/locketwan/s/ft;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_85

    .line 132
    .line 133
    goto :goto_87

    .line 134
    :cond_85
    move v0, v8

    .line 135
    goto :goto_88

    .line 136
    :cond_87
    :goto_87
    move v0, v7

    .line 137
    :goto_88
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l10;->r:Lcom/quang2k6/locketwan/s/j71;

    .line 138
    .line 139
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/j71;->x()Lcom/quang2k6/locketwan/s/u5;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v9, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/u5;->q:Landroid/hardware/camera2/CaptureResult;

    .line 152
    .line 153
    invoke-virtual {v1, v9}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Ljava/lang/Integer;

    .line 158
    .line 159
    if-nez v9, :cond_a1

    .line 160
    .line 161
    goto :goto_aa

    .line 162
    :cond_a1
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-nez v10, :cond_aa

    .line 167
    .line 168
    sget-object v1, Lcom/quang2k6/locketwan/s/ct;->OFF:Lcom/quang2k6/locketwan/s/ct;

    .line 169
    .line 170
    goto :goto_ee

    .line 171
    :cond_aa
    :goto_aa
    if-nez v9, :cond_ad

    .line 172
    .line 173
    goto :goto_b6

    .line 174
    :cond_ad
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-ne v10, v7, :cond_b6

    .line 179
    .line 180
    sget-object v1, Lcom/quang2k6/locketwan/s/ct;->ON:Lcom/quang2k6/locketwan/s/ct;

    .line 181
    .line 182
    goto :goto_ee

    .line 183
    :cond_b6
    :goto_b6
    if-nez v9, :cond_b9

    .line 184
    .line 185
    goto :goto_c2

    .line 186
    :cond_b9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-ne v10, v6, :cond_c2

    .line 191
    .line 192
    sget-object v1, Lcom/quang2k6/locketwan/s/ct;->ON_AUTO_FLASH:Lcom/quang2k6/locketwan/s/ct;

    .line 193
    .line 194
    goto :goto_ee

    .line 195
    :cond_c2
    :goto_c2
    if-nez v9, :cond_c5

    .line 196
    .line 197
    goto :goto_ce

    .line 198
    :cond_c5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-ne v10, v4, :cond_ce

    .line 203
    .line 204
    sget-object v1, Lcom/quang2k6/locketwan/s/ct;->ON_ALWAYS_FLASH:Lcom/quang2k6/locketwan/s/ct;

    .line 205
    .line 206
    goto :goto_ee

    .line 207
    :cond_ce
    :goto_ce
    if-nez v9, :cond_d1

    .line 208
    .line 209
    goto :goto_da

    .line 210
    :cond_d1
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-ne v10, v5, :cond_da

    .line 215
    .line 216
    sget-object v1, Lcom/quang2k6/locketwan/s/ct;->ON_AUTO_FLASH_REDEYE:Lcom/quang2k6/locketwan/s/ct;

    .line 217
    .line 218
    goto :goto_ee

    .line 219
    :cond_da
    :goto_da
    if-nez v9, :cond_df

    .line 220
    .line 221
    sget-object v1, Lcom/quang2k6/locketwan/s/ct;->UNKNOWN:Lcom/quang2k6/locketwan/s/ct;

    .line 222
    .line 223
    goto :goto_ee

    .line 224
    :cond_df
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_ec

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    invoke-static {v9, v10}, Lcom/quang2k6/locketwan/s/k71;->a(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    :cond_ec
    sget-object v1, Lcom/quang2k6/locketwan/s/ct;->UNKNOWN:Lcom/quang2k6/locketwan/s/ct;

    .line 238
    .line 239
    :goto_ee
    sget-object v9, Lcom/quang2k6/locketwan/s/ct;->OFF:Lcom/quang2k6/locketwan/s/ct;

    .line 240
    .line 241
    if-ne v1, v9, :cond_f4

    .line 242
    .line 243
    move v1, v7

    .line 244
    goto :goto_f5

    .line 245
    :cond_f4
    move v1, v8

    .line 246
    :goto_f5
    if-eqz p1, :cond_10a

    .line 247
    .line 248
    if-nez v1, :cond_108

    .line 249
    .line 250
    sget-object p1, Lcom/quang2k6/locketwan/s/b90;->d:Ljava/util/Set;

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/l10;->m()Lcom/quang2k6/locketwan/s/dt;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_106

    .line 261
    .line 262
    goto :goto_108

    .line 263
    :cond_106
    move p1, v8

    .line 264
    goto :goto_119

    .line 265
    :cond_108
    :goto_108
    move p1, v7

    .line 266
    goto :goto_119

    .line 267
    :cond_10a
    if-nez v1, :cond_108

    .line 268
    .line 269
    sget-object p1, Lcom/quang2k6/locketwan/s/b90;->c:Ljava/util/Set;

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/l10;->m()Lcom/quang2k6/locketwan/s/dt;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_106

    .line 280
    .line 281
    goto :goto_108

    .line 282
    :goto_119
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l10;->r:Lcom/quang2k6/locketwan/s/j71;

    .line 283
    .line 284
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/j71;->x()Lcom/quang2k6/locketwan/s/u5;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v9, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/u5;->q:Landroid/hardware/camera2/CaptureResult;

    .line 297
    .line 298
    invoke-virtual {v1, v9}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Ljava/lang/Integer;

    .line 303
    .line 304
    if-nez v9, :cond_132

    .line 305
    .line 306
    goto :goto_13c

    .line 307
    :cond_132
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-nez v10, :cond_13c

    .line 312
    .line 313
    sget-object v1, Lcom/quang2k6/locketwan/s/gt;->OFF:Lcom/quang2k6/locketwan/s/gt;

    .line 314
    .line 315
    goto/16 :goto_1b6

    .line 316
    .line 317
    :cond_13c
    :goto_13c
    if-nez v9, :cond_13f

    .line 318
    .line 319
    goto :goto_149

    .line 320
    :cond_13f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-ne v10, v7, :cond_149

    .line 325
    .line 326
    sget-object v1, Lcom/quang2k6/locketwan/s/gt;->AUTO:Lcom/quang2k6/locketwan/s/gt;

    .line 327
    .line 328
    goto/16 :goto_1b6

    .line 329
    .line 330
    :cond_149
    :goto_149
    if-nez v9, :cond_14c

    .line 331
    .line 332
    goto :goto_156

    .line 333
    :cond_14c
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-ne v10, v6, :cond_156

    .line 338
    .line 339
    sget-object v1, Lcom/quang2k6/locketwan/s/gt;->INCANDESCENT:Lcom/quang2k6/locketwan/s/gt;

    .line 340
    .line 341
    goto/16 :goto_1b6

    .line 342
    .line 343
    :cond_156
    :goto_156
    if-nez v9, :cond_159

    .line 344
    .line 345
    goto :goto_162

    .line 346
    :cond_159
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-ne v6, v4, :cond_162

    .line 351
    .line 352
    sget-object v1, Lcom/quang2k6/locketwan/s/gt;->FLUORESCENT:Lcom/quang2k6/locketwan/s/gt;

    .line 353
    .line 354
    goto :goto_1b6

    .line 355
    :cond_162
    :goto_162
    if-nez v9, :cond_165

    .line 356
    .line 357
    goto :goto_16e

    .line 358
    :cond_165
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-ne v4, v5, :cond_16e

    .line 363
    .line 364
    sget-object v1, Lcom/quang2k6/locketwan/s/gt;->WARM_FLUORESCENT:Lcom/quang2k6/locketwan/s/gt;

    .line 365
    .line 366
    goto :goto_1b6

    .line 367
    :cond_16e
    :goto_16e
    if-nez v9, :cond_171

    .line 368
    .line 369
    goto :goto_17a

    .line 370
    :cond_171
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-ne v4, v2, :cond_17a

    .line 375
    .line 376
    sget-object v1, Lcom/quang2k6/locketwan/s/gt;->DAYLIGHT:Lcom/quang2k6/locketwan/s/gt;

    .line 377
    .line 378
    goto :goto_1b6

    .line 379
    :cond_17a
    :goto_17a
    if-nez v9, :cond_17d

    .line 380
    .line 381
    goto :goto_187

    .line 382
    :cond_17d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const/4 v4, 0x6

    .line 387
    if-ne v2, v4, :cond_187

    .line 388
    .line 389
    sget-object v1, Lcom/quang2k6/locketwan/s/gt;->CLOUDY_DAYLIGHT:Lcom/quang2k6/locketwan/s/gt;

    .line 390
    .line 391
    goto :goto_1b6

    .line 392
    :cond_187
    :goto_187
    if-nez v9, :cond_18a

    .line 393
    .line 394
    goto :goto_194

    .line 395
    :cond_18a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    const/4 v4, 0x7

    .line 400
    if-ne v2, v4, :cond_194

    .line 401
    .line 402
    sget-object v1, Lcom/quang2k6/locketwan/s/gt;->TWILIGHT:Lcom/quang2k6/locketwan/s/gt;

    .line 403
    .line 404
    goto :goto_1b6

    .line 405
    :cond_194
    :goto_194
    if-nez v9, :cond_197

    .line 406
    .line 407
    goto :goto_1a2

    .line 408
    :cond_197
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    const/16 v4, 0x8

    .line 413
    .line 414
    if-ne v2, v4, :cond_1a2

    .line 415
    .line 416
    sget-object v1, Lcom/quang2k6/locketwan/s/gt;->SHADE:Lcom/quang2k6/locketwan/s/gt;

    .line 417
    .line 418
    goto :goto_1b6

    .line 419
    :cond_1a2
    :goto_1a2
    if-nez v9, :cond_1a7

    .line 420
    .line 421
    sget-object v1, Lcom/quang2k6/locketwan/s/gt;->UNKNOWN:Lcom/quang2k6/locketwan/s/gt;

    .line 422
    .line 423
    goto :goto_1b6

    .line 424
    :cond_1a7
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_1b4

    .line 429
    .line 430
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 431
    .line 432
    .line 433
    move-result-wide v1

    .line 434
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/k71;->a(J)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    :cond_1b4
    sget-object v1, Lcom/quang2k6/locketwan/s/gt;->UNKNOWN:Lcom/quang2k6/locketwan/s/gt;

    .line 438
    .line 439
    :goto_1b6
    sget-object v2, Lcom/quang2k6/locketwan/s/gt;->OFF:Lcom/quang2k6/locketwan/s/gt;

    .line 440
    .line 441
    if-ne v1, v2, :cond_1bb

    .line 442
    .line 443
    goto :goto_1c7

    .line 444
    :cond_1bb
    sget-object v1, Lcom/quang2k6/locketwan/s/b90;->b:Ljava/util/Set;

    .line 445
    .line 446
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/l10;->i()Lcom/quang2k6/locketwan/s/ht;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_1c9

    .line 455
    .line 456
    :goto_1c7
    move v1, v7

    .line 457
    goto :goto_1ca

    .line 458
    :cond_1c9
    move v1, v8

    .line 459
    :goto_1ca
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/l10;->m()Lcom/quang2k6/locketwan/s/dt;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/l10;->t()Lcom/quang2k6/locketwan/s/ft;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/l10;->i()Lcom/quang2k6/locketwan/s/ht;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    const-string p0, "ConvergenceUtils"

    .line 481
    .line 482
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    if-eqz v0, :cond_1eb

    .line 486
    .line 487
    if-eqz p1, :cond_1eb

    .line 488
    .line 489
    if-eqz v1, :cond_1eb

    .line 490
    .line 491
    return v7

    .line 492
    :cond_1eb
    return v8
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
