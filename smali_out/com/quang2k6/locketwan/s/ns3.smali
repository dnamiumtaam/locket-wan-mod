.class public abstract Lcom/quang2k6/locketwan/s/ns3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/xm2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/xm2;

    .line 2
    .line 3
    const-string v1, "^\u2605(\\d+(?:\\.\\d+)?)(?:\\s*-\\s*[\"\u201c]?([\\s\\S]*?)[\"\u201d]?)?$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/xm2;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/quang2k6/locketwan/s/ns3;->a:Lcom/quang2k6/locketwan/s/xm2;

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

.method public static a(FF)Landroid/graphics/Path;
    .registers 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p0, v0

    .line 4
    div-float/2addr p1, v0

    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_a
    const/16 v2, 0x168

    .line 12
    .line 13
    if-ge v1, v2, :cond_54

    .line 14
    .line 15
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    int-to-double v4, v1

    .line 21
    mul-double/2addr v4, v2

    .line 22
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    div-double/2addr v4, v2

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide v8, 0x3fe5555555555555L    # 0.6666666666666666

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    mul-double/2addr v2, v6

    .line 54
    double-to-float v2, v2

    .line 55
    mul-float/2addr v2, p0

    .line 56
    add-float/2addr v2, p0

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Math;->signum(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    mul-double/2addr v3, v6

    .line 70
    double-to-float v3, v3

    .line 71
    mul-float/2addr v3, p1

    .line 72
    add-float/2addr v3, p1

    .line 73
    if-nez v1, :cond_4e

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 76
    .line 77
    .line 78
    goto :goto_51

    .line 79
    :cond_4e
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 80
    .line 81
    .line 82
    :goto_51
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_a

    .line 85
    :cond_54
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 86
    .line 87
    .line 88
    return-object v0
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

.method public static b(Ljava/lang/String;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez p2, :cond_8

    .line 7
    .line 8
    move p2, v1

    .line 9
    :cond_8
    invoke-static {p0, v1, v0, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0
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

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42800000    # 64.0f

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    float-to-int p0, p0

    .line 11
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Canvas;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const-string v4, "#333333"

    .line 32
    .line 33
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    int-to-float p0, p0

    .line 41
    const/high16 v4, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float v5, p0, v4

    .line 44
    .line 45
    invoke-virtual {v1, v5, v5, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    if-nez v2, :cond_39

    .line 55
    .line 56
    move-object p1, v7

    .line 57
    goto :goto_41

    .line 58
    :cond_39
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_41
    const-string v2, ""

    .line 67
    .line 68
    if-eqz p1, :cond_5e

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_5e

    .line 79
    .line 80
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move-object p1, v2

    .line 96
    :goto_5f
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_66

    .line 101
    .line 102
    goto :goto_6e

    .line 103
    :cond_66
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :goto_6e
    if-eqz v7, :cond_88

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_88

    .line 122
    .line 123
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    :cond_88
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_93

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_93
    new-instance p2, Landroid/text/TextPaint;

    .line 149
    .line 150
    invoke-direct {p2, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const/4 v2, -0x1

    .line 154
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    .line 156
    .line 157
    const v2, 0x3e99999a    # 0.3f

    .line 158
    .line 159
    .line 160
    mul-float/2addr p0, v2

    .line 161
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 165
    .line 166
    invoke-static {p0, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 171
    .line 172
    .line 173
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 174
    .line 175
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iget v2, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 183
    .line 184
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 185
    .line 186
    add-float/2addr v2, p0

    .line 187
    div-float/2addr v2, v4

    .line 188
    sub-float p0, v5, v2

    .line 189
    .line 190
    invoke-virtual {v1, p1, v5, p0, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 191
    .line 192
    .line 193
    return-object v0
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

.method public static d(Landroid/content/Context;F)F
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    return p1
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

.method public static e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;II)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float p2, p2

    .line 10
    int-to-float v0, v0

    .line 11
    div-float v2, p2, v0

    .line 12
    .line 13
    int-to-float p3, p3

    .line 14
    int-to-float v1, v1

    .line 15
    div-float v3, p3, v1

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    mul-float/2addr v0, v2

    .line 22
    sub-float/2addr p2, v0

    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    mul-float/2addr p2, v0

    .line 26
    mul-float/2addr v1, v2

    .line 27
    sub-float/2addr p3, v1

    .line 28
    mul-float/2addr p3, v0

    .line 29
    new-instance v0, Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 38
    .line 39
    .line 40
    new-instance p2, Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    return-void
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

.method public static f(Landroid/content/Context;Landroid/graphics/Canvas;ILcom/quang2k6/locketwan/s/ls3;F)V
    .registers 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    if-nez v5, :cond_8

    .line 6
    .line 7
    goto/16 :goto_6aa

    .line 8
    .line 9
    :cond_8
    const/high16 v1, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    mul-float v2, v2, p4

    .line 16
    .line 17
    move/from16 v3, p2

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    move v4, v3

    .line 21
    sub-float v3, v4, v2

    .line 22
    .line 23
    const/high16 v6, 0x41c80000    # 25.0f

    .line 24
    .line 25
    invoke-static {v0, v6}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    mul-float v6, v6, p4

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    mul-float v7, v7, p4

    .line 36
    .line 37
    add-float/2addr v6, v2

    .line 38
    add-float/2addr v6, v7

    .line 39
    sub-float/2addr v4, v6

    .line 40
    sub-float/2addr v4, v2

    .line 41
    const/high16 v2, 0x42480000    # 50.0f

    .line 42
    .line 43
    cmpg-float v2, v4, v2

    .line 44
    .line 45
    if-gez v2, :cond_30

    .line 46
    .line 47
    goto/16 :goto_6aa

    .line 48
    .line 49
    :cond_30
    iget-object v2, v5, Lcom/quang2k6/locketwan/s/ls3;->h:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v5, Lcom/quang2k6/locketwan/s/ls3;->d:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    iget-object v8, v5, Lcom/quang2k6/locketwan/s/ls3;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v5, Lcom/quang2k6/locketwan/s/ls3;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v10, v5, Lcom/quang2k6/locketwan/s/ls3;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v11, v5, Lcom/quang2k6/locketwan/s/ls3;->c:Ljava/util/List;

    .line 60
    .line 61
    const/high16 v13, 0x40a00000    # 5.0f

    .line 62
    .line 63
    const-string v15, "#FFFFFF"

    .line 64
    .line 65
    const/16 p2, 0x2

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    move/from16 v17, v6

    .line 70
    .line 71
    const/high16 v18, 0x40000000    # 2.0f

    .line 72
    .line 73
    if-eqz v2, :cond_59

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v22

    .line 79
    const-string v12, "#EAA900"

    .line 80
    .line 81
    const-string v6, "#FFD25F"

    .line 82
    .line 83
    const/high16 v14, 0x41600000    # 14.0f

    .line 84
    .line 85
    const-string v28, ""

    .line 86
    .line 87
    sparse-switch v22, :sswitch_data_7ce

    .line 88
    .line 89
    .line 90
    :cond_59
    :goto_59
    move-object/from16 v1, p1

    .line 91
    .line 92
    :goto_5b
    move/from16 v6, p4

    .line 93
    .line 94
    move/from16 v27, v4

    .line 95
    .line 96
    move/from16 v12, v17

    .line 97
    .line 98
    :goto_61
    const/4 v14, 0x1

    .line 99
    goto/16 :goto_6ab

    .line 100
    .line 101
    :sswitch_64
    const-string v6, "location"

    .line 102
    .line 103
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_6d

    .line 108
    .line 109
    goto :goto_59

    .line 110
    :cond_6d
    sget-object v1, Lcom/quang2k6/locketwan/s/ks3;->a:Ljava/util/Map;

    .line 111
    .line 112
    const v1, 0x7f0700a2

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/4 v8, 0x0

    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    move/from16 v6, p4

    .line 123
    .line 124
    move/from16 v2, v17

    .line 125
    .line 126
    invoke-static/range {v0 .. v8}, Lcom/quang2k6/locketwan/s/ns3;->g(Landroid/content/Context;Landroid/graphics/Canvas;FFFLcom/quang2k6/locketwan/s/ls3;FLjava/lang/Integer;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :sswitch_81
    const-string v0, "weather"

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_90

    .line 137
    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move-object/from16 v1, p1

    .line 141
    .line 142
    move-object/from16 v5, p3

    .line 143
    .line 144
    goto :goto_5b

    .line 145
    :cond_90
    if-nez v7, :cond_b3

    .line 146
    .line 147
    if-eqz v10, :cond_b3

    .line 148
    .line 149
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/p83;->G0(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9b

    .line 154
    .line 155
    goto :goto_b3

    .line 156
    :cond_9b
    sget-object v0, Lcom/quang2k6/locketwan/s/ks3;->a:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz v0, :cond_aa

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    goto :goto_ad

    .line 171
    :cond_aa
    const v0, 0x7f07007b

    .line 172
    .line 173
    .line 174
    :goto_ad
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    move-object v7, v12

    .line 179
    goto :goto_b4

    .line 180
    :cond_b3
    :goto_b3
    const/4 v7, 0x0

    .line 181
    :goto_b4
    const/4 v8, 0x0

    .line 182
    move-object/from16 v0, p0

    .line 183
    .line 184
    move-object/from16 v1, p1

    .line 185
    .line 186
    move-object/from16 v5, p3

    .line 187
    .line 188
    move/from16 v6, p4

    .line 189
    .line 190
    move/from16 v2, v17

    .line 191
    .line 192
    invoke-static/range {v0 .. v8}, Lcom/quang2k6/locketwan/s/ns3;->g(Landroid/content/Context;Landroid/graphics/Canvas;FFFLcom/quang2k6/locketwan/s/ls3;FLjava/lang/Integer;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :sswitch_c3
    move/from16 v6, p4

    .line 197
    .line 198
    move v14, v4

    .line 199
    move/from16 v12, v17

    .line 200
    .line 201
    move-object/from16 v4, p1

    .line 202
    .line 203
    const-string v1, "music"

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_d6

    .line 210
    .line 211
    :goto_d2
    move-object v1, v4

    .line 212
    move/from16 v27, v14

    .line 213
    .line 214
    goto :goto_61

    .line 215
    :cond_d6
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    mul-float/2addr v1, v6

    .line 220
    const/high16 v2, 0x41000000    # 8.0f

    .line 221
    .line 222
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    mul-float/2addr v2, v6

    .line 227
    const/high16 v13, 0x40800000    # 4.0f

    .line 228
    .line 229
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    mul-float v17, v17, v6

    .line 234
    .line 235
    const/high16 v13, 0x41800000    # 16.0f

    .line 236
    .line 237
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    mul-float/2addr v13, v6

    .line 242
    move/from16 v22, v1

    .line 243
    .line 244
    new-instance v1, Landroid/text/TextPaint;

    .line 245
    .line 246
    move/from16 v26, v2

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 250
    .line 251
    .line 252
    const/high16 v2, 0x41300000    # 11.0f

    .line 253
    .line 254
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/ns3;->l(Landroid/content/Context;F)F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    mul-float/2addr v2, v6

    .line 259
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 260
    .line 261
    .line 262
    if-nez v9, :cond_108

    .line 263
    .line 264
    move-object v9, v15

    .line 265
    :cond_108
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/n00;->M(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 270
    .line 271
    .line 272
    const v2, 0x7f080001

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/mp2;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 280
    .line 281
    .line 282
    iget-object v2, v5, Lcom/quang2k6/locketwan/s/ls3;->m:Ljava/lang/String;

    .line 283
    .line 284
    if-nez v2, :cond_11e

    .line 285
    .line 286
    goto :goto_11f

    .line 287
    :cond_11e
    move-object v8, v2

    .line 288
    :goto_11f
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/p83;->G0(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_127

    .line 293
    .line 294
    move-object/from16 v8, v28

    .line 295
    .line 296
    :cond_127
    if-eqz v7, :cond_12b

    .line 297
    .line 298
    const/4 v2, 0x1

    .line 299
    goto :goto_12c

    .line 300
    :cond_12b
    const/4 v2, 0x0

    .line 301
    :goto_12c
    if-nez v2, :cond_138

    .line 302
    .line 303
    if-eqz v10, :cond_136

    .line 304
    .line 305
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/p83;->G0(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_138

    .line 310
    .line 311
    :cond_136
    const/4 v5, 0x0

    .line 312
    goto :goto_139

    .line 313
    :cond_138
    const/4 v5, 0x1

    .line 314
    :goto_139
    mul-float v9, v22, v18

    .line 315
    .line 316
    sub-float v10, v14, v9

    .line 317
    .line 318
    if-eqz v5, :cond_142

    .line 319
    .line 320
    add-float v14, v13, v17

    .line 321
    .line 322
    sub-float/2addr v10, v14

    .line 323
    :cond_142
    cmpg-float v14, v10, v16

    .line 324
    .line 325
    if-gez v14, :cond_148

    .line 326
    .line 327
    move/from16 v10, v16

    .line 328
    .line 329
    :cond_148
    float-to-int v10, v10

    .line 330
    const/4 v14, 0x1

    .line 331
    invoke-static {v8, v1, v10, v14}, Lcom/quang2k6/locketwan/s/ns3;->b(Ljava/lang/String;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    const/4 v10, 0x0

    .line 336
    invoke-virtual {v8, v10}, Landroid/text/Layout;->getLineWidth(I)F

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-eqz v5, :cond_158

    .line 341
    .line 342
    add-float v14, v13, v17

    .line 343
    .line 344
    goto :goto_15a

    .line 345
    :cond_158
    move/from16 v14, v16

    .line 346
    .line 347
    :goto_15a
    add-float/2addr v10, v14

    .line 348
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    int-to-float v14, v14

    .line 353
    if-eqz v5, :cond_164

    .line 354
    .line 355
    move v5, v13

    .line 356
    goto :goto_166

    .line 357
    :cond_164
    move/from16 v5, v16

    .line 358
    .line 359
    :goto_166
    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    add-float/2addr v10, v9

    .line 364
    mul-float v9, v26, v18

    .line 365
    .line 366
    add-float/2addr v9, v5

    .line 367
    new-instance v5, Landroid/graphics/RectF;

    .line 368
    .line 369
    sub-float v9, v3, v9

    .line 370
    .line 371
    add-float/2addr v10, v12

    .line 372
    invoke-direct {v5, v12, v9, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v5, v11, v6}, Lcom/quang2k6/locketwan/s/ns3;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/List;F)V

    .line 376
    .line 377
    .line 378
    iget v3, v5, Landroid/graphics/RectF;->left:F

    .line 379
    .line 380
    add-float v3, v3, v22

    .line 381
    .line 382
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v2, :cond_1c5

    .line 387
    .line 388
    new-instance v1, Landroid/graphics/RectF;

    .line 389
    .line 390
    div-float v2, v13, v18

    .line 391
    .line 392
    sub-float v9, v5, v2

    .line 393
    .line 394
    add-float v10, v3, v13

    .line 395
    .line 396
    add-float/2addr v2, v5

    .line 397
    invoke-direct {v1, v3, v9, v10, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    :try_start_193
    new-instance v9, Landroid/graphics/Path;

    .line 405
    .line 406
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 407
    .line 408
    .line 409
    const/high16 v10, 0x40800000    # 4.0f

    .line 410
    .line 411
    invoke-static {v0, v10}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    mul-float/2addr v11, v6

    .line 416
    invoke-static {v0, v10}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    mul-float/2addr v0, v6

    .line 421
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 422
    .line 423
    invoke-virtual {v9, v1, v11, v0, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v0, Landroid/graphics/Paint;

    .line 433
    .line 434
    const/4 v14, 0x1

    .line 435
    invoke-direct {v0, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 436
    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    invoke-virtual {v4, v7, v6, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_1b9
    .catchall {:try_start_193 .. :try_end_1b9} :catchall_1c0

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 443
    .line 444
    .line 445
    :goto_1bc
    add-float v13, v13, v17

    .line 446
    .line 447
    add-float/2addr v13, v3

    .line 448
    goto :goto_1e7

    .line 449
    :catchall_1c0
    move-exception v0

    .line 450
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_1c5
    new-instance v2, Landroid/text/TextPaint;

    .line 455
    .line 456
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 457
    .line 458
    .line 459
    const/high16 v1, 0x41500000    # 13.0f

    .line 460
    .line 461
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/ns3;->l(Landroid/content/Context;F)F

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    mul-float/2addr v0, v6

    .line 466
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 474
    .line 475
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 476
    .line 477
    add-float/2addr v1, v0

    .line 478
    div-float v1, v1, v18

    .line 479
    .line 480
    sub-float v0, v5, v1

    .line 481
    .line 482
    const-string v1, "\ud83c\udfb5"

    .line 483
    .line 484
    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 485
    .line 486
    .line 487
    goto :goto_1bc

    .line 488
    :goto_1e7
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    div-int/lit8 v0, v0, 0x2

    .line 493
    .line 494
    int-to-float v0, v0

    .line 495
    sub-float/2addr v5, v0

    .line 496
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-virtual {v4, v13, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 501
    .line 502
    .line 503
    :try_start_1f6
    invoke-virtual {v8, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_1f9
    .catchall {:try_start_1f6 .. :try_end_1f9} :catchall_1fd

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :catchall_1fd
    move-exception v0

    .line 511
    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :sswitch_202
    move/from16 v6, p4

    .line 516
    .line 517
    move v14, v4

    .line 518
    move/from16 v12, v17

    .line 519
    .line 520
    move-object/from16 v4, p1

    .line 521
    .line 522
    const-string v1, "time"

    .line 523
    .line 524
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-nez v1, :cond_213

    .line 529
    .line 530
    goto/16 :goto_d2

    .line 531
    .line 532
    :cond_213
    sget-object v1, Lcom/quang2k6/locketwan/s/ks3;->a:Ljava/util/Map;

    .line 533
    .line 534
    const v1, 0x7f070082

    .line 535
    .line 536
    .line 537
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    const/4 v8, 0x0

    .line 542
    move-object v1, v4

    .line 543
    move v2, v12

    .line 544
    move v4, v14

    .line 545
    invoke-static/range {v0 .. v8}, Lcom/quang2k6/locketwan/s/ns3;->g(Landroid/content/Context;Landroid/graphics/Canvas;FFFLcom/quang2k6/locketwan/s/ls3;FLjava/lang/Integer;Ljava/util/List;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :sswitch_224
    move-object/from16 v1, p1

    .line 550
    .line 551
    move/from16 v22, v4

    .line 552
    .line 553
    move/from16 v6, v17

    .line 554
    .line 555
    move v4, v3

    .line 556
    move/from16 v3, p4

    .line 557
    .line 558
    const-string v12, "poll"

    .line 559
    .line 560
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-nez v2, :cond_23d

    .line 565
    .line 566
    move v12, v6

    .line 567
    move/from16 v27, v22

    .line 568
    .line 569
    const/4 v14, 0x1

    .line 570
    move v6, v3

    .line 571
    move v3, v4

    .line 572
    goto/16 :goto_6ab

    .line 573
    .line 574
    :cond_23d
    invoke-static {v0, v14}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    mul-float/2addr v2, v3

    .line 579
    const/high16 v13, 0x40800000    # 4.0f

    .line 580
    .line 581
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    mul-float/2addr v7, v3

    .line 586
    const/high16 v10, -0x3f600000    # -5.0f

    .line 587
    .line 588
    invoke-static {v0, v10}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    mul-float/2addr v10, v3

    .line 593
    const/high16 v12, 0x41400000    # 12.0f

    .line 594
    .line 595
    invoke-static {v0, v12}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    mul-float/2addr v12, v3

    .line 600
    new-instance v13, Landroid/text/TextPaint;

    .line 601
    .line 602
    const/4 v14, 0x1

    .line 603
    invoke-direct {v13, v14}, Landroid/text/TextPaint;-><init>(I)V

    .line 604
    .line 605
    .line 606
    const/high16 v14, 0x41300000    # 11.0f

    .line 607
    .line 608
    invoke-static {v0, v14}, Lcom/quang2k6/locketwan/s/ns3;->l(Landroid/content/Context;F)F

    .line 609
    .line 610
    .line 611
    move-result v17

    .line 612
    mul-float v14, v17, v3

    .line 613
    .line 614
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 615
    .line 616
    .line 617
    if-nez v9, :cond_26b

    .line 618
    .line 619
    move-object v9, v15

    .line 620
    :cond_26b
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/n00;->M(Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 625
    .line 626
    .line 627
    const v9, 0x7f080001

    .line 628
    .line 629
    .line 630
    invoke-static {v0, v9}, Lcom/quang2k6/locketwan/s/mp2;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 635
    .line 636
    .line 637
    sget-object v9, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 638
    .line 639
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 640
    .line 641
    .line 642
    new-instance v9, Landroid/text/TextPaint;

    .line 643
    .line 644
    const/4 v14, 0x1

    .line 645
    invoke-direct {v9, v14}, Landroid/text/TextPaint;-><init>(I)V

    .line 646
    .line 647
    .line 648
    const/high16 v14, 0x41300000    # 11.0f

    .line 649
    .line 650
    invoke-static {v0, v14}, Lcom/quang2k6/locketwan/s/ns3;->l(Landroid/content/Context;F)F

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    mul-float/2addr v0, v3

    .line 655
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 656
    .line 657
    .line 658
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/p83;->G0(Ljava/lang/CharSequence;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-nez v0, :cond_2a8

    .line 663
    .line 664
    mul-float v0, v2, v18

    .line 665
    .line 666
    sub-float v0, v22, v0

    .line 667
    .line 668
    cmpg-float v14, v0, v16

    .line 669
    .line 670
    if-gez v14, :cond_2a1

    .line 671
    .line 672
    move/from16 v0, v16

    .line 673
    .line 674
    :cond_2a1
    float-to-int v0, v0

    .line 675
    const/4 v14, 0x1

    .line 676
    invoke-static {v8, v13, v0, v14}, Lcom/quang2k6/locketwan/s/ns3;->b(Ljava/lang/String;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    goto :goto_2a9

    .line 681
    :cond_2a8
    const/4 v0, 0x0

    .line 682
    :goto_2a9
    iget-object v14, v5, Lcom/quang2k6/locketwan/s/ls3;->k:Ljava/lang/String;

    .line 683
    .line 684
    if-nez v14, :cond_2af

    .line 685
    .line 686
    const-string v14, "\ud83d\udc4d"

    .line 687
    .line 688
    :cond_2af
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/ls3;->l:Ljava/lang/String;

    .line 689
    .line 690
    if-nez v5, :cond_2b5

    .line 691
    .line 692
    const-string v5, "\ud83d\udc4e"

    .line 693
    .line 694
    :cond_2b5
    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 695
    .line 696
    .line 697
    move-result v15

    .line 698
    move/from16 p2, v2

    .line 699
    .line 700
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    add-float/2addr v12, v15

    .line 705
    move/from16 v17, v7

    .line 706
    .line 707
    add-float v7, v12, v2

    .line 708
    .line 709
    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-eqz v0, :cond_2d0

    .line 714
    .line 715
    const/4 v15, 0x0

    .line 716
    invoke-virtual {v0, v15}, Landroid/text/Layout;->getLineWidth(I)F

    .line 717
    .line 718
    .line 719
    move-result v15

    .line 720
    goto :goto_2d2

    .line 721
    :cond_2d0
    move/from16 v15, v16

    .line 722
    .line 723
    :goto_2d2
    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    .line 724
    .line 725
    .line 726
    move-result v15

    .line 727
    move-object/from16 p0, v0

    .line 728
    .line 729
    if-eqz v0, :cond_2e0

    .line 730
    .line 731
    invoke-virtual/range {p0 .. p0}, Landroid/text/Layout;->getHeight()I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    int-to-float v0, v0

    .line 736
    goto :goto_2e2

    .line 737
    :cond_2e0
    move/from16 v0, v16

    .line 738
    .line 739
    :goto_2e2
    if-eqz p0, :cond_2e7

    .line 740
    .line 741
    move/from16 v19, v10

    .line 742
    .line 743
    goto :goto_2e9

    .line 744
    :cond_2e7
    move/from16 v19, v16

    .line 745
    .line 746
    :goto_2e9
    add-float v0, v0, v19

    .line 747
    .line 748
    add-float/2addr v0, v2

    .line 749
    mul-float v19, p2, v18

    .line 750
    .line 751
    add-float v19, v19, v15

    .line 752
    .line 753
    mul-float v15, v17, v18

    .line 754
    .line 755
    add-float/2addr v15, v0

    .line 756
    new-instance v0, Landroid/graphics/RectF;

    .line 757
    .line 758
    sub-float v15, v4, v15

    .line 759
    .line 760
    move/from16 p2, v2

    .line 761
    .line 762
    add-float v2, v6, v19

    .line 763
    .line 764
    invoke-direct {v0, v6, v15, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 765
    .line 766
    .line 767
    invoke-static {v1, v0, v11, v3}, Lcom/quang2k6/locketwan/s/ns3;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/List;F)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-eqz p0, :cond_313

    .line 779
    .line 780
    invoke-virtual/range {p0 .. p0}, Landroid/text/Layout;->getHeight()I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    int-to-float v4, v4

    .line 785
    add-float/2addr v4, v10

    .line 786
    div-float v16, v4, v18

    .line 787
    .line 788
    :cond_313
    add-float v3, v3, v16

    .line 789
    .line 790
    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 791
    .line 792
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 793
    .line 794
    add-float/2addr v4, v2

    .line 795
    div-float v4, v4, v18

    .line 796
    .line 797
    sub-float/2addr v3, v4

    .line 798
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    div-float v7, v7, v18

    .line 803
    .line 804
    sub-float/2addr v2, v7

    .line 805
    invoke-virtual {v1, v14, v2, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 806
    .line 807
    .line 808
    add-float/2addr v2, v12

    .line 809
    invoke-virtual {v1, v5, v2, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 810
    .line 811
    .line 812
    if-eqz p0, :cond_6aa

    .line 813
    .line 814
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    add-float v10, v10, p2

    .line 823
    .line 824
    div-float v10, v10, v18

    .line 825
    .line 826
    sub-float/2addr v3, v10

    .line 827
    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 828
    .line 829
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 830
    .line 831
    add-float/2addr v4, v2

    .line 832
    div-float v4, v4, v18

    .line 833
    .line 834
    sub-float/2addr v3, v4

    .line 835
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    invoke-virtual {v1, v8, v0, v3, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :sswitch_34a
    move-object/from16 v1, p1

    .line 844
    .line 845
    move/from16 v22, v4

    .line 846
    .line 847
    move/from16 v14, v17

    .line 848
    .line 849
    move v4, v3

    .line 850
    move/from16 v3, p4

    .line 851
    .line 852
    const-string v13, "locket_count"

    .line 853
    .line 854
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-nez v2, :cond_362

    .line 859
    .line 860
    move v6, v3

    .line 861
    move v3, v4

    .line 862
    move v12, v14

    .line 863
    move/from16 v27, v22

    .line 864
    .line 865
    goto/16 :goto_61

    .line 866
    .line 867
    :cond_362
    sget-object v2, Lcom/quang2k6/locketwan/s/ks3;->a:Ljava/util/Map;

    .line 868
    .line 869
    const v2, 0x7f070098

    .line 870
    .line 871
    .line 872
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    if-nez v11, :cond_375

    .line 877
    .line 878
    filled-new-array {v6, v12}, [Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    :cond_375
    move v6, v3

    .line 887
    move v3, v4

    .line 888
    move-object v8, v11

    .line 889
    move v2, v14

    .line 890
    move/from16 v4, v22

    .line 891
    .line 892
    invoke-static/range {v0 .. v8}, Lcom/quang2k6/locketwan/s/ns3;->g(Landroid/content/Context;Landroid/graphics/Canvas;FFFLcom/quang2k6/locketwan/s/ls3;FLjava/lang/Integer;Ljava/util/List;)V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :sswitch_37f
    move/from16 v14, v17

    .line 897
    .line 898
    const-string v0, "streak"

    .line 899
    .line 900
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-nez v0, :cond_396

    .line 905
    .line 906
    move-object/from16 v0, p0

    .line 907
    .line 908
    move-object/from16 v1, p1

    .line 909
    .line 910
    move-object/from16 v5, p3

    .line 911
    .line 912
    move/from16 v6, p4

    .line 913
    .line 914
    move/from16 v27, v4

    .line 915
    .line 916
    move v12, v14

    .line 917
    goto/16 :goto_61

    .line 918
    .line 919
    :cond_396
    sget-object v0, Lcom/quang2k6/locketwan/s/ks3;->a:Ljava/util/Map;

    .line 920
    .line 921
    const v0, 0x7f0700a1

    .line 922
    .line 923
    .line 924
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    if-nez v11, :cond_3a9

    .line 929
    .line 930
    filled-new-array {v6, v12}, [Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object v11

    .line 938
    :cond_3a9
    move-object/from16 v0, p0

    .line 939
    .line 940
    move-object/from16 v1, p1

    .line 941
    .line 942
    move-object/from16 v5, p3

    .line 943
    .line 944
    move/from16 v6, p4

    .line 945
    .line 946
    move-object v8, v11

    .line 947
    move v2, v14

    .line 948
    invoke-static/range {v0 .. v8}, Lcom/quang2k6/locketwan/s/ns3;->g(Landroid/content/Context;Landroid/graphics/Canvas;FFFLcom/quang2k6/locketwan/s/ls3;FLjava/lang/Integer;Ljava/util/List;)V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :sswitch_3b7
    move-object/from16 v1, p1

    .line 953
    .line 954
    move/from16 v6, p4

    .line 955
    .line 956
    move/from16 v12, v17

    .line 957
    .line 958
    const-string v13, "review"

    .line 959
    .line 960
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-nez v2, :cond_3c9

    .line 965
    .line 966
    move/from16 v27, v4

    .line 967
    .line 968
    goto/16 :goto_61

    .line 969
    .line 970
    :cond_3c9
    invoke-static {v0, v14}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    mul-float/2addr v2, v6

    .line 975
    const/high16 v13, 0x40800000    # 4.0f

    .line 976
    .line 977
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    mul-float/2addr v7, v6

    .line 982
    const/high16 v13, -0x3f600000    # -5.0f

    .line 983
    .line 984
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 985
    .line 986
    .line 987
    move-result v13

    .line 988
    mul-float/2addr v13, v6

    .line 989
    const/high16 v14, 0x41200000    # 10.0f

    .line 990
    .line 991
    invoke-static {v0, v14}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 992
    .line 993
    .line 994
    move-result v14

    .line 995
    mul-float/2addr v14, v6

    .line 996
    move/from16 v17, v2

    .line 997
    .line 998
    const/high16 v2, 0x3f800000    # 1.0f

    .line 999
    .line 1000
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    mul-float/2addr v2, v6

    .line 1005
    move/from16 v22, v7

    .line 1006
    .line 1007
    new-instance v7, Landroid/text/TextPaint;

    .line 1008
    .line 1009
    move/from16 v25, v2

    .line 1010
    .line 1011
    const/4 v2, 0x1

    .line 1012
    invoke-direct {v7, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 1013
    .line 1014
    .line 1015
    const/high16 v2, 0x41300000    # 11.0f

    .line 1016
    .line 1017
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/ns3;->l(Landroid/content/Context;F)F

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    mul-float/2addr v2, v6

    .line 1022
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1023
    .line 1024
    .line 1025
    if-nez v9, :cond_403

    .line 1026
    .line 1027
    move-object v9, v15

    .line 1028
    :cond_403
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/n00;->M(Ljava/lang/String;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1033
    .line 1034
    .line 1035
    const v2, 0x7f080001

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/mp2;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1043
    .line 1044
    .line 1045
    const-wide/16 v20, 0x0

    .line 1046
    .line 1047
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    iget-object v9, v5, Lcom/quang2k6/locketwan/s/ls3;->i:Ljava/lang/Double;

    .line 1052
    .line 1053
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/ls3;->j:Ljava/lang/String;

    .line 1054
    .line 1055
    if-nez v5, :cond_422

    .line 1056
    .line 1057
    move-object/from16 v5, v28

    .line 1058
    .line 1059
    :cond_422
    if-nez v9, :cond_4ed

    .line 1060
    .line 1061
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/p83;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    sget-object v9, Lcom/quang2k6/locketwan/s/ns3;->a:Lcom/quang2k6/locketwan/s/xm2;

    .line 1070
    .line 1071
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    iget-object v9, v9, Lcom/quang2k6/locketwan/s/xm2;->q:Ljava/util/regex/Pattern;

    .line 1078
    .line 1079
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v9

    .line 1083
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v15

    .line 1090
    if-nez v15, :cond_445

    .line 1091
    .line 1092
    const/4 v15, 0x0

    .line 1093
    goto :goto_44a

    .line 1094
    :cond_445
    new-instance v15, Lcom/quang2k6/locketwan/s/di0;

    .line 1095
    .line 1096
    invoke-direct {v15, v9, v8}, Lcom/quang2k6/locketwan/s/di0;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    :goto_44a
    if-eqz v15, :cond_4db

    .line 1100
    .line 1101
    iget-object v5, v15, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v5, Lcom/quang2k6/locketwan/s/kx1;

    .line 1104
    .line 1105
    if-nez v5, :cond_459

    .line 1106
    .line 1107
    new-instance v5, Lcom/quang2k6/locketwan/s/kx1;

    .line 1108
    .line 1109
    invoke-direct {v5, v15}, Lcom/quang2k6/locketwan/s/kx1;-><init>(Lcom/quang2k6/locketwan/s/di0;)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v5, v15, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 1113
    .line 1114
    :cond_459
    iget-object v5, v15, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v5, Lcom/quang2k6/locketwan/s/kx1;

    .line 1117
    .line 1118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    const/4 v8, 0x1

    .line 1122
    invoke-virtual {v5, v8}, Lcom/quang2k6/locketwan/s/kx1;->get(I)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v5

    .line 1126
    check-cast v5, Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/v83;->q0(Ljava/lang/String;)Ljava/lang/Double;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    if-nez v5, :cond_46e

    .line 1133
    .line 1134
    goto :goto_46f

    .line 1135
    :cond_46e
    move-object v2, v5

    .line 1136
    :goto_46f
    iget-object v5, v15, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v5, Lcom/quang2k6/locketwan/s/kx1;

    .line 1139
    .line 1140
    if-nez v5, :cond_47c

    .line 1141
    .line 1142
    new-instance v5, Lcom/quang2k6/locketwan/s/kx1;

    .line 1143
    .line 1144
    invoke-direct {v5, v15}, Lcom/quang2k6/locketwan/s/kx1;-><init>(Lcom/quang2k6/locketwan/s/di0;)V

    .line 1145
    .line 1146
    .line 1147
    iput-object v5, v15, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 1148
    .line 1149
    :cond_47c
    iget-object v5, v15, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v5, Lcom/quang2k6/locketwan/s/kx1;

    .line 1152
    .line 1153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    move/from16 v8, p2

    .line 1157
    .line 1158
    invoke-static {v8, v5}, Lcom/quang2k6/locketwan/s/k50;->J0(ILjava/util/List;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    check-cast v5, Ljava/lang/String;

    .line 1163
    .line 1164
    if-eqz v5, :cond_4d7

    .line 1165
    .line 1166
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/p83;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    if-eqz v5, :cond_4d7

    .line 1175
    .line 1176
    const/4 v8, 0x7

    .line 1177
    new-array v8, v8, [C

    .line 1178
    .line 1179
    fill-array-data v8, :array_7f4

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1183
    .line 1184
    .line 1185
    move-result v9

    .line 1186
    const/16 v24, 0x1

    .line 1187
    .line 1188
    add-int/lit8 v9, v9, -0x1

    .line 1189
    .line 1190
    const/4 v10, 0x0

    .line 1191
    const/4 v15, 0x0

    .line 1192
    :goto_4a7
    if-gt v10, v9, :cond_4c3

    .line 1193
    .line 1194
    if-nez v15, :cond_4ad

    .line 1195
    .line 1196
    move v0, v10

    .line 1197
    goto :goto_4ae

    .line 1198
    :cond_4ad
    move v0, v9

    .line 1199
    :goto_4ae
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    invoke-static {v8, v0}, Lcom/quang2k6/locketwan/s/q8;->Y([CC)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    if-nez v15, :cond_4c1

    .line 1208
    .line 1209
    if-nez v0, :cond_4be

    .line 1210
    .line 1211
    const/4 v15, 0x1

    .line 1212
    :goto_4bb
    move-object/from16 v0, p0

    .line 1213
    .line 1214
    goto :goto_4a7

    .line 1215
    :cond_4be
    add-int/lit8 v10, v10, 0x1

    .line 1216
    .line 1217
    goto :goto_4bb

    .line 1218
    :cond_4c1
    if-nez v0, :cond_4c6

    .line 1219
    .line 1220
    :cond_4c3
    const/16 v24, 0x1

    .line 1221
    .line 1222
    goto :goto_4c9

    .line 1223
    :cond_4c6
    add-int/lit8 v9, v9, -0x1

    .line 1224
    .line 1225
    goto :goto_4bb

    .line 1226
    :goto_4c9
    add-int/lit8 v9, v9, 0x1

    .line 1227
    .line 1228
    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    if-eqz v0, :cond_4d7

    .line 1237
    .line 1238
    move-object/from16 v28, v0

    .line 1239
    .line 1240
    :cond_4d7
    move-object v9, v2

    .line 1241
    move-object/from16 v8, v28

    .line 1242
    .line 1243
    goto :goto_4ee

    .line 1244
    :cond_4db
    if-eqz v10, :cond_4e5

    .line 1245
    .line 1246
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/v83;->q0(Ljava/lang/String;)Ljava/lang/Double;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    if-nez v0, :cond_4e4

    .line 1251
    .line 1252
    goto :goto_4e5

    .line 1253
    :cond_4e4
    move-object v2, v0

    .line 1254
    :cond_4e5
    :goto_4e5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    move-object v9, v2

    .line 1259
    if-nez v0, :cond_4ed

    .line 1260
    .line 1261
    goto :goto_4ee

    .line 1262
    :cond_4ed
    move-object v8, v5

    .line 1263
    :goto_4ee
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v9

    .line 1267
    double-to-int v0, v9

    .line 1268
    const/4 v2, 0x5

    .line 1269
    const/4 v15, 0x0

    .line 1270
    invoke-static {v0, v15, v2}, Lcom/quang2k6/locketwan/s/zu3;->g(III)I

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    move/from16 v27, v4

    .line 1275
    .line 1276
    int-to-double v4, v0

    .line 1277
    sub-double/2addr v9, v4

    .line 1278
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 1279
    .line 1280
    cmpl-double v2, v9, v4

    .line 1281
    .line 1282
    if-ltz v2, :cond_505

    .line 1283
    .line 1284
    const/4 v9, 0x1

    .line 1285
    goto :goto_506

    .line 1286
    :cond_505
    move v9, v15

    .line 1287
    :goto_506
    rsub-int/lit8 v2, v0, 0x5

    .line 1288
    .line 1289
    sub-int/2addr v2, v9

    .line 1290
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 1291
    .line 1292
    .line 1293
    move-result v10

    .line 1294
    add-int v2, v0, v9

    .line 1295
    .line 1296
    add-int/2addr v2, v10

    .line 1297
    const/4 v4, 0x1

    .line 1298
    if-ge v2, v4, :cond_514

    .line 1299
    .line 1300
    move v2, v4

    .line 1301
    :cond_514
    int-to-float v5, v2

    .line 1302
    mul-float/2addr v5, v14

    .line 1303
    sub-int/2addr v2, v4

    .line 1304
    int-to-float v2, v2

    .line 1305
    mul-float v2, v2, v25

    .line 1306
    .line 1307
    add-float/2addr v2, v5

    .line 1308
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/p83;->G0(Ljava/lang/CharSequence;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    const-string v15, "\""

    .line 1313
    .line 1314
    if-nez v4, :cond_53a

    .line 1315
    .line 1316
    invoke-static {v15, v8, v15}, Lcom/quang2k6/locketwan/s/wc1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    mul-float v5, v17, v18

    .line 1321
    .line 1322
    sub-float v5, v27, v5

    .line 1323
    .line 1324
    cmpg-float v20, v5, v16

    .line 1325
    .line 1326
    if-gez v20, :cond_531

    .line 1327
    .line 1328
    move/from16 v5, v16

    .line 1329
    .line 1330
    :cond_531
    float-to-int v5, v5

    .line 1331
    move/from16 p2, v13

    .line 1332
    .line 1333
    const/4 v13, 0x1

    .line 1334
    invoke-static {v4, v7, v5, v13}, Lcom/quang2k6/locketwan/s/ns3;->b(Ljava/lang/String;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    goto :goto_53e

    .line 1339
    :cond_53a
    move/from16 p2, v13

    .line 1340
    .line 1341
    const/4 v13, 0x1

    .line 1342
    const/4 v4, 0x0

    .line 1343
    :goto_53e
    if-eqz v4, :cond_548

    .line 1344
    .line 1345
    const/4 v5, 0x0

    .line 1346
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1347
    .line 1348
    .line 1349
    move-result v19

    .line 1350
    move/from16 v5, v19

    .line 1351
    .line 1352
    goto :goto_54a

    .line 1353
    :cond_548
    move/from16 v5, v16

    .line 1354
    .line 1355
    :goto_54a
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 1356
    .line 1357
    .line 1358
    move-result v5

    .line 1359
    if-eqz v4, :cond_557

    .line 1360
    .line 1361
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 1362
    .line 1363
    .line 1364
    move-result v13

    .line 1365
    int-to-float v13, v13

    .line 1366
    add-float v16, p2, v13

    .line 1367
    .line 1368
    :cond_557
    add-float v16, v14, v16

    .line 1369
    .line 1370
    mul-float v13, v17, v18

    .line 1371
    .line 1372
    add-float/2addr v13, v5

    .line 1373
    mul-float v5, v22, v18

    .line 1374
    .line 1375
    add-float v5, v5, v16

    .line 1376
    .line 1377
    move/from16 p3, v13

    .line 1378
    .line 1379
    new-instance v13, Landroid/graphics/RectF;

    .line 1380
    .line 1381
    sub-float v5, v3, v5

    .line 1382
    .line 1383
    move/from16 v17, v2

    .line 1384
    .line 1385
    add-float v2, v12, p3

    .line 1386
    .line 1387
    invoke-direct {v13, v12, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v1, v13, v11, v6}, Lcom/quang2k6/locketwan/s/ns3;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/List;F)V

    .line 1391
    .line 1392
    .line 1393
    if-eqz v4, :cond_582

    .line 1394
    .line 1395
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    int-to-float v3, v3

    .line 1404
    add-float v3, p2, v3

    .line 1405
    .line 1406
    div-float v3, v3, v18

    .line 1407
    .line 1408
    sub-float/2addr v2, v3

    .line 1409
    :goto_580
    move v3, v2

    .line 1410
    goto :goto_587

    .line 1411
    :cond_582
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    goto :goto_580

    .line 1416
    :goto_587
    new-instance v1, Lcom/quang2k6/locketwan/s/dm2;

    .line 1417
    .line 1418
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    div-float v5, v17, v18

    .line 1426
    .line 1427
    sub-float/2addr v2, v5

    .line 1428
    div-float v11, v14, v18

    .line 1429
    .line 1430
    add-float/2addr v2, v11

    .line 1431
    iput v2, v1, Lcom/quang2k6/locketwan/s/dm2;->q:F

    .line 1432
    .line 1433
    const/4 v12, 0x0

    .line 1434
    :goto_599
    if-ge v12, v0, :cond_5b7

    .line 1435
    .line 1436
    sget-object v2, Lcom/quang2k6/locketwan/s/ks3;->a:Ljava/util/Map;

    .line 1437
    .line 1438
    const v6, 0x7f07006e

    .line 1439
    .line 1440
    .line 1441
    move/from16 v16, v0

    .line 1442
    .line 1443
    move-object/from16 v23, v4

    .line 1444
    .line 1445
    move v2, v14

    .line 1446
    move/from16 v5, v25

    .line 1447
    .line 1448
    const/4 v14, 0x1

    .line 1449
    move-object/from16 v0, p0

    .line 1450
    .line 1451
    move-object/from16 v4, p1

    .line 1452
    .line 1453
    invoke-static/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/ns3;->i(Landroid/content/Context;Lcom/quang2k6/locketwan/s/dm2;FFLandroid/graphics/Canvas;FI)V

    .line 1454
    .line 1455
    .line 1456
    add-int/lit8 v12, v12, 0x1

    .line 1457
    .line 1458
    move v14, v2

    .line 1459
    move/from16 v0, v16

    .line 1460
    .line 1461
    move-object/from16 v4, v23

    .line 1462
    .line 1463
    goto :goto_599

    .line 1464
    :cond_5b7
    move-object/from16 v23, v4

    .line 1465
    .line 1466
    move v2, v14

    .line 1467
    move/from16 v5, v25

    .line 1468
    .line 1469
    const/4 v14, 0x1

    .line 1470
    if-ne v9, v14, :cond_5cb

    .line 1471
    .line 1472
    sget-object v0, Lcom/quang2k6/locketwan/s/ks3;->a:Ljava/util/Map;

    .line 1473
    .line 1474
    const v6, 0x7f070094

    .line 1475
    .line 1476
    .line 1477
    move-object/from16 v0, p0

    .line 1478
    .line 1479
    move-object/from16 v4, p1

    .line 1480
    .line 1481
    invoke-static/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/ns3;->i(Landroid/content/Context;Lcom/quang2k6/locketwan/s/dm2;FFLandroid/graphics/Canvas;FI)V

    .line 1482
    .line 1483
    .line 1484
    :cond_5cb
    const/4 v9, 0x0

    .line 1485
    :goto_5cc
    if-ge v9, v10, :cond_5e3

    .line 1486
    .line 1487
    sget-object v0, Lcom/quang2k6/locketwan/s/ks3;->a:Ljava/util/Map;

    .line 1488
    .line 1489
    const v6, 0x7f07009c

    .line 1490
    .line 1491
    .line 1492
    move-object/from16 v0, p0

    .line 1493
    .line 1494
    move-object/from16 v4, p1

    .line 1495
    .line 1496
    invoke-static/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/ns3;->i(Landroid/content/Context;Lcom/quang2k6/locketwan/s/dm2;FFLandroid/graphics/Canvas;FI)V

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 v29, v4

    .line 1500
    .line 1501
    move-object v4, v1

    .line 1502
    move-object/from16 v1, v29

    .line 1503
    .line 1504
    add-int/lit8 v9, v9, 0x1

    .line 1505
    .line 1506
    move-object v1, v4

    .line 1507
    goto :goto_5cc

    .line 1508
    :cond_5e3
    move-object/from16 v1, p1

    .line 1509
    .line 1510
    if-eqz v23, :cond_6aa

    .line 1511
    .line 1512
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    add-float/2addr v2, v11

    .line 1521
    add-float v2, v2, p2

    .line 1522
    .line 1523
    invoke-virtual/range {v23 .. v23}, Landroid/text/Layout;->getHeight()I

    .line 1524
    .line 1525
    .line 1526
    move-result v3

    .line 1527
    int-to-float v3, v3

    .line 1528
    div-float v3, v3, v18

    .line 1529
    .line 1530
    add-float/2addr v3, v2

    .line 1531
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1532
    .line 1533
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1534
    .line 1535
    add-float/2addr v2, v0

    .line 1536
    div-float v2, v2, v18

    .line 1537
    .line 1538
    sub-float/2addr v3, v2

    .line 1539
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 1540
    .line 1541
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1542
    .line 1543
    .line 1544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    invoke-virtual {v1, v0, v2, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1564
    .line 1565
    .line 1566
    return-void

    .line 1567
    :sswitch_61e
    move-object/from16 v1, p1

    .line 1568
    .line 1569
    move/from16 v6, p4

    .line 1570
    .line 1571
    move/from16 v27, v4

    .line 1572
    .line 1573
    move/from16 v12, v17

    .line 1574
    .line 1575
    const/4 v14, 0x1

    .line 1576
    const-string v4, "color_palette"

    .line 1577
    .line 1578
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v2

    .line 1582
    if-nez v2, :cond_631

    .line 1583
    .line 1584
    goto/16 :goto_6ab

    .line 1585
    .line 1586
    :cond_631
    iget-object v2, v5, Lcom/quang2k6/locketwan/s/ls3;->g:Ljava/util/List;

    .line 1587
    .line 1588
    move-object v4, v2

    .line 1589
    check-cast v4, Ljava/util/Collection;

    .line 1590
    .line 1591
    if-eqz v4, :cond_6aa

    .line 1592
    .line 1593
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v4

    .line 1597
    if-eqz v4, :cond_63f

    .line 1598
    .line 1599
    goto :goto_6aa

    .line 1600
    :cond_63f
    const/high16 v4, 0x41400000    # 12.0f

    .line 1601
    .line 1602
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 1603
    .line 1604
    .line 1605
    move-result v4

    .line 1606
    mul-float/2addr v4, v6

    .line 1607
    const/high16 v13, 0x40800000    # 4.0f

    .line 1608
    .line 1609
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 1610
    .line 1611
    .line 1612
    move-result v5

    .line 1613
    mul-float/2addr v5, v6

    .line 1614
    const/high16 v7, 0x40a00000    # 5.0f

    .line 1615
    .line 1616
    invoke-static {v0, v7}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 1617
    .line 1618
    .line 1619
    move-result v7

    .line 1620
    mul-float/2addr v7, v6

    .line 1621
    const/high16 v8, 0x41000000    # 8.0f

    .line 1622
    .line 1623
    invoke-static {v0, v8}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    mul-float/2addr v0, v6

    .line 1628
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1629
    .line 1630
    .line 1631
    move-result v8

    .line 1632
    int-to-float v8, v8

    .line 1633
    mul-float/2addr v8, v4

    .line 1634
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1635
    .line 1636
    .line 1637
    move-result v9

    .line 1638
    sub-int/2addr v9, v14

    .line 1639
    int-to-float v9, v9

    .line 1640
    mul-float/2addr v9, v5

    .line 1641
    add-float/2addr v9, v8

    .line 1642
    mul-float v8, v7, v18

    .line 1643
    .line 1644
    add-float/2addr v8, v9

    .line 1645
    mul-float v0, v0, v18

    .line 1646
    .line 1647
    add-float/2addr v0, v4

    .line 1648
    new-instance v9, Landroid/graphics/RectF;

    .line 1649
    .line 1650
    sub-float v0, v3, v0

    .line 1651
    .line 1652
    add-float/2addr v8, v12

    .line 1653
    invoke-direct {v9, v12, v0, v8, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v1, v9, v11, v6}, Lcom/quang2k6/locketwan/s/ns3;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/List;F)V

    .line 1657
    .line 1658
    .line 1659
    new-instance v0, Landroid/graphics/Paint;

    .line 1660
    .line 1661
    invoke-direct {v0, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1662
    .line 1663
    .line 1664
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 1665
    .line 1666
    add-float/2addr v3, v7

    .line 1667
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 1668
    .line 1669
    .line 1670
    move-result v6

    .line 1671
    check-cast v2, Ljava/lang/Iterable;

    .line 1672
    .line 1673
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    :goto_68c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1678
    .line 1679
    .line 1680
    move-result v7

    .line 1681
    if-eqz v7, :cond_6aa

    .line 1682
    .line 1683
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v7

    .line 1687
    check-cast v7, Ljava/lang/String;

    .line 1688
    .line 1689
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/n00;->M(Ljava/lang/String;)I

    .line 1690
    .line 1691
    .line 1692
    move-result v7

    .line 1693
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1694
    .line 1695
    .line 1696
    div-float v7, v4, v18

    .line 1697
    .line 1698
    add-float v8, v3, v7

    .line 1699
    .line 1700
    invoke-virtual {v1, v8, v6, v7, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1701
    .line 1702
    .line 1703
    add-float v7, v4, v5

    .line 1704
    .line 1705
    add-float/2addr v3, v7

    .line 1706
    goto :goto_68c

    .line 1707
    :cond_6aa
    :goto_6aa
    return-void

    .line 1708
    :goto_6ab
    new-instance v2, Landroid/text/TextPaint;

    .line 1709
    .line 1710
    invoke-direct {v2, v14}, Landroid/text/TextPaint;-><init>(I)V

    .line 1711
    .line 1712
    .line 1713
    const/high16 v4, 0x41300000    # 11.0f

    .line 1714
    .line 1715
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/ns3;->l(Landroid/content/Context;F)F

    .line 1716
    .line 1717
    .line 1718
    move-result v4

    .line 1719
    mul-float/2addr v4, v6

    .line 1720
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1721
    .line 1722
    .line 1723
    if-nez v9, :cond_6bd

    .line 1724
    .line 1725
    move-object v9, v15

    .line 1726
    :cond_6bd
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/n00;->M(Ljava/lang/String;)I

    .line 1727
    .line 1728
    .line 1729
    move-result v4

    .line 1730
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1731
    .line 1732
    .line 1733
    const v9, 0x7f080001

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v0, v9}, Lcom/quang2k6/locketwan/s/mp2;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v4

    .line 1740
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1741
    .line 1742
    .line 1743
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1744
    .line 1745
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 1746
    .line 1747
    .line 1748
    move-result v4

    .line 1749
    mul-float/2addr v4, v6

    .line 1750
    const/high16 v13, 0x40800000    # 4.0f

    .line 1751
    .line 1752
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 1753
    .line 1754
    .line 1755
    move-result v9

    .line 1756
    mul-float/2addr v9, v6

    .line 1757
    const/high16 v13, 0x40a00000    # 5.0f

    .line 1758
    .line 1759
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 1760
    .line 1761
    .line 1762
    move-result v13

    .line 1763
    mul-float/2addr v13, v6

    .line 1764
    const/high16 v15, 0x41000000    # 8.0f

    .line 1765
    .line 1766
    invoke-static {v0, v15}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 1767
    .line 1768
    .line 1769
    move-result v15

    .line 1770
    mul-float/2addr v15, v6

    .line 1771
    mul-float v17, v13, v18

    .line 1772
    .line 1773
    sub-float v20, v27, v17

    .line 1774
    .line 1775
    if-nez v7, :cond_6f6

    .line 1776
    .line 1777
    if-eqz v10, :cond_6f3

    .line 1778
    .line 1779
    goto :goto_6f6

    .line 1780
    :cond_6f3
    const/16 v21, 0x0

    .line 1781
    .line 1782
    goto :goto_6f8

    .line 1783
    :cond_6f6
    :goto_6f6
    move/from16 v21, v14

    .line 1784
    .line 1785
    :goto_6f8
    if-eqz v21, :cond_6ff

    .line 1786
    .line 1787
    add-float v22, v4, v9

    .line 1788
    .line 1789
    sub-float v22, v20, v22

    .line 1790
    .line 1791
    goto :goto_701

    .line 1792
    :cond_6ff
    move/from16 v22, v20

    .line 1793
    .line 1794
    :goto_701
    cmpg-float v24, v22, v16

    .line 1795
    .line 1796
    if-gez v24, :cond_708

    .line 1797
    .line 1798
    move/from16 v14, v16

    .line 1799
    .line 1800
    goto :goto_70a

    .line 1801
    :cond_708
    move/from16 v14, v22

    .line 1802
    .line 1803
    :goto_70a
    float-to-int v14, v14

    .line 1804
    move/from16 v22, v4

    .line 1805
    .line 1806
    const/4 v4, 0x2

    .line 1807
    invoke-static {v8, v2, v14, v4}, Lcom/quang2k6/locketwan/s/ns3;->b(Ljava/lang/String;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v14

    .line 1811
    const/4 v4, 0x0

    .line 1812
    invoke-virtual {v14, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1813
    .line 1814
    .line 1815
    move-result v4

    .line 1816
    if-eqz v21, :cond_71c

    .line 1817
    .line 1818
    add-float v19, v22, v9

    .line 1819
    .line 1820
    goto :goto_71e

    .line 1821
    :cond_71c
    move/from16 v19, v16

    .line 1822
    .line 1823
    :goto_71e
    add-float v4, v4, v19

    .line 1824
    .line 1825
    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    .line 1826
    .line 1827
    .line 1828
    move-result v14

    .line 1829
    int-to-float v14, v14

    .line 1830
    add-float v4, v4, v17

    .line 1831
    .line 1832
    mul-float v15, v15, v18

    .line 1833
    .line 1834
    add-float/2addr v15, v14

    .line 1835
    new-instance v14, Landroid/graphics/RectF;

    .line 1836
    .line 1837
    sub-float v15, v3, v15

    .line 1838
    .line 1839
    add-float/2addr v4, v12

    .line 1840
    invoke-direct {v14, v12, v15, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v1, v14, v11, v6}, Lcom/quang2k6/locketwan/s/ns3;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/List;F)V

    .line 1844
    .line 1845
    .line 1846
    iget v3, v14, Landroid/graphics/RectF;->left:F

    .line 1847
    .line 1848
    add-float/2addr v3, v13

    .line 1849
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 1850
    .line 1851
    .line 1852
    move-result v4

    .line 1853
    if-eqz v7, :cond_78f

    .line 1854
    .line 1855
    new-instance v10, Landroid/graphics/RectF;

    .line 1856
    .line 1857
    div-float v11, v22, v18

    .line 1858
    .line 1859
    sub-float v12, v4, v11

    .line 1860
    .line 1861
    add-float v13, v3, v22

    .line 1862
    .line 1863
    add-float/2addr v11, v4

    .line 1864
    invoke-direct {v10, v3, v12, v13, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1865
    .line 1866
    .line 1867
    new-instance v11, Landroid/graphics/Paint;

    .line 1868
    .line 1869
    const/4 v14, 0x1

    .line 1870
    invoke-direct {v11, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1871
    .line 1872
    .line 1873
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/ls3;->f:Ljava/lang/String;

    .line 1874
    .line 1875
    if-eqz v5, :cond_762

    .line 1876
    .line 1877
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 1878
    .line 1879
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/n00;->M(Ljava/lang/String;)I

    .line 1880
    .line 1881
    .line 1882
    move-result v5

    .line 1883
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1884
    .line 1885
    invoke-direct {v12, v5, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1889
    .line 1890
    .line 1891
    :cond_762
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1892
    .line 1893
    .line 1894
    move-result v5

    .line 1895
    :try_start_766
    new-instance v12, Landroid/graphics/Path;

    .line 1896
    .line 1897
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 1898
    .line 1899
    .line 1900
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1901
    .line 1902
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 1903
    .line 1904
    .line 1905
    move-result v14

    .line 1906
    mul-float/2addr v14, v6

    .line 1907
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    mul-float/2addr v0, v6

    .line 1912
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1913
    .line 1914
    invoke-virtual {v12, v10, v14, v0, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1918
    .line 1919
    .line 1920
    const/4 v6, 0x0

    .line 1921
    invoke-virtual {v1, v7, v6, v10, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_783
    .catchall {:try_start_766 .. :try_end_783} :catchall_78a

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1925
    .line 1926
    .line 1927
    :goto_786
    add-float v0, v22, v9

    .line 1928
    .line 1929
    add-float/2addr v3, v0

    .line 1930
    goto :goto_7a7

    .line 1931
    :catchall_78a
    move-exception v0

    .line 1932
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1933
    .line 1934
    .line 1935
    throw v0

    .line 1936
    :cond_78f
    if-eqz v10, :cond_7a7

    .line 1937
    .line 1938
    new-instance v0, Landroid/text/TextPaint;

    .line 1939
    .line 1940
    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v5

    .line 1947
    iget v6, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1948
    .line 1949
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1950
    .line 1951
    add-float/2addr v6, v5

    .line 1952
    div-float v6, v6, v18

    .line 1953
    .line 1954
    sub-float v5, v4, v6

    .line 1955
    .line 1956
    invoke-virtual {v1, v10, v3, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1957
    .line 1958
    .line 1959
    goto :goto_786

    .line 1960
    :cond_7a7
    :goto_7a7
    if-eqz v21, :cond_7ab

    .line 1961
    .line 1962
    add-float v16, v22, v9

    .line 1963
    .line 1964
    :cond_7ab
    sub-float v0, v20, v16

    .line 1965
    .line 1966
    float-to-int v0, v0

    .line 1967
    const/4 v5, 0x2

    .line 1968
    invoke-static {v8, v2, v0, v5}, Lcom/quang2k6/locketwan/s/ns3;->b(Ljava/lang/String;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 1973
    .line 1974
    .line 1975
    move-result v2

    .line 1976
    div-int/2addr v2, v5

    .line 1977
    int-to-float v2, v2

    .line 1978
    sub-float/2addr v4, v2

    .line 1979
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1980
    .line 1981
    .line 1982
    move-result v2

    .line 1983
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1984
    .line 1985
    .line 1986
    :try_start_7c1
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_7c4
    .catchall {:try_start_7c1 .. :try_end_7c4} :catchall_7c8

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1990
    .line 1991
    .line 1992
    return-void

    .line 1993
    :catchall_7c8
    move-exception v0

    .line 1994
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1995
    .line 1996
    .line 1997
    throw v0

    .line 1998
    nop

    .line 1999
    :sswitch_data_7ce
    .sparse-switch
        -0x4d8fa661 -> :sswitch_61e
        -0x37b108a8 -> :sswitch_3b7
        -0x352ab082 -> :sswitch_37f
        -0x24f65456 -> :sswitch_34a
        0x3497bf -> :sswitch_224
        0x3652cd -> :sswitch_202
        0x636ee25 -> :sswitch_c3
        0x48ec37f4 -> :sswitch_81
        0x714f9fb5 -> :sswitch_64
    .end sparse-switch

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
    :array_7f4
    .array-data 2
        0x22s
        0x201cs
        0x201ds
        0x201es
        0x201fs
        0x2018s
        0x2019s
    .end array-data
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
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
.end method

.method public static g(Landroid/content/Context;Landroid/graphics/Canvas;FFFLcom/quang2k6/locketwan/s/ls3;FLjava/lang/Integer;Ljava/util/List;)V
    .registers 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    new-instance v6, Landroid/text/TextPaint;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    invoke-direct {v6, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v8, 0x41300000    # 11.0f

    .line 20
    .line 21
    invoke-static {v0, v8}, Lcom/quang2k6/locketwan/s/ns3;->l(Landroid/content/Context;F)F

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    mul-float/2addr v8, v5

    .line 26
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    iget-object v8, v4, Lcom/quang2k6/locketwan/s/ls3;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, v4, Lcom/quang2k6/locketwan/s/ls3;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, v4, Lcom/quang2k6/locketwan/s/ls3;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v11, v4, Lcom/quang2k6/locketwan/s/ls3;->d:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    if-nez v8, :cond_28

    .line 38
    .line 39
    const-string v8, "#FFFFFF"

    .line 40
    .line 41
    :cond_28
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/n00;->M(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    const v8, 0x7f080001

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v8}, Lcom/quang2k6/locketwan/s/mp2;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    const/high16 v8, 0x41400000    # 12.0f

    .line 59
    .line 60
    invoke-static {v0, v8}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    mul-float/2addr v8, v5

    .line 65
    const/high16 v12, 0x40800000    # 4.0f

    .line 66
    .line 67
    invoke-static {v0, v12}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    mul-float/2addr v12, v5

    .line 72
    const/high16 v13, 0x40a00000    # 5.0f

    .line 73
    .line 74
    invoke-static {v0, v13}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    mul-float/2addr v13, v5

    .line 79
    const/high16 v14, 0x41000000    # 8.0f

    .line 80
    .line 81
    invoke-static {v0, v14}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    mul-float/2addr v14, v5

    .line 86
    if-eqz p7, :cond_60

    .line 87
    .line 88
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    invoke-static {v0, v15}, Lcom/quang2k6/locketwan/s/u8;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    const/4 v0, 0x0

    .line 98
    :goto_61
    if-eqz v11, :cond_66

    .line 99
    .line 100
    move/from16 v16, v7

    .line 101
    .line 102
    goto :goto_68

    .line 103
    :cond_66
    const/16 v16, 0x0

    .line 104
    .line 105
    :goto_68
    if-eqz v10, :cond_74

    .line 106
    .line 107
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/p83;->G0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    if-eqz v17, :cond_71

    .line 112
    .line 113
    goto :goto_74

    .line 114
    :cond_71
    const/16 v17, 0x0

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    :goto_74
    move/from16 v17, v7

    .line 118
    .line 119
    :goto_76
    if-nez v0, :cond_80

    .line 120
    .line 121
    if-nez v16, :cond_80

    .line 122
    .line 123
    if-nez v17, :cond_7d

    .line 124
    .line 125
    goto :goto_80

    .line 126
    :cond_7d
    const/16 v18, 0x0

    .line 127
    .line 128
    goto :goto_82

    .line 129
    :cond_80
    :goto_80
    move/from16 v18, v7

    .line 130
    .line 131
    :goto_82
    const/high16 v19, 0x40000000    # 2.0f

    .line 132
    .line 133
    mul-float v20, v13, v19

    .line 134
    .line 135
    sub-float v21, p4, v20

    .line 136
    .line 137
    if-eqz v18, :cond_8e

    .line 138
    .line 139
    add-float v22, v8, v12

    .line 140
    .line 141
    sub-float v21, v21, v22

    .line 142
    .line 143
    :cond_8e
    const/16 v22, 0x0

    .line 144
    .line 145
    cmpg-float v23, v21, v22

    .line 146
    .line 147
    if-gez v23, :cond_99

    .line 148
    .line 149
    move/from16 v15, v22

    .line 150
    .line 151
    :goto_96
    move/from16 v21, v8

    .line 152
    .line 153
    goto :goto_9c

    .line 154
    :cond_99
    move/from16 v15, v21

    .line 155
    .line 156
    goto :goto_96

    .line 157
    :goto_9c
    iget-object v8, v4, Lcom/quang2k6/locketwan/s/ls3;->a:Ljava/lang/String;

    .line 158
    .line 159
    float-to-int v15, v15

    .line 160
    invoke-static {v8, v6, v15, v7}, Lcom/quang2k6/locketwan/s/ns3;->b(Ljava/lang/String;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const/4 v15, 0x0

    .line 165
    invoke-virtual {v8, v15}, Landroid/text/Layout;->getLineWidth(I)F

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v18, :cond_ad

    .line 170
    .line 171
    add-float v23, v21, v12

    .line 172
    .line 173
    goto :goto_af

    .line 174
    :cond_ad
    move/from16 v23, v22

    .line 175
    .line 176
    :goto_af
    add-float v15, v15, v23

    .line 177
    .line 178
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    int-to-float v7, v7

    .line 183
    if-eqz v18, :cond_bd

    .line 184
    .line 185
    move-object/from16 v18, v9

    .line 186
    .line 187
    move/from16 v9, v21

    .line 188
    .line 189
    goto :goto_c1

    .line 190
    :cond_bd
    move-object/from16 v18, v9

    .line 191
    .line 192
    move/from16 v9, v22

    .line 193
    .line 194
    :goto_c1
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    add-float v15, v15, v20

    .line 199
    .line 200
    mul-float v14, v14, v19

    .line 201
    .line 202
    add-float/2addr v14, v7

    .line 203
    new-instance v7, Landroid/graphics/RectF;

    .line 204
    .line 205
    sub-float v9, v3, v14

    .line 206
    .line 207
    add-float v14, v2, v15

    .line 208
    .line 209
    invoke-direct {v7, v2, v9, v14, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 210
    .line 211
    .line 212
    if-nez p8, :cond_d8

    .line 213
    .line 214
    iget-object v2, v4, Lcom/quang2k6/locketwan/s/ls3;->c:Ljava/util/List;

    .line 215
    .line 216
    goto :goto_da

    .line 217
    :cond_d8
    move-object/from16 v2, p8

    .line 218
    .line 219
    :goto_da
    invoke-static {v1, v7, v2, v5}, Lcom/quang2k6/locketwan/s/ns3;->h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/List;F)V

    .line 220
    .line 221
    .line 222
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 223
    .line 224
    add-float/2addr v2, v13

    .line 225
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v0, :cond_104

    .line 230
    .line 231
    if-eqz v18, :cond_ef

    .line 232
    .line 233
    invoke-static/range {v18 .. v18}, Lcom/quang2k6/locketwan/s/n00;->M(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 238
    .line 239
    .line 240
    :cond_ef
    float-to-int v4, v2

    .line 241
    div-float v5, v21, v19

    .line 242
    .line 243
    sub-float v6, v3, v5

    .line 244
    .line 245
    float-to-int v6, v6

    .line 246
    add-float v7, v2, v21

    .line 247
    .line 248
    float-to-int v7, v7

    .line 249
    add-float/2addr v5, v3

    .line 250
    float-to-int v5, v5

    .line 251
    invoke-virtual {v0, v4, v6, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 255
    .line 256
    .line 257
    :goto_100
    add-float v0, v21, v12

    .line 258
    .line 259
    add-float/2addr v2, v0

    .line 260
    goto :goto_14b

    .line 261
    :cond_104
    if-eqz v16, :cond_130

    .line 262
    .line 263
    new-instance v0, Landroid/graphics/RectF;

    .line 264
    .line 265
    div-float v4, v21, v19

    .line 266
    .line 267
    sub-float v5, v3, v4

    .line 268
    .line 269
    add-float v6, v2, v21

    .line 270
    .line 271
    add-float/2addr v4, v3

    .line 272
    invoke-direct {v0, v2, v5, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 273
    .line 274
    .line 275
    new-instance v4, Landroid/graphics/Paint;

    .line 276
    .line 277
    const/4 v5, 0x1

    .line 278
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 279
    .line 280
    .line 281
    if-eqz v18, :cond_128

    .line 282
    .line 283
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 284
    .line 285
    invoke-static/range {v18 .. v18}, Lcom/quang2k6/locketwan/s/n00;->M(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 290
    .line 291
    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 295
    .line 296
    .line 297
    :cond_128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    invoke-virtual {v1, v11, v5, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 302
    .line 303
    .line 304
    goto :goto_100

    .line 305
    :cond_130
    if-nez v17, :cond_14b

    .line 306
    .line 307
    new-instance v0, Landroid/text/TextPaint;

    .line 308
    .line 309
    invoke-direct {v0, v6}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 320
    .line 321
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 322
    .line 323
    add-float/2addr v5, v4

    .line 324
    div-float v5, v5, v19

    .line 325
    .line 326
    sub-float v4, v3, v5

    .line 327
    .line 328
    invoke-virtual {v1, v10, v2, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    goto :goto_100

    .line 332
    :cond_14b
    :goto_14b
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    div-int/lit8 v0, v0, 0x2

    .line 337
    .line 338
    int-to-float v0, v0

    .line 339
    sub-float/2addr v3, v0

    .line 340
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 345
    .line 346
    .line 347
    :try_start_15a
    invoke-virtual {v8, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_15d
    .catchall {:try_start_15a .. :try_end_15d} :catchall_161

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :catchall_161
    move-exception v0

    .line 355
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 356
    .line 357
    .line 358
    throw v0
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
.end method

.method public static h(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/List;F)V
    .registers 16

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p2, :cond_11

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, p2}, Lcom/quang2k6/locketwan/s/k50;->J0(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move-object v3, v2

    .line 19
    :goto_12
    if-eqz p2, :cond_1b

    .line 20
    .line 21
    invoke-static {v1, p2}, Lcom/quang2k6/locketwan/s/k50;->J0(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    move-object v2, p2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    :cond_1b
    if-eqz v3, :cond_3e

    .line 29
    .line 30
    if-eqz v2, :cond_3e

    .line 31
    .line 32
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget v6, p1, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget v8, p1, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/n00;->M(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/n00;->M(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 55
    .line 56
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 60
    .line 61
    .line 62
    goto :goto_51

    .line 63
    :cond_3e
    if-eqz v3, :cond_48

    .line 64
    .line 65
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/n00;->M(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_51

    .line 73
    :cond_48
    const-string p2, "#66000000"

    .line 74
    .line 75
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    :goto_51
    const/high16 p2, 0x42480000    # 50.0f

    .line 83
    .line 84
    mul-float/2addr p3, p2

    .line 85
    invoke-virtual {p0, p1, p3, p3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    return-void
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

.method public static final i(Landroid/content/Context;Lcom/quang2k6/locketwan/s/dm2;FFLandroid/graphics/Canvas;FI)V
    .registers 10

    .line 1
    invoke-static {p0, p6}, Lcom/quang2k6/locketwan/s/u8;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget p6, p1, Lcom/quang2k6/locketwan/s/dm2;->q:F

    .line 9
    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v0, p2, v0

    .line 13
    .line 14
    sub-float v1, p6, v0

    .line 15
    .line 16
    float-to-int v1, v1

    .line 17
    sub-float v2, p3, v0

    .line 18
    .line 19
    float-to-int v2, v2

    .line 20
    add-float/2addr p6, v0

    .line 21
    float-to-int p6, p6

    .line 22
    add-float/2addr p3, v0

    .line 23
    float-to-int p3, p3

    .line 24
    invoke-virtual {p0, v1, v2, p6, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    iget p0, p1, Lcom/quang2k6/locketwan/s/dm2;->q:F

    .line 31
    .line 32
    add-float/2addr p2, p5

    .line 33
    add-float/2addr p2, p0

    .line 34
    iput p2, p1, Lcom/quang2k6/locketwan/s/dm2;->q:F

    .line 35
    .line 36
    return-void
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

.method public static j(Landroid/content/Context;Landroid/graphics/Canvas;Lcom/quang2k6/locketwan/s/ms3;F)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/high16 v3, 0x41000000    # 8.0f

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    mul-float v4, v4, p3

    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-float v3, v3, p3

    .line 20
    .line 21
    const/high16 v5, 0x40c00000    # 6.0f

    .line 22
    .line 23
    invoke-static {v0, v5}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    mul-float v5, v5, p3

    .line 28
    .line 29
    const/high16 v6, 0x40800000    # 4.0f

    .line 30
    .line 31
    invoke-static {v0, v6}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    mul-float v6, v6, p3

    .line 36
    .line 37
    new-instance v7, Landroid/text/TextPaint;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    invoke-direct {v7, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v9, 0x41200000    # 10.0f

    .line 44
    .line 45
    invoke-static {v0, v9}, Lcom/quang2k6/locketwan/s/ns3;->l(Landroid/content/Context;F)F

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    mul-float v10, v10, p3

    .line 50
    .line 51
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    const/4 v10, -0x1

    .line 55
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    const/high16 v11, 0x7f080000

    .line 59
    .line 60
    invoke-static {v0, v11}, Lcom/quang2k6/locketwan/s/mp2;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 65
    .line 66
    .line 67
    iget v11, v2, Lcom/quang2k6/locketwan/s/ms3;->a:I

    .line 68
    .line 69
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    new-instance v12, Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-virtual {v7, v11, v13, v14, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-static {v0, v9}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    mul-float v9, v9, p3

    .line 99
    .line 100
    const/high16 v14, 0x40000000    # 2.0f

    .line 101
    .line 102
    mul-float v15, v3, v14

    .line 103
    .line 104
    add-float/2addr v15, v9

    .line 105
    add-float/2addr v15, v6

    .line 106
    add-float/2addr v15, v13

    .line 107
    int-to-float v12, v12

    .line 108
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    mul-float v13, v5, v14

    .line 113
    .line 114
    add-float/2addr v13, v12

    .line 115
    new-instance v12, Landroid/graphics/RectF;

    .line 116
    .line 117
    add-float/2addr v15, v4

    .line 118
    add-float/2addr v13, v4

    .line 119
    invoke-direct {v12, v4, v4, v15, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-direct {v4, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 125
    .line 126
    .line 127
    const-string v13, "#66000000"

    .line 128
    .line 129
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    const/high16 v13, 0x42c80000    # 100.0f

    .line 137
    .line 138
    mul-float v13, v13, p3

    .line 139
    .line 140
    invoke-virtual {v1, v12, v13, v13, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    iget v4, v12, Landroid/graphics/RectF;->bottom:F

    .line 144
    .line 145
    sub-float/2addr v4, v5

    .line 146
    iget v5, v12, Landroid/graphics/RectF;->left:F

    .line 147
    .line 148
    add-float/2addr v5, v3

    .line 149
    float-to-int v5, v5

    .line 150
    int-to-float v13, v5

    .line 151
    add-float/2addr v13, v9

    .line 152
    float-to-int v13, v13

    .line 153
    float-to-int v15, v4

    .line 154
    move/from16 v16, v14

    .line 155
    .line 156
    int-to-float v14, v15

    .line 157
    sub-float/2addr v14, v9

    .line 158
    float-to-int v14, v14

    .line 159
    iget-boolean v2, v2, Lcom/quang2k6/locketwan/s/ms3;->b:Z

    .line 160
    .line 161
    if-eqz v2, :cond_ac

    .line 162
    .line 163
    sget-object v2, Lcom/quang2k6/locketwan/s/ks3;->a:Ljava/util/Map;

    .line 164
    .line 165
    const v2, 0x7f07007f

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/u8;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_b5

    .line 173
    :cond_ac
    sget-object v2, Lcom/quang2k6/locketwan/s/ks3;->a:Ljava/util/Map;

    .line 174
    .line 175
    const v2, 0x7f0700a1

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/u8;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_b5
    if-eqz v0, :cond_c7

    .line 183
    .line 184
    const-string v2, "#FFFFFF"

    .line 185
    .line 186
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v5, v14, v13, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 197
    .line 198
    .line 199
    goto :goto_da

    .line 200
    :cond_c7
    new-instance v0, Landroid/graphics/Paint;

    .line 201
    .line 202
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 206
    .line 207
    .line 208
    iget v2, v12, Landroid/graphics/RectF;->left:F

    .line 209
    .line 210
    add-float/2addr v2, v3

    .line 211
    div-float v5, v9, v16

    .line 212
    .line 213
    add-float/2addr v2, v5

    .line 214
    sub-float v8, v4, v5

    .line 215
    .line 216
    invoke-virtual {v1, v2, v8, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    :goto_da
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 224
    .line 225
    sub-float/2addr v4, v0

    .line 226
    iget v0, v12, Landroid/graphics/RectF;->left:F

    .line 227
    .line 228
    add-float/2addr v0, v3

    .line 229
    add-float/2addr v0, v9

    .line 230
    add-float/2addr v0, v6

    .line 231
    invoke-virtual {v1, v11, v0, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public static k(Landroid/content/Context;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/quang2k6/locketwan/s/ms3;Lcom/quang2k6/locketwan/s/ls3;IFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLandroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .registers 43

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v6, p12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    .line 4
    iget v11, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x44870000    # 1080.0f

    div-float/2addr v10, v11

    const v11, 0x3f4ccccd    # 0.8f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_3e

    move v10, v11

    :cond_3e
    const/high16 v11, 0x3fc00000    # 1.5f

    cmpl-float v12, v10, v11

    if-lez v12, :cond_45

    move v10, v11

    :cond_45
    mul-float v10, v10, p7

    move/from16 v11, p14

    .line 5
    invoke-static {v0, v11}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    move-result v11

    mul-float/2addr v11, v10

    .line 6
    const-string v12, "widget_prefs"

    const/4 v13, 0x0

    invoke-virtual {v0, v12, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    .line 7
    const-string v15, "frame_style"

    const-string v13, "locket"

    invoke-interface {v14, v15, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_60

    move-object v14, v13

    :cond_60
    move-object/from16 v16, v8

    .line 8
    const-string v8, "instagram"

    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    move/from16 p14, v14

    if-eqz p8, :cond_75

    .line 9
    invoke-static {v0, v6}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    move-result v17

    mul-float v17, v17, v10

    move/from16 v14, v17

    goto :goto_76

    :cond_75
    const/4 v14, 0x0

    .line 10
    :goto_76
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v5

    .line 11
    invoke-virtual {v9, v14, v14}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v18, v14

    int-to-float v14, v1

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v18, v18, v4

    sub-float v18, v14, v18

    move/from16 v19, v4

    div-float v4, v18, v14

    .line 12
    :try_start_8a
    invoke-virtual {v9, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    if-eqz p14, :cond_97

    .line 13
    invoke-static {v14, v14}, Lcom/quang2k6/locketwan/s/ns3;->a(FF)Landroid/graphics/Path;

    move-result-object v4

    goto :goto_a8

    :catchall_94
    move-exception v0

    goto/16 :goto_253

    .line 14
    :cond_97
    new-instance v4, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-direct {v4, v3, v3, v14, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v11, v11, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    move-object v4, v3

    .line 16
    :goto_a8
    invoke-virtual {v9, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/high16 v3, -0x1000000

    .line 17
    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    if-eqz v2, :cond_b5

    .line 18
    invoke-static {v9, v2, v1, v1}, Lcom/quang2k6/locketwan/s/ns3;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;II)V

    :cond_b5
    move-object/from16 v2, p5

    .line 19
    invoke-static {v0, v9, v1, v2, v10}, Lcom/quang2k6/locketwan/s/ns3;->f(Landroid/content/Context;Landroid/graphics/Canvas;ILcom/quang2k6/locketwan/s/ls3;F)V
    :try_end_ba
    .catchall {:try_start_8a .. :try_end_ba} :catchall_94

    .line 20
    invoke-virtual {v9, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v2, 0x1

    if-eqz p8, :cond_130

    .line 21
    invoke-static {v0, v6}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    move-result v4

    mul-float/2addr v4, v10

    div-float v5, v4, v19

    .line 22
    new-instance v6, Landroid/graphics/RectF;

    sub-float v7, v14, v5

    invoke-direct {v6, v5, v5, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 23
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    new-instance v20, Landroid/graphics/LinearGradient;

    .line 27
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v21

    iget v3, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v23

    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    move/from16 v24, v2

    .line 28
    invoke-static/range {p9 .. p9}, Lcom/quang2k6/locketwan/s/n00;->M(Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v3

    .line 29
    invoke-static/range {p10 .. p10}, Lcom/quang2k6/locketwan/s/n00;->M(Ljava/lang/String;)I

    move-result v3

    move/from16 p5, v4

    .line 30
    invoke-static/range {p11 .. p11}, Lcom/quang2k6/locketwan/s/n00;->M(Ljava/lang/String;)I

    move-result v4

    filled-new-array {v2, v3, v4}, [I

    move-result-object v25

    const/16 v26, 0x0

    .line 31
    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 32
    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v20

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v12, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 34
    invoke-interface {v2, v15, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_117

    goto :goto_118

    :cond_117
    move-object v13, v2

    .line 35
    :goto_118
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12b

    sub-float v2, v14, p5

    .line 36
    invoke-static {v2, v2}, Lcom/quang2k6/locketwan/s/ns3;->a(FF)Landroid/graphics/Path;

    move-result-object v2

    .line 37
    invoke-virtual {v2, v5, v5}, Landroid/graphics/Path;->offset(FF)V

    .line 38
    invoke-virtual {v9, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_130

    :cond_12b
    sub-float v2, v11, v5

    .line 39
    invoke-virtual {v9, v6, v2, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_130
    :goto_130
    if-eqz p13, :cond_15f

    if-eqz p14, :cond_139

    .line 40
    invoke-static {v14, v14}, Lcom/quang2k6/locketwan/s/ns3;->a(FF)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_14a

    .line 41
    :cond_139
    new-instance v2, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v14, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 42
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v11, v11, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    move-object v2, v3

    .line 43
    :goto_14a
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v3

    .line 44
    :try_start_14e
    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    move-object/from16 v7, p13

    .line 45
    invoke-static {v9, v7, v1, v1}, Lcom/quang2k6/locketwan/s/ns3;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;II)V
    :try_end_156
    .catchall {:try_start_14e .. :try_end_156} :catchall_15a

    .line 46
    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_15f

    :catchall_15a
    move-exception v0

    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_15f
    :goto_15f
    const/high16 v1, 0x41000000    # 8.0f

    .line 47
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    move-result v2

    mul-float/2addr v2, v10

    sub-float v3, v14, v2

    const/high16 v4, 0x41c80000    # 25.0f

    .line 48
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    move-result v4

    mul-float/2addr v4, v10

    if-eqz p3, :cond_186

    .line 49
    new-instance v5, Landroid/graphics/RectF;

    sub-float v6, v3, v4

    add-float/2addr v4, v2

    invoke-direct {v5, v2, v6, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 50
    new-instance v2, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-virtual {v9, v4, v3, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_199

    :cond_186
    const/4 v6, 0x1

    .line 51
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    const v6, -0x777778

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    div-float v4, v4, v19

    add-float/2addr v2, v4

    sub-float/2addr v3, v4

    .line 52
    invoke-virtual {v9, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_199
    if-eqz p14, :cond_1a0

    .line 53
    invoke-static {v14, v14}, Lcom/quang2k6/locketwan/s/ns3;->a(FF)Landroid/graphics/Path;

    move-result-object v2

    goto :goto_1b0

    .line 54
    :cond_1a0
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 55
    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v14, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 56
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v11, v11, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 57
    :goto_1b0
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v3

    .line 58
    :try_start_1b4
    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    if-eqz p4, :cond_1c2

    move-object/from16 v4, p4

    .line 59
    invoke-static {v0, v9, v4, v10}, Lcom/quang2k6/locketwan/s/ns3;->j(Landroid/content/Context;Landroid/graphics/Canvas;Lcom/quang2k6/locketwan/s/ms3;F)V
    :try_end_1be
    .catchall {:try_start_1b4 .. :try_end_1be} :catchall_1bf

    goto :goto_1c2

    :catchall_1bf
    move-exception v0

    goto/16 :goto_24f

    .line 60
    :cond_1c2
    :goto_1c2
    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-lez p6, :cond_24e

    const/high16 v2, 0x41b00000    # 22.0f

    .line 61
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    move-result v3

    mul-float/2addr v3, v10

    .line 62
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    move-result v1

    mul-float/2addr v1, v10

    const/high16 v4, 0x40c00000    # 6.0f

    .line 63
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    move/from16 v4, v19

    .line 64
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    move-result v5

    mul-float/2addr v5, v10

    .line 65
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/ns3;->d(Landroid/content/Context;F)F

    move-result v2

    mul-float/2addr v2, v10

    sub-float/2addr v14, v1

    div-float/2addr v3, v4

    sub-float/2addr v14, v3

    div-float/2addr v2, v4

    add-float/2addr v2, v1

    .line 66
    new-instance v1, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    const-string v4, "#ffc52f"

    .line 68
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 69
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    const-string v6, "#ffb800"

    .line 72
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    .line 73
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    invoke-virtual {v9, v14, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-float/2addr v3, v5

    .line 75
    invoke-virtual {v9, v14, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v1, 0x9

    move/from16 v5, p6

    if-le v5, v1, :cond_216

    .line 76
    const-string v1, "9+"

    goto :goto_21a

    :cond_216
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 77
    :goto_21a
    new-instance v3, Landroid/text/TextPaint;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v4, 0x41100000    # 9.0f

    .line 78
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/ns3;->l(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v10

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, -0x1000000

    .line 79
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 81
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 82
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 83
    iget v4, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v4, v0

    const/high16 v19, 0x40000000    # 2.0f

    div-float v4, v4, v19

    sub-float/2addr v2, v4

    .line 84
    invoke-virtual {v9, v1, v14, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_24e
    return-object v16

    .line 85
    :goto_24f
    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    .line 86
    :goto_253
    invoke-virtual {v9, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public static l(Landroid/content/Context;F)F
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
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
