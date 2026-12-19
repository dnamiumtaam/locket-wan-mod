.class public final synthetic Lcom/quang2k6/locketwan/s/x21;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lcom/quang2k6/locketwan/s/z21;

.field public final synthetic t:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/quang2k6/locketwan/s/z21;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/x21;->q:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/x21;->r:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/x21;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/x21;->s:Lcom/quang2k6/locketwan/s/z21;

    .line 12
    .line 13
    return-void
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

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/z21;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 5

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/x21;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/x21;->r:Landroid/content/Context;

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/x21;->s:Lcom/quang2k6/locketwan/s/z21;

    iput-object p3, p0, Lcom/quang2k6/locketwan/s/x21;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/x21;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_ac

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x21;->r:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x21;->s:Lcom/quang2k6/locketwan/s/z21;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/x21;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 11
    .line 12
    if-eqz v0, :cond_6d

    .line 13
    .line 14
    :try_start_d
    iget-boolean v0, v1, Lcom/quang2k6/locketwan/s/z21;->r:Z

    .line 15
    .line 16
    if-nez v0, :cond_17

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, v1, Lcom/quang2k6/locketwan/s/z21;->r:Z

    .line 20
    .line 21
    goto :goto_1e

    .line 22
    :catch_15
    move-exception v0

    .line 23
    goto :goto_75

    .line 24
    :cond_17
    invoke-static {}, Lio/flutter/plugins/firebase/core/FlutterFirebasePluginRegistry;->didReinitializeFirebaseCore()Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_1e
    sget-object v0, Lcom/quang2k6/locketwan/s/iy0;->k:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_21} :catch_15

    .line 34
    :try_start_21
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    sget-object v3, Lcom/quang2k6/locketwan/s/iy0;->l:Lcom/quang2k6/locketwan/s/l8;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/l8;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_21 .. :try_end_2d} :catchall_6a

    .line 46
    :try_start_2d
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x0

    .line 60
    :goto_3b
    if-ge v4, v3, :cond_66

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    check-cast v5, Lcom/quang2k6/locketwan/s/iy0;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 74
    .line 75
    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v7, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    new-instance v8, Lcom/quang2k6/locketwan/s/y21;

    .line 81
    .line 82
    invoke-direct {v8, v5, v6, v1}, Lcom/quang2k6/locketwan/s/y21;-><init>(Lcom/quang2k6/locketwan/s/iy0;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/quang2k6/locketwan/s/z21;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_3b

    .line 103
    :cond_66
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_69} :catch_15

    .line 104
    .line 105
    .line 106
    goto :goto_78

    .line 107
    :catchall_6a
    move-exception v1

    .line 108
    :try_start_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6a

    .line 109
    :try_start_6c
    throw v1

    .line 110
    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v1, "FlutterFirebaseCorePlugin is not attached to an engine"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_75} :catch_15

    .line 118
    :goto_75
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    :goto_78
    return-void

    .line 122
    :pswitch_79
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x21;->r:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x21;->t:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 125
    .line 126
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/x21;->s:Lcom/quang2k6/locketwan/s/z21;

    .line 127
    .line 128
    if-eqz v0, :cond_9f

    .line 129
    .line 130
    :try_start_81
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/lz0;->a(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/lz0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_94

    .line 135
    .line 136
    new-instance p0, Ljava/lang/Exception;

    .line 137
    .line 138
    const-string v0, "Failed to load FirebaseOptions from resource. Check that you have defined values.xml correctly."

    .line 139
    .line 140
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 144
    .line 145
    .line 146
    goto :goto_aa

    .line 147
    :catch_92
    move-exception p0

    .line 148
    goto :goto_a7

    .line 149
    :cond_94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/z21;->a(Lcom/quang2k6/locketwan/s/lz0;)Lcom/quang2k6/locketwan/s/d90;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_aa

    .line 160
    :cond_9f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v0, "FlutterFirebaseCorePlugin is not attached to an engine"

    .line 163
    .line 164
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_a7} :catch_92

    .line 168
    :goto_a7
    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 169
    .line 170
    .line 171
    :goto_aa
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_79
    .end packed-switch
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method
