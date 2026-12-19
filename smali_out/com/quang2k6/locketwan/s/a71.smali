.class public final Lcom/quang2k6/locketwan/s/a71;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/dv3;Lcom/quang2k6/locketwan/s/t9;)V
    .registers 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput v0, p0, Lcom/quang2k6/locketwan/s/a71;->q:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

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
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/qv3;)V
    .registers 3

    const/16 v0, 0xd

    iput v0, p0, Lcom/quang2k6/locketwan/s/a71;->q:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 14
    iput p2, p0, Lcom/quang2k6/locketwan/s/a71;->q:I

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/a71;->d()V
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_3} :catch_4

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_4
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/quang2k6/locketwan/s/rw2;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/rw2;->q:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/quang2k6/locketwan/s/rw2;

    .line 16
    .line 17
    sget-object v2, Lcom/quang2k6/locketwan/s/pw2;->IDLE:Lcom/quang2k6/locketwan/s/pw2;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/rw2;->t:Lcom/quang2k6/locketwan/s/pw2;

    .line 20
    .line 21
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_16

    .line 22
    throw v0

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    :try_start_17
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    .line 25
    throw p0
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

.method private final c()V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/mr3;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/mr3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mr3;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_11

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    goto :goto_35

    .line 18
    :cond_11
    const-string v1, "WakeLock"

    .line 19
    .line 20
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/mr3;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mr3;->d()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mr3;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2d

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :cond_2d
    const/4 v1, 0x1

    .line 47
    iput v1, p0, Lcom/quang2k6/locketwan/s/mr3;->c:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mr3;->e()V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_7 .. :try_end_36} :catchall_f

    .line 55
    throw p0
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
.method public a()Lcom/quang2k6/locketwan/s/vy2;
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/jm1;

    .line 4
    .line 5
    new-instance v1, Lcom/quang2k6/locketwan/s/vy2;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/vy2;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/jm1;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, Lcom/quang2k6/locketwan/s/r22;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x19

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/quang2k6/locketwan/s/r22;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v0, v2, v4, v3, v4}, Lcom/quang2k6/locketwan/s/vq2;->query$default(Lcom/quang2k6/locketwan/s/vq2;Lcom/quang2k6/locketwan/s/ka3;Landroid/os/CancellationSignal;ILjava/lang/Object;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1b
    :try_start_1b
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2f

    .line 33
    .line 34
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/vy2;->add(Ljava/lang/Object;)Z
    :try_end_2c
    .catchall {:try_start_1b .. :try_end_2c} :catchall_2d

    .line 43
    .line 44
    .line 45
    goto :goto_1b

    .line 46
    :catchall_2d
    move-exception p0

    .line 47
    goto :goto_5d

    .line 48
    :cond_2f
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/bl;->e(Lcom/quang2k6/locketwan/s/vy2;)Lcom/quang2k6/locketwan/s/vy2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/vy2;->q:Lcom/quang2k6/locketwan/s/ww1;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/ww1;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_5c

    .line 62
    .line 63
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/quang2k6/locketwan/s/jm1;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/jm1;->h:Lcom/quang2k6/locketwan/s/la3;

    .line 68
    .line 69
    const-string v2, "Required value was null."

    .line 70
    .line 71
    if-eqz v1, :cond_58

    .line 72
    .line 73
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lcom/quang2k6/locketwan/s/jm1;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jm1;->h:Lcom/quang2k6/locketwan/s/la3;

    .line 78
    .line 79
    if-eqz p0, :cond_54

    .line 80
    .line 81
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/la3;->o()I

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_54
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v4

    .line 89
    :cond_58
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_5c
    return-object v0

    .line 94
    :goto_5d
    :try_start_5d
    throw p0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5e

    .line 95
    :catchall_5e
    move-exception v1

    .line 96
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/mg0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw v1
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

.method public d()V
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    :try_start_2
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lcom/quang2k6/locketwan/s/rw2;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/rw2;->q:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_51

    .line 10
    if-nez v0, :cond_2c

    .line 11
    .line 12
    :try_start_b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/quang2k6/locketwan/s/rw2;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/rw2;->t:Lcom/quang2k6/locketwan/s/pw2;

    .line 17
    .line 18
    sget-object v4, Lcom/quang2k6/locketwan/s/pw2;->RUNNING:Lcom/quang2k6/locketwan/s/pw2;

    .line 19
    .line 20
    if-ne v3, v4, :cond_22

    .line 21
    .line 22
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_20

    .line 23
    if-eqz v1, :cond_46

    .line 24
    .line 25
    :goto_18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_46

    .line 33
    :catchall_20
    move-exception p0

    .line 34
    goto :goto_6b

    .line 35
    :cond_22
    :try_start_22
    iget-wide v5, v0, Lcom/quang2k6/locketwan/s/rw2;->u:J

    .line 36
    .line 37
    const-wide/16 v7, 0x1

    .line 38
    .line 39
    add-long/2addr v5, v7

    .line 40
    iput-wide v5, v0, Lcom/quang2k6/locketwan/s/rw2;->u:J

    .line 41
    .line 42
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/rw2;->t:Lcom/quang2k6/locketwan/s/pw2;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_2c
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lcom/quang2k6/locketwan/s/rw2;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/rw2;->q:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Runnable;

    .line 56
    .line 57
    if-nez v3, :cond_47

    .line 58
    .line 59
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcom/quang2k6/locketwan/s/rw2;

    .line 62
    .line 63
    sget-object v0, Lcom/quang2k6/locketwan/s/pw2;->IDLE:Lcom/quang2k6/locketwan/s/pw2;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rw2;->t:Lcom/quang2k6/locketwan/s/pw2;

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_46

    .line 69
    .line 70
    goto :goto_18

    .line 71
    :cond_46
    :goto_46
    return-void

    .line 72
    :cond_47
    monitor-exit v2
    :try_end_48
    .catchall {:try_start_22 .. :try_end_48} :catchall_20

    .line 73
    :try_start_48
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_51

    .line 77
    or-int/2addr v1, v2

    .line 78
    :try_start_4d
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_50
    .catch Ljava/lang/RuntimeException; {:try_start_4d .. :try_end_50} :catch_53
    .catchall {:try_start_4d .. :try_end_50} :catchall_51

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_51
    move-exception p0

    .line 83
    goto :goto_6d

    .line 84
    :catch_53
    move-exception v2

    .line 85
    :try_start_54
    const-string v4, "SequentialExecutor"

    .line 86
    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v6, "Exception while executing runnable "

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v4, v3, v2}, Lcom/quang2k6/locketwan/s/e62;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6a
    .catchall {:try_start_54 .. :try_end_6a} :catchall_51

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_6b
    :try_start_6b
    monitor-exit v2
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_20

    .line 109
    :try_start_6c
    throw p0
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_51

    .line 110
    :goto_6d
    if-eqz v1, :cond_76

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 117
    .line 118
    .line 119
    :cond_76
    throw p0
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

