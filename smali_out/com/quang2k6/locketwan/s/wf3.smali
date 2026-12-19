.class public final Lcom/quang2k6/locketwan/s/wf3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final v:Ljava/lang/Object;

.field public static w:Ljava/lang/Boolean;

.field public static x:Ljava/lang/Boolean;


# instance fields
.field public final q:Landroid/content/Context;

.field public final r:Lcom/quang2k6/locketwan/s/t12;

.field public final s:Landroid/os/PowerManager$WakeLock;

.field public final t:Lcom/quang2k6/locketwan/s/uf3;

.field public final u:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/wf3;->v:Ljava/lang/Object;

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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/uf3;Landroid/content/Context;Lcom/quang2k6/locketwan/s/t12;J)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wf3;->t:Lcom/quang2k6/locketwan/s/uf3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/wf3;->q:Landroid/content/Context;

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/quang2k6/locketwan/s/wf3;->u:J

    .line 9
    .line 10
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/wf3;->r:Lcom/quang2k6/locketwan/s/t12;

    .line 11
    .line 12
    const-string p1, "power"

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/os/PowerManager;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    const-string p3, "wake:com.google.firebase.messaging"

    .line 22
    .line 23
    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wf3;->s:Landroid/os/PowerManager$WakeLock;

    .line 28
    .line 29
    return-void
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

.method public static a(Landroid/content/Context;)Z
    .registers 4

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/wf3;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/quang2k6/locketwan/s/wf3;->x:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v1, :cond_1c

    .line 7
    .line 8
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 9
    .line 10
    if-eqz v1, :cond_10

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_20

    .line 17
    :cond_10
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_20

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    goto :goto_20

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_28

    .line 29
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lcom/quang2k6/locketwan/s/wf3;->x:Ljava/lang/Boolean;

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return p0

    .line 41
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_1a

    .line 42
    throw p0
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

.method public static b(Landroid/content/Context;)Z
    .registers 4

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/wf3;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/quang2k6/locketwan/s/wf3;->w:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v1, :cond_1c

    .line 7
    .line 8
    const-string v2, "android.permission.WAKE_LOCK"

    .line 9
    .line 10
    if-eqz v1, :cond_10

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_20

    .line 17
    :cond_10
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_20

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    goto :goto_20

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_28

    .line 29
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lcom/quang2k6/locketwan/s/wf3;->w:Ljava/lang/Boolean;

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return p0

    .line 41
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_1a

    .line 42
    throw p0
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


# virtual methods
.method public final declared-synchronized c()Z
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/wf3;->q:Landroid/content/Context;

    .line 3
    .line 4
    const-string v1, "connectivity"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    if-eqz v0, :cond_14

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_15

    .line 19
    :catchall_12
    move-exception v0

    .line 20
    goto :goto_22

    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    :goto_15
    if-eqz v0, :cond_1f

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_12

    .line 28
    if-eqz v0, :cond_1f

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 v0, 0x0

    .line 33
    :goto_20
    monitor-exit p0

    .line 34
    return v0

    .line 35
    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_12

    .line 36
    throw v0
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

.method public final run()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/wf3;->t:Lcom/quang2k6/locketwan/s/uf3;

    .line 2
    .line 3
    const-string v1, "Failed to sync topics. Won\'t retry sync. "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/wf3;->q:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/wf3;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/wf3;->s:Landroid/os/PowerManager$WakeLock;

    .line 12
    .line 13
    if-eqz v3, :cond_14

    .line 14
    .line 15
    const-wide/32 v5, 0x2bf20

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5, v6}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 19
    .line 20
    .line 21
    :cond_14
    const/4 v3, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    :try_start_16
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/uf3;->d(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/wf3;->r:Lcom/quang2k6/locketwan/s/t12;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/t12;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2f

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Lcom/quang2k6/locketwan/s/uf3;->d(Z)V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_24} :catch_2d
    .catchall {:try_start_16 .. :try_end_24} :catchall_2b

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/wf3;->b(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_90

    .line 42
    .line 43
    goto :goto_52

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    goto :goto_91

    .line 46
    :catch_2d
    move-exception p0

    .line 47
    goto :goto_6f

    .line 48
    :cond_2f
    :try_start_2f
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/wf3;->a(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_56

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/wf3;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_56

    .line 59
    .line 60
    new-instance v3, Lcom/quang2k6/locketwan/s/vf3;

    .line 61
    .line 62
    invoke-direct {v3}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p0, v3, Lcom/quang2k6/locketwan/s/vf3;->a:Lcom/quang2k6/locketwan/s/wf3;

    .line 66
    .line 67
    new-instance p0, Landroid/content/IntentFilter;

    .line 68
    .line 69
    const-string v6, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 70
    .line 71
    invoke-direct {p0, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_4c} :catch_2d
    .catchall {:try_start_2f .. :try_end_4c} :catchall_2b

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/wf3;->b(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_90

    .line 82
    .line 83
    :goto_52
    :try_start_52
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_55
    .catch Ljava/lang/RuntimeException; {:try_start_52 .. :try_end_55} :catch_55

    .line 84
    .line 85
    .line 86
    :catch_55
    return-void

    .line 87
    :cond_56
    :try_start_56
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/uf3;->f()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_60

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lcom/quang2k6/locketwan/s/uf3;->d(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_65

    .line 97
    :cond_60
    iget-wide v6, p0, Lcom/quang2k6/locketwan/s/wf3;->u:J

    .line 98
    .line 99
    invoke-virtual {v0, v6, v7}, Lcom/quang2k6/locketwan/s/uf3;->g(J)V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_65} :catch_2d
    .catchall {:try_start_56 .. :try_end_65} :catchall_2b

    .line 100
    .line 101
    .line 102
    :goto_65
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/wf3;->b(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_90

    .line 107
    .line 108
    :try_start_6b
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_6e
    .catch Ljava/lang/RuntimeException; {:try_start_6b .. :try_end_6e} :catch_90

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_6f
    :try_start_6f
    const-string v3, "FirebaseMessaging"

    .line 113
    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lcom/quang2k6/locketwan/s/uf3;->d(Z)V
    :try_end_87
    .catchall {:try_start_6f .. :try_end_87} :catchall_2b

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/wf3;->b(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_90

    .line 141
    .line 142
    :try_start_8d
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_90
    .catch Ljava/lang/RuntimeException; {:try_start_8d .. :try_end_90} :catch_90

    .line 143
    .line 144
    .line 145
    :catch_90
    :cond_90
    return-void

    .line 146
    :goto_91
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/wf3;->b(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9a

    .line 151
    .line 152
    :try_start_97
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_9a
    .catch Ljava/lang/RuntimeException; {:try_start_97 .. :try_end_9a} :catch_9a

    .line 153
    .line 154
    .line 155
    :catch_9a
    :cond_9a
    throw p0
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
