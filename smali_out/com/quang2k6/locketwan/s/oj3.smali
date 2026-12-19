.class public abstract Lcom/quang2k6/locketwan/s/oj3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/ow1;

.field public static final b:Lcom/quang2k6/locketwan/s/j33;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-lt v0, v1, :cond_13

    .line 11
    .line 12
    new-instance v0, Lcom/quang2k6/locketwan/s/uj3;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/ow1;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/quang2k6/locketwan/s/oj3;->a:Lcom/quang2k6/locketwan/s/ow1;

    .line 18
    .line 19
    goto :goto_4a

    .line 20
    :cond_13
    const/16 v1, 0x1d

    .line 21
    .line 22
    if-lt v0, v1, :cond_1f

    .line 23
    .line 24
    new-instance v0, Lcom/quang2k6/locketwan/s/tj3;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/ow1;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/quang2k6/locketwan/s/oj3;->a:Lcom/quang2k6/locketwan/s/ow1;

    .line 30
    .line 31
    goto :goto_4a

    .line 32
    :cond_1f
    const/16 v1, 0x1c

    .line 33
    .line 34
    if-lt v0, v1, :cond_2b

    .line 35
    .line 36
    new-instance v0, Lcom/quang2k6/locketwan/s/sj3;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/rj3;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/quang2k6/locketwan/s/oj3;->a:Lcom/quang2k6/locketwan/s/ow1;

    .line 42
    .line 43
    goto :goto_4a

    .line 44
    :cond_2b
    const/16 v1, 0x1a

    .line 45
    .line 46
    if-lt v0, v1, :cond_37

    .line 47
    .line 48
    new-instance v0, Lcom/quang2k6/locketwan/s/rj3;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/rj3;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/quang2k6/locketwan/s/oj3;->a:Lcom/quang2k6/locketwan/s/ow1;

    .line 54
    .line 55
    goto :goto_4a

    .line 56
    :cond_37
    sget-object v0, Lcom/quang2k6/locketwan/s/qj3;->q:Ljava/lang/reflect/Method;

    .line 57
    .line 58
    if-eqz v0, :cond_43

    .line 59
    .line 60
    new-instance v0, Lcom/quang2k6/locketwan/s/qj3;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/ow1;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/quang2k6/locketwan/s/oj3;->a:Lcom/quang2k6/locketwan/s/ow1;

    .line 66
    .line 67
    goto :goto_4a

    .line 68
    :cond_43
    new-instance v0, Lcom/quang2k6/locketwan/s/pj3;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/ow1;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/quang2k6/locketwan/s/oj3;->a:Lcom/quang2k6/locketwan/s/ow1;

    .line 74
    .line 75
    :goto_4a
    new-instance v0, Lcom/quang2k6/locketwan/s/j33;

    .line 76
    .line 77
    const/16 v1, 0x10

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/j33;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/quang2k6/locketwan/s/oj3;->b:Lcom/quang2k6/locketwan/s/j33;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    sput-object v0, Lcom/quang2k6/locketwan/s/oj3;->c:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    .line 89
    .line 90
    return-void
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

