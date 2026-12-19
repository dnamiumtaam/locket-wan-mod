.class public final Lcom/quang2k6/locketwan/s/wu3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/vu3;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/qv;

.field public final b:Lcom/quang2k6/locketwan/s/xb3;

.field public final c:Lcom/quang2k6/locketwan/s/yu3;

.field public d:Z

.field public e:Z

.field public final f:Z

.field public g:Lcom/quang2k6/locketwan/s/dt2;

.field public h:Lcom/quang2k6/locketwan/s/qj1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/zv;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/zv;->b:Lcom/quang2k6/locketwan/s/qv;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wu3;->a:Lcom/quang2k6/locketwan/s/qv;

    .line 7
    .line 8
    new-instance p1, Lcom/quang2k6/locketwan/s/h4;

    .line 9
    .line 10
    const/16 v0, 0x11

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/h4;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/quang2k6/locketwan/s/xb3;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/wu3;->b:Lcom/quang2k6/locketwan/s/xb3;

    .line 21
    .line 22
    new-instance p1, Lcom/quang2k6/locketwan/s/yu3;

    .line 23
    .line 24
    new-instance v0, Lcom/quang2k6/locketwan/s/w93;

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/w93;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {p1, v1, v0}, Lcom/quang2k6/locketwan/s/qz3;-><init>(ILcom/quang2k6/locketwan/s/w93;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wu3;->c:Lcom/quang2k6/locketwan/s/yu3;

    .line 36
    .line 37
    const-class p1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 38
    .line 39
    invoke-static {}, Lcom/quang2k6/locketwan/s/yl0;->a()Lcom/quang2k6/locketwan/s/rk2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_32

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    const/4 p1, 0x0

    .line 52
    :goto_33
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/wu3;->f:Z

    .line 53
    .line 54
    return-void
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


# virtual methods
.method public final a()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/wu3;->d:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final b()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/wu3;->e:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final c()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/wu3;->i()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public final d(Lcom/quang2k6/locketwan/s/ex2;)V
    .registers 11

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/dx2;->b:Lcom/quang2k6/locketwan/s/ng3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/wu3;->i()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/wu3;->d:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    iput v2, v0, Lcom/quang2k6/locketwan/s/ng3;->r:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/wu3;->f:Z

    .line 15
    .line 16
    if-eqz v1, :cond_14

    .line 17
    .line 18
    iput v2, v0, Lcom/quang2k6/locketwan/s/ng3;->r:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    sget-object v1, Lcom/quang2k6/locketwan/s/qv;->a:Lcom/quang2k6/locketwan/s/pv;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/wu3;->a:Lcom/quang2k6/locketwan/s/qv;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v1, Lcom/quang2k6/locketwan/s/jr;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [I

    .line 43
    .line 44
    if-nez v1, :cond_2f

    .line 45
    .line 46
    sget-object v1, Lcom/quang2k6/locketwan/s/pv;->b:[I

    .line 47
    .line 48
    :cond_2f
    const/4 v3, 0x4

    .line 49
    invoke-static {v3, v1}, Lcom/quang2k6/locketwan/s/q8;->X(I[I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3c

    .line 54
    .line 55
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->G()Z

    .line 56
    .line 57
    .line 58
    iput v2, v0, Lcom/quang2k6/locketwan/s/ng3;->r:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3c
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/wu3;->b:Lcom/quang2k6/locketwan/s/xb3;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 68
    .line 69
    const/16 v3, 0x22

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/q8;->n0([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_142

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_68

    .line 103
    .line 104
    goto :goto_94

    .line 105
    :cond_68
    move-object v5, v4

    .line 106
    check-cast v5, Landroid/util/Size;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    mul-int/2addr v5, v6

    .line 120
    :cond_77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    move-object v7, v6

    .line 125
    check-cast v7, Landroid/util/Size;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    mul-int/2addr v7, v8

    .line 139
    if-ge v5, v7, :cond_8e

    .line 140
    .line 141
    move-object v4, v6

    .line 142
    move v5, v7

    .line 143
    :cond_8e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_77

    .line 148
    .line 149
    :goto_94
    check-cast v4, Landroid/util/Size;

    .line 150
    .line 151
    if-nez v4, :cond_9c

    .line 152
    .line 153
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->J()Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9c
    const-string v2, "CXCP"

    .line 158
    .line 159
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_a7

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    :cond_a7
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const/16 v2, 0x100

    .line 182
    .line 183
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/q8;->X(I[I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_c0

    .line 188
    .line 189
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->J()Z

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_c0
    new-instance v1, Lcom/quang2k6/locketwan/s/x12;

    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/16 v5, 0x9

    .line 204
    .line 205
    invoke-direct {v1, v2, v4, v3, v5}, Lcom/quang2k6/locketwan/s/x12;-><init>(IIII)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/x12;->r:Lcom/quang2k6/locketwan/s/zs;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v4, Lcom/quang2k6/locketwan/s/dt2;

    .line 214
    .line 215
    invoke-direct {v4, v1}, Lcom/quang2k6/locketwan/s/dt2;-><init>(Lcom/quang2k6/locketwan/s/dj1;)V

    .line 216
    .line 217
    .line 218
    new-instance v6, Lcom/quang2k6/locketwan/s/ol3;

    .line 219
    .line 220
    invoke-direct {v6, p0, v5}, Lcom/quang2k6/locketwan/s/ol3;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->G()Lcom/quang2k6/locketwan/s/nd1;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v1, v6, v5}, Lcom/quang2k6/locketwan/s/x12;->l(Lcom/quang2k6/locketwan/s/cj1;Ljava/util/concurrent/Executor;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lcom/quang2k6/locketwan/s/qj1;

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/dt2;->getSurface()Landroid/view/Surface;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-eqz v5, :cond_13c

    .line 237
    .line 238
    new-instance v6, Landroid/util/Size;

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/dt2;->getWidth()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/dt2;->getHeight()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v1, v5, v6, v3}, Lcom/quang2k6/locketwan/s/qj1;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 252
    .line 253
    .line 254
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/nk0;->e:Lcom/quang2k6/locketwan/s/jq;

    .line 255
    .line 256
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/xl1;->J(Lcom/quang2k6/locketwan/s/et1;)Lcom/quang2k6/locketwan/s/et1;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    new-instance v5, Lcom/quang2k6/locketwan/s/zz;

    .line 261
    .line 262
    const/4 v6, 0x3

    .line 263
    invoke-direct {v5, v4, v6}, Lcom/quang2k6/locketwan/s/zz;-><init>(Lcom/quang2k6/locketwan/s/dt2;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->T()Lcom/quang2k6/locketwan/s/qd1;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-interface {v3, v5, v6}, Lcom/quang2k6/locketwan/s/et1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 271
    .line 272
    .line 273
    sget-object v3, Lcom/quang2k6/locketwan/s/no0;->d:Lcom/quang2k6/locketwan/s/no0;

    .line 274
    .line 275
    const/4 v5, -0x1

    .line 276
    invoke-virtual {p1, v1, v3, v5}, Lcom/quang2k6/locketwan/s/ex2;->b(Lcom/quang2k6/locketwan/s/nk0;Lcom/quang2k6/locketwan/s/no0;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ng3;->f(Lcom/quang2k6/locketwan/s/ys;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/dx2;->e:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_124

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_124
    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    .line 294
    .line 295
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/dt2;->getWidth()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/dt2;->getHeight()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/dt2;->f()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-direct {v0, v2, v3, v5}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 308
    .line 309
    .line 310
    iput-object v0, p1, Lcom/quang2k6/locketwan/s/dx2;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 311
    .line 312
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/wu3;->g:Lcom/quang2k6/locketwan/s/dt2;

    .line 313
    .line 314
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/wu3;->h:Lcom/quang2k6/locketwan/s/qj1;

    .line 315
    .line 316
    return-void

    .line 317
    :cond_13c
    const-string p0, "Required value was null."

    .line 318
    .line 319
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_142
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 324
    .line 325
    .line 326
    return-void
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

.method public final e(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/wu3;->e:Z

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method public final f(Z)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/wu3;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_18

    .line 4
    .line 5
    if-eqz p1, :cond_18

    .line 6
    .line 7
    :goto_6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/wu3;->c:Lcom/quang2k6/locketwan/s/yu3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/qz3;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_18

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/qz3;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/quang2k6/locketwan/s/aj1;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 22
    .line 23
    .line 24
    goto :goto_6

    .line 25
    :cond_18
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/wu3;->d:Z

    .line 26
    .line 27
    return-void
    .line 28
.end method

.method public final g(Lcom/quang2k6/locketwan/s/nk0;Lcom/quang2k6/locketwan/s/kx2;)Z
    .registers 4

    .line 1
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/nk0;->h:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/kx2;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 7
    .line 8
    if-eqz p2, :cond_27

    .line 9
    .line 10
    iget p1, p1, Lcom/quang2k6/locketwan/s/nk0;->i:I

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getFormat()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne p1, v0, :cond_27

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne p1, v0, :cond_27

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p0, p1, :cond_27

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_27
    const/4 p0, 0x0

    .line 41
    return p0
    .line 42
    .line 43
    .line 44
.end method

.method public final h()Lcom/quang2k6/locketwan/s/aj1;
    .registers 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wu3;->c:Lcom/quang2k6/locketwan/s/yu3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qz3;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/aj1;
    :try_end_8
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_8} :catch_9

    .line 8
    .line 9
    return-object p0

    .line 10
    :catch_9
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->J()Z

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final i()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/wu3;->h:Lcom/quang2k6/locketwan/s/qj1;

    .line 2
    .line 3
    if-eqz v0, :cond_26

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/wu3;->g:Lcom/quang2k6/locketwan/s/dt2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_21

    .line 9
    .line 10
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/nk0;->e:Lcom/quang2k6/locketwan/s/jq;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/xl1;->J(Lcom/quang2k6/locketwan/s/et1;)Lcom/quang2k6/locketwan/s/et1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Lcom/quang2k6/locketwan/s/zz;

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    invoke-direct {v4, v1, v5}, Lcom/quang2k6/locketwan/s/zz;-><init>(Lcom/quang2k6/locketwan/s/dt2;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->T()Lcom/quang2k6/locketwan/s/qd1;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v3, v4, v5}, Lcom/quang2k6/locketwan/s/et1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/dt2;->j()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/wu3;->g:Lcom/quang2k6/locketwan/s/dt2;

    .line 33
    .line 34
    :cond_21
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/nk0;->a()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/wu3;->h:Lcom/quang2k6/locketwan/s/qj1;

    .line 38
    .line 39
    :cond_26
    :goto_26
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/wu3;->c:Lcom/quang2k6/locketwan/s/yu3;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/qz3;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_38

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/qz3;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/quang2k6/locketwan/s/aj1;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 54
    .line 55
    .line 56
    goto :goto_26

    .line 57
    :cond_38
    return-void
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
