.class public final Lcom/quang2k6/locketwan/s/qh3;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final s:Lcom/quang2k6/locketwan/s/kq;

.field public static final t:Lcom/quang2k6/locketwan/s/kq;


# instance fields
.field public final q:Ljava/util/concurrent/Callable;

.field public final synthetic r:Lcom/quang2k6/locketwan/s/rh3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/kq;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/kq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/quang2k6/locketwan/s/qh3;->s:Lcom/quang2k6/locketwan/s/kq;

    .line 8
    .line 9
    new-instance v0, Lcom/quang2k6/locketwan/s/kq;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/kq;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/quang2k6/locketwan/s/qh3;->t:Lcom/quang2k6/locketwan/s/kq;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/rh3;Ljava/util/concurrent/Callable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qh3;->r:Lcom/quang2k6/locketwan/s/rh3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/qh3;->q:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    return-void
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


# virtual methods
.method public final a(Ljava/lang/Thread;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Runnable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v1

    .line 10
    move v4, v3

    .line 11
    :goto_a
    instance-of v5, v0, Lcom/quang2k6/locketwan/s/vl1;

    .line 12
    .line 13
    sget-object v6, Lcom/quang2k6/locketwan/s/qh3;->t:Lcom/quang2k6/locketwan/s/kq;

    .line 14
    .line 15
    if-nez v5, :cond_19

    .line 16
    .line 17
    if-ne v0, v6, :cond_13

    .line 18
    .line 19
    goto :goto_19

    .line 20
    :cond_13
    if-eqz v3, :cond_18

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void

    .line 26
    :cond_19
    :goto_19
    if-eqz v5, :cond_1e

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lcom/quang2k6/locketwan/s/vl1;

    .line 30
    .line 31
    :cond_1e
    const/4 v5, 0x1

    .line 32
    add-int/2addr v4, v5

    .line 33
    const/16 v7, 0x3e8

    .line 34
    .line 35
    if-le v4, v7, :cond_44

    .line 36
    .line 37
    if-eq v0, v6, :cond_34

    .line 38
    .line 39
    :cond_26
    invoke-virtual {p0, v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2d

    .line 44
    .line 45
    goto :goto_34

    .line 46
    :cond_2d
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eq v7, v0, :cond_26

    .line 51
    .line 52
    goto :goto_47

    .line 53
    :cond_34
    :goto_34
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3f

    .line 58
    .line 59
    if-eqz v3, :cond_3d

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    move v3, v1

    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    :goto_3f
    move v3, v5

    .line 65
    :goto_40
    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_47

    .line 69
    :cond_44
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 70
    .line 71
    .line 72
    :goto_47
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Runnable;

    .line 77
    .line 78
    goto :goto_a
    .line 79
    .line 80
    .line 81
.end method

.method public final run()V
    .registers 8

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_91

    .line 11
    .line 12
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/qh3;->r:Lcom/quang2k6/locketwan/s/rh3;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/z;->isDone()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sget-object v4, Lcom/quang2k6/locketwan/s/qh3;->s:Lcom/quang2k6/locketwan/s/kq;

    .line 19
    .line 20
    if-nez v3, :cond_6e

    .line 21
    .line 22
    :try_start_15
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/qh3;->q:Ljava/util/concurrent/Callable;

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_1c

    .line 28
    goto :goto_6f

    .line 29
    :catchall_1c
    move-exception v5

    .line 30
    :try_start_1d
    instance-of v6, v5, Ljava/lang/InterruptedException;

    .line 31
    .line 32
    if-eqz v6, :cond_2b

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V
    :try_end_28
    .catchall {:try_start_1d .. :try_end_28} :catchall_29

    .line 39
    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :catchall_29
    move-exception v5

    .line 43
    goto :goto_4e

    .line 44
    :cond_2b
    :goto_2b
    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_32

    .line 49
    .line 50
    goto :goto_3b

    .line 51
    :cond_32
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eq v6, v0, :cond_2b

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/qh3;->a(Ljava/lang/Thread;)V

    .line 58
    .line 59
    .line 60
    :goto_3b
    if-nez v3, :cond_97

    .line 61
    .line 62
    new-instance p0, Lcom/quang2k6/locketwan/s/u;

    .line 63
    .line 64
    invoke-direct {p0, v5}, Lcom/quang2k6/locketwan/s/u;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/quang2k6/locketwan/s/q0;->v:Lcom/quang2k6/locketwan/s/n00;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1, p0}, Lcom/quang2k6/locketwan/s/n00;->e(Lcom/quang2k6/locketwan/s/q0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_97

    .line 74
    .line 75
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/z;->g(Lcom/quang2k6/locketwan/s/z;)V

    .line 76
    .line 77
    .line 78
    goto :goto_97

    .line 79
    :cond_4e
    :goto_4e
    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_55

    .line 84
    .line 85
    goto :goto_5e

    .line 86
    :cond_55
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eq v6, v0, :cond_4e

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/qh3;->a(Ljava/lang/Thread;)V

    .line 93
    .line 94
    .line 95
    :goto_5e
    if-nez v3, :cond_6d

    .line 96
    .line 97
    sget-object p0, Lcom/quang2k6/locketwan/s/q0;->t:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object v0, Lcom/quang2k6/locketwan/s/q0;->v:Lcom/quang2k6/locketwan/s/n00;

    .line 100
    .line 101
    invoke-virtual {v0, v2, v1, p0}, Lcom/quang2k6/locketwan/s/n00;->e(Lcom/quang2k6/locketwan/s/q0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_6d

    .line 106
    .line 107
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/z;->g(Lcom/quang2k6/locketwan/s/z;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    throw v5

    .line 111
    :cond_6e
    move-object v5, v1

    .line 112
    :cond_6f
    :goto_6f
    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_76

    .line 117
    .line 118
    goto :goto_7f

    .line 119
    :cond_76
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eq v6, v0, :cond_6f

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/qh3;->a(Ljava/lang/Thread;)V

    .line 126
    .line 127
    .line 128
    :goto_7f
    if-nez v3, :cond_97

    .line 129
    .line 130
    if-nez v5, :cond_85

    .line 131
    .line 132
    sget-object v5, Lcom/quang2k6/locketwan/s/q0;->t:Ljava/lang/Object;

    .line 133
    .line 134
    :cond_85
    sget-object p0, Lcom/quang2k6/locketwan/s/q0;->v:Lcom/quang2k6/locketwan/s/n00;

    .line 135
    .line 136
    invoke-virtual {p0, v2, v1, v5}, Lcom/quang2k6/locketwan/s/n00;->e(Lcom/quang2k6/locketwan/s/q0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_97

    .line 141
    .line 142
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/z;->g(Lcom/quang2k6/locketwan/s/z;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_91
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    :cond_97
    :goto_97
    return-void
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

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Runnable;

    .line 6
    .line 7
    sget-object v1, Lcom/quang2k6/locketwan/s/qh3;->s:Lcom/quang2k6/locketwan/s/kq;

    .line 8
    .line 9
    if-ne v0, v1, :cond_d

    .line 10
    .line 11
    const-string v0, "running=[DONE]"

    .line 12
    .line 13
    goto :goto_34

    .line 14
    :cond_d
    instance-of v1, v0, Lcom/quang2k6/locketwan/s/vl1;

    .line 15
    .line 16
    if-eqz v1, :cond_14

    .line 17
    .line 18
    const-string v0, "running=[INTERRUPTED]"

    .line 19
    .line 20
    goto :goto_34

    .line 21
    :cond_14
    instance-of v1, v0, Ljava/lang/Thread;

    .line 22
    .line 23
    if-eqz v1, :cond_32

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "running=[RUNNING ON "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Ljava/lang/Thread;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "]"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_34

    .line 51
    :cond_32
    const-string v0, "running=[NOT STARTED YET]"

    .line 52
    .line 53
    :goto_34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", "

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qh3;->q:Ljava/util/concurrent/Callable;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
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
.end method
