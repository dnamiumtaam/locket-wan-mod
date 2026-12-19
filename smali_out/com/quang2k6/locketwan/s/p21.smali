.class public final Lcom/quang2k6/locketwan/s/p21;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/a21;[Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/p21;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lio/flutter/FlutterInjector;->flutterLoader()Lio/flutter/embedding/engine/loader/FlutterLoader;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lio/flutter/embedding/engine/loader/FlutterLoader;->initialized()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_26

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lio/flutter/embedding/engine/loader/FlutterLoader;->startInitialization(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1, p2}, Lio/flutter/embedding/engine/loader/FlutterLoader;->ensureInitializationComplete(Landroid/content/Context;[Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-void
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/xi0;)Lcom/quang2k6/locketwan/s/l21;
    .registers 15

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/xi0;->s:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/xi0;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/quang2k6/locketwan/s/qd0;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/xi0;->u:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, v1

    .line 13
    check-cast v7, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/xi0;->v:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Ljava/util/List;

    .line 19
    .line 20
    new-instance v4, Lcom/quang2k6/locketwan/s/de2;

    .line 21
    .line 22
    invoke-direct {v4}, Lcom/quang2k6/locketwan/s/de2;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-boolean v5, p1, Lcom/quang2k6/locketwan/s/xi0;->q:Z

    .line 26
    .line 27
    iget-boolean v6, p1, Lcom/quang2k6/locketwan/s/xi0;->r:Z

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    if-nez v0, :cond_40

    .line 31
    .line 32
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lio/flutter/FlutterInjector;->flutterLoader()Lio/flutter/embedding/engine/loader/FlutterLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lio/flutter/embedding/engine/loader/FlutterLoader;->initialized()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3a

    .line 45
    .line 46
    new-instance v1, Lcom/quang2k6/locketwan/s/qd0;

    .line 47
    .line 48
    invoke-virtual {v0}, Lio/flutter/embedding/engine/loader/FlutterLoader;->findAppBundlePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "main"

    .line 53
    .line 54
    invoke-direct {v1, v0, v3}, Lcom/quang2k6/locketwan/s/qd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    goto :goto_40

    .line 59
    :cond_3a
    const-string p0, "DartEntrypoints can only be created once a FlutterEngine is created."

    .line 60
    .line 61
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->l(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_40
    :goto_40
    iget-object v10, p0, Lcom/quang2k6/locketwan/s/p21;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_61

    .line 72
    .line 73
    new-instance v1, Lcom/quang2k6/locketwan/s/l21;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct/range {v1 .. v6}, Lcom/quang2k6/locketwan/s/l21;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lcom/quang2k6/locketwan/s/de2;ZZ)V

    .line 77
    .line 78
    .line 79
    if-eqz v7, :cond_5b

    .line 80
    .line 81
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/l21;->i:Lcom/quang2k6/locketwan/s/rr1;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lcom/quang2k6/locketwan/s/u22;

    .line 86
    .line 87
    const-string v3, "setInitialRoute"

    .line 88
    .line 89
    invoke-virtual {v2, v3, v7, p1}, Lcom/quang2k6/locketwan/s/u22;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/t22;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    iget-object p1, v1, Lcom/quang2k6/locketwan/s/l21;->c:Lcom/quang2k6/locketwan/s/rd0;

    .line 93
    .line 94
    invoke-virtual {p1, v0, v8}, Lcom/quang2k6/locketwan/s/rd0;->d(Lcom/quang2k6/locketwan/s/qd0;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    goto :goto_89

    .line 98
    :cond_61
    move-object v1, v4

    .line 99
    move v11, v5

    .line 100
    move v12, v6

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/quang2k6/locketwan/s/l21;

    .line 107
    .line 108
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/l21;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 109
    .line 110
    invoke-virtual {v4}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_97

    .line 115
    .line 116
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/l21;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 117
    .line 118
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/qd0;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/qd0;->b:Ljava/lang/String;

    .line 121
    .line 122
    move-object v6, v7

    .line 123
    move-object v7, v8

    .line 124
    sget-wide v8, Lcom/quang2k6/locketwan/s/l21;->y:J

    .line 125
    .line 126
    invoke-virtual/range {v3 .. v9}, Lio/flutter/embedding/engine/FlutterJNI;->spawn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lio/flutter/embedding/engine/FlutterJNI;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object v4, v1

    .line 131
    new-instance v1, Lcom/quang2k6/locketwan/s/l21;

    .line 132
    .line 133
    move v5, v11

    .line 134
    move v6, v12

    .line 135
    invoke-direct/range {v1 .. v6}, Lcom/quang2k6/locketwan/s/l21;-><init>(Landroid/content/Context;Lio/flutter/embedding/engine/FlutterJNI;Lcom/quang2k6/locketwan/s/de2;ZZ)V

    .line 136
    .line 137
    .line 138
    :goto_89
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/quang2k6/locketwan/s/o21;

    .line 142
    .line 143
    invoke-direct {p1, p0, v1}, Lcom/quang2k6/locketwan/s/o21;-><init>(Lcom/quang2k6/locketwan/s/p21;Lcom/quang2k6/locketwan/s/l21;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/l21;->v:Ljava/util/HashSet;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_97
    const-string p0, "Spawn can only be called on a fully constructed FlutterEngine"

    .line 153
    .line 154
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object p1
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