.method public static a(Landroid/content/Context;Lcom/quang2k6/locketwan/s/z51;Landroid/content/res/Resources;ILjava/lang/String;IILcom/quang2k6/locketwan/s/h7;Z)Landroid/graphics/Typeface;
    .registers 21

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v1, p1, Lcom/quang2k6/locketwan/s/c61;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    if-eqz v1, :cond_240

    .line 9
    .line 10
    check-cast p1, Lcom/quang2k6/locketwan/s/c61;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/c61;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    if-nez v3, :cond_1e

    .line 22
    .line 23
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/oj3;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1e

    .line 28
    .line 29
    goto/16 :goto_cb

    .line 30
    .line 31
    :cond_1e
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/c61;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v3, v5, :cond_34

    .line 38
    .line 39
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/quang2k6/locketwan/s/s51;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/s51;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/oj3;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto/16 :goto_cb

    .line 52
    .line 53
    :cond_34
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v8, 0x1f

    .line 56
    .line 57
    if-ge v3, v8, :cond_3d

    .line 58
    .line 59
    :goto_3a
    move-object v1, v6

    .line 60
    goto/16 :goto_cb

    .line 61
    .line 62
    :cond_3d
    move v3, v7

    .line 63
    :goto_3e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-ge v3, v8, :cond_56

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lcom/quang2k6/locketwan/s/s51;

    .line 74
    .line 75
    iget-object v8, v8, Lcom/quang2k6/locketwan/s/s51;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/oj3;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-nez v8, :cond_53

    .line 82
    .line 83
    goto :goto_3a

    .line 84
    :cond_53
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_3e

    .line 87
    :cond_56
    move-object v8, v6

    .line 88
    move v3, v7

    .line 89
    :goto_58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-ge v3, v9, :cond_c7

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lcom/quang2k6/locketwan/s/s51;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    sub-int/2addr v10, v5

    .line 106
    if-ne v3, v10, :cond_79

    .line 107
    .line 108
    iget-object v10, v9, Lcom/quang2k6/locketwan/s/s51;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_79

    .line 115
    .line 116
    iget-object v1, v9, Lcom/quang2k6/locketwan/s/s51;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v8, v1}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_c7

    .line 122
    :cond_79
    iget-object v10, v9, Lcom/quang2k6/locketwan/s/s51;->e:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, v9, Lcom/quang2k6/locketwan/s/s51;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/oj3;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/oj3;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    if-nez v10, :cond_88

    .line 135
    .line 136
    goto :goto_3a

    .line 137
    :cond_88
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_b0

    .line 142
    .line 143
    :try_start_8e
    new-instance v11, Landroid/graphics/fonts/FontFamily$Builder;

    .line 144
    .line 145
    new-instance v11, Landroid/graphics/fonts/Font$Builder;

    .line 146
    .line 147
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/t6;->a(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v10, v9}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    new-instance v10, Landroid/graphics/fonts/FontFamily$Builder;

    .line 160
    .line 161
    invoke-direct {v10, v9}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 165
    .line 166
    .line 167
    move-result-object v9
    :try_end_a7
    .catch Ljava/io/IOException; {:try_start_8e .. :try_end_a7} :catch_a8

    .line 168
    goto :goto_b9

    .line 169
    :catch_a8
    const-string v1, "TypefaceCompat"

    .line 170
    .line 171
    const-string v3, "Failed to clone Font instance. Fall back to provider font."

    .line 172
    .line 173
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    goto :goto_3a

    .line 177
    :cond_b0
    new-instance v9, Landroid/graphics/fonts/FontFamily$Builder;

    .line 178
    .line 179
    invoke-direct {v9, v10}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    :goto_b9
    if-nez v8, :cond_c1

    .line 187
    .line 188
    new-instance v8, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 189
    .line 190
    invoke-direct {v8, v9}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 191
    .line 192
    .line 193
    goto :goto_c4

    .line 194
    :cond_c1
    invoke-virtual {v8, v9}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 195
    .line 196
    .line 197
    :goto_c4
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_58

    .line 200
    :cond_c7
    :goto_c7
    invoke-virtual {v8}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_cb
    if-eqz v1, :cond_ea

    .line 205
    .line 206
    if-eqz v0, :cond_e0

    .line 207
    .line 208
    new-instance p0, Landroid/os/Handler;

    .line 209
    .line 210
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 215
    .line 216
    .line 217
    new-instance p1, Lcom/quang2k6/locketwan/s/pl2;

    .line 218
    .line 219
    invoke-direct {p1, v2, v0, v1}, Lcom/quang2k6/locketwan/s/pl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 223
    .line 224
    .line 225
    :cond_e0
    sget-object p0, Lcom/quang2k6/locketwan/s/oj3;->b:Lcom/quang2k6/locketwan/s/j33;

    .line 226
    .line 227
    invoke-static/range {p2 .. p6}, Lcom/quang2k6/locketwan/s/oj3;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p0, p1, v1}, Lcom/quang2k6/locketwan/s/j33;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_ea
    if-eqz p8, :cond_f4

    .line 236
    .line 237
    iget v1, p1, Lcom/quang2k6/locketwan/s/c61;->c:I

    .line 238
    .line 239
    if-nez v1, :cond_f2

    .line 240
    .line 241
    :goto_f0
    move v1, v5

    .line 242
    goto :goto_f7

    .line 243
    :cond_f2
    move v1, v7

    .line 244
    goto :goto_f7

    .line 245
    :cond_f4
    if-nez v0, :cond_f2

    .line 246
    .line 247
    goto :goto_f0

    .line 248
    :goto_f7
    const/4 v2, -0x1

    .line 249
    if-eqz p8, :cond_fe

    .line 250
    .line 251
    iget v3, p1, Lcom/quang2k6/locketwan/s/c61;->b:I

    .line 252
    .line 253
    move v8, v3

    .line 254
    goto :goto_ff

    .line 255
    :cond_fe
    move v8, v2

    .line 256
    :goto_ff
    new-instance v3, Landroid/os/Handler;

    .line 257
    .line 258
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-direct {v3, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 263
    .line 264
    .line 265
    new-instance v9, Lcom/quang2k6/locketwan/s/xc2;

    .line 266
    .line 267
    const/16 v10, 0x13

    .line 268
    .line 269
    invoke-direct {v9, v10}, Lcom/quang2k6/locketwan/s/xc2;-><init>(I)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v9, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 273
    .line 274
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/c61;->a:Ljava/util/ArrayList;

    .line 275
    .line 276
    new-instance v10, Lcom/quang2k6/locketwan/s/s70;

    .line 277
    .line 278
    new-instance v0, Lcom/quang2k6/locketwan/s/ys0;

    .line 279
    .line 280
    invoke-direct {v0, v3, v5}, Lcom/quang2k6/locketwan/s/ys0;-><init>(Landroid/os/Handler;I)V

    .line 281
    .line 282
    .line 283
    const/16 v3, 0xd

    .line 284
    .line 285
    invoke-direct {v10, v3, v9, v0}, Lcom/quang2k6/locketwan/s/s70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    if-eqz v1, :cond_1cb

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-gt v1, v5, :cond_1c5

    .line 295
    .line 296
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    move-object v3, p1

    .line 301
    check-cast v3, Lcom/quang2k6/locketwan/s/s51;

    .line 302
    .line 303
    sget-object p1, Lcom/quang2k6/locketwan/s/y51;->a:Lcom/quang2k6/locketwan/s/j33;

    .line 304
    .line 305
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance v1, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    aget-object p1, p1, v7

    .line 315
    .line 316
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {v4, p1}, Lcom/quang2k6/locketwan/s/y51;->a(ILjava/util/List;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-object p1, Lcom/quang2k6/locketwan/s/y51;->a:Lcom/quang2k6/locketwan/s/j33;

    .line 331
    .line 332
    invoke-virtual {p1, v1}, Lcom/quang2k6/locketwan/s/j33;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Landroid/graphics/Typeface;

    .line 337
    .line 338
    if-eqz p1, :cond_15e

    .line 339
    .line 340
    new-instance p0, Lcom/quang2k6/locketwan/s/p91;

    .line 341
    .line 342
    invoke-direct {p0, v5, v9, p1}, Lcom/quang2k6/locketwan/s/p91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/ys0;->execute(Ljava/lang/Runnable;)V

    .line 346
    .line 347
    .line 348
    move-object v6, p1

    .line 349
    goto/16 :goto_261

    .line 350
    .line 351
    :cond_15e
    if-ne v8, v2, :cond_180

    .line 352
    .line 353
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    new-instance v0, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    aget-object p1, p1, v7

    .line 363
    .line 364
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-static {v1, p0, p1, v4}, Lcom/quang2k6/locketwan/s/y51;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lcom/quang2k6/locketwan/s/x51;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {v10, p0}, Lcom/quang2k6/locketwan/s/s70;->k(Lcom/quang2k6/locketwan/s/x51;)V

    .line 379
    .line 380
    .line 381
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/x51;->a:Landroid/graphics/Typeface;

    .line 382
    .line 383
    goto/16 :goto_261

    .line 384
    .line 385
    :cond_180
    new-instance v0, Lcom/quang2k6/locketwan/s/w51;

    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    move-object v2, p0

    .line 389
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/w51;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 390
    .line 391
    .line 392
    :try_start_187
    sget-object p0, Lcom/quang2k6/locketwan/s/y51;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 393
    .line 394
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 395
    .line 396
    .line 397
    move-result-object p0
    :try_end_18d
    .catch Ljava/lang/InterruptedException; {:try_start_187 .. :try_end_18d} :catch_1b2

    .line 398
    int-to-long v0, v8

    .line 399
    :try_start_18e
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 400
    .line 401
    invoke-interface {p0, v0, v1, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0
    :try_end_194
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18e .. :try_end_194} :catch_1a0
    .catch Ljava/lang/InterruptedException; {:try_start_18e .. :try_end_194} :catch_19d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_18e .. :try_end_194} :catch_1a3

    .line 405
    :try_start_194
    check-cast p0, Lcom/quang2k6/locketwan/s/x51;

    .line 406
    .line 407
    invoke-virtual {v10, p0}, Lcom/quang2k6/locketwan/s/s70;->k(Lcom/quang2k6/locketwan/s/x51;)V

    .line 408
    .line 409
    .line 410
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/x51;->a:Landroid/graphics/Typeface;

    .line 411
    .line 412
    goto/16 :goto_261

    .line 413
    .line 414
    :catch_19d
    move-exception v0

    .line 415
    move-object p0, v0

    .line 416
    goto :goto_1ab

    .line 417
    :catch_1a0
    move-exception v0

    .line 418
    move-object p0, v0

    .line 419
    goto :goto_1ac

    .line 420
    :catch_1a3
    new-instance p0, Ljava/lang/InterruptedException;

    .line 421
    .line 422
    const-string p1, "timeout"

    .line 423
    .line 424
    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw p0

    .line 428
    :goto_1ab
    throw p0

    .line 429
    :goto_1ac
    new-instance p1, Ljava/lang/RuntimeException;

    .line 430
    .line 431
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw p1
    :try_end_1b2
    .catch Ljava/lang/InterruptedException; {:try_start_194 .. :try_end_1b2} :catch_1b2

    .line 435
    :catch_1b2
    iget-object p0, v10, Lcom/quang2k6/locketwan/s/s70;->s:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Lcom/quang2k6/locketwan/s/ys0;

    .line 438
    .line 439
    iget-object p1, v10, Lcom/quang2k6/locketwan/s/s70;->r:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p1, Lcom/quang2k6/locketwan/s/xc2;

    .line 442
    .line 443
    new-instance v0, Lcom/quang2k6/locketwan/s/kq;

    .line 444
    .line 445
    const/4 v1, -0x3

    .line 446
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/kq;-><init>(Lcom/quang2k6/locketwan/s/xc2;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ys0;->execute(Ljava/lang/Runnable;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_261

    .line 453
    .line 454
    :cond_1c5
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 455
    .line 456
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object v6

    .line 460
    :cond_1cb
    invoke-static {v4, p1}, Lcom/quang2k6/locketwan/s/y51;->a(ILjava/util/List;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    sget-object v2, Lcom/quang2k6/locketwan/s/y51;->a:Lcom/quang2k6/locketwan/s/j33;

    .line 465
    .line 466
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/j33;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Landroid/graphics/Typeface;

    .line 471
    .line 472
    if-eqz v2, :cond_1e4

    .line 473
    .line 474
    new-instance p0, Lcom/quang2k6/locketwan/s/p91;

    .line 475
    .line 476
    invoke-direct {p0, v5, v9, v2}, Lcom/quang2k6/locketwan/s/p91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/ys0;->execute(Ljava/lang/Runnable;)V

    .line 480
    .line 481
    .line 482
    move-object v6, v2

    .line 483
    goto/16 :goto_261

    .line 484
    .line 485
    :cond_1e4
    new-instance v0, Lcom/quang2k6/locketwan/s/bp0;

    .line 486
    .line 487
    invoke-direct {v0, v10, v5}, Lcom/quang2k6/locketwan/s/bp0;-><init>(Ljava/lang/Object;I)V

    .line 488
    .line 489
    .line 490
    sget-object v3, Lcom/quang2k6/locketwan/s/y51;->c:Ljava/lang/Object;

    .line 491
    .line 492
    monitor-enter v3

    .line 493
    :try_start_1ec
    sget-object v2, Lcom/quang2k6/locketwan/s/y51;->d:Lcom/quang2k6/locketwan/s/m23;

    .line 494
    .line 495
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/m23;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Ljava/util/ArrayList;

    .line 500
    .line 501
    if-eqz v5, :cond_1fe

    .line 502
    .line 503
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    monitor-exit v3

    .line 507
    goto :goto_261

    .line 508
    :catchall_1fb
    move-exception v0

    .line 509
    move-object p0, v0

    .line 510
    goto :goto_23e

    .line 511
    :cond_1fe
    new-instance v5, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v1, v5}, Lcom/quang2k6/locketwan/s/m23;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    monitor-exit v3
    :try_end_20a
    .catchall {:try_start_1ec .. :try_end_20a} :catchall_1fb

    .line 523
    new-instance v0, Lcom/quang2k6/locketwan/s/w51;

    .line 524
    .line 525
    const/4 v5, 0x1

    .line 526
    move-object v2, p0

    .line 527
    move-object v3, p1

    .line 528
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/w51;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 529
    .line 530
    .line 531
    sget-object p0, Lcom/quang2k6/locketwan/s/y51;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 532
    .line 533
    new-instance p1, Lcom/quang2k6/locketwan/s/bp0;

    .line 534
    .line 535
    const/4 v2, 0x2

    .line 536
    invoke-direct {p1, v1, v2}, Lcom/quang2k6/locketwan/s/bp0;-><init>(Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-nez v1, :cond_22a

    .line 544
    .line 545
    new-instance v1, Landroid/os/Handler;

    .line 546
    .line 547
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 552
    .line 553
    .line 554
    goto :goto_22f

    .line 555
    :cond_22a
    new-instance v1, Landroid/os/Handler;

    .line 556
    .line 557
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 558
    .line 559
    .line 560
    :goto_22f
    new-instance v2, Lcom/quang2k6/locketwan/s/co2;

    .line 561
    .line 562
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/co2;-><init>()V

    .line 563
    .line 564
    .line 565
    iput-object v0, v2, Lcom/quang2k6/locketwan/s/co2;->r:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object p1, v2, Lcom/quang2k6/locketwan/s/co2;->s:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v1, v2, Lcom/quang2k6/locketwan/s/co2;->t:Ljava/lang/Object;

    .line 570
    .line 571
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 572
    .line 573
    .line 574
    goto :goto_261

    .line 575
    :goto_23e
    :try_start_23e
    monitor-exit v3
    :try_end_23f
    .catchall {:try_start_23e .. :try_end_23f} :catchall_1fb

    .line 576
    throw p0

    .line 577
    :cond_240
    sget-object v3, Lcom/quang2k6/locketwan/s/oj3;->a:Lcom/quang2k6/locketwan/s/ow1;

    .line 578
    .line 579
    check-cast p1, Lcom/quang2k6/locketwan/s/a61;

    .line 580
    .line 581
    invoke-virtual {v3, p0, p1, p2, v4}, Lcom/quang2k6/locketwan/s/ow1;->n(Landroid/content/Context;Lcom/quang2k6/locketwan/s/a61;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    if-eqz v0, :cond_261

    .line 586
    .line 587
    if-eqz v6, :cond_25e

    .line 588
    .line 589
    new-instance p0, Landroid/os/Handler;

    .line 590
    .line 591
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 596
    .line 597
    .line 598
    new-instance p1, Lcom/quang2k6/locketwan/s/pl2;

    .line 599
    .line 600
    invoke-direct {p1, v2, v0, v6}, Lcom/quang2k6/locketwan/s/pl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_261

    .line 607
    :cond_25e
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/h7;->b()V

    .line 608
    .line 609
    .line 610
    :cond_261
    :goto_261
    if-eqz v6, :cond_26c

    .line 611
    .line 612
    sget-object p0, Lcom/quang2k6/locketwan/s/oj3;->b:Lcom/quang2k6/locketwan/s/j33;

    .line 613
    .line 614
    invoke-static/range {p2 .. p6}, Lcom/quang2k6/locketwan/s/oj3;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    invoke-virtual {p0, p1, v6}, Lcom/quang2k6/locketwan/s/j33;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    :cond_26c
    return-object v6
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
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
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

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1e

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    goto :goto_1e

    .line 11
    :cond_a
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1e

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1e

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    :goto_1e
    return-object v0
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

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .registers 11

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/oj3;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/quang2k6/locketwan/s/oj3;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_b
    sget-object v0, Lcom/quang2k6/locketwan/s/oj3;->c:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v1, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/quang2k6/locketwan/s/oj3;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    sget-object v9, Lcom/quang2k6/locketwan/s/oj3;->c:Landroid/graphics/Paint;

    .line 26
    .line 27
    const-string v1, " "

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v1 .. v9}, Landroid/graphics/text/TextRunShaper;->shapeTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/graphics/text/PositionedGlyphs;->glyphCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2e

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2e
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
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
