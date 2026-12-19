.class public final Lcom/quang2k6/locketwan/s/qa0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final v:Lcom/quang2k6/locketwan/s/ja0;

.field public static final w:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/quang2k6/locketwan/s/pe0;

.field public final c:Lcom/quang2k6/locketwan/s/s70;

.field public final d:Lcom/quang2k6/locketwan/s/qx0;

.field public final e:Lcom/quang2k6/locketwan/s/w7;

.field public final f:Lcom/quang2k6/locketwan/s/yg1;

.field public final g:Lcom/quang2k6/locketwan/s/qx0;

.field public final h:Lcom/quang2k6/locketwan/s/s7;

.field public final i:Lcom/quang2k6/locketwan/s/s70;

.field public final j:Lcom/quang2k6/locketwan/s/za0;

.field public final k:Lcom/quang2k6/locketwan/s/v4;

.field public final l:Lcom/quang2k6/locketwan/s/ka0;

.field public final m:Lcom/quang2k6/locketwan/s/my2;

.field public n:Lcom/quang2k6/locketwan/s/kc0;

.field public o:Lcom/quang2k6/locketwan/s/ji;

.field public final p:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final q:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final r:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Lcom/quang2k6/locketwan/s/hq2;

.field public final u:Lcom/quang2k6/locketwan/s/ju2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ja0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/ja0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/quang2k6/locketwan/s/qa0;->v:Lcom/quang2k6/locketwan/s/ja0;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/quang2k6/locketwan/s/qa0;->w:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/yg1;Lcom/quang2k6/locketwan/s/pe0;Lcom/quang2k6/locketwan/s/qx0;Lcom/quang2k6/locketwan/s/s70;Lcom/quang2k6/locketwan/s/s7;Lcom/quang2k6/locketwan/s/qx0;Lcom/quang2k6/locketwan/s/s70;Lcom/quang2k6/locketwan/s/my2;Lcom/quang2k6/locketwan/s/za0;Lcom/quang2k6/locketwan/s/v4;Lcom/quang2k6/locketwan/s/ka0;Lcom/quang2k6/locketwan/s/w7;Lcom/quang2k6/locketwan/s/hq2;)V
    .registers 18

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/qa0;->o:Lcom/quang2k6/locketwan/s/ji;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/qa0;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    .line 16
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/qa0;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/qa0;->r:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/qa0;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qa0;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/qa0;->f:Lcom/quang2k6/locketwan/s/yg1;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/qa0;->b:Lcom/quang2k6/locketwan/s/pe0;

    .line 43
    .line 44
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/qa0;->g:Lcom/quang2k6/locketwan/s/qx0;

    .line 45
    .line 46
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/qa0;->c:Lcom/quang2k6/locketwan/s/s70;

    .line 47
    .line 48
    iput-object p6, p0, Lcom/quang2k6/locketwan/s/qa0;->h:Lcom/quang2k6/locketwan/s/s7;

    .line 49
    .line 50
    iput-object p7, p0, Lcom/quang2k6/locketwan/s/qa0;->d:Lcom/quang2k6/locketwan/s/qx0;

    .line 51
    .line 52
    iput-object p8, p0, Lcom/quang2k6/locketwan/s/qa0;->i:Lcom/quang2k6/locketwan/s/s70;

    .line 53
    .line 54
    iput-object p10, p0, Lcom/quang2k6/locketwan/s/qa0;->j:Lcom/quang2k6/locketwan/s/za0;

    .line 55
    .line 56
    iput-object p11, p0, Lcom/quang2k6/locketwan/s/qa0;->k:Lcom/quang2k6/locketwan/s/v4;

    .line 57
    .line 58
    iput-object p12, p0, Lcom/quang2k6/locketwan/s/qa0;->l:Lcom/quang2k6/locketwan/s/ka0;

    .line 59
    .line 60
    iput-object p9, p0, Lcom/quang2k6/locketwan/s/qa0;->m:Lcom/quang2k6/locketwan/s/my2;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/qa0;->e:Lcom/quang2k6/locketwan/s/w7;

    .line 63
    .line 64
    move-object/from16 p1, p14

    .line 65
    .line 66
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qa0;->t:Lcom/quang2k6/locketwan/s/hq2;

    .line 67
    .line 68
    new-instance p1, Lcom/quang2k6/locketwan/s/ju2;

    .line 69
    .line 70
    iget-object p2, p6, Lcom/quang2k6/locketwan/s/s7;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p3, v0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p3, Lcom/quang2k6/locketwan/s/lc0;

    .line 75
    .line 76
    new-instance p5, Lcom/quang2k6/locketwan/s/w9;

    .line 77
    .line 78
    const/16 p6, 0x18

    .line 79
    .line 80
    invoke-direct {p5, p3, p6}, Lcom/quang2k6/locketwan/s/w9;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Lcom/quang2k6/locketwan/s/rr1;

    .line 84
    .line 85
    invoke-direct {p3, p5}, Lcom/quang2k6/locketwan/s/rr1;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, p2, p4, p3}, Lcom/quang2k6/locketwan/s/ju2;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/qx0;Lcom/quang2k6/locketwan/s/rr1;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qa0;->u:Lcom/quang2k6/locketwan/s/ju2;

    .line 92
    .line 93
    return-void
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
.end method

