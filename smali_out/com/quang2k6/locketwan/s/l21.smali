.class public final Lcom/quang2k6/locketwan/s/l21;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static y:J = 0x1L

.field public static final z:Ljava/util/HashMap;


# instance fields
.field public final a:Lio/flutter/embedding/engine/FlutterJNI;

.field public final b:Lio/flutter/embedding/engine/renderer/e;

.field public final c:Lcom/quang2k6/locketwan/s/rd0;

.field public final d:Lcom/quang2k6/locketwan/s/ul0;

.field public final e:Lcom/quang2k6/locketwan/s/tu1;

.field public final f:Lcom/quang2k6/locketwan/s/w7;

.field public final g:Lcom/quang2k6/locketwan/s/da;

.field public final h:Lcom/quang2k6/locketwan/s/rr1;

.field public final i:Lcom/quang2k6/locketwan/s/rr1;

.field public final j:Lcom/quang2k6/locketwan/s/rk;

.field public final k:Lcom/quang2k6/locketwan/s/op2;

.field public final l:Lcom/quang2k6/locketwan/s/r22;

.field public final m:Lcom/quang2k6/locketwan/s/rr1;

.field public final n:Lcom/quang2k6/locketwan/s/rr1;

.field public final o:Lcom/quang2k6/locketwan/s/mz2;

.field public final p:Lcom/quang2k6/locketwan/s/rr1;

.field public final q:Lcom/quang2k6/locketwan/s/cq1;

.field public final r:Lcom/quang2k6/locketwan/s/m83;

.field public final s:Lcom/quang2k6/locketwan/s/de2;

.field public final t:Lcom/quang2k6/locketwan/s/ce2;

.field public final u:Lcom/quang2k6/locketwan/s/r22;

.field public final v:Ljava/util/HashSet;

.field public final w:J

