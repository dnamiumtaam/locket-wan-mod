.class public final Lcom/quang2k6/locketwan/s/dx;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/quang2k6/locketwan/s/w7;

.field public final c:Lcom/quang2k6/locketwan/s/v52;

.field public d:Lcom/quang2k6/locketwan/s/zu;

.field public e:Lcom/quang2k6/locketwan/s/iv;

.field public f:Lcom/quang2k6/locketwan/s/of;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dx;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/w7;

    .line 12
    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/w7;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dx;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 19
    .line 20
    new-instance v0, Lcom/quang2k6/locketwan/s/v52;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/ut1;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dx;->c:Lcom/quang2k6/locketwan/s/v52;

    .line 26
    .line 27
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->CLOSED:Lcom/quang2k6/locketwan/s/iv;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dx;->e:Lcom/quang2k6/locketwan/s/iv;

    .line 30
    .line 31
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/dx;->h:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/dx;->c(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 40
    .line 41
    .line 42
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/zu;Lcom/quang2k6/locketwan/s/nc1;)V
    .registers 10

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/jc1;->b:Lcom/quang2k6/locketwan/s/jc1;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/jc1;->c:Lcom/quang2k6/locketwan/s/jc1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dx;->d:Lcom/quang2k6/locketwan/s/zu;

    .line 6
    .line 7
    const-string v3, "CXCP"

    .line 8
    .line 9
    if-eq p1, v2, :cond_14

    .line 10
    .line 11
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_18b

    .line 16
    .line 17
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dx;->e:Lcom/quang2k6/locketwan/s/iv;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/quang2k6/locketwan/s/cx;->a:[I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    aget p1, v2, p1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq p1, v2, :cond_15d

    .line 40
    .line 41
    sget-object v2, Lcom/quang2k6/locketwan/s/lc1;->b:Lcom/quang2k6/locketwan/s/lc1;

    .line 42
    .line 43
    sget-object v5, Lcom/quang2k6/locketwan/s/kc1;->b:Lcom/quang2k6/locketwan/s/kc1;

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    if-eq p1, v6, :cond_f9

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    if-eq p1, v6, :cond_b3

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    if-eq p1, v2, :cond_81

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    if-eq p1, v2, :cond_3a

    .line 56
    .line 57
    goto/16 :goto_17b

    .line 58
    .line 59
    :cond_3a
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4a

    .line 64
    .line 65
    new-instance p1, Lcom/quang2k6/locketwan/s/ax;

    .line 66
    .line 67
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->OPENING:Lcom/quang2k6/locketwan/s/iv;

    .line 68
    .line 69
    invoke-direct {p1, v0, v4}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 70
    .line 71
    .line 72
    :goto_47
    move-object v4, p1

    .line 73
    goto/16 :goto_17b

    .line 74
    .line 75
    :cond_4a
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_58

    .line 80
    .line 81
    new-instance p1, Lcom/quang2k6/locketwan/s/ax;

    .line 82
    .line 83
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->OPEN:Lcom/quang2k6/locketwan/s/iv;

    .line 84
    .line 85
    invoke-direct {p1, v0, v4}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 86
    .line 87
    .line 88
    goto :goto_47

    .line 89
    :cond_58
    instance-of p1, p2, Lcom/quang2k6/locketwan/s/ic1;

    .line 90
    .line 91
    if-eqz p1, :cond_17b

    .line 92
    .line 93
    move-object p1, p2

    .line 94
    check-cast p1, Lcom/quang2k6/locketwan/s/ic1;

    .line 95
    .line 96
    iget p1, p1, Lcom/quang2k6/locketwan/s/ic1;->b:I

    .line 97
    .line 98
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/ow1;->K(I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_74

    .line 103
    .line 104
    new-instance v4, Lcom/quang2k6/locketwan/s/ax;

    .line 105
    .line 106
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->PENDING_OPEN:Lcom/quang2k6/locketwan/s/iv;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/ow1;->a0(I)Lcom/quang2k6/locketwan/s/of;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v4, v0, p1}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_17b

    .line 116
    .line 117
    :cond_74
    new-instance v4, Lcom/quang2k6/locketwan/s/ax;

    .line 118
    .line 119
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->CLOSED:Lcom/quang2k6/locketwan/s/iv;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/ow1;->a0(I)Lcom/quang2k6/locketwan/s/of;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v4, v0, p1}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_17b

    .line 129
    .line 130
    :cond_81
    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_8f

    .line 135
    .line 136
    new-instance p1, Lcom/quang2k6/locketwan/s/ax;

    .line 137
    .line 138
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->CLOSED:Lcom/quang2k6/locketwan/s/iv;

    .line 139
    .line 140
    invoke-direct {p1, v0, v4}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 141
    .line 142
    .line 143
    goto :goto_47

    .line 144
    :cond_8f
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_9d

    .line 149
    .line 150
    new-instance p1, Lcom/quang2k6/locketwan/s/ax;

    .line 151
    .line 152
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->OPENING:Lcom/quang2k6/locketwan/s/iv;

    .line 153
    .line 154
    invoke-direct {p1, v0, v4}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 155
    .line 156
    .line 157
    goto :goto_47

    .line 158
    :cond_9d
    instance-of p1, p2, Lcom/quang2k6/locketwan/s/ic1;

    .line 159
    .line 160
    if-eqz p1, :cond_17b

    .line 161
    .line 162
    new-instance v4, Lcom/quang2k6/locketwan/s/ax;

    .line 163
    .line 164
    sget-object p1, Lcom/quang2k6/locketwan/s/iv;->CLOSING:Lcom/quang2k6/locketwan/s/iv;

    .line 165
    .line 166
    move-object v0, p2

    .line 167
    check-cast v0, Lcom/quang2k6/locketwan/s/ic1;

    .line 168
    .line 169
    iget v0, v0, Lcom/quang2k6/locketwan/s/ic1;->b:I

    .line 170
    .line 171
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ow1;->a0(I)Lcom/quang2k6/locketwan/s/of;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v4, p1, v0}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_17b

    .line 179
    .line 180
    :cond_b3
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_c1

    .line 185
    .line 186
    new-instance p1, Lcom/quang2k6/locketwan/s/ax;

    .line 187
    .line 188
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->CLOSING:Lcom/quang2k6/locketwan/s/iv;

    .line 189
    .line 190
    invoke-direct {p1, v0, v4}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 191
    .line 192
    .line 193
    goto :goto_47

    .line 194
    :cond_c1
    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_d0

    .line 199
    .line 200
    new-instance p1, Lcom/quang2k6/locketwan/s/ax;

    .line 201
    .line 202
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->CLOSED:Lcom/quang2k6/locketwan/s/iv;

    .line 203
    .line 204
    invoke-direct {p1, v0, v4}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_47

    .line 208
    .line 209
    :cond_d0
    instance-of p1, p2, Lcom/quang2k6/locketwan/s/ic1;

    .line 210
    .line 211
    if-eqz p1, :cond_17b

    .line 212
    .line 213
    move-object p1, p2

    .line 214
    check-cast p1, Lcom/quang2k6/locketwan/s/ic1;

    .line 215
    .line 216
    iget p1, p1, Lcom/quang2k6/locketwan/s/ic1;->b:I

    .line 217
    .line 218
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/ow1;->K(I)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_ec

    .line 223
    .line 224
    new-instance v4, Lcom/quang2k6/locketwan/s/ax;

    .line 225
    .line 226
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->PENDING_OPEN:Lcom/quang2k6/locketwan/s/iv;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/ow1;->a0(I)Lcom/quang2k6/locketwan/s/of;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {v4, v0, p1}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_17b

    .line 236
    .line 237
    :cond_ec
    new-instance v4, Lcom/quang2k6/locketwan/s/ax;

    .line 238
    .line 239
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->CLOSED:Lcom/quang2k6/locketwan/s/iv;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/ow1;->a0(I)Lcom/quang2k6/locketwan/s/of;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-direct {v4, v0, p1}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_17b

    .line 249
    .line 250
    :cond_f9
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_108

    .line 255
    .line 256
    new-instance p1, Lcom/quang2k6/locketwan/s/ax;

    .line 257
    .line 258
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->OPEN:Lcom/quang2k6/locketwan/s/iv;

    .line 259
    .line 260
    invoke-direct {p1, v0, v4}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_47

    .line 264
    .line 265
    :cond_108
    instance-of p1, p2, Lcom/quang2k6/locketwan/s/ic1;

    .line 266
    .line 267
    if-eqz p1, :cond_13f

    .line 268
    .line 269
    move-object p1, p2

    .line 270
    check-cast p1, Lcom/quang2k6/locketwan/s/ic1;

    .line 271
    .line 272
    iget v0, p1, Lcom/quang2k6/locketwan/s/ic1;->b:I

    .line 273
    .line 274
    iget-boolean p1, p1, Lcom/quang2k6/locketwan/s/ic1;->c:Z

    .line 275
    .line 276
    if-eqz p1, :cond_121

    .line 277
    .line 278
    new-instance v4, Lcom/quang2k6/locketwan/s/ax;

    .line 279
    .line 280
    sget-object p1, Lcom/quang2k6/locketwan/s/iv;->OPENING:Lcom/quang2k6/locketwan/s/iv;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ow1;->a0(I)Lcom/quang2k6/locketwan/s/of;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-direct {v4, p1, v0}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 287
    .line 288
    .line 289
    goto :goto_17b

    .line 290
    :cond_121
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ow1;->K(I)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_133

    .line 295
    .line 296
    new-instance v4, Lcom/quang2k6/locketwan/s/ax;

    .line 297
    .line 298
    sget-object p1, Lcom/quang2k6/locketwan/s/iv;->PENDING_OPEN:Lcom/quang2k6/locketwan/s/iv;

    .line 299
    .line 300
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ow1;->a0(I)Lcom/quang2k6/locketwan/s/of;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-direct {v4, p1, v0}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 305
    .line 306
    .line 307
    goto :goto_17b

    .line 308
    :cond_133
    new-instance v4, Lcom/quang2k6/locketwan/s/ax;

    .line 309
    .line 310
    sget-object p1, Lcom/quang2k6/locketwan/s/iv;->CLOSING:Lcom/quang2k6/locketwan/s/iv;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ow1;->a0(I)Lcom/quang2k6/locketwan/s/of;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {v4, p1, v0}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 317
    .line 318
    .line 319
    goto :goto_17b

    .line 320
    :cond_13f
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_14e

    .line 325
    .line 326
    new-instance p1, Lcom/quang2k6/locketwan/s/ax;

    .line 327
    .line 328
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->CLOSING:Lcom/quang2k6/locketwan/s/iv;

    .line 329
    .line 330
    invoke-direct {p1, v0, v4}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_47

    .line 334
    .line 335
    :cond_14e
    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_17b

    .line 340
    .line 341
    new-instance p1, Lcom/quang2k6/locketwan/s/ax;

    .line 342
    .line 343
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->CLOSED:Lcom/quang2k6/locketwan/s/iv;

    .line 344
    .line 345
    invoke-direct {p1, v0, v4}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_47

    .line 349
    .line 350
    :cond_15d
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_16c

    .line 355
    .line 356
    new-instance p1, Lcom/quang2k6/locketwan/s/ax;

    .line 357
    .line 358
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->OPENING:Lcom/quang2k6/locketwan/s/iv;

    .line 359
    .line 360
    invoke-direct {p1, v0, v4}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_47

    .line 364
    .line 365
    :cond_16c
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_17b

    .line 370
    .line 371
    new-instance p1, Lcom/quang2k6/locketwan/s/ax;

    .line 372
    .line 373
    sget-object v0, Lcom/quang2k6/locketwan/s/iv;->OPEN:Lcom/quang2k6/locketwan/s/iv;

    .line 374
    .line 375
    invoke-direct {p1, v0, v4}, Lcom/quang2k6/locketwan/s/ax;-><init>(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_47

    .line 379
    .line 380
    :cond_17b
    :goto_17b
    if-nez v4, :cond_18c

    .line 381
    .line 382
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->J()Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_18b

    .line 387
    .line 388
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dx;->e:Lcom/quang2k6/locketwan/s/iv;

    .line 389
    .line 390
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/nc1;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    :cond_18b
    return-void

    .line 397
    :cond_18c
    iget-object p1, v4, Lcom/quang2k6/locketwan/s/ax;->a:Lcom/quang2k6/locketwan/s/iv;

    .line 398
    .line 399
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dx;->e:Lcom/quang2k6/locketwan/s/iv;

    .line 400
    .line 401
    iget-object p1, v4, Lcom/quang2k6/locketwan/s/ax;->b:Lcom/quang2k6/locketwan/s/of;

    .line 402
    .line 403
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dx;->f:Lcom/quang2k6/locketwan/s/of;

    .line 404
    .line 405
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-eqz p1, :cond_19d

    .line 410
    .line 411
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/ax;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    :cond_19d
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dx;->e:Lcom/quang2k6/locketwan/s/iv;

    .line 415
    .line 416
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/dx;->f:Lcom/quang2k6/locketwan/s/of;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/dx;->c(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V

    .line 419
    .line 420
    .line 421
    return-void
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

.method public final b(Lcom/quang2k6/locketwan/s/zu;Lcom/quang2k6/locketwan/s/nc1;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dx;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/dx;->g:Z

    .line 8
    .line 9
    if-eqz v1, :cond_18

    .line 10
    .line 11
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->J()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_16

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/nc1;->toString()Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_14

    .line 18
    .line 19
    .line 20
    goto :goto_16

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    goto :goto_28

    .line 23
    :cond_16
    :goto_16
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :cond_18
    :try_start_18
    const-string v1, "CXCP"

    .line 26
    .line 27
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_23

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/nc1;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_23
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/dx;->a(Lcom/quang2k6/locketwan/s/zu;Lcom/quang2k6/locketwan/s/nc1;)V
    :try_end_26
    .catchall {:try_start_18 .. :try_end_26} :catchall_14

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_28
    monitor-exit v0

    .line 42
    throw p0
    .line 43
    .line 44
.end method

.method public final c(Lcom/quang2k6/locketwan/s/iv;Lcom/quang2k6/locketwan/s/of;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dx;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/quang2k6/locketwan/s/v52;

    .line 6
    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/wt1;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/quang2k6/locketwan/s/wt1;-><init>(Lcom/quang2k6/locketwan/s/iv;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ut1;->h(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/quang2k6/locketwan/s/bx;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_3a

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_37

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v0, v1, :cond_34

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-eq v0, v1, :cond_31

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    if-ne v0, v1, :cond_2b

    .line 40
    .line 41
    sget-object p1, Lcom/quang2k6/locketwan/s/yw;->PENDING_OPEN:Lcom/quang2k6/locketwan/s/yw;

    .line 42
    .line 43
    goto :goto_3c

    .line 44
    :cond_2b
    const-string p0, "Unexpected CameraInternal state: "

    .line 45
    .line 46
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/e61;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    sget-object p1, Lcom/quang2k6/locketwan/s/yw;->CLOSING:Lcom/quang2k6/locketwan/s/yw;

    .line 51
    .line 52
    goto :goto_3c

    .line 53
    :cond_34
    sget-object p1, Lcom/quang2k6/locketwan/s/yw;->OPEN:Lcom/quang2k6/locketwan/s/yw;

    .line 54
    .line 55
    goto :goto_3c

    .line 56
    :cond_37
    sget-object p1, Lcom/quang2k6/locketwan/s/yw;->OPENING:Lcom/quang2k6/locketwan/s/yw;

    .line 57
    .line 58
    goto :goto_3c

    .line 59
    :cond_3a
    sget-object p1, Lcom/quang2k6/locketwan/s/yw;->CLOSED:Lcom/quang2k6/locketwan/s/yw;

    .line 60
    .line 61
    :goto_3c
    new-instance v0, Lcom/quang2k6/locketwan/s/nf;

    .line 62
    .line 63
    invoke-direct {v0, p1, p2}, Lcom/quang2k6/locketwan/s/nf;-><init>(Lcom/quang2k6/locketwan/s/yw;Lcom/quang2k6/locketwan/s/of;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dx;->c:Lcom/quang2k6/locketwan/s/v52;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p2, v1}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_58

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/ut1;->j(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5b

    .line 89
    :cond_58
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/ut1;->h(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_5b
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dx;->a:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter p1

    .line 95
    :try_start_5e
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dx;->h:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_68
    .catchall {:try_start_5e .. :try_end_68} :catchall_93

    .line 105
    monitor-exit p1

    .line 106
    check-cast p0, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_6f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_92

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/quang2k6/locketwan/s/n80;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    new-instance v1, Lcom/quang2k6/locketwan/s/a6;

    .line 137
    .line 138
    const/16 v2, 0x11

    .line 139
    .line 140
    invoke-direct {v1, v2, p2, v0}, Lcom/quang2k6/locketwan/s/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6f

    .line 147
    :cond_92
    return-void

    .line 148
    :catchall_93
    move-exception p0

    .line 149
    monitor-exit p1

    .line 150
    throw p0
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
