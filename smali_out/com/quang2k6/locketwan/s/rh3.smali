.class public final Lcom/quang2k6/locketwan/s/rh3;
.super Lcom/quang2k6/locketwan/s/z;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public volatile w:Lcom/quang2k6/locketwan/s/qh3;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/qh3;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/quang2k6/locketwan/s/qh3;-><init>(Lcom/quang2k6/locketwan/s/rh3;Ljava/util/concurrent/Callable;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rh3;->w:Lcom/quang2k6/locketwan/s/qh3;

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
.end method


# virtual methods
.method public final e()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/q0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/quang2k6/locketwan/s/q;

    .line 4
    .line 5
    if-eqz v1, :cond_5d

    .line 6
    .line 7
    check-cast v0, Lcom/quang2k6/locketwan/s/q;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/q;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_5d

    .line 12
    .line 13
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rh3;->w:Lcom/quang2k6/locketwan/s/qh3;

    .line 14
    .line 15
    if-eqz v0, :cond_5d

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Runnable;

    .line 22
    .line 23
    instance-of v2, v1, Ljava/lang/Thread;

    .line 24
    .line 25
    if-eqz v2, :cond_5d

    .line 26
    .line 27
    new-instance v2, Lcom/quang2k6/locketwan/s/vl1;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lcom/quang2k6/locketwan/s/vl1;-><init>(Lcom/quang2k6/locketwan/s/qh3;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/vl1;->a(Lcom/quang2k6/locketwan/s/vl1;Ljava/lang/Thread;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_57

    .line 44
    .line 45
    :try_start_2c
    move-object v2, v1

    .line 46
    check-cast v2, Ljava/lang/Thread;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_44

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/quang2k6/locketwan/s/qh3;->s:Lcom/quang2k6/locketwan/s/kq;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Runnable;

    .line 58
    .line 59
    sget-object v2, Lcom/quang2k6/locketwan/s/qh3;->t:Lcom/quang2k6/locketwan/s/kq;

    .line 60
    .line 61
    if-ne v0, v2, :cond_5d

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Thread;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 66
    .line 67
    .line 68
    goto :goto_5d

    .line 69
    :catchall_44
    move-exception p0

    .line 70
    sget-object v2, Lcom/quang2k6/locketwan/s/qh3;->s:Lcom/quang2k6/locketwan/s/kq;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Runnable;

    .line 77
    .line 78
    sget-object v2, Lcom/quang2k6/locketwan/s/qh3;->t:Lcom/quang2k6/locketwan/s/kq;

    .line 79
    .line 80
    if-ne v0, v2, :cond_56

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Thread;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    throw p0

    .line 88
    :cond_57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eq v3, v1, :cond_26

    .line 93
    .line 94
    :cond_5d
    :goto_5d
    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rh3;->w:Lcom/quang2k6/locketwan/s/qh3;

    .line 96
    .line 97
    return-void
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

.method public final get()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/q0;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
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

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/q0;->b(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rh3;->w:Lcom/quang2k6/locketwan/s/qh3;

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "task=["

    .line 8
    .line 9
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "]"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_18
    invoke-super {p0}, Lcom/quang2k6/locketwan/s/z;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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

.method public final isCancelled()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p0, p0, Lcom/quang2k6/locketwan/s/q;

    .line 4
    .line 5
    return p0
    .line 6
    .line 7
    .line 8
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

.method public final run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rh3;->w:Lcom/quang2k6/locketwan/s/qh3;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/qh3;->run()V

    .line 6
    .line 7
    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rh3;->w:Lcom/quang2k6/locketwan/s/qh3;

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
.end method
