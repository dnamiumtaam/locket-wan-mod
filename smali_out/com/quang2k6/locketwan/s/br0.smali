.class public final Lcom/quang2k6/locketwan/s/br0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final G:Landroid/util/Range;


# instance fields
.field public A:Ljava/util/concurrent/ScheduledFuture;

.field public B:Lcom/quang2k6/locketwan/s/zq0;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Ljava/util/concurrent/ScheduledFuture;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:Landroid/media/MediaFormat;

.field public final e:Landroid/media/MediaCodec;

.field public final f:Lcom/quang2k6/locketwan/s/kq0;

.field public final g:Lcom/quang2k6/locketwan/s/dk;

.field public final h:Lcom/quang2k6/locketwan/s/rw2;

.field public final i:Lcom/quang2k6/locketwan/s/et1;

.field public final j:Lcom/quang2k6/locketwan/s/gq;

.field public final k:Ljava/util/ArrayDeque;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/HashSet;

.field public final n:Ljava/util/HashSet;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:Lcom/quang2k6/locketwan/s/pe3;

.field public final q:Lcom/quang2k6/locketwan/s/di0;

.field public final r:Landroid/util/Rational;

.field public final s:Z

.field public t:Lcom/quang2k6/locketwan/s/mq0;

.field public u:Ljava/util/concurrent/Executor;

.field public v:Lcom/quang2k6/locketwan/s/xq0;

.field public w:Landroid/util/Range;

.field public x:J

.field public y:Z

