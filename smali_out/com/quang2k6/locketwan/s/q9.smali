.class public final synthetic Lcom/quang2k6/locketwan/s/q9;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/r22;Z)V
    .registers 3

    .line 12
    const/4 p2, 0x5

    iput p2, p0, Lcom/quang2k6/locketwan/s/q9;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/tu0;I)V
    .registers 3

    .line 1
    const/16 p2, 0x1a

    .line 2
    .line 3
    iput p2, p0, Lcom/quang2k6/locketwan/s/q9;->q:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/tu0;Lcom/quang2k6/locketwan/s/we2;)V
    .registers 3

    .line 11
    const/16 p1, 0x1b

    iput p1, p0, Lcom/quang2k6/locketwan/s/q9;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 13
    iput p2, p0, Lcom/quang2k6/locketwan/s/q9;->q:I

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 1

    .line 1
    return-void
    .line 2
    .line 3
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


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/q9;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, -0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_284

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/quang2k6/locketwan/s/z31;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/z31;->b:Lio/flutter/embedding/engine/loader/FlutterLoader;

    .line 18
    .line 19
    # getter for: Lio/flutter/embedding/engine/loader/FlutterLoader;->flutterJNI:Lio/flutter/embedding/engine/FlutterJNI;
    invoke-static {p0}, Lio/flutter/embedding/engine/loader/FlutterLoader;->access$100(Lio/flutter/embedding/engine/loader/FlutterLoader;)Lio/flutter/embedding/engine/FlutterJNI;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lio/flutter/embedding/engine/FlutterJNI;->prefetchDefaultFontManager()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcom/quang2k6/locketwan/s/we2;

    .line 30
    .line 31
    :try_start_1e
    monitor-enter p0

    .line 32
    monitor-exit p0
    :try_end_20
    .catch Lcom/quang2k6/locketwan/s/ut0; {:try_start_1e .. :try_end_20} :catch_32

    .line 33
    :try_start_20
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/we2;->a:Lcom/quang2k6/locketwan/s/ve2;

    .line 34
    .line 35
    iget v1, p0, Lcom/quang2k6/locketwan/s/we2;->c:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/we2;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ve2;->d(ILjava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_20 .. :try_end_29} :catchall_2d

    .line 40
    .line 41
    .line 42
    :try_start_29
    invoke-virtual {p0, v6}, Lcom/quang2k6/locketwan/s/we2;->a(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_3d

    .line 46
    :catchall_2d
    move-exception v0

    .line 47
    invoke-virtual {p0, v6}, Lcom/quang2k6/locketwan/s/we2;->a(Z)V

    .line 48
    .line 49
    .line 50
    throw v0
    :try_end_32
    .catch Lcom/quang2k6/locketwan/s/ut0; {:try_start_29 .. :try_end_32} :catch_32

    .line 51
    :catch_32
    move-exception p0

    .line 52
    const-string v0, "ExoPlayerImplInternal"

    .line 53
    .line 54
    const-string v1, "Unexpected error delivering message on external thread."

    .line 55
    .line 56
    invoke-static {v0, v1, p0}, Lcom/quang2k6/locketwan/s/mj3;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e61;->n(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    return-void

    .line 63
    :pswitch_3e
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lcom/quang2k6/locketwan/s/tu0;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/tu0;->M:Lcom/quang2k6/locketwan/s/bh0;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bh0;->G()Lcom/quang2k6/locketwan/s/w4;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/quang2k6/locketwan/s/ua0;

    .line 74
    .line 75
    const/16 v2, 0x1c

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/ua0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x40a

    .line 81
    .line 82
    invoke-virtual {p0, v0, v2, v1}, Lcom/quang2k6/locketwan/s/bh0;->L(Lcom/quang2k6/locketwan/s/w4;ILcom/quang2k6/locketwan/s/kt1;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_55
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lcom/quang2k6/locketwan/s/mu0;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/mu0;->D:Lcom/quang2k6/locketwan/s/e7;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/mu0;->f:Landroid/content/Context;

    .line 93
    .line 94
    sget-object v1, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/wa;->f(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eq p0, v4, :cond_6a

    .line 105
    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move p0, v5

    .line 108
    :goto_6b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/e7;->v:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance v1, Lcom/quang2k6/locketwan/s/fl;

    .line 115
    .line 116
    invoke-direct {v1, v0, p0, v5}, Lcom/quang2k6/locketwan/s/fl;-><init>(Lcom/quang2k6/locketwan/s/e7;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/e7;->s:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lcom/quang2k6/locketwan/s/cc3;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/cc3;->a:Landroid/os/Handler;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_8b

    .line 138
    .line 139
    goto :goto_8e

    .line 140
    :cond_8b
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/cc3;->c(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    :goto_8e
    return-void

    .line 144
    :pswitch_8f
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lcom/quang2k6/locketwan/s/zq0;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zq0;->a()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_97
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lcom/quang2k6/locketwan/s/gf;

    .line 155
    .line 156
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gf;->u:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lcom/quang2k6/locketwan/s/zn0;

    .line 159
    .line 160
    if-eqz p0, :cond_b9

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_a9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_b9

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/quang2k6/locketwan/s/fb3;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/fb3;->c()V

    .line 183
    .line 184
    .line 185
    goto :goto_a9

    .line 186
    :cond_b9
    return-void

    .line 187
    :pswitch_ba
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lcom/quang2k6/locketwan/s/xn0;

    .line 190
    .line 191
    iput-boolean v6, p0, Lcom/quang2k6/locketwan/s/xn0;->v:Z

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xn0;->a()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_c4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lcom/quang2k6/locketwan/s/kk0;

    .line 200
    .line 201
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kk0;->h:Lcom/quang2k6/locketwan/s/eq3;

    .line 202
    .line 203
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/eq3;->d()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_ce
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lcom/quang2k6/locketwan/s/oj0;

    .line 210
    .line 211
    iput-boolean v6, p0, Lcom/quang2k6/locketwan/s/oj0;->z:Z

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/oj0;->a()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_d8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lcom/quang2k6/locketwan/s/kb3;

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kb3;->close()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_e0
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lcom/quang2k6/locketwan/s/gq;

    .line 228
    .line 229
    new-instance v0, Ljava/lang/Exception;

    .line 230
    .line 231
    const-string v1, "Failed to snapshot: OpenGLRenderer not ready."

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/gq;->c(Ljava/lang/Throwable;)Z

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_ef
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lcom/quang2k6/locketwan/s/hh0;

    .line 243
    .line 244
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/hh0;->a0:J

    .line 245
    .line 246
    const-wide/32 v4, 0x493e0

    .line 247
    .line 248
    .line 249
    cmp-long v0, v0, v4

    .line 250
    .line 251
    if-ltz v0, :cond_106

    .line 252
    .line 253
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh0;->n:Lcom/quang2k6/locketwan/s/hl1;

    .line 254
    .line 255
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lcom/quang2k6/locketwan/s/xx1;

    .line 258
    .line 259
    iput-boolean v6, v0, Lcom/quang2k6/locketwan/s/xx1;->g1:Z

    .line 260
    .line 261
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/hh0;->a0:J

    .line 262
    .line 263
    :cond_106
    return-void

    .line 264
    :pswitch_107
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lcom/quang2k6/locketwan/s/bh0;

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bh0;->G()Lcom/quang2k6/locketwan/s/w4;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v1, Lcom/quang2k6/locketwan/s/wg0;

    .line 273
    .line 274
    const/4 v2, 0x7

    .line 275
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/wg0;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const/16 v2, 0x404

    .line 279
    .line 280
    invoke-virtual {p0, v0, v2, v1}, Lcom/quang2k6/locketwan/s/bh0;->L(Lcom/quang2k6/locketwan/s/w4;ILcom/quang2k6/locketwan/s/kt1;)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bh0;->f:Lcom/quang2k6/locketwan/s/nt1;

    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/nt1;->d()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_120
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lcom/quang2k6/locketwan/s/eg0;

    .line 292
    .line 293
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/eg0;->f:Ljava/util/ArrayList;

    .line 294
    .line 295
    :goto_126
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_140

    .line 300
    .line 301
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/eg0;->l:Ljava/lang/Integer;

    .line 302
    .line 303
    if-eqz v1, :cond_131

    .line 304
    .line 305
    goto :goto_140

    .line 306
    :cond_131
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lcom/quang2k6/locketwan/s/jk2;

    .line 311
    .line 312
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/jk2;->a:Ljava/lang/Runnable;

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto :goto_126

    .line 321
    :cond_140
    :goto_140
    return-void

    .line 322
    :pswitch_141
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lcom/quang2k6/locketwan/s/wd0;

    .line 325
    .line 326
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/wd0;->a:Ljava/util/concurrent/ExecutorService;

    .line 327
    .line 328
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/wd0;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 329
    .line 330
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/wd0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 331
    .line 332
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_185

    .line 337
    .line 338
    const/16 v3, 0xe

    .line 339
    .line 340
    :try_start_153
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ljava/lang/Runnable;

    .line 345
    .line 346
    if-eqz v4, :cond_161

    .line 347
    .line 348
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_15e
    .catchall {:try_start_153 .. :try_end_15e} :catchall_15f

    .line 349
    .line 350
    .line 351
    goto :goto_161

    .line 352
    :catchall_15f
    move-exception v4

    .line 353
    goto :goto_173

    .line 354
    :cond_161
    :goto_161
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_185

    .line 362
    .line 363
    new-instance v1, Lcom/quang2k6/locketwan/s/q9;

    .line 364
    .line 365
    invoke-direct {v1, p0, v3}, Lcom/quang2k6/locketwan/s/q9;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 369
    .line 370
    .line 371
    goto :goto_185

    .line 372
    :goto_173
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_184

    .line 380
    .line 381
    new-instance v1, Lcom/quang2k6/locketwan/s/q9;

    .line 382
    .line 383
    invoke-direct {v1, p0, v3}, Lcom/quang2k6/locketwan/s/q9;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 387
    .line 388
    .line 389
    :cond_184
    throw v4

    .line 390
    :cond_185
    :goto_185
    return-void

    .line 391
    :pswitch_186
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Landroidx/work/CoroutineWorker;

    .line 394
    .line 395
    invoke-static {p0}, Landroidx/work/CoroutineWorker;->a(Landroidx/work/CoroutineWorker;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_18e
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lcom/quang2k6/locketwan/s/fn1;

    .line 402
    .line 403
    invoke-static {p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->a(Lcom/quang2k6/locketwan/s/fn1;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_196
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 410
    .line 411
    invoke-static {p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b(Landroidx/work/impl/workers/ConstraintTrackingWorker;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_19e
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lcom/quang2k6/locketwan/s/zs;

    .line 418
    .line 419
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zs;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Lcom/quang2k6/locketwan/s/f7;

    .line 422
    .line 423
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lcom/quang2k6/locketwan/s/jh2;

    .line 426
    .line 427
    if-eqz p0, :cond_1c1

    .line 428
    .line 429
    const-string v0, "ProcessingRequest"

    .line 430
    .line 431
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jh2;->h:Lcom/quang2k6/locketwan/s/to2;

    .line 435
    .line 436
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 437
    .line 438
    .line 439
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/to2;->g:Z

    .line 440
    .line 441
    if-nez v0, :cond_1c1

    .line 442
    .line 443
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/to2;->h:Z

    .line 444
    .line 445
    if-eqz v0, :cond_1bf

    .line 446
    .line 447
    goto :goto_1c1

    .line 448
    :cond_1bf
    iput-boolean v6, p0, Lcom/quang2k6/locketwan/s/to2;->h:Z

    .line 449
    .line 450
    :cond_1c1
    :goto_1c1
    return-void

    .line 451
    :pswitch_1c2
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Lcom/quang2k6/locketwan/s/dd1;

    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dd1;->k()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_1ca
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lcom/quang2k6/locketwan/s/ps;

    .line 462
    .line 463
    new-instance v0, Lcom/quang2k6/locketwan/s/h3;

    .line 464
    .line 465
    const/4 v2, 0x0

    .line 466
    invoke-direct {v0, p0, v2, v1}, Lcom/quang2k6/locketwan/s/h3;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hb0;->T(Lcom/quang2k6/locketwan/s/u81;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :pswitch_1d8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Lcom/quang2k6/locketwan/s/xr;

    .line 476
    .line 477
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xr;->e:Lcom/quang2k6/locketwan/s/u80;

    .line 478
    .line 479
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pw1;->e(Lcom/quang2k6/locketwan/s/v90;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_1e2
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Lcom/quang2k6/locketwan/s/nt1;

    .line 486
    .line 487
    new-instance v0, Lcom/quang2k6/locketwan/s/cp;

    .line 488
    .line 489
    const/16 v1, 0x16

    .line 490
    .line 491
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/cp;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0, v4, v0}, Lcom/quang2k6/locketwan/s/nt1;->e(ILcom/quang2k6/locketwan/s/kt1;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_1f1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p0, Lcom/quang2k6/locketwan/s/r22;

    .line 501
    .line 502
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_1f9
    const-string v0, "AudioSource"

    .line 507
    .line 508
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p0, Lcom/quang2k6/locketwan/s/bc;

    .line 511
    .line 512
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/bc;->g:Lcom/quang2k6/locketwan/s/ac;

    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eq v2, v6, :cond_20e

    .line 519
    .line 520
    if-eq v2, v1, :cond_20a

    .line 521
    .line 522
    goto :goto_220

    .line 523
    :cond_20a
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    goto :goto_220

    .line 527
    :cond_20e
    sget-object v1, Lcom/quang2k6/locketwan/s/ac;->CONFIGURED:Lcom/quang2k6/locketwan/s/ac;

    .line 528
    .line 529
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/bc;->g:Lcom/quang2k6/locketwan/s/ac;

    .line 530
    .line 531
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/bc;->g:Lcom/quang2k6/locketwan/s/ac;

    .line 541
    .line 542
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bc;->e()V

    .line 543
    .line 544
    .line 545
    :goto_220
    return-void

    .line 546
    :pswitch_221
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Lcom/quang2k6/locketwan/s/rb;

    .line 549
    .line 550
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rb;->a:Lcom/quang2k6/locketwan/s/u80;

    .line 551
    .line 552
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pw1;->e(Lcom/quang2k6/locketwan/s/v90;)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_22b
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p0, Lcom/quang2k6/locketwan/s/ca;

    .line 559
    .line 560
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ca;->c:Lcom/quang2k6/locketwan/s/da;

    .line 561
    .line 562
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/da;->r:Z

    .line 563
    .line 564
    if-eqz v0, :cond_23d

    .line 565
    .line 566
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ca;->a:Lcom/quang2k6/locketwan/s/hu0;

    .line 567
    .line 568
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hu0;->a:Lcom/quang2k6/locketwan/s/mu0;

    .line 569
    .line 570
    const/4 v0, 0x3

    .line 571
    invoke-virtual {p0, v0, v5}, Lcom/quang2k6/locketwan/s/mu0;->A(IZ)V

    .line 572
    .line 573
    .line 574
    :cond_23d
    return-void

    .line 575
    :pswitch_23e
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p0, Lcom/quang2k6/locketwan/s/da;

    .line 578
    .line 579
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Landroid/content/Context;

    .line 582
    .line 583
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/da;->t:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Lcom/quang2k6/locketwan/s/ca;

    .line 586
    .line 587
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_24e
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q9;->r:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p0, Lcom/quang2k6/locketwan/s/r9;

    .line 594
    .line 595
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r9;->a:Ljava/lang/Object;

    .line 596
    .line 597
    monitor-enter v0

    .line 598
    :try_start_255
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/r9;->m:Z

    .line 599
    .line 600
    if-eqz v1, :cond_25d

    .line 601
    .line 602
    monitor-exit v0

    .line 603
    goto :goto_280

    .line 604
    :catchall_25b
    move-exception p0

    .line 605
    goto :goto_281

    .line 606
    :cond_25d
    iget-wide v4, p0, Lcom/quang2k6/locketwan/s/r9;->l:J

    .line 607
    .line 608
    const-wide/16 v6, 0x1

    .line 609
    .line 610
    sub-long/2addr v4, v6

    .line 611
    iput-wide v4, p0, Lcom/quang2k6/locketwan/s/r9;->l:J

    .line 612
    .line 613
    cmp-long v1, v4, v2

    .line 614
    .line 615
    if-lez v1, :cond_26a

    .line 616
    .line 617
    monitor-exit v0

    .line 618
    goto :goto_280

    .line 619
    :cond_26a
    if-gez v1, :cond_27c

    .line 620
    .line 621
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 622
    .line 623
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 624
    .line 625
    .line 626
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/r9;->a:Ljava/lang/Object;

    .line 627
    .line 628
    monitor-enter v2
    :try_end_274
    .catchall {:try_start_255 .. :try_end_274} :catchall_25b

    .line 629
    :try_start_274
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/r9;->n:Ljava/lang/IllegalStateException;

    .line 630
    .line 631
    monitor-exit v2
    :try_end_277
    .catchall {:try_start_274 .. :try_end_277} :catchall_279

    .line 632
    :try_start_277
    monitor-exit v0
    :try_end_278
    .catchall {:try_start_277 .. :try_end_278} :catchall_25b

    .line 633
    goto :goto_280

    .line 634
    :catchall_279
    move-exception p0

    .line 635
    :try_start_27a
    monitor-exit v2
    :try_end_27b
    .catchall {:try_start_27a .. :try_end_27b} :catchall_279

    .line 636
    :try_start_27b
    throw p0

    .line 637
    :cond_27c
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/r9;->a()V

    .line 638
    .line 639
    .line 640
    monitor-exit v0

    .line 641
    :goto_280
    return-void

    .line 642
    :goto_281
    monitor-exit v0
    :try_end_282
    .catchall {:try_start_27b .. :try_end_282} :catchall_25b

    .line 643
    throw p0

    .line 644
    nop

    .line 645
    :pswitch_data_284
    .packed-switch 0x0
        :pswitch_24e
        :pswitch_23e
        :pswitch_22b
        :pswitch_221
        :pswitch_1f9
        :pswitch_1f1
        :pswitch_1e2
        :pswitch_1d8
        :pswitch_1ca
        :pswitch_1c2
        :pswitch_19e
        :pswitch_196
        :pswitch_18e
        :pswitch_186
        :pswitch_141
        :pswitch_120
        :pswitch_107
        :pswitch_ef
        :pswitch_e0
        :pswitch_d8
        :pswitch_ce
        :pswitch_c4
        :pswitch_ba
        :pswitch_97
        :pswitch_8f
        :pswitch_55
        :pswitch_3e
        :pswitch_1a
        :pswitch_c
    .end packed-switch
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
