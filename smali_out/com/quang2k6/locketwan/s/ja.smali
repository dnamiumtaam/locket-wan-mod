.class public final Lcom/quang2k6/locketwan/s/ja;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/y82;


# instance fields
.field public q:Z

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/f90;Lcom/quang2k6/locketwan/s/ba;Landroid/media/AudioDeviceInfo;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ja;->r:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ja;->s:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/ja;->z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/ja;->y:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p2, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_18

    .line 23
    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_1c
    new-instance p3, Landroid/os/Handler;

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/ja;->t:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p2, Lcom/quang2k6/locketwan/s/ga;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/quang2k6/locketwan/s/ga;-><init>(Lcom/quang2k6/locketwan/s/ja;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ja;->u:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p2, Lcom/quang2k6/locketwan/s/ia;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p2, p0, v0}, Lcom/quang2k6/locketwan/s/ia;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ja;->v:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p2, Lcom/quang2k6/locketwan/s/fa;->c:Lcom/quang2k6/locketwan/s/fa;

    .line 53
    .line 54
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "Amazon"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4a

    .line 63
    .line 64
    const-string v0, "Xiaomi"

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_48

    .line 71
    .line 72
    goto :goto_4a

    .line 73
    :cond_48
    move-object p2, p4

    .line 74
    goto :goto_50

    .line 75
    :cond_4a
    :goto_4a
    const-string p2, "external_surround_sound_enabled"

    .line 76
    .line 77
    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_50
    if-eqz p2, :cond_5b

    .line 82
    .line 83
    new-instance p4, Lcom/quang2k6/locketwan/s/ha;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p4, p0, p3, p1, p2}, Lcom/quang2k6/locketwan/s/ha;-><init>(Lcom/quang2k6/locketwan/s/ja;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/ja;->w:Ljava/lang/Object;

    .line 93
    .line 94
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/il2;Lcom/quang2k6/locketwan/s/u80;Ljava/util/List;Landroid/content/Context;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->r:Ljava/lang/Object;

    .line 97
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->s:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 98
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->u:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 99
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/ja;->q:Z

    .line 100
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_23
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {v3, v0, v0}, Lcom/quang2k6/locketwan/s/n00;->l(Ljava/lang/String;Ljava/lang/String;Lcom/quang2k6/locketwan/s/bi;)Lcom/quang2k6/locketwan/s/fv;

    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 105
    :cond_3a
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/ja;->t:Ljava/lang/Object;

    .line 106
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ja;->v:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ja;->w:Ljava/lang/Object;

    .line 108
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ja;->x:Ljava/lang/Object;

    .line 109
    const-string p1, "camera"

    invoke-virtual {p4, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ja;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/quang2k6/locketwan/s/fa;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ja;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_36

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/quang2k6/locketwan/s/fa;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/fa;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_36

    .line 14
    .line 15
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ja;->x:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ja;->s:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/quang2k6/locketwan/s/f90;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/f90;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/quang2k6/locketwan/s/rc;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/rc;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rc;->g:Lcom/quang2k6/locketwan/s/fa;

    .line 29
    .line 30
    if-eqz v0, :cond_36

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/fa;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_36

    .line 37
    .line 38
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rc;->g:Lcom/quang2k6/locketwan/s/fa;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rc;->e:Lcom/quang2k6/locketwan/s/nt1;

    .line 41
    .line 42
    if-eqz p0, :cond_36

    .line 43
    .line 44
    new-instance p1, Lcom/quang2k6/locketwan/s/cp;

    .line 45
    .line 46
    const/16 v0, 0x19

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/cp;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/nt1;->e(ILcom/quang2k6/locketwan/s/kt1;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void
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

.method public b()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/quang2k6/locketwan/s/z53;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_17

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/yn1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    new-instance v0, Lcom/quang2k6/locketwan/s/cm2;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, v0, Lcom/quang2k6/locketwan/s/cm2;->q:Z

    .line 30
    .line 31
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/ja;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lcom/quang2k6/locketwan/s/w01;

    .line 34
    .line 35
    new-instance v5, Lcom/quang2k6/locketwan/s/bd2;

    .line 36
    .line 37
    invoke-direct {v5, v4, v1}, Lcom/quang2k6/locketwan/s/bd2;-><init>(Lcom/quang2k6/locketwan/s/w01;I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/quang2k6/locketwan/s/nq;

    .line 41
    .line 42
    const/16 v4, 0xf

    .line 43
    .line 44
    invoke-direct {v1, p0, v0, v3, v4}, Lcom/quang2k6/locketwan/s/nq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/quang2k6/locketwan/s/e11;

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-direct {v0, v4, v5, v1}, Lcom/quang2k6/locketwan/s/e11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/quang2k6/locketwan/s/cd2;

    .line 54
    .line 55
    invoke-direct {v1, p0, v3}, Lcom/quang2k6/locketwan/s/cd2;-><init>(Lcom/quang2k6/locketwan/s/ja;Lcom/quang2k6/locketwan/s/w80;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/quang2k6/locketwan/s/e11;

    .line 59
    .line 60
    invoke-direct {v4, v0, v1, v2}, Lcom/quang2k6/locketwan/s/e11;-><init>(Lcom/quang2k6/locketwan/s/w01;Lcom/quang2k6/locketwan/s/v81;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/quang2k6/locketwan/s/u80;

    .line 66
    .line 67
    new-instance v1, Lcom/quang2k6/locketwan/s/h3;

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    invoke-direct {v1, v4, v3, v2}, Lcom/quang2k6/locketwan/s/h3;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-static {v0, v3, v3, v1, v2}, Lcom/quang2k6/locketwan/s/hb0;->E(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/z53;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->y:Ljava/lang/Object;

    .line 79
    .line 80
    return-void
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

.method public c(Ljava/util/List;Ljava/lang/Throwable;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_23

    .line 7
    .line 8
    :try_start_7
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ja;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    if-eqz p1, :cond_1c

    .line 13
    .line 14
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ja;->t:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_18

    .line 23
    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    move v1, v2

    .line 26
    goto :goto_1c

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_73

    .line 29
    :cond_1c
    :goto_1c
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ja;->u:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ja;->t:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_3d

    .line 36
    :cond_23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ja;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Throwable;

    .line 42
    .line 43
    if-nez p2, :cond_38

    .line 44
    .line 45
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ja;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_37

    .line 54
    .line 55
    goto :goto_38

    .line 56
    :cond_37
    move v1, v2

    .line 57
    :cond_38
    :goto_38
    const/4 p2, 0x0

    .line 58
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ja;->u:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ja;->t:Ljava/lang/Object;

    .line 61
    .line 62
    :goto_3d
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ja;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ja;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Throwable;

    .line 73
    .line 74
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_7 .. :try_end_4a} :catchall_1a

    .line 75
    if-eqz v1, :cond_72

    .line 76
    .line 77
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->s:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ja;->s:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_5b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_72

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/quang2k6/locketwan/s/k;

    .line 103
    .line 104
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/k;->a:Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    new-instance v3, Lcom/quang2k6/locketwan/s/j;

    .line 107
    .line 108
    invoke-direct {v3, p2, v0, p1, v2}, Lcom/quang2k6/locketwan/s/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5b

    .line 115
    :cond_72
    return-void

    .line 116
    :goto_73
    :try_start_73
    monitor-exit v0
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_1a

    .line 117
    throw p0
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

.method public d(Ljava/util/concurrent/Executor;Lcom/quang2k6/locketwan/s/x82;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->s:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v1, Lcom/quang2k6/locketwan/s/k;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lcom/quang2k6/locketwan/s/k;-><init>(Ljava/util/concurrent/Executor;Lcom/quang2k6/locketwan/s/x82;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->r:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_15
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/ja;->q:Z

    .line 23
    .line 24
    if-nez v1, :cond_2c

    .line 25
    .line 26
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ja;->s:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2c

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/ja;->q:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ja;->b()V

    .line 40
    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :catchall_2a
    move-exception p0

    .line 44
    goto :goto_48

    .line 45
    :cond_2c
    :goto_2c
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ja;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ja;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Throwable;

    .line 56
    .line 57
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_15 .. :try_end_39} :catchall_2a

    .line 58
    new-instance v0, Lcom/quang2k6/locketwan/s/k;

    .line 59
    .line 60
    invoke-direct {v0, p1, p2}, Lcom/quang2k6/locketwan/s/k;-><init>(Ljava/util/concurrent/Executor;Lcom/quang2k6/locketwan/s/x82;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/quang2k6/locketwan/s/j;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {p2, p0, v0, v1, v2}, Lcom/quang2k6/locketwan/s/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_48
    :try_start_48
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_2a

    .line 74
    throw p0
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
.end method

.method public f()Lcom/quang2k6/locketwan/s/et1;
    .registers 8

    .line 1
    const-string v0, "FetchData for PipeCameraPresence0"

    .line 2
    .line 3
    new-instance v1, Lcom/quang2k6/locketwan/s/gq;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/quang2k6/locketwan/s/fp2;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/gq;->c:Lcom/quang2k6/locketwan/s/fp2;

    .line 14
    .line 15
    new-instance v2, Lcom/quang2k6/locketwan/s/jq;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/jq;-><init>(Lcom/quang2k6/locketwan/s/gq;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/gq;->b:Lcom/quang2k6/locketwan/s/jq;

    .line 21
    .line 22
    const-class v3, Lcom/quang2k6/locketwan/s/zc2;

    .line 23
    .line 24
    iput-object v3, v1, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_19
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/ja;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcom/quang2k6/locketwan/s/u80;

    .line 29
    .line 30
    new-instance v4, Lcom/quang2k6/locketwan/s/qb;

    .line 31
    .line 32
    const/16 v5, 0x9

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v4, p0, v1, v6, v5}, Lcom/quang2k6/locketwan/s/qb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    invoke-static {v3, v6, v6, v4, p0}, Lcom/quang2k6/locketwan/s/hb0;->E(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/z53;

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_2b} :catch_2c

    .line 43
    .line 44
    return-object v2

    .line 45
    :catch_2c
    move-exception p0

    .line 46
    invoke-virtual {v2, p0}, Lcom/quang2k6/locketwan/s/jq;->a(Ljava/lang/Throwable;)Z

    .line 47
    .line 48
    .line 49
    return-object v2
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

.method public k(Lcom/quang2k6/locketwan/s/x82;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_21

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/quang2k6/locketwan/s/k;

    .line 24
    .line 25
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/k;->b:Lcom/quang2k6/locketwan/s/x82;

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_b

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move-object v1, v2

    .line 35
    :goto_22
    if-eqz v1, :cond_2b

    .line 36
    .line 37
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ja;->s:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_2b
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ja;->r:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_2e
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ja;->q:Z

    .line 48
    .line 49
    if-eqz v0, :cond_59

    .line 50
    .line 51
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->s:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_59

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ja;->q:Z

    .line 63
    .line 64
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ja;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4b

    .line 74
    .line 75
    goto :goto_59

    .line 76
    :cond_4b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ja;->y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/quang2k6/locketwan/s/z53;

    .line 79
    .line 80
    if-eqz v0, :cond_54

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/yn1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/ja;->y:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_59

    .line 88
    :catchall_57
    move-exception p0

    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    :goto_59
    monitor-exit p1

    .line 91
    return-void

    .line 92
    :goto_5b
    monitor-exit p1
    :try_end_5c
    .catchall {:try_start_2e .. :try_end_5c} :catchall_57

    .line 93
    throw p0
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
