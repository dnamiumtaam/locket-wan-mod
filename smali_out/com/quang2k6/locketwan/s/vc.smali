.class public final Lcom/quang2k6/locketwan/s/vc;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/m41;


# instance fields
.field public q:Lcom/quang2k6/locketwan/s/di0;

.field public r:Landroid/content/Context;

.field public s:Lcom/quang2k6/locketwan/s/wm;

.field public t:Lcom/quang2k6/locketwan/s/r22;

.field public final u:Ljava/util/concurrent/ConcurrentHashMap;

.field public v:Lcom/quang2k6/locketwan/s/ma;


# direct methods
.method public constructor <init>()V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/vc;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v1, Lcom/quang2k6/locketwan/s/ma;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/quang2k6/locketwan/s/ma;-><init>(IIIIZZ)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/vc;->v:Lcom/quang2k6/locketwan/s/ma;

    .line 23
    .line 24
    return-void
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


# virtual methods
.method public final a()Landroid/media/AudioManager;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/vc;->r:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_14

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "audio"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Landroid/media/AudioManager;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    const-string p0, "context"

    .line 22
    .line 23
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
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

.method public final b(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/vc;->q:Lcom/quang2k6/locketwan/s/di0;

    .line 2
    .line 3
    if-eqz p0, :cond_19

    .line 4
    .line 5
    new-instance v0, Lcom/quang2k6/locketwan/s/ta2;

    .line 6
    .line 7
    const-string v1, "value"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [Lcom/quang2k6/locketwan/s/ta2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/fx1;->k0([Lcom/quang2k6/locketwan/s/ta2;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "audio.onLog"

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/di0;->C(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    const-string p0, "globalEvents"

    .line 27
    .line 28
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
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

.method public final onAttachedToEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/l41;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/vc;->r:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/vc;->s:Lcom/quang2k6/locketwan/s/wm;

    .line 17
    .line 18
    new-instance v0, Lcom/quang2k6/locketwan/s/r22;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/r22;-><init>(Lcom/quang2k6/locketwan/s/vc;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/vc;->t:Lcom/quang2k6/locketwan/s/r22;

    .line 24
    .line 25
    new-instance v0, Lcom/quang2k6/locketwan/s/u22;

    .line 26
    .line 27
    const-string v1, "xyz.luan/audioplayers"

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/u22;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/quang2k6/locketwan/s/tc;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/tc;-><init>(Lcom/quang2k6/locketwan/s/vc;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/quang2k6/locketwan/s/u22;

    .line 42
    .line 43
    const-string v1, "xyz.luan/audioplayers.global"

    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/u22;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/quang2k6/locketwan/s/tc;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/tc;-><init>(Lcom/quang2k6/locketwan/s/vc;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/quang2k6/locketwan/s/di0;

    .line 58
    .line 59
    new-instance v1, Lcom/quang2k6/locketwan/s/gs0;

    .line 60
    .line 61
    const-string v2, "xyz.luan/audioplayers.global/events"

    .line 62
    .line 63
    invoke-direct {v1, p1, v2}, Lcom/quang2k6/locketwan/s/gs0;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/di0;-><init>(Lcom/quang2k6/locketwan/s/gs0;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/vc;->q:Lcom/quang2k6/locketwan/s/di0;

    .line 70
    .line 71
    return-void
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

.method public final onDetachedFromEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/vc;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_37

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/quang2k6/locketwan/s/ju3;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/ju3;->e()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ju3;->b:Lcom/quang2k6/locketwan/s/di0;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lcom/quang2k6/locketwan/s/es0;

    .line 40
    .line 41
    if-eqz v3, :cond_2f

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/es0;->c()V

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_2f
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/di0;->r:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/quang2k6/locketwan/s/gs0;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/gs0;->a(Lcom/quang2k6/locketwan/s/fs0;)V

    .line 53
    .line 54
    .line 55
    goto :goto_12

    .line 56
    :cond_37
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/vc;->t:Lcom/quang2k6/locketwan/s/r22;

    .line 60
    .line 61
    if-eqz p1, :cond_8c

    .line 62
    .line 63
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6c

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/quang2k6/locketwan/s/b43;

    .line 92
    .line 93
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/b43;->a:Landroid/media/SoundPool;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/media/SoundPool;->release()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/b43;->b:Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/b43;->c:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 106
    .line 107
    .line 108
    goto :goto_4a

    .line 109
    :cond_6c
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/vc;->q:Lcom/quang2k6/locketwan/s/di0;

    .line 113
    .line 114
    if-eqz p0, :cond_86

    .line 115
    .line 116
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lcom/quang2k6/locketwan/s/es0;

    .line 119
    .line 120
    if-eqz p1, :cond_7e

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/es0;->c()V

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 126
    .line 127
    :cond_7e
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/di0;->r:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lcom/quang2k6/locketwan/s/gs0;

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/gs0;->a(Lcom/quang2k6/locketwan/s/fs0;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_86
    const-string p0, "globalEvents"

    .line 136
    .line 137
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2

    .line 141
    :cond_8c
    const-string p0, "soundPoolManager"

    .line 142
    .line 143
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v2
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