.method public final run()V
    .registers 12

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/a71;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_232

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/io/IOException;

    .line 11
    .line 12
    const-string v1, "TIMEOUT"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/a71;->c()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1c
    throw v4

    .line 30
    :pswitch_1d
    new-instance v0, Lcom/quang2k6/locketwan/s/f80;

    .line 31
    .line 32
    invoke-direct {v0, v2, v4, v4}, Lcom/quang2k6/locketwan/s/f80;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/quang2k6/locketwan/s/qv3;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qv3;->j:Lcom/quang2k6/locketwan/s/q31;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/q31;->d(Lcom/quang2k6/locketwan/s/f80;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/quang2k6/locketwan/s/xc2;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/quang2k6/locketwan/s/iv3;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/iv3;->d:Lcom/quang2k6/locketwan/s/cb1;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, " disconnecting because it was signed out."

    .line 64
    .line 65
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/iv3;->d:Lcom/quang2k6/locketwan/s/cb1;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast p0, Lcom/quang2k6/locketwan/s/bm;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/bm;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lcom/quang2k6/locketwan/s/iv3;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/iv3;->a()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_54
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/a71;->b()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_58
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lcom/quang2k6/locketwan/s/hu1;

    .line 92
    .line 93
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/hu1;->d()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_60
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/quang2k6/locketwan/s/ut1;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ut1;->a:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v0

    .line 104
    :try_start_67
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lcom/quang2k6/locketwan/s/ut1;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ut1;->f:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lcom/quang2k6/locketwan/s/ut1;

    .line 113
    .line 114
    sget-object v3, Lcom/quang2k6/locketwan/s/ut1;->k:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/ut1;->f:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-exit v0
    :try_end_76
    .catchall {:try_start_67 .. :try_end_76} :catchall_7e

    .line 119
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lcom/quang2k6/locketwan/s/ut1;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/ut1;->j(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catchall_7e
    move-exception p0

    .line 128
    :try_start_7f
    monitor-exit v0
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_7e

    .line 129
    throw p0

    .line 130
    :pswitch_81
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lcom/quang2k6/locketwan/s/zs1;

    .line 133
    .line 134
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/zs1;->r:Ljava/util/ArrayList;

    .line 135
    .line 136
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/zs1;->q:Ljava/util/ArrayList;

    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_8a
    :try_start_8a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Landroid/os/PowerManager$WakeLock;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_91
    .catch Ljava/lang/RuntimeException; {:try_start_8a .. :try_end_91} :catch_92

    .line 144
    .line 145
    .line 146
    goto :goto_9a

    .line 147
    :catch_92
    move-exception p0

    .line 148
    const-string v0, "JobIntentService"

    .line 149
    .line 150
    const-string v1, "Failed to release run wake lock after processing finished"

    .line 151
    .line 152
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    .line 154
    .line 155
    :goto_9a
    return-void

    .line 156
    :goto_9b
    :pswitch_9b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lcom/quang2k6/locketwan/s/w7;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lio/flutter/plugins/firebase/messaging/a;

    .line 163
    .line 164
    iget-object v5, v0, Lio/flutter/plugins/firebase/messaging/a;->q:Lcom/quang2k6/locketwan/s/nn1;

    .line 165
    .line 166
    if-eqz v5, :cond_ae

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/nn1;->b()Lcom/quang2k6/locketwan/s/mn1;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-eqz v5, :cond_ae

    .line 173
    .line 174
    goto :goto_c9

    .line 175
    :cond_ae
    iget-object v5, v0, Lio/flutter/plugins/firebase/messaging/a;->u:Ljava/util/ArrayList;

    .line 176
    .line 177
    monitor-enter v5

    .line 178
    :try_start_b1
    iget-object v6, v0, Lio/flutter/plugins/firebase/messaging/a;->u:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-lez v6, :cond_c7

    .line 185
    .line 186
    iget-object v0, v0, Lio/flutter/plugins/firebase/messaging/a;->u:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/quang2k6/locketwan/s/ln1;

    .line 193
    .line 194
    monitor-exit v5

    .line 195
    move-object v5, v0

    .line 196
    goto :goto_c9

    .line 197
    :catchall_c4
    move-exception p0

    .line 198
    goto/16 :goto_14b

    .line 199
    .line 200
    :cond_c7
    monitor-exit v5
    :try_end_c8
    .catchall {:try_start_b1 .. :try_end_c8} :catchall_c4

    .line 201
    move-object v5, v4

    .line 202
    :goto_c9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lcom/quang2k6/locketwan/s/w7;

    .line 205
    .line 206
    if-eqz v5, :cond_13e

    .line 207
    .line 208
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lio/flutter/plugins/firebase/messaging/a;

    .line 211
    .line 212
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/ln1;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v0, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;

    .line 217
    .line 218
    sget-object v7, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;->z:Lcom/quang2k6/locketwan/s/bx2;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v7, Lcom/quang2k6/locketwan/s/bl;->l:Landroid/content/Context;

    .line 224
    .line 225
    if-eqz v7, :cond_f8

    .line 226
    .line 227
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 228
    .line 229
    sget-object v9, Lcom/quang2k6/locketwan/s/f31;->a:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    if-eqz v9, :cond_ed

    .line 236
    .line 237
    move-object v7, v9

    .line 238
    :cond_ed
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/f31;->b(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v8, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_f8

    .line 247
    .line 248
    goto :goto_139

    .line 249
    :cond_f8
    sget-object v7, Lcom/quang2k6/locketwan/s/bl;->l:Landroid/content/Context;

    .line 250
    .line 251
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/bx2;->s(Landroid/content/Context;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v7

    .line 255
    const-wide/16 v9, 0x0

    .line 256
    .line 257
    cmp-long v7, v7, v9

    .line 258
    .line 259
    if-eqz v7, :cond_139

    .line 260
    .line 261
    sget-object v7, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;->y:Ljava/util/List;

    .line 262
    .line 263
    monitor-enter v7

    .line 264
    :try_start_107
    sget-object v8, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;->z:Lcom/quang2k6/locketwan/s/bx2;

    .line 265
    .line 266
    iget-object v8, v8, Lcom/quang2k6/locketwan/s/bx2;->r:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-nez v8, :cond_11a

    .line 275
    .line 276
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    monitor-exit v7

    .line 280
    goto :goto_139

    .line 281
    :catchall_118
    move-exception p0

    .line 282
    goto :goto_137

    .line 283
    :cond_11a
    monitor-exit v7
    :try_end_11b
    .catchall {:try_start_107 .. :try_end_11b} :catchall_118

    .line 284
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 285
    .line 286
    invoke-direct {v7, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 287
    .line 288
    .line 289
    new-instance v8, Landroid/os/Handler;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Lcom/quang2k6/locketwan/s/lj0;

    .line 299
    .line 300
    const/16 v9, 0x19

    .line 301
    .line 302
    invoke-direct {v0, v9, v6, v7}, Lcom/quang2k6/locketwan/s/lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 306
    .line 307
    .line 308
    :try_start_133
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_136
    .catch Ljava/lang/InterruptedException; {:try_start_133 .. :try_end_136} :catch_139

    .line 309
    .line 310
    .line 311
    goto :goto_139

    .line 312
    :goto_137
    :try_start_137
    monitor-exit v7
    :try_end_138
    .catchall {:try_start_137 .. :try_end_138} :catchall_118

    .line 313
    throw p0

    .line 314
    :catch_139
    :cond_139
    :goto_139
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/ln1;->a()V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_9b

    .line 318
    .line 319
    :cond_13e
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Landroid/os/Handler;

    .line 322
    .line 323
    new-instance v1, Lcom/quang2k6/locketwan/s/a71;

    .line 324
    .line 325
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/a71;-><init>(Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :goto_14b
    :try_start_14b
    monitor-exit v5
    :try_end_14c
    .catchall {:try_start_14b .. :try_end_14c} :catchall_c4

    .line 333
    throw p0

    .line 334
    :pswitch_14d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lcom/quang2k6/locketwan/s/a71;

    .line 337
    .line 338
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lcom/quang2k6/locketwan/s/w7;

    .line 341
    .line 342
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lio/flutter/plugins/firebase/messaging/a;

    .line 345
    .line 346
    invoke-virtual {p0}, Lio/flutter/plugins/firebase/messaging/a;->c()V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_15d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lcom/quang2k6/locketwan/s/jm1;

    .line 353
    .line 354
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/jm1;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vq2;->getCloseLock$room_runtime_release()Ljava/util/concurrent/locks/Lock;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 361
    .line 362
    .line 363
    :try_start_16a
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Lcom/quang2k6/locketwan/s/jm1;

    .line 366
    .line 367
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/jm1;->c()Z

    .line 368
    .line 369
    .line 370
    move-result v2
    :try_end_172
    .catch Ljava/lang/IllegalStateException; {:try_start_16a .. :try_end_172} :catch_1b8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16a .. :try_end_172} :catch_1b6
    .catchall {:try_start_16a .. :try_end_172} :catchall_1b4

    .line 371
    if-nez v2, :cond_179

    .line 372
    .line 373
    :goto_174
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_205

    .line 377
    .line 378
    :cond_179
    :try_start_179
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Lcom/quang2k6/locketwan/s/jm1;

    .line 381
    .line 382
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/jm1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 383
    .line 384
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_186

    .line 389
    .line 390
    goto :goto_174

    .line 391
    :cond_186
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lcom/quang2k6/locketwan/s/jm1;

    .line 394
    .line 395
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/jm1;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/vq2;->inTransaction()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_193

    .line 402
    .line 403
    goto :goto_174

    .line 404
    :cond_193
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lcom/quang2k6/locketwan/s/jm1;

    .line 407
    .line 408
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/jm1;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/vq2;->getOpenHelper()Lcom/quang2k6/locketwan/s/ia3;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lcom/quang2k6/locketwan/s/z71;

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/z71;->b()Lcom/quang2k6/locketwan/s/fa3;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/fa3;->L()V
    :try_end_1a6
    .catch Ljava/lang/IllegalStateException; {:try_start_179 .. :try_end_1a6} :catch_1b8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_179 .. :try_end_1a6} :catch_1b6
    .catchall {:try_start_179 .. :try_end_1a6} :catchall_1b4

    .line 421
    .line 422
    .line 423
    :try_start_1a6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/a71;->a()Lcom/quang2k6/locketwan/s/vy2;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/fa3;->J()V
    :try_end_1ad
    .catchall {:try_start_1a6 .. :try_end_1ad} :catchall_1ba

    .line 428
    .line 429
    .line 430
    :try_start_1ad
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/fa3;->X()V
    :try_end_1b0
    .catch Ljava/lang/IllegalStateException; {:try_start_1ad .. :try_end_1b0} :catch_1b8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1ad .. :try_end_1b0} :catch_1b6
    .catchall {:try_start_1ad .. :try_end_1b0} :catchall_1b4

    .line 431
    .line 432
    .line 433
    :goto_1b0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 434
    .line 435
    .line 436
    goto :goto_1d3

    .line 437
    :catchall_1b4
    move-exception p0

    .line 438
    goto :goto_206

    .line 439
    :catch_1b6
    move-exception v1

    .line 440
    goto :goto_1bf

    .line 441
    :catch_1b8
    move-exception v1

    .line 442
    goto :goto_1c9

    .line 443
    :catchall_1ba
    move-exception v2

    .line 444
    :try_start_1bb
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/fa3;->X()V

    .line 445
    .line 446
    .line 447
    throw v2
    :try_end_1bf
    .catch Ljava/lang/IllegalStateException; {:try_start_1bb .. :try_end_1bf} :catch_1b8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1bb .. :try_end_1bf} :catch_1b6
    .catchall {:try_start_1bb .. :try_end_1bf} :catchall_1b4

    .line 448
    :goto_1bf
    :try_start_1bf
    const-string v2, "ROOM"

    .line 449
    .line 450
    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    .line 451
    .line 452
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 453
    .line 454
    .line 455
    sget-object v2, Lcom/quang2k6/locketwan/s/fq0;->q:Lcom/quang2k6/locketwan/s/fq0;

    .line 456
    .line 457
    goto :goto_1b0

    .line 458
    :goto_1c9
    const-string v2, "ROOM"

    .line 459
    .line 460
    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    .line 461
    .line 462
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 463
    .line 464
    .line 465
    sget-object v2, Lcom/quang2k6/locketwan/s/fq0;->q:Lcom/quang2k6/locketwan/s/fq0;
    :try_end_1d2
    .catchall {:try_start_1bf .. :try_end_1d2} :catchall_1b4

    .line 466
    .line 467
    goto :goto_1b0

    .line 468
    :goto_1d3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_205

    .line 473
    .line 474
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Lcom/quang2k6/locketwan/s/jm1;

    .line 477
    .line 478
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jm1;->k:Lcom/quang2k6/locketwan/s/lt2;

    .line 479
    .line 480
    monitor-enter v0

    .line 481
    :try_start_1e0
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jm1;->k:Lcom/quang2k6/locketwan/s/lt2;

    .line 482
    .line 483
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lt2;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    :goto_1e6
    move-object v1, p0

    .line 488
    check-cast v1, Lcom/quang2k6/locketwan/s/ht2;

    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/ht2;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_201

    .line 495
    .line 496
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/ht2;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Ljava/util/Map$Entry;

    .line 501
    .line 502
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lcom/quang2k6/locketwan/s/hm1;

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/hm1;->a(Ljava/util/Set;)V
    :try_end_1fe
    .catchall {:try_start_1e0 .. :try_end_1fe} :catchall_1ff

    .line 509
    .line 510
    .line 511
    goto :goto_1e6

    .line 512
    :catchall_1ff
    move-exception p0

    .line 513
    goto :goto_203

    .line 514
    :cond_201
    monitor-exit v0

    .line 515
    goto :goto_205

    .line 516
    :goto_203
    monitor-exit v0

    .line 517
    throw p0

    .line 518
    :cond_205
    :goto_205
    return-void

    .line 519
    :goto_206
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 520
    .line 521
    .line 522
    throw p0

    .line 523
    :pswitch_20a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Lcom/quang2k6/locketwan/s/w7;

    .line 526
    .line 527
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lcom/quang2k6/locketwan/s/pd1;

    .line 530
    .line 531
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/pd1;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 532
    .line 533
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-eqz v1, :cond_221

    .line 538
    .line 539
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Landroid/os/Handler;

    .line 542
    .line 543
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 544
    .line 545
    .line 546
    :cond_221
    return-void

    .line 547
    :pswitch_222
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a71;->r:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Lcom/quang2k6/locketwan/s/et1;

    .line 550
    .line 551
    invoke-interface {p0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_22a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 556
    .line 557
    const-string v0, "FragmentManager has not been attached to a host."

    .line 558
    .line 559
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw p0

    .line 563
    :pswitch_data_232
    .packed-switch 0x0
        :pswitch_22a
        :pswitch_222
        :pswitch_20a
        :pswitch_15d
        :pswitch_14d
        :pswitch_9b
        :pswitch_8a
        :pswitch_81
        :pswitch_60
        :pswitch_58
        :pswitch_54
        :pswitch_4c
        :pswitch_2c
        :pswitch_1d
        :pswitch_1c
        :pswitch_18
    .end packed-switch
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