.field public z:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/quang2k6/locketwan/s/br0;->G:Landroid/util/Range;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/quang2k6/locketwan/s/oq0;I)V
    .registers 14

    .line 1
    const-string v0, "mReleasedFuture"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->k:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->l:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    new-instance v1, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->m:Ljava/util/HashSet;

    .line 33
    .line 34
    new-instance v1, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->n:Ljava/util/HashSet;

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->o:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    sget-object v1, Lcom/quang2k6/locketwan/s/mq0;->c:Lcom/quang2k6/locketwan/s/vu1;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->t:Lcom/quang2k6/locketwan/s/mq0;

    .line 51
    .line 52
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->q()Lcom/quang2k6/locketwan/s/im0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->u:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    sget-object v1, Lcom/quang2k6/locketwan/s/br0;->G:Landroid/util/Range;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->w:Landroid/util/Range;

    .line 61
    .line 62
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/br0;->x:J

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/br0;->y:Z

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/br0;->z:Ljava/lang/Long;

    .line 71
    .line 72
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/br0;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 73
    .line 74
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/br0;->B:Lcom/quang2k6/locketwan/s/zq0;

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/br0;->C:Z

    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/br0;->D:Z

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/br0;->E:Z

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcom/quang2k6/locketwan/s/b50;->a:Landroid/util/LruCache;

    .line 86
    .line 87
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/oq0;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :try_start_5d
    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_64} :catch_1a7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5d .. :try_end_64} :catch_1a0

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/br0;->e:Landroid/media/MediaCodec;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Lcom/quang2k6/locketwan/s/rw2;

    .line 108
    .line 109
    invoke-direct {v3, p1}, Lcom/quang2k6/locketwan/s/rw2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 110
    .line 111
    .line 112
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/br0;->h:Lcom/quang2k6/locketwan/s/rw2;

    .line 113
    .line 114
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/oq0;->a()Landroid/media/MediaFormat;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/br0;->d:Landroid/media/MediaFormat;

    .line 119
    .line 120
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/oq0;->b()Lcom/quang2k6/locketwan/s/pe3;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/br0;->p:Lcom/quang2k6/locketwan/s/pe3;

    .line 125
    .line 126
    new-instance v4, Lcom/quang2k6/locketwan/s/tz0;

    .line 127
    .line 128
    const/16 v5, 0x17

    .line 129
    .line 130
    invoke-direct {v4, v5}, Lcom/quang2k6/locketwan/s/tz0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lcom/quang2k6/locketwan/s/f90;

    .line 134
    .line 135
    const/16 v6, 0x15

    .line 136
    .line 137
    invoke-direct {v5, p0, v6}, Lcom/quang2k6/locketwan/s/f90;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    new-instance v6, Lcom/quang2k6/locketwan/s/di0;

    .line 141
    .line 142
    const/4 v7, 0x7

    .line 143
    invoke-direct {v6, v5, v4, v7, v1}, Lcom/quang2k6/locketwan/s/di0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 144
    .line 145
    .line 146
    iput-object v6, p0, Lcom/quang2k6/locketwan/s/br0;->q:Lcom/quang2k6/locketwan/s/di0;

    .line 147
    .line 148
    instance-of v4, p2, Lcom/quang2k6/locketwan/s/ff;

    .line 149
    .line 150
    const/4 v5, 0x1

    .line 151
    if-eqz v4, :cond_cd

    .line 152
    .line 153
    check-cast p2, Lcom/quang2k6/locketwan/s/ff;

    .line 154
    .line 155
    const-string v4, "AudioEncoder"

    .line 156
    .line 157
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 158
    .line 159
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/br0;->c:Z

    .line 160
    .line 161
    new-instance v4, Lcom/quang2k6/locketwan/s/wq0;

    .line 162
    .line 163
    invoke-direct {v4, p0}, Lcom/quang2k6/locketwan/s/wq0;-><init>(Lcom/quang2k6/locketwan/s/br0;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/br0;->f:Lcom/quang2k6/locketwan/s/kq0;

    .line 167
    .line 168
    new-instance v4, Lcom/quang2k6/locketwan/s/na;

    .line 169
    .line 170
    iget-object v6, p2, Lcom/quang2k6/locketwan/s/ff;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-direct {v4, v2, v6}, Lcom/quang2k6/locketwan/s/dk;-><init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v4, Lcom/quang2k6/locketwan/s/dk;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/br0;->g:Lcom/quang2k6/locketwan/s/dk;

    .line 193
    .line 194
    new-instance v2, Landroid/util/Rational;

    .line 195
    .line 196
    iget v4, p2, Lcom/quang2k6/locketwan/s/ff;->e:I

    .line 197
    .line 198
    iget p2, p2, Lcom/quang2k6/locketwan/s/ff;->f:I

    .line 199
    .line 200
    invoke-direct {v2, v4, p2}, Landroid/util/Rational;-><init>(II)V

    .line 201
    .line 202
    .line 203
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/br0;->r:Landroid/util/Rational;

    .line 204
    .line 205
    goto :goto_11a

    .line 206
    :cond_cd
    instance-of v4, p2, Lcom/quang2k6/locketwan/s/zj;

    .line 207
    .line 208
    if-eqz v4, :cond_198

    .line 209
    .line 210
    check-cast p2, Lcom/quang2k6/locketwan/s/zj;

    .line 211
    .line 212
    const-string v4, "VideoEncoder"

    .line 213
    .line 214
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 215
    .line 216
    iput-boolean v5, p0, Lcom/quang2k6/locketwan/s/br0;->c:Z

    .line 217
    .line 218
    new-instance v6, Lcom/quang2k6/locketwan/s/ar0;

    .line 219
    .line 220
    invoke-direct {v6, p0}, Lcom/quang2k6/locketwan/s/ar0;-><init>(Lcom/quang2k6/locketwan/s/br0;)V

    .line 221
    .line 222
    .line 223
    iput-object v6, p0, Lcom/quang2k6/locketwan/s/br0;->f:Lcom/quang2k6/locketwan/s/kq0;

    .line 224
    .line 225
    new-instance v6, Lcom/quang2k6/locketwan/s/ap3;

    .line 226
    .line 227
    iget-object v7, p2, Lcom/quang2k6/locketwan/s/zj;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/ap3;-><init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v2, "bitrate"

    .line 233
    .line 234
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_10d

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/ap3;->c()Landroid/util/Range;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v8, v9}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eq v7, v8, :cond_10d

    .line 263
    .line 264
    invoke-virtual {p1, v2, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    :cond_10d
    iput-object v6, p0, Lcom/quang2k6/locketwan/s/br0;->g:Lcom/quang2k6/locketwan/s/dk;

    .line 271
    .line 272
    new-instance v2, Landroid/util/Rational;

    .line 273
    .line 274
    iget v4, p2, Lcom/quang2k6/locketwan/s/zj;->g:I

    .line 275
    .line 276
    iget p2, p2, Lcom/quang2k6/locketwan/s/zj;->h:I

    .line 277
    .line 278
    invoke-direct {v2, v4, p2}, Landroid/util/Rational;-><init>(II)V

    .line 279
    .line 280
    .line 281
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/br0;->r:Landroid/util/Rational;

    .line 282
    .line 283
    :goto_11a
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 300
    .line 301
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/br0;->r:Landroid/util/Rational;

    .line 302
    .line 303
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    :try_start_134
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/br0;->h()V
    :try_end_137
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_134 .. :try_end_137} :catch_191

    .line 310
    .line 311
    .line 312
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 313
    .line 314
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 315
    .line 316
    .line 317
    new-instance p2, Lcom/quang2k6/locketwan/s/gq;

    .line 318
    .line 319
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lcom/quang2k6/locketwan/s/fp2;

    .line 323
    .line 324
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v2, p2, Lcom/quang2k6/locketwan/s/gq;->c:Lcom/quang2k6/locketwan/s/fp2;

    .line 328
    .line 329
    new-instance v2, Lcom/quang2k6/locketwan/s/jq;

    .line 330
    .line 331
    invoke-direct {v2, p2}, Lcom/quang2k6/locketwan/s/jq;-><init>(Lcom/quang2k6/locketwan/s/gq;)V

    .line 332
    .line 333
    .line 334
    iput-object v2, p2, Lcom/quang2k6/locketwan/s/gq;->b:Lcom/quang2k6/locketwan/s/jq;

    .line 335
    .line 336
    const-class v3, Lcom/quang2k6/locketwan/s/zc2;

    .line 337
    .line 338
    iput-object v3, p2, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;

    .line 339
    .line 340
    :try_start_153
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iput-object v0, p2, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;
    :try_end_158
    .catch Ljava/lang/Exception; {:try_start_153 .. :try_end_158} :catch_159

    .line 344
    .line 345
    goto :goto_15d

    .line 346
    :catch_159
    move-exception p2

    .line 347
    invoke-virtual {v2, p2}, Lcom/quang2k6/locketwan/s/jq;->a(Ljava/lang/Throwable;)Z

    .line 348
    .line 349
    .line 350
    :goto_15d
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/xl1;->J(Lcom/quang2k6/locketwan/s/et1;)Lcom/quang2k6/locketwan/s/et1;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/br0;->i:Lcom/quang2k6/locketwan/s/et1;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lcom/quang2k6/locketwan/s/gq;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/br0;->j:Lcom/quang2k6/locketwan/s/gq;

    .line 366
    .line 367
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/br0;->c:Z

    .line 368
    .line 369
    if-eqz p1, :cond_189

    .line 370
    .line 371
    if-ne p3, v5, :cond_17e

    .line 372
    .line 373
    const-class p1, Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;

    .line 374
    .line 375
    sget-object p2, Lcom/quang2k6/locketwan/s/xl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 376
    .line 377
    invoke-virtual {p2, p1}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    if-nez p1, :cond_188

    .line 382
    .line 383
    :cond_17e
    const-class p1, Landroidx/camera/video/internal/compat/quirk/GLProcessingStuckOnCodecFlushQuirk;

    .line 384
    .line 385
    sget-object p2, Lcom/quang2k6/locketwan/s/xl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 386
    .line 387
    invoke-virtual {p2, p1}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-eqz p1, :cond_189

    .line 392
    .line 393
    :cond_188
    move v1, v5

    .line 394
    :cond_189
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/br0;->s:Z

    .line 395
    .line 396
    sget-object p1, Lcom/quang2k6/locketwan/s/xq0;->CONFIGURED:Lcom/quang2k6/locketwan/s/xq0;

    .line 397
    .line 398
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/br0;->j(Lcom/quang2k6/locketwan/s/xq0;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :catch_191
    move-exception p0

    .line 403
    new-instance p1, Lcom/quang2k6/locketwan/s/dm1;

    .line 404
    .line 405
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    throw p1

    .line 409
    :cond_198
    new-instance p0, Lcom/quang2k6/locketwan/s/dm1;

    .line 410
    .line 411
    const-string p1, "Unknown encoder config type"

    .line 412
    .line 413
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw p0

    .line 417
    :catch_1a0
    move-exception p0

    .line 418
    new-instance p1, Lcom/quang2k6/locketwan/s/dm1;

    .line 419
    .line 420
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    throw p1

    .line 424
    :catch_1a7
    move-exception p0

    .line 425
    new-instance p1, Lcom/quang2k6/locketwan/s/dm1;

    .line 426
    .line 427
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    throw p1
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


# virtual methods
.method public final a()Lcom/quang2k6/locketwan/s/et1;
    .registers 6

    .line 1
    const-string v0, "acquireInputBuffer"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->v:Lcom/quang2k6/locketwan/s/xq0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    packed-switch v1, :pswitch_data_84

    .line 11
    .line 12
    .line 13
    const-string v0, "Unknown state: "

    .line 14
    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/br0;->v:Lcom/quang2k6/locketwan/s/xq0;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :pswitch_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "Encoder is released."

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/quang2k6/locketwan/s/oj1;

    .line 30
    .line 31
    invoke-direct {v0, p0, v2}, Lcom/quang2k6/locketwan/s/oj1;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_22
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "Encoder is in error state."

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/quang2k6/locketwan/s/oj1;

    .line 43
    .line 44
    invoke-direct {v0, p0, v2}, Lcom/quang2k6/locketwan/s/oj1;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2f
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/quang2k6/locketwan/s/gq;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/quang2k6/locketwan/s/fp2;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/gq;->c:Lcom/quang2k6/locketwan/s/fp2;

    .line 64
    .line 65
    new-instance v3, Lcom/quang2k6/locketwan/s/jq;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lcom/quang2k6/locketwan/s/jq;-><init>(Lcom/quang2k6/locketwan/s/gq;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/gq;->b:Lcom/quang2k6/locketwan/s/jq;

    .line 71
    .line 72
    const-class v4, Lcom/quang2k6/locketwan/s/zc2;

    .line 73
    .line 74
    iput-object v4, v2, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;

    .line 75
    .line 76
    :try_start_4b
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v2, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_50} :catch_51

    .line 80
    .line 81
    goto :goto_55

    .line 82
    :catch_51
    move-exception v0

    .line 83
    invoke-virtual {v3, v0}, Lcom/quang2k6/locketwan/s/jq;->a(Ljava/lang/Throwable;)Z

    .line 84
    .line 85
    .line 86
    :goto_55
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/quang2k6/locketwan/s/gq;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->l:Ljava/util/ArrayDeque;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/quang2k6/locketwan/s/lj0;

    .line 101
    .line 102
    const/16 v2, 0x9

    .line 103
    .line 104
    invoke-direct {v1, v2, p0, v0}, Lcom/quang2k6/locketwan/s/lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/gq;->c:Lcom/quang2k6/locketwan/s/fp2;

    .line 108
    .line 109
    if-eqz v0, :cond_73

    .line 110
    .line 111
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/br0;->h:Lcom/quang2k6/locketwan/s/rw2;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lcom/quang2k6/locketwan/s/z1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 114
    .line 115
    .line 116
    :cond_73
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/br0;->c()V

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    :pswitch_77
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v0, "Encoder is not started yet."

    .line 123
    .line 124
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/quang2k6/locketwan/s/oj1;

    .line 128
    .line 129
    invoke-direct {v0, p0, v2}, Lcom/quang2k6/locketwan/s/oj1;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_77
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_22
        :pswitch_15
    .end packed-switch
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

.method public final b(Ljava/lang/String;ILjava/lang/Throwable;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->v:Lcom/quang2k6/locketwan/s/xq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    packed-switch v0, :pswitch_data_26

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    sget-object v0, Lcom/quang2k6/locketwan/s/xq0;->ERROR:Lcom/quang2k6/locketwan/s/xq0;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/br0;->j(Lcom/quang2k6/locketwan/s/xq0;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/quang2k6/locketwan/s/rq0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/quang2k6/locketwan/s/rq0;-><init>(Lcom/quang2k6/locketwan/s/br0;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/br0;->m(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1e
    invoke-virtual {p0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/br0;->d(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/br0;->h()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_a
    .end packed-switch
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

.method public final c()V
    .registers 5

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->l:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_57

    .line 8
    .line 9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->k:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_57

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/quang2k6/locketwan/s/gq;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :try_start_26
    new-instance v2, Lcom/quang2k6/locketwan/s/tq0;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/br0;->e:Landroid/media/MediaCodec;

    .line 42
    .line 43
    invoke-direct {v2, p0, v3, v1}, Lcom/quang2k6/locketwan/s/tq0;-><init>(Lcom/quang2k6/locketwan/s/br0;Landroid/media/MediaCodec;I)V
    :try_end_2d
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_26 .. :try_end_2d} :catch_4e

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/gq;->a(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4a

    .line 51
    .line 52
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->m:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, v2, Lcom/quang2k6/locketwan/s/tq0;->d:Lcom/quang2k6/locketwan/s/jq;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xl1;->J(Lcom/quang2k6/locketwan/s/et1;)Lcom/quang2k6/locketwan/s/et1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/quang2k6/locketwan/s/lj0;

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    invoke-direct {v1, v3, p0, v2}, Lcom/quang2k6/locketwan/s/lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/br0;->h:Lcom/quang2k6/locketwan/s/rw2;

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Lcom/quang2k6/locketwan/s/et1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4a
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/tq0;->a()Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_4e
    move-exception v0

    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p0, v2, v1, v0}, Lcom/quang2k6/locketwan/s/br0;->b(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_57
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
.end method

.method public final d(Ljava/lang/String;ILjava/lang/Throwable;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->t:Lcom/quang2k6/locketwan/s/mq0;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/br0;->u:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_1a

    .line 9
    :try_start_8
    new-instance v0, Lcom/quang2k6/locketwan/s/j;

    .line 10
    .line 11
    invoke-direct {v0, v1, p2, p1, p3}, Lcom/quang2k6/locketwan/s/j;-><init>(Lcom/quang2k6/locketwan/s/mq0;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_10
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_8 .. :try_end_10} :catch_11

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_11
    move-exception p1

    .line 19
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string p2, "Unable to post to the supplied executor."

    .line 22
    .line 23
    invoke-static {p0, p2, p1}, Lcom/quang2k6/locketwan/s/e62;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    .line 29
    throw p0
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

.method public final e()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->q:Lcom/quang2k6/locketwan/s/di0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/di0;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lcom/quang2k6/locketwan/s/qq0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, v0, v1, v3}, Lcom/quang2k6/locketwan/s/qq0;-><init>(Lcom/quang2k6/locketwan/s/br0;JI)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/br0;->h:Lcom/quang2k6/locketwan/s/rw2;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/rw2;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public final f()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/br0;->C:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1a

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/br0;->s:Z

    .line 11
    .line 12
    if-nez v0, :cond_17

    .line 13
    .line 14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->e:Landroid/media/MediaCodec;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 22
    .line 23
    .line 24
    :cond_17
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/br0;->C:Z

    .line 26
    .line 27
    :cond_1a
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->e:Landroid/media/MediaCodec;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->f:Lcom/quang2k6/locketwan/s/kq0;

    .line 38
    .line 39
    instance-of v1, v0, Lcom/quang2k6/locketwan/s/ar0;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_3e

    .line 43
    .line 44
    check-cast v0, Lcom/quang2k6/locketwan/s/ar0;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ar0;->q:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_30
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/ar0;->r:Landroid/view/Surface;

    .line 50
    .line 51
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/ar0;->r:Landroid/view/Surface;

    .line 52
    .line 53
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_30 .. :try_end_35} :catchall_3b

    .line 54
    if-eqz v3, :cond_3e

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 57
    .line 58
    .line 59
    goto :goto_3e

    .line 60
    :catchall_3b
    move-exception p0

    .line 61
    :try_start_3c
    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    .line 62
    throw p0

    .line 63
    :cond_3e
    :goto_3e
    sget-object v0, Lcom/quang2k6/locketwan/s/xq0;->RELEASED:Lcom/quang2k6/locketwan/s/xq0;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/br0;->j(Lcom/quang2k6/locketwan/s/xq0;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/br0;->j:Lcom/quang2k6/locketwan/s/gq;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/gq;->a(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void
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
.end method

.method public final g()V
    .registers 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "request-sync"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/br0;->e:Landroid/media/MediaCodec;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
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
.end method

.method public final h()V
    .registers 7

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/br0;->G:Landroid/util/Range;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->w:Landroid/util/Range;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/br0;->x:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->o:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->k:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->l:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_28

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/quang2k6/locketwan/s/gq;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/gq;->b()V

    .line 38
    .line 39
    .line 40
    goto :goto_18

    .line 41
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->e:Landroid/media/MediaCodec;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/media/MediaCodec;->reset()V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/br0;->C:Z

    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/br0;->D:Z

    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/br0;->E:Z

    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/br0;->y:Z

    .line 62
    .line 63
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/br0;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v3, :cond_49

    .line 68
    .line 69
    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 70
    .line 71
    .line 72
    iput-object v5, p0, Lcom/quang2k6/locketwan/s/br0;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 73
    .line 74
    :cond_49
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/br0;->F:Ljava/util/concurrent/ScheduledFuture;

    .line 75
    .line 76
    if-eqz v3, :cond_52

    .line 77
    .line 78
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 79
    .line 80
    .line 81
    iput-object v5, p0, Lcom/quang2k6/locketwan/s/br0;->F:Ljava/util/concurrent/ScheduledFuture;

    .line 82
    .line 83
    :cond_52
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/br0;->B:Lcom/quang2k6/locketwan/s/zq0;

    .line 84
    .line 85
    if-eqz v2, :cond_58

    .line 86
    .line 87
    iput-boolean v4, v2, Lcom/quang2k6/locketwan/s/zq0;->j:Z

    .line 88
    .line 89
    :cond_58
    new-instance v2, Lcom/quang2k6/locketwan/s/zq0;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/quang2k6/locketwan/s/zq0;-><init>(Lcom/quang2k6/locketwan/s/br0;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/br0;->B:Lcom/quang2k6/locketwan/s/zq0;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/br0;->B:Lcom/quang2k6/locketwan/s/zq0;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->d:Landroid/media/MediaFormat;

    .line 108
    .line 109
    invoke-virtual {v1, v0, v5, v5, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/br0;->f:Lcom/quang2k6/locketwan/s/kq0;

    .line 113
    .line 114
    instance-of v0, p0, Lcom/quang2k6/locketwan/s/ar0;

    .line 115
    .line 116
    if-eqz v0, :cond_82

    .line 117
    .line 118
    check-cast p0, Lcom/quang2k6/locketwan/s/ar0;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ar0;->s:Lcom/quang2k6/locketwan/s/br0;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/br0;->e:Landroid/media/MediaCodec;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ar0;->a()Landroid/view/Surface;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v0, p0}, Landroid/media/MediaCodec;->setInputSurface(Landroid/view/Surface;)V

    .line 129
    .line 130
    .line 131
    :cond_82
    return-void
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

.method public final i(Lcom/quang2k6/locketwan/s/mq0;Lcom/quang2k6/locketwan/s/rw2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/br0;->t:Lcom/quang2k6/locketwan/s/mq0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/br0;->u:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_9
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    .line 12
    throw p0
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

.method public final j(Lcom/quang2k6/locketwan/s/xq0;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->v:Lcom/quang2k6/locketwan/s/xq0;

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/br0;->v:Lcom/quang2k6/locketwan/s/xq0;

    .line 18
    .line 19
    return-void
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

.method public final k()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->f:Lcom/quang2k6/locketwan/s/kq0;

    .line 7
    .line 8
    instance-of v1, v0, Lcom/quang2k6/locketwan/s/wq0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_4b

    .line 12
    .line 13
    check-cast v0, Lcom/quang2k6/locketwan/s/wq0;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/wq0;->a(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->m:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_32

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/quang2k6/locketwan/s/tq0;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/tq0;->d:Lcom/quang2k6/locketwan/s/jq;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/xl1;->J(Lcom/quang2k6/locketwan/s/et1;)Lcom/quang2k6/locketwan/s/et1;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1c

    .line 51
    :cond_32
    new-instance v1, Lcom/quang2k6/locketwan/s/zs1;

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->q()Lcom/quang2k6/locketwan/s/im0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v1, v3, v2, v0}, Lcom/quang2k6/locketwan/s/zs1;-><init>(Ljava/util/ArrayList;ZLcom/quang2k6/locketwan/s/im0;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/quang2k6/locketwan/s/pq0;

    .line 66
    .line 67
    invoke-direct {v0, p0, v2}, Lcom/quang2k6/locketwan/s/pq0;-><init>(Lcom/quang2k6/locketwan/s/br0;I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/br0;->h:Lcom/quang2k6/locketwan/s/rw2;

    .line 71
    .line 72
    invoke-virtual {v1, v0, p0}, Lcom/quang2k6/locketwan/s/zs1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4b
    instance-of v0, v0, Lcom/quang2k6/locketwan/s/ar0;

    .line 77
    .line 78
    if-eqz v0, :cond_8f

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    :try_start_50
    const-class v1, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;

    .line 82
    .line 83
    sget-object v3, Lcom/quang2k6/locketwan/s/xl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_7a

    .line 90
    .line 91
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->B:Lcom/quang2k6/locketwan/s/zq0;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/br0;->h:Lcom/quang2k6/locketwan/s/rw2;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/br0;->F:Ljava/util/concurrent/ScheduledFuture;

    .line 96
    .line 97
    if-eqz v4, :cond_65

    .line 98
    .line 99
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 100
    .line 101
    .line 102
    :cond_65
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->T()Lcom/quang2k6/locketwan/s/qd1;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v4, Lcom/quang2k6/locketwan/s/lj0;

    .line 107
    .line 108
    const/16 v5, 0x8

    .line 109
    .line 110
    invoke-direct {v4, v5, v3, v1}, Lcom/quang2k6/locketwan/s/lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 114
    .line 115
    const-wide/16 v5, 0x3e8

    .line 116
    .line 117
    invoke-virtual {v2, v4, v5, v6, v1}, Lcom/quang2k6/locketwan/s/qd1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->F:Ljava/util/concurrent/ScheduledFuture;

    .line 122
    .line 123
    :cond_7a
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/br0;->e:Landroid/media/MediaCodec;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 131
    .line 132
    .line 133
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/br0;->E:Z
    :try_end_86
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_50 .. :try_end_86} :catch_87

    .line 134
    .line 135
    return-void

    .line 136
    :catch_87
    move-exception v1

    .line 137
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p0, v2, v0, v1}, Lcom/quang2k6/locketwan/s/br0;->b(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_8f
    return-void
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

.method public final l()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->q:Lcom/quang2k6/locketwan/s/di0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/di0;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lcom/quang2k6/locketwan/s/qq0;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, p0, v0, v1, v3}, Lcom/quang2k6/locketwan/s/qq0;-><init>(Lcom/quang2k6/locketwan/s/br0;JI)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/br0;->h:Lcom/quang2k6/locketwan/s/rw2;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/rw2;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public final m(Ljava/lang/Runnable;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/br0;->n:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_26

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/quang2k6/locketwan/s/iq0;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/iq0;->u:Lcom/quang2k6/locketwan/s/jq;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/xl1;->J(Lcom/quang2k6/locketwan/s/et1;)Lcom/quang2k6/locketwan/s/et1;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_10

    .line 39
    :cond_26
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/br0;->m:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_42

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/quang2k6/locketwan/s/tq0;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/tq0;->d:Lcom/quang2k6/locketwan/s/jq;

    .line 58
    .line 59
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/xl1;->J(Lcom/quang2k6/locketwan/s/et1;)Lcom/quang2k6/locketwan/s/et1;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_2c

    .line 67
    :cond_42
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_51

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    :cond_51
    new-instance v0, Lcom/quang2k6/locketwan/s/zs1;

    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->q()Lcom/quang2k6/locketwan/s/im0;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v0, v2, v3, v4}, Lcom/quang2k6/locketwan/s/zs1;-><init>(Ljava/util/ArrayList;ZLcom/quang2k6/locketwan/s/im0;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/quang2k6/locketwan/s/j;

    .line 98
    .line 99
    const/16 v3, 0xe

    .line 100
    .line 101
    invoke-direct {v2, p0, v1, p1, v3}, Lcom/quang2k6/locketwan/s/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/br0;->h:Lcom/quang2k6/locketwan/s/rw2;

    .line 105
    .line 106
    invoke-virtual {v0, v2, p0}, Lcom/quang2k6/locketwan/s/zs1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 107
    .line 108
    .line 109
    return-void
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
.end method

.method public final n(J)J
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/br0;->r:Landroid/util/Rational;

    .line 2
    .line 3
    if-eqz p0, :cond_10

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_10

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    :goto_11
    if-nez v0, :cond_1e

    .line 19
    .line 20
    long-to-double p1, p1

    .line 21
    invoke-virtual {p0}, Landroid/util/Rational;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    mul-double/2addr v0, p1

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0

    .line 31
    :cond_1e
    return-wide p1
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