.method public static synthetic a(Landroid/os/ProfilingResult;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/os/ProfilingResult;->getErrorCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/ProfilingResult;->getErrorCode()I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    invoke-virtual {p0}, Landroid/os/ProfilingResult;->getTriggerType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/os/ProfilingResult;->getResultFilePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Got trigger %d, path: %s"

    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    return-void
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

.method public static b(Lcom/quang2k6/locketwan/s/qa0;)Lcom/google/android/gms/tasks/Task;
    .registers 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qa0;->g:Lcom/quang2k6/locketwan/s/qx0;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/io/File;

    .line 11
    .line 12
    sget-object v2, Lcom/quang2k6/locketwan/s/qa0;->v:Lcom/quang2k6/locketwan/s/ja0;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/qx0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_57

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/io/File;

    .line 37
    .line 38
    :try_start_25
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3
    :try_end_32
    .catch Ljava/lang/NumberFormatException; {:try_start_25 .. :try_end_32} :catch_50

    .line 51
    :try_start_32
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_37
    .catch Ljava/lang/ClassNotFoundException; {:try_start_32 .. :try_end_37} :catch_3d
    .catch Ljava/lang/NumberFormatException; {:try_start_32 .. :try_end_37} :catch_50

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    :try_start_38
    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_4c

    .line 62
    :catch_3d
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lcom/quang2k6/locketwan/s/pa0;

    .line 69
    .line 70
    invoke-direct {v6, p0, v3, v4}, Lcom/quang2k6/locketwan/s/pa0;-><init>(Lcom/quang2k6/locketwan/s/qa0;J)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_4c
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4f
    .catch Ljava/lang/NumberFormatException; {:try_start_38 .. :try_end_4f} :catch_50

    .line 78
    .line 79
    .line 80
    goto :goto_53

    .line 81
    :catch_50
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    :goto_53
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 85
    .line 86
    .line 87
    goto :goto_19

    .line 88
    :cond_57
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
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
.end method


# virtual methods
.method public final c(ZLcom/quang2k6/locketwan/s/ji;Z)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/quang2k6/locketwan/s/w7;->o()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/qa0;->m:Lcom/quang2k6/locketwan/s/my2;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/my2;->b:Lcom/quang2k6/locketwan/s/hc0;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/hc0;->d()Ljava/util/NavigableSet;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt v3, v1, :cond_1c

    .line 26
    .line 27
    goto/16 :goto_535

    .line 28
    .line 29
    :cond_1c
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz p3, :cond_153

    .line 39
    .line 40
    invoke-virtual/range {p2 .. p2}, Lcom/quang2k6/locketwan/s/ji;->b()Lcom/quang2k6/locketwan/s/dz2;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/dz2;->b:Lcom/quang2k6/locketwan/s/xa;

    .line 45
    .line 46
    iget-boolean v7, v7, Lcom/quang2k6/locketwan/s/xa;->b:Z

    .line 47
    .line 48
    if-eqz v7, :cond_153

    .line 49
    .line 50
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v8, 0x1e

    .line 53
    .line 54
    if-lt v7, v8, :cond_153

    .line 55
    .line 56
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/qa0;->a:Landroid/content/Context;

    .line 57
    .line 58
    const-string v8, "activity"

    .line 59
    .line 60
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Landroid/app/ActivityManager;

    .line 65
    .line 66
    invoke-virtual {v7, v6, v5, v5}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_153

    .line 75
    .line 76
    new-instance v8, Lcom/quang2k6/locketwan/s/s70;

    .line 77
    .line 78
    iget-object v9, v0, Lcom/quang2k6/locketwan/s/qa0;->g:Lcom/quang2k6/locketwan/s/qx0;

    .line 79
    .line 80
    invoke-direct {v8, v9}, Lcom/quang2k6/locketwan/s/s70;-><init>(Lcom/quang2k6/locketwan/s/qx0;)V

    .line 81
    .line 82
    .line 83
    sget-object v10, Lcom/quang2k6/locketwan/s/s70;->w:Lcom/quang2k6/locketwan/s/yx0;

    .line 84
    .line 85
    iput-object v10, v8, Lcom/quang2k6/locketwan/s/s70;->s:Ljava/lang/Object;

    .line 86
    .line 87
    if-nez v3, :cond_59

    .line 88
    .line 89
    goto :goto_66

    .line 90
    :cond_59
    const-string v10, "userlog"

    .line 91
    .line 92
    invoke-virtual {v9, v3, v10}, Lcom/quang2k6/locketwan/s/qx0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v10, Lcom/quang2k6/locketwan/s/ek2;

    .line 97
    .line 98
    invoke-direct {v10, v9}, Lcom/quang2k6/locketwan/s/ek2;-><init>(Ljava/io/File;)V

    .line 99
    .line 100
    .line 101
    iput-object v10, v8, Lcom/quang2k6/locketwan/s/s70;->s:Ljava/lang/Object;

    .line 102
    .line 103
    :goto_66
    iget-object v9, v0, Lcom/quang2k6/locketwan/s/qa0;->g:Lcom/quang2k6/locketwan/s/qx0;

    .line 104
    .line 105
    iget-object v10, v0, Lcom/quang2k6/locketwan/s/qa0;->e:Lcom/quang2k6/locketwan/s/w7;

    .line 106
    .line 107
    new-instance v11, Lcom/quang2k6/locketwan/s/p12;

    .line 108
    .line 109
    invoke-direct {v11, v9}, Lcom/quang2k6/locketwan/s/p12;-><init>(Lcom/quang2k6/locketwan/s/qx0;)V

    .line 110
    .line 111
    .line 112
    new-instance v12, Lcom/quang2k6/locketwan/s/qx0;

    .line 113
    .line 114
    invoke-direct {v12, v3, v9, v10}, Lcom/quang2k6/locketwan/s/qx0;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/qx0;Lcom/quang2k6/locketwan/s/w7;)V

    .line 115
    .line 116
    .line 117
    iget-object v10, v12, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v10, Lcom/quang2k6/locketwan/s/da;

    .line 120
    .line 121
    iget-object v10, v10, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Lcom/quang2k6/locketwan/s/hq1;

    .line 130
    .line 131
    invoke-virtual {v11, v3, v5}, Lcom/quang2k6/locketwan/s/p12;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v10, v13}, Lcom/quang2k6/locketwan/s/hq1;->c(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    iget-object v10, v12, Lcom/quang2k6/locketwan/s/qx0;->u:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v10, Lcom/quang2k6/locketwan/s/da;

    .line 141
    .line 142
    iget-object v10, v10, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v10, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lcom/quang2k6/locketwan/s/hq1;

    .line 151
    .line 152
    invoke-virtual {v11, v3, v4}, Lcom/quang2k6/locketwan/s/p12;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v10, v13}, Lcom/quang2k6/locketwan/s/hq1;->c(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    iget-object v10, v12, Lcom/quang2k6/locketwan/s/qx0;->w:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v10, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 162
    .line 163
    invoke-virtual {v11, v3}, Lcom/quang2k6/locketwan/s/p12;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v10, v11, v5}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 168
    .line 169
    .line 170
    iget-object v10, v12, Lcom/quang2k6/locketwan/s/qx0;->v:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v10, Lcom/quang2k6/locketwan/s/t9;

    .line 173
    .line 174
    const-string v11, "Failed to close rollouts state file."

    .line 175
    .line 176
    const-string v13, "rollouts-state"

    .line 177
    .line 178
    invoke-virtual {v9, v3, v13}, Lcom/quang2k6/locketwan/s/qx0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_ed

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    const-wide/16 v15, 0x0

    .line 193
    .line 194
    cmp-long v13, v13, v15

    .line 195
    .line 196
    if-nez v13, :cond_c6

    .line 197
    .line 198
    goto :goto_ed

    .line 199
    :cond_c6
    :try_start_c6
    new-instance v13, Ljava/io/FileInputStream;

    .line 200
    .line 201
    invoke-direct {v13, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_cb} :catch_df
    .catchall {:try_start_c6 .. :try_end_cb} :catchall_dd

    .line 202
    .line 203
    .line 204
    :try_start_cb
    invoke-static {v13}, Lcom/quang2k6/locketwan/s/l60;->k(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-static {v14}, Lcom/quang2k6/locketwan/s/p12;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_d6} :catch_e0
    .catchall {:try_start_cb .. :try_end_d6} :catchall_da

    .line 213
    .line 214
    .line 215
    invoke-static {v13, v11}, Lcom/quang2k6/locketwan/s/l60;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_100

    .line 219
    :catchall_da
    move-exception v0

    .line 220
    move-object v6, v13

    .line 221
    goto :goto_e9

    .line 222
    :catchall_dd
    move-exception v0

    .line 223
    goto :goto_e9

    .line 224
    :catch_df
    move-object v13, v6

    .line 225
    :catch_e0
    :try_start_e0
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/p12;->f(Ljava/io/File;)V
    :try_end_e3
    .catchall {:try_start_e0 .. :try_end_e3} :catchall_da

    .line 226
    .line 227
    .line 228
    invoke-static {v13, v11}, Lcom/quang2k6/locketwan/s/l60;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 232
    .line 233
    goto :goto_100

    .line 234
    :goto_e9
    invoke-static {v6, v11}, Lcom/quang2k6/locketwan/s/l60;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_ed
    :goto_ed
    new-instance v11, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v13, "The file has a length of zero for session: "

    .line 241
    .line 242
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-static {v9, v11}, Lcom/quang2k6/locketwan/s/p12;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 256
    .line 257
    :goto_100
    monitor-enter v10

    .line 258
    :try_start_101
    iget-object v9, v10, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v9, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    iget v11, v10, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 270
    .line 271
    if-le v9, v11, :cond_11f

    .line 272
    .line 273
    invoke-interface {v14, v5, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    iget-object v11, v10, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v11, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_11b
    .catchall {:try_start_101 .. :try_end_11b} :catchall_11d

    .line 282
    .line 283
    .line 284
    monitor-exit v10

    .line 285
    goto :goto_127

    .line 286
    :catchall_11d
    move-exception v0

    .line 287
    goto :goto_151

    .line 288
    :cond_11f
    :try_start_11f
    iget-object v9, v10, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v9, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_126
    .catchall {:try_start_11f .. :try_end_126} :catchall_11d

    .line 293
    .line 294
    .line 295
    monitor-exit v10

    .line 296
    :goto_127
    iget-object v9, v0, Lcom/quang2k6/locketwan/s/qa0;->m:Lcom/quang2k6/locketwan/s/my2;

    .line 297
    .line 298
    new-instance v10, Lcom/quang2k6/locketwan/s/ky2;

    .line 299
    .line 300
    invoke-direct {v10, v4}, Lcom/quang2k6/locketwan/s/ky2;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v3, v7, v10}, Lcom/quang2k6/locketwan/s/my2;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-nez v7, :cond_135

    .line 308
    .line 309
    goto :goto_153

    .line 310
    :cond_135
    iget-object v10, v9, Lcom/quang2k6/locketwan/s/my2;->a:Lcom/quang2k6/locketwan/s/cc0;

    .line 311
    .line 312
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/my2;->c(Landroid/app/ApplicationExitInfo;)Lcom/quang2k6/locketwan/s/yf;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const-string v11, "anr"

    .line 317
    .line 318
    invoke-virtual {v10, v11, v7}, Lcom/quang2k6/locketwan/s/cc0;->a(Ljava/lang/String;Lcom/quang2k6/locketwan/s/yf;)Lcom/quang2k6/locketwan/s/ng;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 323
    .line 324
    invoke-static {v7, v8, v12, v10}, Lcom/quang2k6/locketwan/s/my2;->a(Lcom/quang2k6/locketwan/s/ng;Lcom/quang2k6/locketwan/s/s70;Lcom/quang2k6/locketwan/s/qx0;Ljava/util/Map;)Lcom/quang2k6/locketwan/s/ng;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v7, v12}, Lcom/quang2k6/locketwan/s/my2;->b(Lcom/quang2k6/locketwan/s/ng;Lcom/quang2k6/locketwan/s/qx0;)Lcom/quang2k6/locketwan/s/xb0;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget-object v8, v9, Lcom/quang2k6/locketwan/s/my2;->b:Lcom/quang2k6/locketwan/s/hc0;

    .line 333
    .line 334
    invoke-virtual {v8, v7, v3, v4}, Lcom/quang2k6/locketwan/s/hc0;->e(Lcom/quang2k6/locketwan/s/xb0;Ljava/lang/String;Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_153

    .line 338
    :goto_151
    :try_start_151
    monitor-exit v10
    :try_end_152
    .catchall {:try_start_151 .. :try_end_152} :catchall_11d

    .line 339
    throw v0

    .line 340
    :cond_153
    :goto_153
    if-eqz p3, :cond_166

    .line 341
    .line 342
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/qa0;->j:Lcom/quang2k6/locketwan/s/za0;

    .line 343
    .line 344
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/za0;->c()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_166

    .line 349
    .line 350
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/qa0;->j:Lcom/quang2k6/locketwan/s/za0;

    .line 351
    .line 352
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/za0;->a()Lcom/quang2k6/locketwan/s/xd1;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    :cond_166
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 360
    .line 361
    const/16 v8, 0x25

    .line 362
    .line 363
    const/4 v9, 0x2

    .line 364
    const/16 v11, 0x8

    .line 365
    .line 366
    if-lt v7, v8, :cond_2ba

    .line 367
    .line 368
    if-eqz p3, :cond_2ba

    .line 369
    .line 370
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/qa0;->a:Landroid/content/Context;

    .line 371
    .line 372
    const-string v8, "activity"

    .line 373
    .line 374
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Landroid/app/ActivityManager;

    .line 379
    .line 380
    invoke-virtual {v8, v6, v5, v5}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    iget-object v12, v0, Lcom/quang2k6/locketwan/s/qa0;->m:Lcom/quang2k6/locketwan/s/my2;

    .line 385
    .line 386
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    iget-object v13, v0, Lcom/quang2k6/locketwan/s/qa0;->i:Lcom/quang2k6/locketwan/s/s70;

    .line 391
    .line 392
    iget-object v14, v0, Lcom/quang2k6/locketwan/s/qa0;->d:Lcom/quang2k6/locketwan/s/qx0;

    .line 393
    .line 394
    iget-object v15, v0, Lcom/quang2k6/locketwan/s/qa0;->o:Lcom/quang2k6/locketwan/s/ji;

    .line 395
    .line 396
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/ji;->b()Lcom/quang2k6/locketwan/s/dz2;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    iget-object v15, v15, Lcom/quang2k6/locketwan/s/dz2;->g:Lcom/quang2k6/locketwan/s/nk1;

    .line 401
    .line 402
    iget-boolean v15, v15, Lcom/quang2k6/locketwan/s/nk1;->r:Z

    .line 403
    .line 404
    const-string v16, "no"

    .line 405
    .line 406
    const-string v17, "yes"

    .line 407
    .line 408
    iget-object v4, v12, Lcom/quang2k6/locketwan/s/my2;->b:Lcom/quang2k6/locketwan/s/hc0;

    .line 409
    .line 410
    new-instance v10, Lcom/quang2k6/locketwan/s/ky2;

    .line 411
    .line 412
    invoke-direct {v10, v5}, Lcom/quang2k6/locketwan/s/ky2;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v3, v8, v10}, Lcom/quang2k6/locketwan/s/my2;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    const/16 v5, 0xc

    .line 420
    .line 421
    if-eqz v10, :cond_1ad

    .line 422
    .line 423
    new-instance v8, Lcom/quang2k6/locketwan/s/t9;

    .line 424
    .line 425
    const/4 v6, 0x7

    .line 426
    invoke-direct {v8, v6, v10, v5}, Lcom/quang2k6/locketwan/s/t9;-><init>(ILjava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    goto :goto_1c5

    .line 430
    :cond_1ad
    new-instance v6, Lcom/quang2k6/locketwan/s/ky2;

    .line 431
    .line 432
    invoke-direct {v6, v9}, Lcom/quang2k6/locketwan/s/ky2;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v3, v8, v6}, Lcom/quang2k6/locketwan/s/my2;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-eqz v6, :cond_1be

    .line 440
    .line 441
    new-instance v8, Lcom/quang2k6/locketwan/s/t9;

    .line 442
    .line 443
    invoke-direct {v8, v11, v6, v5}, Lcom/quang2k6/locketwan/s/t9;-><init>(ILjava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    goto :goto_1c5

    .line 447
    :cond_1be
    new-instance v8, Lcom/quang2k6/locketwan/s/t9;

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    const/4 v10, 0x0

    .line 451
    invoke-direct {v8, v6, v10, v5}, Lcom/quang2k6/locketwan/s/t9;-><init>(ILjava/lang/Object;I)V

    .line 452
    .line 453
    .line 454
    :goto_1c5
    iget v5, v8, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 455
    .line 456
    if-nez v5, :cond_1ce

    .line 457
    .line 458
    move/from16 v18, v9

    .line 459
    .line 460
    const/4 v9, 0x1

    .line 461
    goto/16 :goto_2bd

    .line 462
    .line 463
    :cond_1ce
    iget-object v6, v4, Lcom/quang2k6/locketwan/s/hc0;->b:Lcom/quang2k6/locketwan/s/qx0;

    .line 464
    .line 465
    const-string v10, "start-time"

    .line 466
    .line 467
    invoke-virtual {v6, v3, v10}, Lcom/quang2k6/locketwan/s/qx0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 472
    .line 473
    .line 474
    move-result-wide v18

    .line 475
    invoke-static/range {v18 .. v19}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    new-instance v10, Ljava/io/File;

    .line 480
    .line 481
    move/from16 v18, v9

    .line 482
    .line 483
    const-string v9, "profiling"

    .line 484
    .line 485
    invoke-direct {v10, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-eqz v7, :cond_21c

    .line 493
    .line 494
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-nez v7, :cond_1f4

    .line 499
    .line 500
    goto :goto_21c

    .line 501
    :cond_1f4
    new-instance v7, Lcom/quang2k6/locketwan/s/ja0;

    .line 502
    .line 503
    const/4 v9, 0x4

    .line 504
    invoke-direct {v7, v9}, Lcom/quang2k6/locketwan/s/ja0;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10, v7}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-eqz v7, :cond_217

    .line 512
    .line 513
    array-length v9, v7

    .line 514
    if-nez v9, :cond_204

    .line 515
    .line 516
    goto :goto_217

    .line 517
    :cond_204
    invoke-static {v7}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    new-instance v9, Lcom/quang2k6/locketwan/s/bq2;

    .line 522
    .line 523
    const/4 v10, 0x3

    .line 524
    invoke-direct {v9, v6, v10}, Lcom/quang2k6/locketwan/s/bq2;-><init>(Ljava/lang/Object;I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v7, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-interface {v6}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    goto :goto_220

    .line 536
    :cond_217
    :goto_217
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    goto :goto_220

    .line 541
    :cond_21c
    :goto_21c
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    :goto_220
    if-eqz v15, :cond_234

    .line 546
    .line 547
    new-instance v7, Lcom/quang2k6/locketwan/s/fc0;

    .line 548
    .line 549
    const/4 v9, 0x5

    .line 550
    invoke-direct {v7, v9}, Lcom/quang2k6/locketwan/s/fc0;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    new-instance v9, Lcom/quang2k6/locketwan/s/ly2;

    .line 558
    .line 559
    invoke-direct {v9, v12, v3, v8}, Lcom/quang2k6/locketwan/s/ly2;-><init>(Lcom/quang2k6/locketwan/s/my2;Ljava/lang/String;Lcom/quang2k6/locketwan/s/t9;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 563
    .line 564
    .line 565
    :cond_234
    const-string v7, "Trigger present; %d, heap dump collection enabled? %s, heap dump generated? %s"

    .line 566
    .line 567
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    if-eqz v15, :cond_23f

    .line 572
    .line 573
    move-object/from16 v10, v17

    .line 574
    .line 575
    goto :goto_241

    .line 576
    :cond_23f
    move-object/from16 v10, v16

    .line 577
    .line 578
    :goto_241
    invoke-virtual {v6}, Ljava/util/Optional;->isPresent()Z

    .line 579
    .line 580
    .line 581
    move-result v19

    .line 582
    if-eqz v19, :cond_24a

    .line 583
    .line 584
    move-object/from16 v11, v17

    .line 585
    .line 586
    goto :goto_24c

    .line 587
    :cond_24a
    move-object/from16 v11, v16

    .line 588
    .line 589
    :goto_24c
    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    const/16 v7, 0x8

    .line 597
    .line 598
    if-ne v5, v7, :cond_27a

    .line 599
    .line 600
    iget-object v7, v8, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v7, Landroid/app/ApplicationExitInfo;

    .line 603
    .line 604
    if-eqz v7, :cond_27a

    .line 605
    .line 606
    iget-object v8, v12, Lcom/quang2k6/locketwan/s/my2;->a:Lcom/quang2k6/locketwan/s/cc0;

    .line 607
    .line 608
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/my2;->c(Landroid/app/ApplicationExitInfo;)Lcom/quang2k6/locketwan/s/yf;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    const-string v9, "crash"

    .line 613
    .line 614
    invoke-virtual {v8, v9, v7}, Lcom/quang2k6/locketwan/s/cc0;->a(Ljava/lang/String;Lcom/quang2k6/locketwan/s/yf;)Lcom/quang2k6/locketwan/s/ng;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 619
    .line 620
    invoke-static {v7, v13, v14, v8}, Lcom/quang2k6/locketwan/s/my2;->a(Lcom/quang2k6/locketwan/s/ng;Lcom/quang2k6/locketwan/s/s70;Lcom/quang2k6/locketwan/s/qx0;Ljava/util/Map;)Lcom/quang2k6/locketwan/s/ng;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-static {v7, v14}, Lcom/quang2k6/locketwan/s/my2;->b(Lcom/quang2k6/locketwan/s/ng;Lcom/quang2k6/locketwan/s/qx0;)Lcom/quang2k6/locketwan/s/xb0;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    iget-object v8, v12, Lcom/quang2k6/locketwan/s/my2;->b:Lcom/quang2k6/locketwan/s/hc0;

    .line 629
    .line 630
    const/4 v9, 0x1

    .line 631
    invoke-virtual {v8, v7, v3, v9}, Lcom/quang2k6/locketwan/s/hc0;->e(Lcom/quang2k6/locketwan/s/xb0;Ljava/lang/String;Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_27b

    .line 635
    :cond_27a
    const/4 v9, 0x1

    .line 636
    :goto_27b
    new-instance v7, Lcom/quang2k6/locketwan/s/eg;

    .line 637
    .line 638
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 639
    .line 640
    .line 641
    iput v5, v7, Lcom/quang2k6/locketwan/s/eg;->a:I

    .line 642
    .line 643
    iget-byte v5, v7, Lcom/quang2k6/locketwan/s/eg;->d:B

    .line 644
    .line 645
    or-int/2addr v5, v9

    .line 646
    int-to-byte v5, v5

    .line 647
    iput-boolean v15, v7, Lcom/quang2k6/locketwan/s/eg;->b:Z

    .line 648
    .line 649
    or-int/lit8 v5, v5, 0x2

    .line 650
    .line 651
    int-to-byte v5, v5

    .line 652
    iput-byte v5, v7, Lcom/quang2k6/locketwan/s/eg;->d:B

    .line 653
    .line 654
    invoke-virtual {v6}, Ljava/util/Optional;->isPresent()Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    iput-boolean v5, v7, Lcom/quang2k6/locketwan/s/eg;->c:Z

    .line 659
    .line 660
    iget-byte v5, v7, Lcom/quang2k6/locketwan/s/eg;->d:B

    .line 661
    .line 662
    const/4 v6, 0x4

    .line 663
    or-int/2addr v5, v6

    .line 664
    int-to-byte v5, v5

    .line 665
    iput-byte v5, v7, Lcom/quang2k6/locketwan/s/eg;->d:B

    .line 666
    .line 667
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/eg;->a()Lcom/quang2k6/locketwan/s/fg;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    new-instance v6, Lcom/quang2k6/locketwan/s/dg;

    .line 672
    .line 673
    invoke-direct {v6, v5}, Lcom/quang2k6/locketwan/s/dg;-><init>(Lcom/quang2k6/locketwan/s/fg;)V

    .line 674
    .line 675
    .line 676
    :try_start_2a3
    sget-object v5, Lcom/quang2k6/locketwan/s/hc0;->g:Lcom/quang2k6/locketwan/s/dc0;

    .line 677
    .line 678
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    sget-object v5, Lcom/quang2k6/locketwan/s/dc0;->a:Lcom/quang2k6/locketwan/s/w9;

    .line 682
    .line 683
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/w9;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/hc0;->b:Lcom/quang2k6/locketwan/s/qx0;

    .line 688
    .line 689
    const-string v6, "profiling-manager-info"

    .line 690
    .line 691
    invoke-virtual {v4, v3, v6}, Lcom/quang2k6/locketwan/s/qx0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-static {v3, v5}, Lcom/quang2k6/locketwan/s/hc0;->g(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2b9
    .catch Ljava/io/IOException; {:try_start_2a3 .. :try_end_2b9} :catch_2bd

    .line 696
    .line 697
    .line 698
    goto :goto_2bd

    .line 699
    :cond_2ba
    move/from16 v18, v9

    .line 700
    .line 701
    move v9, v4

    .line 702
    :catch_2bd
    :goto_2bd
    if-eqz v1, :cond_2ca

    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    move-object v10, v1

    .line 710
    check-cast v10, Ljava/lang/String;

    .line 711
    .line 712
    move-object v1, v10

    .line 713
    const/4 v10, 0x0

    .line 714
    goto :goto_2d2

    .line 715
    :cond_2ca
    const/4 v6, 0x0

    .line 716
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/qa0;->l:Lcom/quang2k6/locketwan/s/ka0;

    .line 717
    .line 718
    const/4 v10, 0x0

    .line 719
    invoke-virtual {v1, v10}, Lcom/quang2k6/locketwan/s/ka0;->a(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    move-object v1, v10

    .line 723
    :goto_2d2
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qa0;->m:Lcom/quang2k6/locketwan/s/my2;

    .line 724
    .line 725
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 726
    .line 727
    .line 728
    move-result-wide v2

    .line 729
    const-wide/16 v4, 0x3e8

    .line 730
    .line 731
    div-long/2addr v2, v4

    .line 732
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/my2;->b:Lcom/quang2k6/locketwan/s/hc0;

    .line 733
    .line 734
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/hc0;->b:Lcom/quang2k6/locketwan/s/qx0;

    .line 735
    .line 736
    const-string v0, ".com.google.firebase.crashlytics"

    .line 737
    .line 738
    invoke-virtual {v5, v0}, Lcom/quang2k6/locketwan/s/qx0;->d(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    const-string v0, ".com.google.firebase.crashlytics-ndk"

    .line 742
    .line 743
    invoke-virtual {v5, v0}, Lcom/quang2k6/locketwan/s/qx0;->d(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v5, Lcom/quang2k6/locketwan/s/qx0;->q:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-nez v0, :cond_329

    .line 755
    .line 756
    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    .line 757
    .line 758
    invoke-virtual {v5, v0}, Lcom/quang2k6/locketwan/s/qx0;->d(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    new-instance v0, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    const-string v7, ".com.google.firebase.crashlytics.files.v2"

    .line 764
    .line 765
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    sget-object v7, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    iget-object v7, v5, Lcom/quang2k6/locketwan/s/qx0;->r:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v7, Ljava/io/File;

    .line 780
    .line 781
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    if-eqz v8, :cond_329

    .line 786
    .line 787
    new-instance v8, Lcom/quang2k6/locketwan/s/px0;

    .line 788
    .line 789
    invoke-direct {v8, v0}, Lcom/quang2k6/locketwan/s/px0;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v7, v8}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    if-eqz v0, :cond_329

    .line 797
    .line 798
    array-length v7, v0

    .line 799
    move v8, v6

    .line 800
    :goto_31f
    if-ge v8, v7, :cond_329

    .line 801
    .line 802
    aget-object v11, v0, v8

    .line 803
    .line 804
    invoke-virtual {v5, v11}, Lcom/quang2k6/locketwan/s/qx0;->d(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    add-int/lit8 v8, v8, 0x1

    .line 808
    .line 809
    goto :goto_31f

    .line 810
    :cond_329
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/hc0;->d()Ljava/util/NavigableSet;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v1, :cond_332

    .line 815
    .line 816
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    :cond_332
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    const/16 v7, 0x8

    .line 824
    .line 825
    if-gt v1, v7, :cond_33b

    .line 826
    .line 827
    goto :goto_357

    .line 828
    :cond_33b
    :goto_33b
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-le v1, v7, :cond_357

    .line 833
    .line 834
    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Ljava/lang/String;

    .line 839
    .line 840
    new-instance v8, Ljava/io/File;

    .line 841
    .line 842
    iget-object v11, v5, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v11, Ljava/io/File;

    .line 845
    .line 846
    invoke-direct {v8, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/qx0;->q(Ljava/io/File;)Z

    .line 850
    .line 851
    .line 852
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    goto :goto_33b

    .line 856
    :cond_357
    :goto_357
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    :goto_35b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_509

    .line 865
    .line 866
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    move-object v7, v0

    .line 871
    check-cast v7, Ljava/lang/String;

    .line 872
    .line 873
    sget-object v8, Lcom/quang2k6/locketwan/s/hc0;->g:Lcom/quang2k6/locketwan/s/dc0;

    .line 874
    .line 875
    sget-object v0, Lcom/quang2k6/locketwan/s/hc0;->i:Lcom/quang2k6/locketwan/s/ja0;

    .line 876
    .line 877
    new-instance v11, Ljava/io/File;

    .line 878
    .line 879
    iget-object v12, v5, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v12, Ljava/io/File;

    .line 882
    .line 883
    invoke-direct {v11, v12, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 887
    .line 888
    .line 889
    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/qx0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 898
    .line 899
    .line 900
    move-result v11

    .line 901
    if-eqz v11, :cond_388

    .line 902
    .line 903
    goto/16 :goto_4f7

    .line 904
    .line 905
    :cond_388
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 906
    .line 907
    .line 908
    new-instance v11, Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 911
    .line 912
    .line 913
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v12

    .line 917
    move v13, v6

    .line 918
    :goto_395
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_3f5

    .line 923
    .line 924
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    move-object v14, v0

    .line 929
    check-cast v14, Ljava/io/File;

    .line 930
    .line 931
    :try_start_3a2
    invoke-static {v14}, Lcom/quang2k6/locketwan/s/hc0;->f(Ljava/io/File;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3a9
    .catch Ljava/io/IOException; {:try_start_3a2 .. :try_end_3a9} :catch_3f0

    .line 936
    .line 937
    .line 938
    :try_start_3a9
    new-instance v15, Landroid/util/JsonReader;

    .line 939
    .line 940
    new-instance v6, Ljava/io/StringReader;

    .line 941
    .line 942
    invoke-direct {v6, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-direct {v15, v6}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_3b3
    .catch Ljava/lang/IllegalStateException; {:try_start_3a9 .. :try_end_3b3} :catch_3dd
    .catch Ljava/io/IOException; {:try_start_3a9 .. :try_end_3b3} :catch_3f0

    .line 946
    .line 947
    .line 948
    :try_start_3b3
    invoke-static {v15}, Lcom/quang2k6/locketwan/s/dc0;->e(Landroid/util/JsonReader;)Lcom/quang2k6/locketwan/s/ng;

    .line 949
    .line 950
    .line 951
    move-result-object v0
    :try_end_3b7
    .catchall {:try_start_3b3 .. :try_end_3b7} :catchall_3df

    .line 952
    :try_start_3b7
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_3ba
    .catch Ljava/lang/IllegalStateException; {:try_start_3b7 .. :try_end_3ba} :catch_3dd
    .catch Ljava/io/IOException; {:try_start_3b7 .. :try_end_3ba} :catch_3f0

    .line 953
    .line 954
    .line 955
    :try_start_3ba
    invoke-virtual {v4, v7, v0}, Lcom/quang2k6/locketwan/s/hc0;->a(Ljava/lang/String;Lcom/quang2k6/locketwan/s/ng;)Lcom/quang2k6/locketwan/s/xb0;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    if-nez v13, :cond_3da

    .line 963
    .line 964
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    const-string v6, "event"

    .line 969
    .line 970
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    if-eqz v6, :cond_3d8

    .line 975
    .line 976
    const-string v6, "_"

    .line 977
    .line 978
    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 979
    .line 980
    .line 981
    move-result v0
    :try_end_3d5
    .catch Ljava/io/IOException; {:try_start_3ba .. :try_end_3d5} :catch_3f0

    .line 982
    if-eqz v0, :cond_3d8

    .line 983
    .line 984
    goto :goto_3da

    .line 985
    :cond_3d8
    const/4 v6, 0x0

    .line 986
    goto :goto_3db

    .line 987
    :cond_3da
    :goto_3da
    move v6, v9

    .line 988
    :goto_3db
    move v13, v6

    .line 989
    goto :goto_3f3

    .line 990
    :catch_3dd
    move-exception v0

    .line 991
    goto :goto_3ea

    .line 992
    :catchall_3df
    move-exception v0

    .line 993
    move-object v6, v0

    .line 994
    :try_start_3e1
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_3e4
    .catchall {:try_start_3e1 .. :try_end_3e4} :catchall_3e5

    .line 995
    .line 996
    .line 997
    goto :goto_3e9

    .line 998
    :catchall_3e5
    move-exception v0

    .line 999
    :try_start_3e6
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1000
    .line 1001
    .line 1002
    :goto_3e9
    throw v6
    :try_end_3ea
    .catch Ljava/lang/IllegalStateException; {:try_start_3e6 .. :try_end_3ea} :catch_3dd
    .catch Ljava/io/IOException; {:try_start_3e6 .. :try_end_3ea} :catch_3f0

    .line 1003
    :goto_3ea
    :try_start_3ea
    new-instance v6, Ljava/io/IOException;

    .line 1004
    .line 1005
    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1006
    .line 1007
    .line 1008
    throw v6
    :try_end_3f0
    .catch Ljava/io/IOException; {:try_start_3ea .. :try_end_3f0} :catch_3f0

    .line 1009
    :catch_3f0
    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    :goto_3f3
    const/4 v6, 0x0

    .line 1013
    goto :goto_395

    .line 1014
    :cond_3f5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_3fd

    .line 1019
    .line 1020
    goto/16 :goto_4f7

    .line 1021
    .line 1022
    :cond_3fd
    new-instance v0, Lcom/quang2k6/locketwan/s/p12;

    .line 1023
    .line 1024
    invoke-direct {v0, v5}, Lcom/quang2k6/locketwan/s/p12;-><init>(Lcom/quang2k6/locketwan/s/qx0;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, v7}, Lcom/quang2k6/locketwan/s/p12;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    iget-object v6, v4, Lcom/quang2k6/locketwan/s/hc0;->d:Lcom/quang2k6/locketwan/s/ka0;

    .line 1032
    .line 1033
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/ka0;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 1034
    .line 1035
    monitor-enter v6

    .line 1036
    :try_start_40b
    iget-object v12, v6, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v12, Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-static {v12, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v12

    .line 1044
    if-eqz v12, :cond_41b

    .line 1045
    .line 1046
    iget-object v12, v6, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v12, Ljava/lang/String;
    :try_end_419
    .catchall {:try_start_40b .. :try_end_419} :catchall_506

    .line 1049
    .line 1050
    monitor-exit v6

    .line 1051
    goto :goto_44f

    .line 1052
    :cond_41b
    :try_start_41b
    iget-object v12, v6, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v12, Lcom/quang2k6/locketwan/s/qx0;

    .line 1055
    .line 1056
    sget-object v14, Lcom/quang2k6/locketwan/s/w7;->w:Lcom/quang2k6/locketwan/s/ja0;

    .line 1057
    .line 1058
    new-instance v15, Ljava/io/File;

    .line 1059
    .line 1060
    iget-object v12, v12, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v12, Ljava/io/File;

    .line 1063
    .line 1064
    invoke-direct {v15, v12, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v15, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v12

    .line 1074
    invoke-static {v12}, Lcom/quang2k6/locketwan/s/qx0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v12

    .line 1078
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v14

    .line 1082
    if-eqz v14, :cond_43d

    .line 1083
    .line 1084
    move-object v12, v10

    .line 1085
    goto :goto_44e

    .line 1086
    :cond_43d
    sget-object v14, Lcom/quang2k6/locketwan/s/w7;->x:Lcom/quang2k6/locketwan/s/im;

    .line 1087
    .line 1088
    invoke-static {v12, v14}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v12

    .line 1092
    check-cast v12, Ljava/io/File;

    .line 1093
    .line 1094
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v12

    .line 1098
    const/4 v14, 0x4

    .line 1099
    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v12
    :try_end_44e
    .catchall {:try_start_41b .. :try_end_44e} :catchall_506

    .line 1103
    :goto_44e
    monitor-exit v6

    .line 1104
    :goto_44f
    const-string v6, "report"

    .line 1105
    .line 1106
    invoke-virtual {v5, v7, v6}, Lcom/quang2k6/locketwan/s/qx0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    :try_start_455
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/hc0;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v14

    .line 1114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v14}, Lcom/quang2k6/locketwan/s/dc0;->j(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/vf;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/vf;->a()Lcom/quang2k6/locketwan/s/uf;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v14

    .line 1125
    iget-object v8, v8, Lcom/quang2k6/locketwan/s/vf;->k:Lcom/quang2k6/locketwan/s/ac0;

    .line 1126
    .line 1127
    if-eqz v8, :cond_48a

    .line 1128
    .line 1129
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/ac0;->a()Lcom/quang2k6/locketwan/s/gg;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v15

    .line 1137
    iput-object v15, v8, Lcom/quang2k6/locketwan/s/gg;->e:Ljava/lang/Long;

    .line 1138
    .line 1139
    iput-boolean v13, v8, Lcom/quang2k6/locketwan/s/gg;->f:Z

    .line 1140
    .line 1141
    iget-byte v15, v8, Lcom/quang2k6/locketwan/s/gg;->m:B

    .line 1142
    .line 1143
    or-int/lit8 v15, v15, 0x2

    .line 1144
    .line 1145
    int-to-byte v15, v15

    .line 1146
    iput-byte v15, v8, Lcom/quang2k6/locketwan/s/gg;->m:B

    .line 1147
    .line 1148
    if-eqz v0, :cond_484

    .line 1149
    .line 1150
    new-instance v15, Lcom/quang2k6/locketwan/s/ih;

    .line 1151
    .line 1152
    invoke-direct {v15, v0}, Lcom/quang2k6/locketwan/s/ih;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    iput-object v15, v8, Lcom/quang2k6/locketwan/s/gg;->h:Lcom/quang2k6/locketwan/s/zb0;

    .line 1156
    .line 1157
    :cond_484
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/gg;->a()Lcom/quang2k6/locketwan/s/hg;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    iput-object v0, v14, Lcom/quang2k6/locketwan/s/uf;->j:Lcom/quang2k6/locketwan/s/ac0;

    .line 1162
    .line 1163
    :cond_48a
    invoke-virtual {v14}, Lcom/quang2k6/locketwan/s/uf;->a()Lcom/quang2k6/locketwan/s/vf;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vf;->a()Lcom/quang2k6/locketwan/s/uf;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v8

    .line 1171
    iput-object v12, v8, Lcom/quang2k6/locketwan/s/uf;->g:Ljava/lang/String;

    .line 1172
    .line 1173
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/vf;->k:Lcom/quang2k6/locketwan/s/ac0;

    .line 1174
    .line 1175
    if-eqz v0, :cond_4a4

    .line 1176
    .line 1177
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ac0;->a()Lcom/quang2k6/locketwan/s/gg;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    iput-object v12, v0, Lcom/quang2k6/locketwan/s/gg;->c:Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/gg;->a()Lcom/quang2k6/locketwan/s/hg;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    iput-object v0, v8, Lcom/quang2k6/locketwan/s/uf;->j:Lcom/quang2k6/locketwan/s/ac0;

    .line 1188
    .line 1189
    :cond_4a4
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/uf;->a()Lcom/quang2k6/locketwan/s/vf;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/vf;->k:Lcom/quang2k6/locketwan/s/ac0;

    .line 1194
    .line 1195
    if-eqz v8, :cond_4ec

    .line 1196
    .line 1197
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vf;->a()Lcom/quang2k6/locketwan/s/uf;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/ac0;->a()Lcom/quang2k6/locketwan/s/gg;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v8

    .line 1205
    iput-object v11, v8, Lcom/quang2k6/locketwan/s/gg;->k:Ljava/util/List;

    .line 1206
    .line 1207
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/gg;->a()Lcom/quang2k6/locketwan/s/hg;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    iput-object v8, v0, Lcom/quang2k6/locketwan/s/uf;->j:Lcom/quang2k6/locketwan/s/ac0;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/uf;->a()Lcom/quang2k6/locketwan/s/vf;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/vf;->k:Lcom/quang2k6/locketwan/s/ac0;

    .line 1218
    .line 1219
    if-nez v8, :cond_4c5

    .line 1220
    .line 1221
    goto :goto_4f7

    .line 1222
    :cond_4c5
    if-eqz v13, :cond_4d5

    .line 1223
    .line 1224
    check-cast v8, Lcom/quang2k6/locketwan/s/hg;

    .line 1225
    .line 1226
    iget-object v8, v8, Lcom/quang2k6/locketwan/s/hg;->b:Ljava/lang/String;

    .line 1227
    .line 1228
    new-instance v11, Ljava/io/File;

    .line 1229
    .line 1230
    iget-object v12, v5, Lcom/quang2k6/locketwan/s/qx0;->v:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v12, Ljava/io/File;

    .line 1233
    .line 1234
    invoke-direct {v11, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_4e2

    .line 1238
    :cond_4d5
    check-cast v8, Lcom/quang2k6/locketwan/s/hg;

    .line 1239
    .line 1240
    iget-object v8, v8, Lcom/quang2k6/locketwan/s/hg;->b:Ljava/lang/String;

    .line 1241
    .line 1242
    new-instance v11, Ljava/io/File;

    .line 1243
    .line 1244
    iget-object v12, v5, Lcom/quang2k6/locketwan/s/qx0;->u:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v12, Ljava/io/File;

    .line 1247
    .line 1248
    invoke-direct {v11, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    :goto_4e2
    sget-object v8, Lcom/quang2k6/locketwan/s/dc0;->a:Lcom/quang2k6/locketwan/s/w9;

    .line 1252
    .line 1253
    invoke-virtual {v8, v0}, Lcom/quang2k6/locketwan/s/w9;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-static {v11, v0}, Lcom/quang2k6/locketwan/s/hc0;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_4f7

    .line 1261
    :cond_4ec
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1262
    .line 1263
    const-string v8, "Reports without sessions cannot have events added to them."

    .line 1264
    .line 1265
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    throw v0
    :try_end_4f4
    .catch Ljava/io/IOException; {:try_start_455 .. :try_end_4f4} :catch_4f4

    .line 1269
    :catch_4f4
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    :goto_4f7
    new-instance v0, Ljava/io/File;

    .line 1273
    .line 1274
    iget-object v6, v5, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v6, Ljava/io/File;

    .line 1277
    .line 1278
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/qx0;->q(Ljava/io/File;)Z

    .line 1282
    .line 1283
    .line 1284
    const/4 v6, 0x0

    .line 1285
    goto/16 :goto_35b

    .line 1286
    .line 1287
    :catchall_506
    move-exception v0

    .line 1288
    :try_start_507
    monitor-exit v6
    :try_end_508
    .catchall {:try_start_507 .. :try_end_508} :catchall_506

    .line 1289
    throw v0

    .line 1290
    :cond_509
    iget-object v0, v4, Lcom/quang2k6/locketwan/s/hc0;->c:Lcom/quang2k6/locketwan/s/ji;

    .line 1291
    .line 1292
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ji;->b()Lcom/quang2k6/locketwan/s/dz2;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/dz2;->a:Lcom/quang2k6/locketwan/s/eu;

    .line 1297
    .line 1298
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/hc0;->c()Ljava/util/ArrayList;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    const/4 v14, 0x4

    .line 1307
    if-gt v1, v14, :cond_51d

    .line 1308
    .line 1309
    goto :goto_535

    .line 1310
    :cond_51d
    invoke-virtual {v0, v14, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    :goto_525
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    if-eqz v1, :cond_535

    .line 1323
    .line 1324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    check-cast v1, Ljava/io/File;

    .line 1329
    .line 1330
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1331
    .line 1332
    .line 1333
    goto :goto_525

    .line 1334
    :cond_535
    :goto_535
    return-void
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
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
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
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v7, 0x3e8

    .line 10
    .line 11
    div-long v9, v1, v7

    .line 12
    .line 13
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/qa0;->f:Lcom/quang2k6/locketwan/s/yg1;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/qa0;->h:Lcom/quang2k6/locketwan/s/s7;

    .line 18
    .line 19
    iget-object v13, v1, Lcom/quang2k6/locketwan/s/yg1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v14, v2, Lcom/quang2k6/locketwan/s/s7;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v15, v2, Lcom/quang2k6/locketwan/s/s7;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/yg1;->c()Lcom/quang2k6/locketwan/s/ei;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ei;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/s7;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/ol0;->determineFrom(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/ol0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/ol0;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v17

    .line 41
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/s7;->h:Lcom/quang2k6/locketwan/s/di0;

    .line 42
    .line 43
    new-instance v12, Lcom/quang2k6/locketwan/s/jj;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    move-object/from16 v18, v2

    .line 48
    .line 49
    invoke-direct/range {v12 .. v18}, Lcom/quang2k6/locketwan/s/jj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/quang2k6/locketwan/s/di0;)V

    .line 50
    .line 51
    .line 52
    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v14, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lcom/quang2k6/locketwan/s/l60;->h()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-instance v2, Lcom/quang2k6/locketwan/s/lj;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/lj;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/qa0;->a:Landroid/content/Context;

    .line 66
    .line 67
    new-instance v4, Landroid/os/StatFs;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v4, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCount()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-long v5, v5

    .line 85
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    move-wide v15, v7

    .line 90
    int-to-long v7, v4

    .line 91
    mul-long v22, v5, v7

    .line 92
    .line 93
    invoke-static {}, Lcom/quang2k6/locketwan/s/k60;->getValue()Lcom/quang2k6/locketwan/s/k60;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 108
    .line 109
    .line 110
    move-result v19

    .line 111
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/l60;->a(Landroid/content/Context;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v20

    .line 115
    invoke-static {}, Lcom/quang2k6/locketwan/s/l60;->g()Z

    .line 116
    .line 117
    .line 118
    move-result v24

    .line 119
    invoke-static {}, Lcom/quang2k6/locketwan/s/l60;->d()I

    .line 120
    .line 121
    .line 122
    move-result v25

    .line 123
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 124
    .line 125
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v17, Lcom/quang2k6/locketwan/s/kj;

    .line 128
    .line 129
    invoke-direct/range {v17 .. v25}, Lcom/quang2k6/locketwan/s/kj;-><init>(IIJJZI)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v4, v17

    .line 133
    .line 134
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/qa0;->j:Lcom/quang2k6/locketwan/s/za0;

    .line 135
    .line 136
    new-instance v6, Lcom/quang2k6/locketwan/s/ij;

    .line 137
    .line 138
    invoke-direct {v6, v12, v2, v4}, Lcom/quang2k6/locketwan/s/ij;-><init>(Lcom/quang2k6/locketwan/s/jj;Lcom/quang2k6/locketwan/s/lj;Lcom/quang2k6/locketwan/s/kj;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v5, Lcom/quang2k6/locketwan/s/za0;->a:Lcom/quang2k6/locketwan/s/qk0;

    .line 142
    .line 143
    new-instance v4, Lcom/quang2k6/locketwan/s/ya0;

    .line 144
    .line 145
    invoke-direct {v4, v3, v9, v10, v6}, Lcom/quang2k6/locketwan/s/ya0;-><init>(Ljava/lang/String;JLcom/quang2k6/locketwan/s/ij;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v4}, Lcom/quang2k6/locketwan/s/qk0;->whenAvailable(Lcom/quang2k6/locketwan/s/ok0;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_fe

    .line 156
    .line 157
    if-eqz v3, :cond_fe

    .line 158
    .line 159
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/qa0;->d:Lcom/quang2k6/locketwan/s/qx0;

    .line 160
    .line 161
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/qx0;->q:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v12, v4

    .line 164
    check-cast v12, Ljava/lang/String;

    .line 165
    .line 166
    monitor-enter v12

    .line 167
    :try_start_a6
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/qx0;->q:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Lcom/quang2k6/locketwan/s/da;

    .line 172
    .line 173
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v4, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lcom/quang2k6/locketwan/s/hq1;

    .line 182
    .line 183
    monitor-enter v4
    :try_end_b7
    .catchall {:try_start_a6 .. :try_end_b7} :catchall_f4

    .line 184
    :try_start_b7
    new-instance v5, Ljava/util/HashMap;

    .line 185
    .line 186
    iget-object v6, v4, Lcom/quang2k6/locketwan/s/hq1;->a:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v5
    :try_end_c2
    .catchall {:try_start_b7 .. :try_end_c2} :catchall_f9

    .line 195
    :try_start_c2
    monitor-exit v4

    .line 196
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/qx0;->v:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Lcom/quang2k6/locketwan/s/t9;

    .line 199
    .line 200
    monitor-enter v4
    :try_end_c8
    .catchall {:try_start_c2 .. :try_end_c8} :catchall_f4

    .line 201
    :try_start_c8
    new-instance v6, Ljava/util/ArrayList;

    .line 202
    .line 203
    move-wide/from16 v17, v15

    .line 204
    .line 205
    iget-object v15, v4, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v15, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v6
    :try_end_d7
    .catchall {:try_start_c8 .. :try_end_d7} :catchall_f6

    .line 216
    :try_start_d7
    monitor-exit v4

    .line 217
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Lcom/quang2k6/locketwan/s/w7;

    .line 220
    .line 221
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v15, v4

    .line 224
    check-cast v15, Lcom/quang2k6/locketwan/s/lc0;

    .line 225
    .line 226
    move-object v4, v1

    .line 227
    new-instance v1, Lcom/quang2k6/locketwan/s/us;

    .line 228
    .line 229
    move-object/from16 v16, v4

    .line 230
    .line 231
    move-object v4, v5

    .line 232
    move-object v5, v6

    .line 233
    const/16 v6, 0x8

    .line 234
    .line 235
    move-object/from16 v26, v16

    .line 236
    .line 237
    invoke-direct/range {v1 .. v6}, Lcom/quang2k6/locketwan/s/us;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15, v1}, Lcom/quang2k6/locketwan/s/lc0;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 241
    .line 242
    .line 243
    monitor-exit v12
    :try_end_f3
    .catchall {:try_start_d7 .. :try_end_f3} :catchall_f4

    .line 244
    goto :goto_102

    .line 245
    :catchall_f4
    move-exception v0

    .line 246
    goto :goto_fc

    .line 247
    :catchall_f6
    move-exception v0

    .line 248
    :try_start_f7
    monitor-exit v4
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_f6

    .line 249
    :try_start_f8
    throw v0
    :try_end_f9
    .catchall {:try_start_f8 .. :try_end_f9} :catchall_f4

    .line 250
    :catchall_f9
    move-exception v0

    .line 251
    :try_start_fa
    monitor-exit v4
    :try_end_fb
    .catchall {:try_start_fa .. :try_end_fb} :catchall_f9

    .line 252
    :try_start_fb
    throw v0

    .line 253
    :goto_fc
    monitor-exit v12
    :try_end_fd
    .catchall {:try_start_fb .. :try_end_fd} :catchall_f4

    .line 254
    throw v0

    .line 255
    :cond_fe
    move-object/from16 v26, v1

    .line 256
    .line 257
    move-wide/from16 v17, v15

    .line 258
    .line 259
    :goto_102
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/qa0;->i:Lcom/quang2k6/locketwan/s/s70;

    .line 260
    .line 261
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/s70;->s:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Lcom/quang2k6/locketwan/s/ax0;

    .line 264
    .line 265
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/ax0;->a()V

    .line 266
    .line 267
    .line 268
    sget-object v2, Lcom/quang2k6/locketwan/s/s70;->w:Lcom/quang2k6/locketwan/s/yx0;

    .line 269
    .line 270
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/s70;->s:Ljava/lang/Object;

    .line 271
    .line 272
    if-nez v3, :cond_112

    .line 273
    .line 274
    goto :goto_123

    .line 275
    :cond_112
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/s70;->r:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Lcom/quang2k6/locketwan/s/qx0;

    .line 278
    .line 279
    const-string v4, "userlog"

    .line 280
    .line 281
    invoke-virtual {v2, v3, v4}, Lcom/quang2k6/locketwan/s/qx0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    new-instance v4, Lcom/quang2k6/locketwan/s/ek2;

    .line 286
    .line 287
    invoke-direct {v4, v2}, Lcom/quang2k6/locketwan/s/ek2;-><init>(Ljava/io/File;)V

    .line 288
    .line 289
    .line 290
    iput-object v4, v1, Lcom/quang2k6/locketwan/s/s70;->s:Ljava/lang/Object;

    .line 291
    .line 292
    :goto_123
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/qa0;->l:Lcom/quang2k6/locketwan/s/ka0;

    .line 293
    .line 294
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/ka0;->a(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qa0;->m:Lcom/quang2k6/locketwan/s/my2;

    .line 298
    .line 299
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/my2;->a:Lcom/quang2k6/locketwan/s/cc0;

    .line 300
    .line 301
    sget-object v2, Lcom/quang2k6/locketwan/s/bc0;->a:Ljava/nio/charset/Charset;

    .line 302
    .line 303
    new-instance v2, Lcom/quang2k6/locketwan/s/uf;

    .line 304
    .line 305
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v4, "21.1.0"

    .line 309
    .line 310
    iput-object v4, v2, Lcom/quang2k6/locketwan/s/uf;->a:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/cc0;->c:Lcom/quang2k6/locketwan/s/s7;

    .line 313
    .line 314
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/s7;->a:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v5, :cond_332

    .line 317
    .line 318
    iput-object v5, v2, Lcom/quang2k6/locketwan/s/uf;->b:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/cc0;->b:Lcom/quang2k6/locketwan/s/yg1;

    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/yg1;->c()Lcom/quang2k6/locketwan/s/ei;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/ei;->a:Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v6, :cond_32c

    .line 329
    .line 330
    iput-object v6, v2, Lcom/quang2k6/locketwan/s/uf;->d:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/yg1;->c()Lcom/quang2k6/locketwan/s/ei;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/ei;->b:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v6, v2, Lcom/quang2k6/locketwan/s/uf;->e:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/yg1;->c()Lcom/quang2k6/locketwan/s/ei;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/ei;->c:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v6, v2, Lcom/quang2k6/locketwan/s/uf;->f:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v6, v4, Lcom/quang2k6/locketwan/s/s7;->f:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v6, :cond_326

    .line 351
    .line 352
    iput-object v6, v2, Lcom/quang2k6/locketwan/s/uf;->h:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v12, v4, Lcom/quang2k6/locketwan/s/s7;->g:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v12, :cond_320

    .line 357
    .line 358
    iput-object v12, v2, Lcom/quang2k6/locketwan/s/uf;->i:Ljava/lang/String;

    .line 359
    .line 360
    const/4 v15, 0x4

    .line 361
    iput v15, v2, Lcom/quang2k6/locketwan/s/uf;->c:I

    .line 362
    .line 363
    move/from16 p0, v15

    .line 364
    .line 365
    iget-byte v15, v2, Lcom/quang2k6/locketwan/s/uf;->m:B

    .line 366
    .line 367
    or-int/lit8 v15, v15, 0x1

    .line 368
    .line 369
    int-to-byte v15, v15

    .line 370
    iput-byte v15, v2, Lcom/quang2k6/locketwan/s/uf;->m:B

    .line 371
    .line 372
    new-instance v15, Lcom/quang2k6/locketwan/s/gg;

    .line 373
    .line 374
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 375
    .line 376
    .line 377
    move-object/from16 v21, v6

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    iput-boolean v6, v15, Lcom/quang2k6/locketwan/s/gg;->f:Z

    .line 381
    .line 382
    iget-byte v6, v15, Lcom/quang2k6/locketwan/s/gg;->m:B

    .line 383
    .line 384
    or-int/lit8 v6, v6, 0x2

    .line 385
    .line 386
    int-to-byte v6, v6

    .line 387
    iput-wide v9, v15, Lcom/quang2k6/locketwan/s/gg;->d:J

    .line 388
    .line 389
    or-int/lit8 v6, v6, 0x1

    .line 390
    .line 391
    int-to-byte v6, v6

    .line 392
    iput-byte v6, v15, Lcom/quang2k6/locketwan/s/gg;->m:B

    .line 393
    .line 394
    if-eqz v3, :cond_31a

    .line 395
    .line 396
    iput-object v3, v15, Lcom/quang2k6/locketwan/s/gg;->b:Ljava/lang/String;

    .line 397
    .line 398
    sget-object v3, Lcom/quang2k6/locketwan/s/cc0;->g:Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v3, :cond_314

    .line 401
    .line 402
    iput-object v3, v15, Lcom/quang2k6/locketwan/s/gg;->a:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v3, v5, Lcom/quang2k6/locketwan/s/yg1;->c:Ljava/lang/String;

    .line 405
    .line 406
    if-eqz v3, :cond_30e

    .line 407
    .line 408
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/yg1;->c()Lcom/quang2k6/locketwan/s/ei;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/ei;->a:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/s7;->h:Lcom/quang2k6/locketwan/s/di0;

    .line 415
    .line 416
    iget-object v6, v4, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v6, Lcom/quang2k6/locketwan/s/v5;

    .line 419
    .line 420
    if-nez v6, :cond_1ac

    .line 421
    .line 422
    new-instance v6, Lcom/quang2k6/locketwan/s/v5;

    .line 423
    .line 424
    invoke-direct {v6, v4}, Lcom/quang2k6/locketwan/s/v5;-><init>(Lcom/quang2k6/locketwan/s/di0;)V

    .line 425
    .line 426
    .line 427
    iput-object v6, v4, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 428
    .line 429
    :cond_1ac
    iget-object v6, v4, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v6, Lcom/quang2k6/locketwan/s/v5;

    .line 432
    .line 433
    iget-object v9, v6, Lcom/quang2k6/locketwan/s/v5;->b:Ljava/lang/String;

    .line 434
    .line 435
    if-nez v6, :cond_1bb

    .line 436
    .line 437
    new-instance v6, Lcom/quang2k6/locketwan/s/v5;

    .line 438
    .line 439
    invoke-direct {v6, v4}, Lcom/quang2k6/locketwan/s/v5;-><init>(Lcom/quang2k6/locketwan/s/di0;)V

    .line 440
    .line 441
    .line 442
    iput-object v6, v4, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 443
    .line 444
    :cond_1bb
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v4, Lcom/quang2k6/locketwan/s/v5;

    .line 447
    .line 448
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/v5;->c:Ljava/lang/String;

    .line 449
    .line 450
    new-instance v19, Lcom/quang2k6/locketwan/s/ig;

    .line 451
    .line 452
    move-object/from16 v20, v3

    .line 453
    .line 454
    move-object/from16 v25, v4

    .line 455
    .line 456
    move-object/from16 v23, v5

    .line 457
    .line 458
    move-object/from16 v24, v9

    .line 459
    .line 460
    move-object/from16 v22, v12

    .line 461
    .line 462
    invoke-direct/range {v19 .. v25}, Lcom/quang2k6/locketwan/s/ig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v3, v19

    .line 466
    .line 467
    iput-object v3, v15, Lcom/quang2k6/locketwan/s/gg;->g:Lcom/quang2k6/locketwan/s/ib0;

    .line 468
    .line 469
    new-instance v3, Lcom/quang2k6/locketwan/s/gh;

    .line 470
    .line 471
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    const/4 v4, 0x3

    .line 475
    iput v4, v3, Lcom/quang2k6/locketwan/s/gh;->a:I

    .line 476
    .line 477
    iget-byte v5, v3, Lcom/quang2k6/locketwan/s/gh;->e:B

    .line 478
    .line 479
    or-int/lit8 v5, v5, 0x1

    .line 480
    .line 481
    int-to-byte v5, v5

    .line 482
    iput-byte v5, v3, Lcom/quang2k6/locketwan/s/gh;->e:B

    .line 483
    .line 484
    if-eqz v13, :cond_308

    .line 485
    .line 486
    iput-object v13, v3, Lcom/quang2k6/locketwan/s/gh;->b:Ljava/lang/String;

    .line 487
    .line 488
    if-eqz v14, :cond_302

    .line 489
    .line 490
    iput-object v14, v3, Lcom/quang2k6/locketwan/s/gh;->c:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {}, Lcom/quang2k6/locketwan/s/l60;->h()Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    iput-boolean v5, v3, Lcom/quang2k6/locketwan/s/gh;->d:Z

    .line 497
    .line 498
    iget-byte v5, v3, Lcom/quang2k6/locketwan/s/gh;->e:B

    .line 499
    .line 500
    or-int/lit8 v5, v5, 0x2

    .line 501
    .line 502
    int-to-byte v5, v5

    .line 503
    iput-byte v5, v3, Lcom/quang2k6/locketwan/s/gh;->e:B

    .line 504
    .line 505
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/gh;->a()Lcom/quang2k6/locketwan/s/hh;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iput-object v3, v15, Lcom/quang2k6/locketwan/s/gg;->i:Lcom/quang2k6/locketwan/s/yb0;

    .line 510
    .line 511
    new-instance v3, Landroid/os/StatFs;

    .line 512
    .line 513
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-direct {v3, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    sget-object v5, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    const/4 v9, 0x7

    .line 531
    if-eqz v6, :cond_215

    .line 532
    .line 533
    goto :goto_228

    .line 534
    :cond_215
    sget-object v6, Lcom/quang2k6/locketwan/s/cc0;->f:Ljava/util/HashMap;

    .line 535
    .line 536
    invoke-virtual {v5, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    check-cast v5, Ljava/lang/Integer;

    .line 545
    .line 546
    if-nez v5, :cond_224

    .line 547
    .line 548
    goto :goto_228

    .line 549
    :cond_224
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    :goto_228
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/cc0;->a:Landroid/content/Context;

    .line 562
    .line 563
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/l60;->a(Landroid/content/Context;)J

    .line 564
    .line 565
    .line 566
    move-result-wide v10

    .line 567
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    int-to-long v12, v1

    .line 572
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    move/from16 p2, v5

    .line 577
    .line 578
    int-to-long v4, v1

    .line 579
    mul-long/2addr v12, v4

    .line 580
    invoke-static {}, Lcom/quang2k6/locketwan/s/l60;->g()Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    invoke-static {}, Lcom/quang2k6/locketwan/s/l60;->d()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    new-instance v4, Lcom/quang2k6/locketwan/s/kg;

    .line 589
    .line 590
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 591
    .line 592
    .line 593
    iput v9, v4, Lcom/quang2k6/locketwan/s/kg;->a:I

    .line 594
    .line 595
    iget-byte v5, v4, Lcom/quang2k6/locketwan/s/kg;->j:B

    .line 596
    .line 597
    or-int/lit8 v5, v5, 0x1

    .line 598
    .line 599
    int-to-byte v5, v5

    .line 600
    iput-byte v5, v4, Lcom/quang2k6/locketwan/s/kg;->j:B

    .line 601
    .line 602
    if-eqz v7, :cond_2fc

    .line 603
    .line 604
    iput-object v7, v4, Lcom/quang2k6/locketwan/s/kg;->b:Ljava/lang/String;

    .line 605
    .line 606
    move/from16 v6, p2

    .line 607
    .line 608
    iput v6, v4, Lcom/quang2k6/locketwan/s/kg;->c:I

    .line 609
    .line 610
    or-int/lit8 v5, v5, 0x2

    .line 611
    .line 612
    int-to-byte v5, v5

    .line 613
    iput-wide v10, v4, Lcom/quang2k6/locketwan/s/kg;->d:J

    .line 614
    .line 615
    or-int/lit8 v5, v5, 0x4

    .line 616
    .line 617
    int-to-byte v5, v5

    .line 618
    iput-wide v12, v4, Lcom/quang2k6/locketwan/s/kg;->e:J

    .line 619
    .line 620
    or-int/lit8 v5, v5, 0x8

    .line 621
    .line 622
    int-to-byte v5, v5

    .line 623
    iput-boolean v1, v4, Lcom/quang2k6/locketwan/s/kg;->f:Z

    .line 624
    .line 625
    or-int/lit8 v1, v5, 0x10

    .line 626
    .line 627
    int-to-byte v1, v1

    .line 628
    iput v3, v4, Lcom/quang2k6/locketwan/s/kg;->g:I

    .line 629
    .line 630
    or-int/lit8 v1, v1, 0x20

    .line 631
    .line 632
    int-to-byte v1, v1

    .line 633
    iput-byte v1, v4, Lcom/quang2k6/locketwan/s/kg;->j:B

    .line 634
    .line 635
    if-eqz v8, :cond_2f6

    .line 636
    .line 637
    iput-object v8, v4, Lcom/quang2k6/locketwan/s/kg;->h:Ljava/lang/String;

    .line 638
    .line 639
    move-object/from16 v1, v26

    .line 640
    .line 641
    if-eqz v1, :cond_2f0

    .line 642
    .line 643
    iput-object v1, v4, Lcom/quang2k6/locketwan/s/kg;->i:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/kg;->a()Lcom/quang2k6/locketwan/s/lg;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    iput-object v1, v15, Lcom/quang2k6/locketwan/s/gg;->j:Lcom/quang2k6/locketwan/s/jb0;

    .line 650
    .line 651
    const/4 v1, 0x3

    .line 652
    iput v1, v15, Lcom/quang2k6/locketwan/s/gg;->l:I

    .line 653
    .line 654
    iget-byte v1, v15, Lcom/quang2k6/locketwan/s/gg;->m:B

    .line 655
    .line 656
    or-int/lit8 v1, v1, 0x4

    .line 657
    .line 658
    int-to-byte v1, v1

    .line 659
    iput-byte v1, v15, Lcom/quang2k6/locketwan/s/gg;->m:B

    .line 660
    .line 661
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/gg;->a()Lcom/quang2k6/locketwan/s/hg;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    iput-object v1, v2, Lcom/quang2k6/locketwan/s/uf;->j:Lcom/quang2k6/locketwan/s/ac0;

    .line 666
    .line 667
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/uf;->a()Lcom/quang2k6/locketwan/s/vf;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/my2;->b:Lcom/quang2k6/locketwan/s/hc0;

    .line 672
    .line 673
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hc0;->b:Lcom/quang2k6/locketwan/s/qx0;

    .line 674
    .line 675
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/vf;->k:Lcom/quang2k6/locketwan/s/ac0;

    .line 676
    .line 677
    if-nez v2, :cond_2a7

    .line 678
    .line 679
    goto :goto_2ef

    .line 680
    :cond_2a7
    move-object v3, v2

    .line 681
    check-cast v3, Lcom/quang2k6/locketwan/s/hg;

    .line 682
    .line 683
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/hg;->b:Ljava/lang/String;

    .line 684
    .line 685
    :try_start_2ac
    sget-object v4, Lcom/quang2k6/locketwan/s/hc0;->g:Lcom/quang2k6/locketwan/s/dc0;

    .line 686
    .line 687
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    sget-object v4, Lcom/quang2k6/locketwan/s/dc0;->a:Lcom/quang2k6/locketwan/s/w9;

    .line 691
    .line 692
    invoke-virtual {v4, v1}, Lcom/quang2k6/locketwan/s/w9;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    const-string v4, "report"

    .line 697
    .line 698
    invoke-virtual {v0, v3, v4}, Lcom/quang2k6/locketwan/s/qx0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-static {v4, v1}, Lcom/quang2k6/locketwan/s/hc0;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const-string v1, "start-time"

    .line 706
    .line 707
    invoke-virtual {v0, v3, v1}, Lcom/quang2k6/locketwan/s/qx0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    const-string v1, ""

    .line 712
    .line 713
    check-cast v2, Lcom/quang2k6/locketwan/s/hg;

    .line 714
    .line 715
    iget-wide v2, v2, Lcom/quang2k6/locketwan/s/hg;->d:J

    .line 716
    .line 717
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 718
    .line 719
    new-instance v5, Ljava/io/FileOutputStream;

    .line 720
    .line 721
    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 722
    .line 723
    .line 724
    sget-object v6, Lcom/quang2k6/locketwan/s/hc0;->e:Ljava/nio/charset/Charset;

    .line 725
    .line 726
    invoke-direct {v4, v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_2d8
    .catch Ljava/io/IOException; {:try_start_2ac .. :try_end_2d8} :catch_2ef

    .line 727
    .line 728
    .line 729
    :try_start_2d8
    invoke-virtual {v4, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    mul-long v2, v2, v17

    .line 733
    .line 734
    invoke-virtual {v0, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_2e0
    .catchall {:try_start_2d8 .. :try_end_2e0} :catchall_2e4

    .line 735
    .line 736
    .line 737
    :try_start_2e0
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_2e3
    .catch Ljava/io/IOException; {:try_start_2e0 .. :try_end_2e3} :catch_2ef

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :catchall_2e4
    move-exception v0

    .line 742
    move-object v1, v0

    .line 743
    :try_start_2e6
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_2e9
    .catchall {:try_start_2e6 .. :try_end_2e9} :catchall_2ea

    .line 744
    .line 745
    .line 746
    goto :goto_2ee

    .line 747
    :catchall_2ea
    move-exception v0

    .line 748
    :try_start_2eb
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 749
    .line 750
    .line 751
    :goto_2ee
    throw v1
    :try_end_2ef
    .catch Ljava/io/IOException; {:try_start_2eb .. :try_end_2ef} :catch_2ef

    .line 752
    :catch_2ef
    :goto_2ef
    return-void

    .line 753
    :cond_2f0
    const-string v0, "Null modelClass"

    .line 754
    .line 755
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :cond_2f6
    const-string v0, "Null manufacturer"

    .line 760
    .line 761
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :cond_2fc
    const-string v0, "Null model"

    .line 766
    .line 767
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :cond_302
    const-string v0, "Null buildVersion"

    .line 772
    .line 773
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :cond_308
    const-string v0, "Null version"

    .line 778
    .line 779
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :cond_30e
    const-string v0, "Null identifier"

    .line 784
    .line 785
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :cond_314
    const-string v0, "Null generator"

    .line 790
    .line 791
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :cond_31a
    const-string v0, "Null identifier"

    .line 796
    .line 797
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :cond_320
    const-string v0, "Null displayVersion"

    .line 802
    .line 803
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :cond_326
    const-string v0, "Null buildVersion"

    .line 808
    .line 809
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :cond_32c
    const-string v0, "Null installationUuid"

    .line 814
    .line 815
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_332
    const-string v0, "Null gmpAppId"

    .line 820
    .line 821
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    return-void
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
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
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
.end method

.method public final e()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qa0;->e:Lcom/quang2k6/locketwan/s/w7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/quang2k6/locketwan/s/lc0;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/lc0;->q:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qa0;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-class v2, Landroid/os/ProfilingManager;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/os/ProfilingManager;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qa0;->o:Lcom/quang2k6/locketwan/s/ji;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ji;->b()Lcom/quang2k6/locketwan/s/dz2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dz2;->g:Lcom/quang2k6/locketwan/s/nk1;

    .line 26
    .line 27
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/nk1;->r:Z

    .line 28
    .line 29
    if-eqz p0, :cond_21

    .line 30
    .line 31
    const-string p0, "enabled"

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    const-string p0, "disabled"

    .line 35
    .line 36
    :goto_23
    const-string v2, "Registering with ProfilingManager; heap dump collection is "

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    new-instance p0, Landroid/os/ProfilingTrigger$Builder;

    .line 42
    .line 43
    const/4 v2, 0x7

    .line 44
    invoke-direct {p0, v2}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v2, Landroid/os/ProfilingTrigger$Builder;

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    invoke-direct {v2, v3}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    :goto_48
    if-ge v4, v3, :cond_55

    .line 74
    .line 75
    aget-object v5, p0, v4

    .line 76
    .line 77
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_48

    .line 86
    :cond_55
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v1, p0}, Landroid/os/ProfilingManager;->addProfilingTriggers(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lcom/quang2k6/locketwan/s/la0;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0, p0}, Landroid/os/ProfilingManager;->registerForAllProfilingResults(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 99
    .line 100
    .line 101
    return-void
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

.method public final f(Lcom/quang2k6/locketwan/s/ji;)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/w7;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qa0;->n:Lcom/quang2k6/locketwan/s/kc0;

    .line 5
    .line 6
    if-eqz v0, :cond_10

    .line 7
    .line 8
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/kc0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    const/4 v0, 0x1

    .line 18
    :try_start_11
    invoke-virtual {p0, v0, p1, v0}, Lcom/quang2k6/locketwan/s/qa0;->c(ZLcom/quang2k6/locketwan/s/ji;Z)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_54

    .line 19
    .line 20
    .line 21
    :try_start_14
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/qa0;->a:Landroid/content/Context;

    .line 22
    .line 23
    const-string v0, "connectivity"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 30
    .line 31
    if-eqz p1, :cond_53

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_24} :catch_53

    .line 37
    if-eqz p1, :cond_27

    .line 38
    .line 39
    goto :goto_53

    .line 40
    :cond_27
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v0, 0x25

    .line 43
    .line 44
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qa0;->t:Lcom/quang2k6/locketwan/s/hq2;

    .line 45
    .line 46
    if-lt p1, v0, :cond_43

    .line 47
    .line 48
    iget-object p1, v1, Lcom/quang2k6/locketwan/s/hq2;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/hq2;->d(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_46

    .line 55
    .line 56
    new-instance p1, Lcom/quang2k6/locketwan/s/eq2;

    .line 57
    .line 58
    invoke-direct {p1, v1}, Lcom/quang2k6/locketwan/s/eq2;-><init>(Lcom/quang2k6/locketwan/s/hq2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/hq2;->e(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/Optional;

    .line 66
    .line 67
    goto :goto_4a

    .line 68
    :cond_43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :cond_46
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_4a
    new-instance v0, Lcom/quang2k6/locketwan/s/ma0;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/ma0;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 82
    .line 83
    .line 84
    :catch_53
    :cond_53
    :goto_53
    return-void

    .line 85
    :catch_54
    move-exception p0

    .line 86
    const-string p1, "Unable to finalize previously open sessions."

    .line 87
    .line 88
    const-string v0, "FirebaseCrashlytics"

    .line 89
    .line 90
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    return-void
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
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qa0;->m:Lcom/quang2k6/locketwan/s/my2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/my2;->b:Lcom/quang2k6/locketwan/s/hc0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hc0;->d()Ljava/util/NavigableSet;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_15

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return-object p0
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

.method public final h()Ljava/lang/String;
    .registers 6

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qa0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/quang2k6/locketwan/s/l60;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_f

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    goto :goto_17

    .line 16
    :cond_f
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_17
    const/4 v0, 0x0

    .line 25
    if-eqz p0, :cond_25

    .line 26
    .line 27
    sget-object v1, Lcom/quang2k6/locketwan/s/qa0;->w:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_25
    const-class p0, Lcom/quang2k6/locketwan/s/qa0;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2f

    .line 45
    .line 46
    move-object p0, v1

    .line 47
    goto :goto_35

    .line 48
    :cond_2f
    const-string v2, "META-INF/version-control-info.textproto"

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_35
    if-eqz p0, :cond_70

    .line 55
    .line 56
    :try_start_37
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3c
    .catchall {:try_start_37 .. :try_end_3c} :catchall_5c

    .line 59
    .line 60
    .line 61
    const/16 v2, 0x400

    .line 62
    .line 63
    :try_start_3e
    new-array v2, v2, [B

    .line 64
    .line 65
    :goto_40
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, -0x1

    .line 70
    if-eq v3, v4, :cond_4d

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 73
    .line 74
    .line 75
    goto :goto_40

    .line 76
    :catchall_4b
    move-exception v0

    .line 77
    goto :goto_5e

    .line 78
    :cond_4d
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 79
    .line 80
    .line 81
    move-result-object v2
    :try_end_51
    .catchall {:try_start_3e .. :try_end_51} :catchall_4b

    .line 82
    :try_start_51
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_58
    .catchall {:try_start_51 .. :try_end_58} :catchall_5c

    .line 89
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :catchall_5c
    move-exception v0

    .line 94
    goto :goto_67

    .line 95
    :goto_5e
    :try_start_5e
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_62

    .line 96
    .line 97
    .line 98
    goto :goto_66

    .line 99
    :catchall_62
    move-exception v1

    .line 100
    :try_start_63
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_66
    throw v0
    :try_end_67
    .catchall {:try_start_63 .. :try_end_67} :catchall_5c

    .line 104
    :goto_67
    :try_start_67
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6b

    .line 105
    .line 106
    .line 107
    goto :goto_6f

    .line 108
    :catchall_6b
    move-exception p0

    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_6f
    throw v0

    .line 113
    :cond_70
    if-eqz p0, :cond_75

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 116
    .line 117
    .line 118
    :cond_75
    return-object v1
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

.method public final declared-synchronized i(Lcom/quang2k6/locketwan/s/ji;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V
    .registers 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_4b

    .line 6
    .line 7
    .line 8
    if-nez p4, :cond_11

    .line 9
    .line 10
    :try_start_9
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->N()V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    .line 11
    .line 12
    .line 13
    goto :goto_11

    .line 14
    :catchall_d
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    move-object v1, p0

    .line 17
    goto :goto_51

    .line 18
    :cond_11
    :goto_11
    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qa0;->e:Lcom/quang2k6/locketwan/s/w7;
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_4b

    .line 23
    .line 24
    :try_start_17
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v8, v0

    .line 27
    check-cast v8, Lcom/quang2k6/locketwan/s/lc0;
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_4e

    .line 28
    .line 29
    :try_start_1c
    new-instance v0, Lcom/quang2k6/locketwan/s/na0;
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_4b

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v7, p1

    .line 33
    move-object v5, p2

    .line 34
    move-object v4, p3

    .line 35
    move v6, p4

    .line 36
    :try_start_23
    invoke-direct/range {v0 .. v7}, Lcom/quang2k6/locketwan/s/na0;-><init>(Lcom/quang2k6/locketwan/s/qa0;JLjava/lang/Throwable;Ljava/lang/Thread;ZLcom/quang2k6/locketwan/s/ji;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v0}, Lcom/quang2k6/locketwan/s/lc0;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_2a
    .catchall {:try_start_23 .. :try_end_2a} :catchall_30

    .line 43
    if-nez v6, :cond_49

    .line 44
    .line 45
    :try_start_2c
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/ao3;->a(Lcom/google/android/gms/tasks/Task;)V
    :try_end_2f
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2c .. :try_end_2f} :catch_41
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_33
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    .line 46
    .line 47
    .line 48
    goto :goto_49

    .line 49
    :catchall_30
    move-exception v0

    .line 50
    :goto_31
    move-object p1, v0

    .line 51
    goto :goto_51

    .line 52
    :catch_33
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    :try_start_35
    const-string p1, "Error handling uncaught exception"
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_30

    .line 55
    .line 56
    :try_start_37
    const-string p2, "FirebaseCrashlytics"

    .line 57
    .line 58
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3c
    .catchall {:try_start_37 .. :try_end_3c} :catchall_3d

    .line 59
    .line 60
    .line 61
    goto :goto_49

    .line 62
    :catchall_3d
    move-exception v0

    .line 63
    :goto_3e
    move-object p0, v0

    .line 64
    move-object p1, p0

    .line 65
    goto :goto_51

    .line 66
    :catch_41
    :try_start_41
    const-string p0, "Cannot send reports. Timed out while fetching settings."
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_30

    .line 67
    .line 68
    :try_start_43
    const-string p1, "FirebaseCrashlytics"

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_49
    .catchall {:try_start_43 .. :try_end_49} :catchall_3d

    .line 72
    .line 73
    .line 74
    :cond_49
    :goto_49
    monitor-exit v1

    .line 75
    return-void

    .line 76
    :catchall_4b
    move-exception v0

    .line 77
    move-object v1, p0

    .line 78
    goto :goto_31

    .line 79
    :catchall_4e
    move-exception v0

    .line 80
    move-object v1, p0

    .line 81
    goto :goto_3e

    .line 82
    :goto_51
    :try_start_51
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_30

    .line 83
    throw p1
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

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qa0;->d:Lcom/quang2k6/locketwan/s/qx0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qx0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/quang2k6/locketwan/s/da;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/quang2k6/locketwan/s/da;->i(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_9} :catch_a

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_a
    move-exception p1

    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qa0;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz p0, :cond_1d

    .line 15
    .line 16
    sget-object p2, Lcom/quang2k6/locketwan/s/l60;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 23
    .line 24
    and-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    if-nez p0, :cond_1c

    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    throw p1

    .line 30
    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    .line 31
    const-string p1, "FirebaseCrashlytics"

    .line 32
    .line 33
    const-string p2, "Attempting to set custom attribute with null key, ignoring."

    .line 34
    .line 35
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method

.method public final k(Lcom/google/android/gms/tasks/Task;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qa0;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qa0;->m:Lcom/quang2k6/locketwan/s/my2;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/my2;->b:Lcom/quang2k6/locketwan/s/hc0;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/hc0;->b:Lcom/quang2k6/locketwan/s/qx0;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/qx0;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/qx0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_45

    .line 26
    .line 27
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/qx0;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/qx0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_45

    .line 44
    .line 45
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/qx0;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/qx0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3f

    .line 62
    .line 63
    goto :goto_45

    .line 64
    :cond_3f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    :goto_45
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qa0;->b:Lcom/quang2k6/locketwan/s/pe0;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/pe0;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_59

    .line 77
    .line 78
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_7d

    .line 90
    :cond_59
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/pe0;->d:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v0

    .line 98
    :try_start_61
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/pe0;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    monitor-exit v0
    :try_end_6a
    .catchall {:try_start_61 .. :try_end_6a} :catchall_8f

    .line 107
    new-instance v0, Lcom/quang2k6/locketwan/s/re0;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qa0;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/zu3;->B(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_7d
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qa0;->e:Lcom/quang2k6/locketwan/s/w7;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lcom/quang2k6/locketwan/s/lc0;

    .line 131
    .line 132
    new-instance v2, Lcom/quang2k6/locketwan/s/s70;

    .line 133
    .line 134
    const/16 v3, 0x17

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-direct {v2, p0, p1, v3, v4}, Lcom/quang2k6/locketwan/s/s70;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_8f
    move-exception p0

    .line 145
    :try_start_90
    monitor-exit v0
    :try_end_91
    .catchall {:try_start_90 .. :try_end_91} :catchall_8f

    .line 146
    throw p0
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
