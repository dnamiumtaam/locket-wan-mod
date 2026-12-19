.class public final Lcom/quang2k6/locketwan/s/gz3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public q:I

.field public final r:Landroid/os/Messenger;

.field public s:Lcom/quang2k6/locketwan/s/m83;

.field public final t:Ljava/util/ArrayDeque;

.field public final u:Landroid/util/SparseArray;

.field public final synthetic v:Lcom/quang2k6/locketwan/s/qz3;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/qz3;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gz3;->v:Lcom/quang2k6/locketwan/s/qz3;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/quang2k6/locketwan/s/gz3;->q:I

    .line 8
    .line 9
    new-instance v0, Landroid/os/Messenger;

    .line 10
    .line 11
    new-instance v1, Lcom/quang2k6/locketwan/s/gw3;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/quang2k6/locketwan/s/dz3;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1}, Lcom/quang2k6/locketwan/s/dz3;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/gz3;->r:Landroid/os/Messenger;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gz3;->t:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    new-instance p1, Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gz3;->u:Landroid/util/SparseArray;

    .line 46
    .line 47
    return-void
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
.method public final declared-synchronized a(Lcom/quang2k6/locketwan/s/mz3;)Z
    .registers 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lcom/quang2k6/locketwan/s/gz3;->q:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_92

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v7, 0x1

    .line 6
    if-eqz v0, :cond_31

    .line 7
    .line 8
    if-eq v0, v7, :cond_2a

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_e

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return v1

    .line 15
    :cond_e
    :try_start_e
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gz3;->t:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/quang2k6/locketwan/s/vy3;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/vy3;-><init>(Lcom/quang2k6/locketwan/s/gz3;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gz3;->v:Lcom/quang2k6/locketwan/s/qz3;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_27

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return v7

    .line 37
    :goto_24
    move-object v6, p0

    .line 38
    goto/16 :goto_9f

    .line 39
    .line 40
    :catchall_27
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_24

    .line 43
    :cond_2a
    :try_start_2a
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gz3;->t:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_2f
    .catchall {:try_start_2a .. :try_end_2f} :catchall_27

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return v7

    .line 50
    :cond_31
    :try_start_31
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gz3;->t:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lcom/quang2k6/locketwan/s/gz3;->q:I

    .line 56
    .line 57
    if-nez p1, :cond_3c

    .line 58
    .line 59
    move p1, v7

    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    move p1, v1

    .line 62
    :goto_3d
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/gx3;->p(Z)V

    .line 63
    .line 64
    .line 65
    iput v7, p0, Lcom/quang2k6/locketwan/s/gz3;->q:I

    .line 66
    .line 67
    new-instance v5, Landroid/content/Intent;

    .line 68
    .line 69
    const-string p1, "com.google.android.c2dm.intent.REGISTER"

    .line 70
    .line 71
    invoke-direct {v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "com.google.android.gms"

    .line 75
    .line 76
    invoke-virtual {v5, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_4e
    .catchall {:try_start_31 .. :try_end_4e} :catchall_92

    .line 77
    .line 78
    .line 79
    :try_start_4e
    invoke-static {}, Lcom/quang2k6/locketwan/s/h80;->a()Lcom/quang2k6/locketwan/s/h80;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/gz3;->v:Lcom/quang2k6/locketwan/s/qz3;
    :try_end_54
    .catch Ljava/lang/SecurityException; {:try_start_4e .. :try_end_54} :catch_95
    .catchall {:try_start_4e .. :try_end_54} :catchall_92

    .line 84
    .line 85
    :try_start_54
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v3, v0

    .line 88
    check-cast v3, Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_5d
    .catch Ljava/lang/SecurityException; {:try_start_54 .. :try_end_5d} :catch_95
    .catchall {:try_start_54 .. :try_end_5d} :catchall_8f

    .line 94
    :try_start_5d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4
    :try_end_61
    .catch Ljava/lang/SecurityException; {:try_start_5d .. :try_end_61} :catch_95
    .catchall {:try_start_5d .. :try_end_61} :catchall_8c

    .line 98
    const/4 v8, 0x0

    .line 99
    move-object v6, p0

    .line 100
    :try_start_63
    invoke-virtual/range {v2 .. v8}, Lcom/quang2k6/locketwan/s/h80;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 101
    .line 102
    .line 103
    move-result p0
    :try_end_67
    .catch Ljava/lang/SecurityException; {:try_start_63 .. :try_end_67} :catch_72
    .catchall {:try_start_63 .. :try_end_67} :catchall_8a

    .line 104
    if-nez p0, :cond_75

    .line 105
    .line 106
    :try_start_69
    const-string p0, "Unable to bind to service"

    .line 107
    .line 108
    invoke-virtual {v6, p0}, Lcom/quang2k6/locketwan/s/gz3;->b(Ljava/lang/String;)V
    :try_end_6e
    .catch Ljava/lang/SecurityException; {:try_start_69 .. :try_end_6e} :catch_72
    .catchall {:try_start_69 .. :try_end_6e} :catchall_6f

    .line 109
    .line 110
    .line 111
    goto :goto_9d

    .line 112
    :catchall_6f
    move-exception v0

    .line 113
    :goto_70
    move-object p1, v0

    .line 114
    goto :goto_9f

    .line 115
    :catch_72
    move-exception v0

    .line 116
    :goto_73
    move-object p0, v0

    .line 117
    goto :goto_98

    .line 118
    :cond_75
    :try_start_75
    new-instance p0, Lcom/quang2k6/locketwan/s/vy3;

    .line 119
    .line 120
    invoke-direct {p0, v6, v1}, Lcom/quang2k6/locketwan/s/vy3;-><init>(Lcom/quang2k6/locketwan/s/gz3;I)V
    :try_end_7a
    .catchall {:try_start_75 .. :try_end_7a} :catchall_6f

    .line 121
    .line 122
    .line 123
    :try_start_7a
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_7e
    .catchall {:try_start_7a .. :try_end_7e} :catchall_86

    .line 126
    .line 127
    :try_start_7e
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    const-wide/16 v1, 0x1e

    .line 130
    .line 131
    invoke-interface {p1, p0, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 132
    .line 133
    .line 134
    goto :goto_9d

    .line 135
    :catchall_86
    move-exception v0

    .line 136
    :goto_87
    move-object p0, v0

    .line 137
    move-object p1, p0

    .line 138
    goto :goto_9f

    .line 139
    :catchall_8a
    move-exception v0

    .line 140
    goto :goto_87

    .line 141
    :catchall_8c
    move-exception v0

    .line 142
    move-object v6, p0

    .line 143
    goto :goto_87

    .line 144
    :catchall_8f
    move-exception v0

    .line 145
    move-object v6, p0

    .line 146
    goto :goto_87

    .line 147
    :catchall_92
    move-exception v0

    .line 148
    move-object v6, p0

    .line 149
    goto :goto_70

    .line 150
    :catch_95
    move-exception v0

    .line 151
    move-object v6, p0

    .line 152
    goto :goto_73

    .line 153
    :goto_98
    const-string p1, "Unable to bind to service"

    .line 154
    .line 155
    invoke-virtual {v6, p1, p0}, Lcom/quang2k6/locketwan/s/gz3;->c(Ljava/lang/String;Ljava/lang/SecurityException;)V
    :try_end_9d
    .catchall {:try_start_7e .. :try_end_9d} :catchall_6f

    .line 156
    .line 157
    .line 158
    :goto_9d
    monitor-exit v6

    .line 159
    return v7

    .line 160
    :goto_9f
    :try_start_9f
    monitor-exit v6
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_6f

    .line 161
    throw p1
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

.method public final declared-synchronized b(Ljava/lang/String;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_2
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/gz3;->c(Ljava/lang/String;Ljava/lang/SecurityException;)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_7
    move-exception p1

    .line 9
    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    .line 10
    throw p1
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

.method public final declared-synchronized c(Ljava/lang/String;Ljava/lang/SecurityException;)V
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    const-string v0, "MessengerIpcClient"

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_16

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Disconnected: "

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    goto :goto_16

    .line 21
    :catchall_14
    move-exception p1

    .line 22
    goto :goto_76

    .line 23
    :cond_16
    :goto_16
    iget v0, p0, Lcom/quang2k6/locketwan/s/gz3;->q:I
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_14

    .line 24
    .line 25
    if-eqz v0, :cond_70

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v0, v3, :cond_29

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v0, v3, :cond_29

    .line 33
    .line 34
    if-eq v0, v1, :cond_25

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_25
    :try_start_25
    iput v2, p0, Lcom/quang2k6/locketwan/s/gz3;->q:I
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_14

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :cond_29
    :try_start_29
    iput v2, p0, Lcom/quang2k6/locketwan/s/gz3;->q:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gz3;->v:Lcom/quang2k6/locketwan/s/qz3;

    .line 45
    .line 46
    invoke-static {}, Lcom/quang2k6/locketwan/s/h80;->a()Lcom/quang2k6/locketwan/s/h80;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v1, v0, p0}, Lcom/quang2k6/locketwan/s/h80;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/quang2k6/locketwan/s/vb;

    .line 58
    .line 59
    invoke-direct {v0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/gz3;->t:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_43
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_53

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/quang2k6/locketwan/s/mz3;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/mz3;->c(Lcom/quang2k6/locketwan/s/vb;)V

    .line 81
    .line 82
    .line 83
    goto :goto_43

    .line 84
    :cond_53
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    :goto_57
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/gz3;->u:Landroid/util/SparseArray;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge p1, v1, :cond_6b

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/quang2k6/locketwan/s/mz3;

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lcom/quang2k6/locketwan/s/mz3;->c(Lcom/quang2k6/locketwan/s/vb;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    goto :goto_57

    .line 108
    :cond_6b
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V
    :try_end_6e
    .catchall {:try_start_29 .. :try_end_6e} :catchall_14

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :cond_70
    :try_start_70
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :goto_76
    monitor-exit p0
    :try_end_77
    .catchall {:try_start_70 .. :try_end_77} :catchall_14

    .line 120
    throw p1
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

.method public final declared-synchronized d()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lcom/quang2k6/locketwan/s/gz3;->q:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_2a

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gz3;->t:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2a

    .line 14
    .line 15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gz3;->u:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2a

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iput v0, p0, Lcom/quang2k6/locketwan/s/gz3;->q:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gz3;->v:Lcom/quang2k6/locketwan/s/qz3;

    .line 27
    .line 28
    invoke-static {}, Lcom/quang2k6/locketwan/s/h80;->a()Lcom/quang2k6/locketwan/s/h80;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v1, v0, p0}, Lcom/quang2k6/locketwan/s/h80;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_28

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_28
    move-exception v0

    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_2c
    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_28

    .line 46
    throw v0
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

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 4

    .line 1
    new-instance p1, Lcom/quang2k6/locketwan/s/p91;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {p1, v0, p0, p2}, Lcom/quang2k6/locketwan/s/p91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gz3;->v:Lcom/quang2k6/locketwan/s/qz3;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    .line 1
    new-instance p1, Lcom/quang2k6/locketwan/s/vy3;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/vy3;-><init>(Lcom/quang2k6/locketwan/s/gz3;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gz3;->v:Lcom/quang2k6/locketwan/s/qz3;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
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
