.class public final Lcom/quang2k6/locketwan/s/du3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final q:Landroid/content/Context;

.field public final r:Landroid/content/Intent;

.field public final s:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final t:Ljava/util/ArrayDeque;

.field public u:Lcom/quang2k6/locketwan/s/bu3;

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    .line 1
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/quang2k6/locketwan/s/p62;

    .line 4
    .line 5
    const-string v2, "Firebase-FirebaseInstanceIdServiceConnection"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/p62;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v3, 0x28

    .line 15
    .line 16
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/du3;->t:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/du3;->v:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/du3;->q:Landroid/content/Context;

    .line 42
    .line 43
    new-instance v1, Landroid/content/Intent;

    .line 44
    .line 45
    const-string v2, "com.google.firebase.MESSAGING_EVENT"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/du3;->r:Landroid/content/Intent;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/du3;->s:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 61
    .line 62
    return-void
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
.method public final declared-synchronized a()V
    .registers 10

    .line 1
    monitor-enter p0

    .line 2
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/du3;->t:Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_81

    .line 9
    .line 10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/du3;->u:Lcom/quang2k6/locketwan/s/bu3;

    .line 11
    .line 12
    if-eqz v0, :cond_25

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/Binder;->isBinderAlive()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_25

    .line 19
    .line 20
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/du3;->t:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/quang2k6/locketwan/s/cu3;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/du3;->u:Lcom/quang2k6/locketwan/s/bu3;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/bu3;->a(Lcom/quang2k6/locketwan/s/cu3;)V
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_21

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_21
    move-exception v0

    .line 35
    move-object v6, p0

    .line 36
    goto/16 :goto_84

    .line 37
    .line 38
    :cond_25
    :try_start_25
    const-string v1, "FirebaseMessaging"
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_7d

    .line 39
    .line 40
    :try_start_27
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/du3;->v:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2d

    .line 43
    .line 44
    move-object v6, p0

    .line 45
    goto :goto_76

    .line 46
    :cond_2d
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/du3;->v:Z
    :try_end_30
    .catchall {:try_start_27 .. :try_end_30} :catchall_78

    .line 48
    .line 49
    :try_start_30
    invoke-static {}, Lcom/quang2k6/locketwan/s/h80;->a()Lcom/quang2k6/locketwan/s/h80;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/du3;->q:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/du3;->r:Landroid/content/Intent;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4
    :try_end_40
    .catch Ljava/lang/SecurityException; {:try_start_30 .. :try_end_40} :catch_56
    .catchall {:try_start_30 .. :try_end_40} :catchall_78

    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v7, 0x41

    .line 67
    .line 68
    move-object v6, p0

    .line 69
    :try_start_44
    invoke-virtual/range {v2 .. v8}, Lcom/quang2k6/locketwan/s/h80;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4b

    .line 74
    .line 75
    goto :goto_76

    .line 76
    :cond_4b
    const-string p0, "binding to the service failed"

    .line 77
    .line 78
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_50
    .catch Ljava/lang/SecurityException; {:try_start_44 .. :try_end_50} :catch_51
    .catchall {:try_start_44 .. :try_end_50} :catchall_54

    .line 79
    .line 80
    .line 81
    goto :goto_5e

    .line 82
    :catch_51
    move-exception v0

    .line 83
    :goto_52
    move-object p0, v0

    .line 84
    goto :goto_59

    .line 85
    :catchall_54
    move-exception v0

    .line 86
    goto :goto_7a

    .line 87
    :catch_56
    move-exception v0

    .line 88
    move-object v6, p0

    .line 89
    goto :goto_52

    .line 90
    :goto_59
    :try_start_59
    const-string v0, "Exception while binding the service"

    .line 91
    .line 92
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    .line 94
    .line 95
    :goto_5e
    const/4 p0, 0x0

    .line 96
    iput-boolean p0, v6, Lcom/quang2k6/locketwan/s/du3;->v:Z

    .line 97
    .line 98
    iget-object p0, v6, Lcom/quang2k6/locketwan/s/du3;->t:Ljava/util/ArrayDeque;

    .line 99
    .line 100
    :goto_63
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_76

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/quang2k6/locketwan/s/cu3;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/cu3;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z
    :try_end_75
    .catchall {:try_start_59 .. :try_end_75} :catchall_54

    .line 116
    .line 117
    .line 118
    goto :goto_63

    .line 119
    :cond_76
    :goto_76
    monitor-exit v6

    .line 120
    return-void

    .line 121
    :catchall_78
    move-exception v0

    .line 122
    move-object v6, p0

    .line 123
    :goto_7a
    move-object p0, v0

    .line 124
    move-object v0, p0

    .line 125
    goto :goto_84

    .line 126
    :catchall_7d
    move-exception v0

    .line 127
    move-object v6, p0

    .line 128
    move-object p0, v0

    .line 129
    goto :goto_84

    .line 130
    :cond_81
    move-object v6, p0

    .line 131
    monitor-exit v6

    .line 132
    return-void

    .line 133
    :goto_84
    :try_start_84
    monitor-exit v6
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_86

    .line 134
    throw v0

    .line 135
    :catchall_86
    move-exception v0

    .line 136
    goto :goto_84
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

.method public final declared-synchronized b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    new-instance v0, Lcom/quang2k6/locketwan/s/cu3;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/cu3;-><init>(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/du3;->s:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 8
    .line 9
    new-instance v1, Lcom/quang2k6/locketwan/s/t51;

    .line 10
    .line 11
    const/16 v2, 0x16

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lcom/quang2k6/locketwan/s/t51;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/16 v3, 0x14

    .line 19
    .line 20
    invoke-virtual {p1, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/cu3;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/quang2k6/locketwan/s/ol3;

    .line 31
    .line 32
    const/4 v4, 0x7

    .line 33
    invoke-direct {v3, v1, v4}, Lcom/quang2k6/locketwan/s/ol3;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/du3;->t:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/du3;->a()V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/cu3;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_34
    .catchall {:try_start_1 .. :try_end_34} :catchall_36

    .line 53
    monitor-exit p0

    .line 54
    return-object p1

    .line 55
    :catchall_36
    move-exception p1

    .line 56
    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    .line 57
    throw p1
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

.method public final declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    .line 1
    const-string v0, "Invalid service connection: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    const-string v1, "FirebaseMessaging"

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_12

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    goto :goto_12

    .line 17
    :catchall_10
    move-exception p1

    .line 18
    goto :goto_4a

    .line 19
    :cond_12
    :goto_12
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/du3;->v:Z

    .line 21
    .line 22
    instance-of p1, p2, Lcom/quang2k6/locketwan/s/bu3;

    .line 23
    .line 24
    if-nez p1, :cond_41

    .line 25
    .line 26
    const-string p1, "FirebaseMessaging"

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/du3;->t:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    :goto_2c
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_3f

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/quang2k6/locketwan/s/cu3;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/cu3;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z
    :try_end_3e
    .catchall {:try_start_3 .. :try_end_3e} :catchall_10

    .line 61
    .line 62
    .line 63
    goto :goto_2c

    .line 64
    :cond_3f
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_41
    :try_start_41
    check-cast p2, Lcom/quang2k6/locketwan/s/bu3;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/du3;->u:Lcom/quang2k6/locketwan/s/bu3;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/du3;->a()V
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_10

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :goto_4a
    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_10

    .line 76
    throw p1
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

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/du3;->a()V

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