.field public final x:Lcom/quang2k6/locketwan/s/j21;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/l21;->z:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lcom/quang2k6/locketwan/s/de2;ZZ)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/l21;->v:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/j21;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/j21;-><init>(Lcom/quang2k6/locketwan/s/l21;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/l21;->x:Lcom/quang2k6/locketwan/s/j21;

    .line 17
    .line 18
    sget-wide v0, Lcom/quang2k6/locketwan/s/l21;->y:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    add-long/2addr v2, v0

    .line 23
    sput-wide v2, Lcom/quang2k6/locketwan/s/l21;->y:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/l21;->w:J

    .line 26
    .line 27
    sget-object v2, Lcom/quang2k6/locketwan/s/l21;->z:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :try_start_24
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_30
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_24 .. :try_end_30} :catch_31

    .line 49
    goto :goto_35

    .line 50
    :catch_31
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_35
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez p2, :cond_43

    .line 59
    .line 60
    invoke-virtual {v2}, Lio/flutter/FlutterInjector;->getFlutterJNIFactory()Lcom/quang2k6/locketwan/s/x31;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/x31;->a()Lio/flutter/embedding/engine/FlutterJNI;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_43
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/l21;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 69
    .line 70
    new-instance v3, Lcom/quang2k6/locketwan/s/rd0;

    .line 71
    .line 72
    iget-wide v4, p0, Lcom/quang2k6/locketwan/s/l21;->w:J

    .line 73
    .line 74
    invoke-direct {v3, p2, v1, v4, v5}, Lcom/quang2k6/locketwan/s/rd0;-><init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;J)V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/l21;->c:Lcom/quang2k6/locketwan/s/rd0;

    .line 78
    .line 79
    iget-object v1, v3, Lcom/quang2k6/locketwan/s/rd0;->t:Lcom/quang2k6/locketwan/s/xd0;

    .line 80
    .line 81
    invoke-virtual {p2, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(Lcom/quang2k6/locketwan/s/nd2;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lio/flutter/FlutterInjector;->deferredComponentManager()Lcom/quang2k6/locketwan/s/rk0;

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/quang2k6/locketwan/s/w7;

    .line 92
    .line 93
    invoke-direct {v1, v3, p2}, Lcom/quang2k6/locketwan/s/w7;-><init>(Lcom/quang2k6/locketwan/s/rd0;Lio/flutter/embedding/engine/FlutterJNI;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->f:Lcom/quang2k6/locketwan/s/w7;

    .line 97
    .line 98
    new-instance v1, Lcom/quang2k6/locketwan/s/xd1;

    .line 99
    .line 100
    new-instance v1, Lcom/quang2k6/locketwan/s/re0;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/quang2k6/locketwan/s/u22;

    .line 106
    .line 107
    const-string v5, "flutter/deferredcomponent"

    .line 108
    .line 109
    sget-object v6, Lcom/quang2k6/locketwan/s/c63;->q:Lcom/quang2k6/locketwan/s/c63;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-direct {v4, v3, v5, v6, v7}, Lcom/quang2k6/locketwan/s/u22;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v22;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v1}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lio/flutter/FlutterInjector;->deferredComponentManager()Lcom/quang2k6/locketwan/s/rk0;

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/quang2k6/locketwan/s/da;

    .line 131
    .line 132
    invoke-direct {v1, v3}, Lcom/quang2k6/locketwan/s/da;-><init>(Lcom/quang2k6/locketwan/s/rd0;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/l21;->g:Lcom/quang2k6/locketwan/s/da;

    .line 136
    .line 137
    new-instance v1, Lcom/quang2k6/locketwan/s/di0;

    .line 138
    .line 139
    invoke-direct {v1, v3}, Lcom/quang2k6/locketwan/s/di0;-><init>(Lcom/quang2k6/locketwan/s/rd0;)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lcom/quang2k6/locketwan/s/rr1;

    .line 143
    .line 144
    const/4 v5, 0x3

    .line 145
    invoke-direct {v4, v3, v5}, Lcom/quang2k6/locketwan/s/rr1;-><init>(Lcom/quang2k6/locketwan/s/rd0;I)V

    .line 146
    .line 147
    .line 148
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/l21;->h:Lcom/quang2k6/locketwan/s/rr1;

    .line 149
    .line 150
    new-instance v4, Lcom/quang2k6/locketwan/s/rr1;

    .line 151
    .line 152
    const/4 v5, 0x4

    .line 153
    invoke-direct {v4, v3, v5}, Lcom/quang2k6/locketwan/s/rr1;-><init>(Lcom/quang2k6/locketwan/s/rd0;I)V

    .line 154
    .line 155
    .line 156
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/l21;->i:Lcom/quang2k6/locketwan/s/rr1;

    .line 157
    .line 158
    new-instance v4, Lcom/quang2k6/locketwan/s/rk;

    .line 159
    .line 160
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/rk;-><init>(Lcom/quang2k6/locketwan/s/rd0;)V

    .line 161
    .line 162
    .line 163
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/l21;->j:Lcom/quang2k6/locketwan/s/rk;

    .line 164
    .line 165
    new-instance v4, Lcom/quang2k6/locketwan/s/r22;

    .line 166
    .line 167
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/r22;-><init>(Lcom/quang2k6/locketwan/s/rd0;)V

    .line 168
    .line 169
    .line 170
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/l21;->l:Lcom/quang2k6/locketwan/s/r22;

    .line 171
    .line 172
    new-instance v4, Lcom/quang2k6/locketwan/s/r22;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-direct {v4, v3, v5}, Lcom/quang2k6/locketwan/s/r22;-><init>(Lcom/quang2k6/locketwan/s/rd0;Landroid/content/pm/PackageManager;)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Lcom/quang2k6/locketwan/s/op2;

    .line 182
    .line 183
    invoke-direct {v5, v3, p5}, Lcom/quang2k6/locketwan/s/op2;-><init>(Lcom/quang2k6/locketwan/s/rd0;Z)V

    .line 184
    .line 185
    .line 186
    iput-object v5, p0, Lcom/quang2k6/locketwan/s/l21;->k:Lcom/quang2k6/locketwan/s/op2;

    .line 187
    .line 188
    new-instance p5, Lcom/quang2k6/locketwan/s/rr1;

    .line 189
    .line 190
    const/16 v5, 0xc

    .line 191
    .line 192
    invoke-direct {p5, v3, v5}, Lcom/quang2k6/locketwan/s/rr1;-><init>(Lcom/quang2k6/locketwan/s/rd0;I)V

    .line 193
    .line 194
    .line 195
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/l21;->m:Lcom/quang2k6/locketwan/s/rr1;

    .line 196
    .line 197
    new-instance p5, Lcom/quang2k6/locketwan/s/rr1;

    .line 198
    .line 199
    const/16 v5, 0xd

    .line 200
    .line 201
    invoke-direct {p5, v3, v5}, Lcom/quang2k6/locketwan/s/rr1;-><init>(Lcom/quang2k6/locketwan/s/rd0;I)V

    .line 202
    .line 203
    .line 204
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/l21;->n:Lcom/quang2k6/locketwan/s/rr1;

    .line 205
    .line 206
    new-instance p5, Lcom/quang2k6/locketwan/s/mz2;

    .line 207
    .line 208
    invoke-direct {p5, v3}, Lcom/quang2k6/locketwan/s/mz2;-><init>(Lcom/quang2k6/locketwan/s/rd0;)V

    .line 209
    .line 210
    .line 211
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/l21;->o:Lcom/quang2k6/locketwan/s/mz2;

    .line 212
    .line 213
    new-instance v5, Lcom/quang2k6/locketwan/s/rr1;

    .line 214
    .line 215
    const/16 v6, 0x10

    .line 216
    .line 217
    invoke-direct {v5, v3, v6}, Lcom/quang2k6/locketwan/s/rr1;-><init>(Lcom/quang2k6/locketwan/s/rd0;I)V

    .line 218
    .line 219
    .line 220
    iput-object v5, p0, Lcom/quang2k6/locketwan/s/l21;->p:Lcom/quang2k6/locketwan/s/rr1;

    .line 221
    .line 222
    new-instance v5, Lcom/quang2k6/locketwan/s/cq1;

    .line 223
    .line 224
    invoke-direct {v5, v3}, Lcom/quang2k6/locketwan/s/cq1;-><init>(Lcom/quang2k6/locketwan/s/rd0;)V

    .line 225
    .line 226
    .line 227
    iput-object v5, p0, Lcom/quang2k6/locketwan/s/l21;->q:Lcom/quang2k6/locketwan/s/cq1;

    .line 228
    .line 229
    new-instance v5, Lcom/quang2k6/locketwan/s/m83;

    .line 230
    .line 231
    invoke-direct {v5, v3}, Lcom/quang2k6/locketwan/s/m83;-><init>(Lcom/quang2k6/locketwan/s/rd0;)V

    .line 232
    .line 233
    .line 234
    iput-object v5, p0, Lcom/quang2k6/locketwan/s/l21;->r:Lcom/quang2k6/locketwan/s/m83;

    .line 235
    .line 236
    new-instance v3, Lcom/quang2k6/locketwan/s/tu1;

    .line 237
    .line 238
    invoke-direct {v3, p1, v1}, Lcom/quang2k6/locketwan/s/tu1;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/di0;)V

    .line 239
    .line 240
    .line 241
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/l21;->e:Lcom/quang2k6/locketwan/s/tu1;

    .line 242
    .line 243
    invoke-virtual {v2}, Lio/flutter/FlutterInjector;->flutterLoader()Lio/flutter/embedding/engine/loader/FlutterLoader;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-nez v5, :cond_106

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v1, v5}, Lio/flutter/embedding/engine/loader/FlutterLoader;->startInitialization(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, p1, v7}, Lio/flutter/embedding/engine/loader/FlutterLoader;->ensureInitializationComplete(Landroid/content/Context;[Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_106
    new-instance v5, Lcom/quang2k6/locketwan/s/ce2;

    .line 264
    .line 265
    invoke-direct {v5}, Lcom/quang2k6/locketwan/s/ce2;-><init>()V

    .line 266
    .line 267
    .line 268
    iget-object v6, p3, Lcom/quang2k6/locketwan/s/de2;->q:Lcom/quang2k6/locketwan/s/q21;

    .line 269
    .line 270
    iput-object v6, v5, Lcom/quang2k6/locketwan/s/ce2;->q:Lcom/quang2k6/locketwan/s/q21;

    .line 271
    .line 272
    iput-object p2, v5, Lcom/quang2k6/locketwan/s/ce2;->t:Lio/flutter/embedding/engine/FlutterJNI;

    .line 273
    .line 274
    iput-object p2, p3, Lcom/quang2k6/locketwan/s/de2;->t:Lio/flutter/embedding/engine/FlutterJNI;

    .line 275
    .line 276
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/l21;->x:Lcom/quang2k6/locketwan/s/j21;

    .line 277
    .line 278
    invoke-virtual {p2, v6}, Lio/flutter/embedding/engine/FlutterJNI;->addEngineLifecycleListener(Lcom/quang2k6/locketwan/s/k21;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController(Lcom/quang2k6/locketwan/s/de2;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, v5}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformViewsController2(Lcom/quang2k6/locketwan/s/ce2;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, v3}, Lio/flutter/embedding/engine/FlutterJNI;->setLocalizationPlugin(Lcom/quang2k6/locketwan/s/tu1;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Lio/flutter/FlutterInjector;->deferredComponentManager()Lcom/quang2k6/locketwan/s/rk0;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, v7}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(Lcom/quang2k6/locketwan/s/rk0;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, p5}, Lio/flutter/embedding/engine/FlutterJNI;->setSettingsChannel(Lcom/quang2k6/locketwan/s/mz2;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 300
    .line 301
    .line 302
    move-result p5

    .line 303
    if-nez p5, :cond_140

    .line 304
    .line 305
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->attachToNative()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 309
    .line 310
    .line 311
    move-result p5

    .line 312
    if-eqz p5, :cond_13a

    .line 313
    .line 314
    goto :goto_140

    .line 315
    :cond_13a
    const-string p0, "FlutterEngine failed to attach to its native Object reference."

    .line 316
    .line 317
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/ah0;->g(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v7

    .line 321
    :cond_140
    :goto_140
    new-instance p5, Lio/flutter/embedding/engine/renderer/e;

    .line 322
    .line 323
    invoke-direct {p5, p2}, Lio/flutter/embedding/engine/renderer/e;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    .line 324
    .line 325
    .line 326
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/l21;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 327
    .line 328
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/l21;->s:Lcom/quang2k6/locketwan/s/de2;

    .line 329
    .line 330
    iput-object v5, p0, Lcom/quang2k6/locketwan/s/l21;->t:Lcom/quang2k6/locketwan/s/ce2;

    .line 331
    .line 332
    new-instance p2, Lcom/quang2k6/locketwan/s/r22;

    .line 333
    .line 334
    const/16 p5, 0x8

    .line 335
    .line 336
    invoke-direct {p2, p5, v0}, Lcom/quang2k6/locketwan/s/r22;-><init>(IZ)V

    .line 337
    .line 338
    .line 339
    iput-object p3, p2, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v5, p2, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/l21;->u:Lcom/quang2k6/locketwan/s/r22;

    .line 344
    .line 345
    new-instance p2, Lcom/quang2k6/locketwan/s/ul0;

    .line 346
    .line 347
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object p3

    .line 351
    invoke-direct {p2, p3, p0, v1}, Lcom/quang2k6/locketwan/s/ul0;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/l21;Lio/flutter/embedding/engine/loader/FlutterLoader;)V

    .line 352
    .line 353
    .line 354
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 357
    .line 358
    .line 359
    move-result-object p3

    .line 360
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 361
    .line 362
    .line 363
    move-result-object p3

    .line 364
    invoke-virtual {v3, p3}, Lcom/quang2k6/locketwan/s/tu1;->c(Landroid/content/res/Configuration;)V

    .line 365
    .line 366
    .line 367
    if-eqz p4, :cond_179

    .line 368
    .line 369
    invoke-virtual {v1}, Lio/flutter/embedding/engine/loader/FlutterLoader;->automaticallyRegisterPlugins()Z

    .line 370
    .line 371
    .line 372
    move-result p3

    .line 373
    if-eqz p3, :cond_179

    .line 374
    .line 375
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/n00;->W(Lcom/quang2k6/locketwan/s/l21;)V

    .line 376
    .line 377
    .line 378
    :cond_179
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/ow1;->b(Landroid/content/Context;Lcom/quang2k6/locketwan/s/l21;)V

    .line 379
    .line 380
    .line 381
    new-instance p0, Lcom/quang2k6/locketwan/s/eh2;

    .line 382
    .line 383
    invoke-direct {p0, v4}, Lcom/quang2k6/locketwan/s/eh2;-><init>(Lcom/quang2k6/locketwan/s/r22;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/ul0;->a(Lcom/quang2k6/locketwan/s/m41;)V

    .line 387
    .line 388
    .line 389
    return-void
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

.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 9

    .line 390
    new-instance v3, Lcom/quang2k6/locketwan/s/de2;

    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/de2;-><init>()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    .line 391
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/l21;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lcom/quang2k6/locketwan/s/de2;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/l21;->v:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_16

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/quang2k6/locketwan/s/k21;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/k21;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_6

    .line 23
    :cond_16
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/l21;->d:Lcom/quang2k6/locketwan/s/ul0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ul0;->f()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/HashSet;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/ul0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_81

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Class;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/quang2k6/locketwan/s/m41;

    .line 62
    .line 63
    if-nez v4, :cond_41

    .line 64
    .line 65
    goto :goto_2c

    .line 66
    :cond_41
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v6, "FlutterEngineConnectionRegistry#remove "

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/ag3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/u8;->e(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :try_start_52
    instance-of v5, v4, Lcom/quang2k6/locketwan/s/j3;

    .line 84
    .line 85
    if-eqz v5, :cond_69

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ul0;->s()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_62

    .line 92
    .line 93
    move-object v5, v4

    .line 94
    check-cast v5, Lcom/quang2k6/locketwan/s/j3;

    .line 95
    .line 96
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/j3;->onDetachedFromActivity()V

    .line 97
    .line 98
    .line 99
    :cond_62
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ul0;->g:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_69
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ul0;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lcom/quang2k6/locketwan/s/l41;

    .line 109
    .line 110
    invoke-interface {v4, v5}, Lcom/quang2k6/locketwan/s/m41;->onDetachedFromEngine(Lcom/quang2k6/locketwan/s/l41;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_73
    .catchall {:try_start_52 .. :try_end_73} :catchall_77

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 117
    .line 118
    .line 119
    goto :goto_2c

    .line 120
    :catchall_77
    move-exception p0

    .line 121
    :try_start_78
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_7c

    .line 122
    .line 123
    .line 124
    goto :goto_80

    .line 125
    :catchall_7c
    move-exception v0

    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_80
    throw p0

    .line 130
    :cond_81
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/l21;->s:Lcom/quang2k6/locketwan/s/de2;

    .line 134
    .line 135
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/de2;->A:Landroid/util/SparseArray;

    .line 136
    .line 137
    :goto_88
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/4 v3, 0x0

    .line 142
    if-lez v2, :cond_99

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/de2;->K:Lcom/quang2k6/locketwan/s/xc2;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Lcom/quang2k6/locketwan/s/xc2;->C(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_88

    .line 154
    :cond_99
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/l21;->t:Lcom/quang2k6/locketwan/s/ce2;

    .line 155
    .line 156
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ce2;->w:Landroid/util/SparseArray;

    .line 157
    .line 158
    :goto_9d
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-lez v2, :cond_ad

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/ce2;->D:Lcom/quang2k6/locketwan/s/rr1;

    .line 169
    .line 170
    invoke-virtual {v4, v2}, Lcom/quang2k6/locketwan/s/rr1;->m(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_9d

    .line 174
    :cond_ad
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/l21;->c:Lcom/quang2k6/locketwan/s/rd0;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rd0;->q:Lio/flutter/embedding/engine/FlutterJNI;

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setPlatformMessageHandler(Lcom/quang2k6/locketwan/s/nd2;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/l21;->x:Lcom/quang2k6/locketwan/s/j21;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/l21;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Lio/flutter/embedding/engine/FlutterJNI;->removeEngineLifecycleListener(Lcom/quang2k6/locketwan/s/k21;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setDeferredComponentManager(Lcom/quang2k6/locketwan/s/rk0;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lio/flutter/embedding/engine/FlutterJNI;->detachFromNativeAndReleaseResources()V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lio/flutter/FlutterInjector;->deferredComponentManager()Lcom/quang2k6/locketwan/s/rk0;

    .line 200
    .line 201
    .line 202
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/l21;->w:J

    .line 203
    .line 204
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    sget-object v0, Lcom/quang2k6/locketwan/s/l21;->z:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    return-void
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
.end method
