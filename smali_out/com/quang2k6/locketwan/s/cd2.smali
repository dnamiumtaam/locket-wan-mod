.class public final Lcom/quang2k6/locketwan/s/cd2;
.super Lcom/quang2k6/locketwan/s/sb3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/w81;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/quang2k6/locketwan/s/w80;)V
    .registers 4

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/cd2;->q:I

    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/sb3;-><init>(ILcom/quang2k6/locketwan/s/w80;)V

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/ja;Lcom/quang2k6/locketwan/s/w80;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/cd2;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/cd2;->s:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/sb3;-><init>(ILcom/quang2k6/locketwan/s/w80;)V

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/cd2;->q:I

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_32

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/quang2k6/locketwan/s/l13;

    .line 9
    .line 10
    check-cast p2, Lcom/quang2k6/locketwan/s/x52;

    .line 11
    .line 12
    check-cast p3, Lcom/quang2k6/locketwan/s/w80;

    .line 13
    .line 14
    new-instance p0, Lcom/quang2k6/locketwan/s/cd2;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {p0, v0, p3}, Lcom/quang2k6/locketwan/s/cd2;-><init>(ILcom/quang2k6/locketwan/s/w80;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/cd2;->r:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/cd2;->s:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/cd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    check-cast p1, Lcom/quang2k6/locketwan/s/x01;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Throwable;

    .line 32
    .line 33
    check-cast p3, Lcom/quang2k6/locketwan/s/w80;

    .line 34
    .line 35
    new-instance p1, Lcom/quang2k6/locketwan/s/cd2;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/cd2;->s:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/quang2k6/locketwan/s/ja;

    .line 40
    .line 41
    invoke-direct {p1, p0, p3}, Lcom/quang2k6/locketwan/s/cd2;-><init>(Lcom/quang2k6/locketwan/s/ja;Lcom/quang2k6/locketwan/s/w80;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p1, Lcom/quang2k6/locketwan/s/cd2;->r:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/quang2k6/locketwan/s/cd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/cd2;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1b2

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/cd2;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/quang2k6/locketwan/s/l13;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/cd2;->s:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/quang2k6/locketwan/s/x52;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/x52;->a()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/m50;->y0(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3b

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/quang2k6/locketwan/s/sf2;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/sf2;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_29

    .line 60
    :cond_3b
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/l13;->a:Landroid/content/SharedPreferences;

    .line 61
    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_51
    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x1

    .line 87
    if-eqz v3, :cond_7a

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v6, p1, Lcom/quang2k6/locketwan/s/l13;->b:Ljava/util/Set;

    .line 102
    .line 103
    if-eqz v6, :cond_6c

    .line 104
    .line 105
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    :cond_6c
    if-eqz v4, :cond_51

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_51

    .line 123
    :cond_7a
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/fx1;->l0(I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_8f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_b1

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/util/Map$Entry;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    instance-of v5, v2, Ljava/util/Set;

    .line 165
    .line 166
    if-eqz v5, :cond_ad

    .line 167
    .line 168
    check-cast v2, Ljava/lang/Iterable;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/k50;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :cond_ad
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_8f

    .line 178
    :cond_b1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :cond_be
    :goto_be
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_e2

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/util/Map$Entry;

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_be

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_be

    .line 227
    :cond_e2
    new-instance p1, Lcom/quang2k6/locketwan/s/x52;

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/x52;->a()Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    const/4 p0, 0x0

    .line 239
    invoke-direct {p1, v1, p0}, Lcom/quang2k6/locketwan/s/x52;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    :cond_f9
    :goto_f9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_171

    .line 255
    .line 256
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/util/Map$Entry;

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 273
    .line 274
    if-eqz v2, :cond_11f

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v2, Lcom/quang2k6/locketwan/s/sf2;

    .line 280
    .line 281
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/sf2;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v2, v0}, Lcom/quang2k6/locketwan/s/x52;->f(Lcom/quang2k6/locketwan/s/sf2;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_f9

    .line 288
    :cond_11f
    instance-of v2, v0, Ljava/lang/Float;

    .line 289
    .line 290
    if-eqz v2, :cond_12f

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v2, Lcom/quang2k6/locketwan/s/sf2;

    .line 296
    .line 297
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/sf2;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v2, v0}, Lcom/quang2k6/locketwan/s/x52;->f(Lcom/quang2k6/locketwan/s/sf2;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_f9

    .line 304
    :cond_12f
    instance-of v2, v0, Ljava/lang/Integer;

    .line 305
    .line 306
    if-eqz v2, :cond_13f

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance v2, Lcom/quang2k6/locketwan/s/sf2;

    .line 312
    .line 313
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/sf2;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v2, v0}, Lcom/quang2k6/locketwan/s/x52;->f(Lcom/quang2k6/locketwan/s/sf2;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_f9

    .line 320
    :cond_13f
    instance-of v2, v0, Ljava/lang/Long;

    .line 321
    .line 322
    if-eqz v2, :cond_14f

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-instance v2, Lcom/quang2k6/locketwan/s/sf2;

    .line 328
    .line 329
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/sf2;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v2, v0}, Lcom/quang2k6/locketwan/s/x52;->f(Lcom/quang2k6/locketwan/s/sf2;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_f9

    .line 336
    :cond_14f
    instance-of v2, v0, Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v2, :cond_15f

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    new-instance v2, Lcom/quang2k6/locketwan/s/sf2;

    .line 344
    .line 345
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/sf2;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v2, v0}, Lcom/quang2k6/locketwan/s/x52;->f(Lcom/quang2k6/locketwan/s/sf2;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_f9

    .line 352
    :cond_15f
    instance-of v2, v0, Ljava/util/Set;

    .line 353
    .line 354
    if-eqz v2, :cond_f9

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance v2, Lcom/quang2k6/locketwan/s/sf2;

    .line 360
    .line 361
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/sf2;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    check-cast v0, Ljava/util/Set;

    .line 365
    .line 366
    invoke-virtual {p1, v2, v0}, Lcom/quang2k6/locketwan/s/x52;->f(Lcom/quang2k6/locketwan/s/sf2;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_f9

    .line 370
    :cond_171
    new-instance p0, Lcom/quang2k6/locketwan/s/x52;

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/x52;->a()Ljava/util/Map;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 377
    .line 378
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p0, v0, v4}, Lcom/quang2k6/locketwan/s/x52;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 382
    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_180
    sget-object v0, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 386
    .line 387
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/cd2;->r:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Ljava/lang/Throwable;

    .line 393
    .line 394
    const-string v0, "Error in camera ID flow collection."

    .line 395
    .line 396
    const-string v1, "PipePresenceSrc"

    .line 397
    .line 398
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 399
    .line 400
    .line 401
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/cd2;->s:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lcom/quang2k6/locketwan/s/ja;

    .line 404
    .line 405
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->x:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_1a3

    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/ja;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    goto :goto_1ae

    .line 420
    :cond_1a3
    const-string p0, "Ignoring error because monitoring is stopped."

    .line 421
    .line 422
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    new-instance p1, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 429
    .line 430
    .line 431
    :goto_1ae
    sget-object p0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 432
    .line 433
    return-object p0

    .line 434
    nop

    .line 435
    :pswitch_data_1b2
    .packed-switch 0x0
        :pswitch_180
    .end packed-switch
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
