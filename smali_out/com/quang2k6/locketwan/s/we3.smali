.class public Lcom/quang2k6/locketwan/s/we3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final Companion:Lcom/quang2k6/locketwan/s/ve3;

.field public static final NONE:Lcom/quang2k6/locketwan/s/we3;


# instance fields
.field private deadlineNanoTime:J

.field private hasDeadline:Z

.field private timeoutNanos:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ve3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/we3;->Companion:Lcom/quang2k6/locketwan/s/ve3;

    .line 7
    .line 8
    new-instance v0, Lcom/quang2k6/locketwan/s/ue3;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/quang2k6/locketwan/s/we3;->NONE:Lcom/quang2k6/locketwan/s/we3;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final awaitSignal(Ljava/util/concurrent/locks/Condition;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->hasDeadline()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->timeoutNanos()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_17

    .line 15
    .line 16
    cmp-long v5, v1, v3

    .line 17
    .line 18
    if-nez v5, :cond_17

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    if-eqz v0, :cond_2b

    .line 29
    .line 30
    cmp-long v7, v1, v3

    .line 31
    .line 32
    if-eqz v7, :cond_2b

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    sub-long/2addr v7, v5

    .line 39
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    goto :goto_33

    .line 44
    :cond_2b
    if-eqz v0, :cond_33

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sub-long v1, v0, v5

    .line 51
    .line 52
    :cond_33
    :goto_33
    cmp-long p0, v1, v3

    .line 53
    .line 54
    if-lez p0, :cond_42

    .line 55
    .line 56
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-interface {p1, v1, v2, p0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    sub-long v3, p0, v5

    .line 66
    .line 67
    :cond_42
    cmp-long p0, v3, v1

    .line 68
    .line 69
    if-gez p0, :cond_47

    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 73
    .line 74
    const-string p1, "timeout"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
    :try_end_4f
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_4f} :catch_4f

    .line 80
    :catch_4f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 85
    .line 86
    .line 87
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 88
    .line 89
    const-string p1, "interrupted"

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0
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

.method public clearDeadline()Lcom/quang2k6/locketwan/s/we3;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/we3;->hasDeadline:Z

    .line 3
    .line 4
    return-object p0
    .line 5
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

.method public clearTimeout()Lcom/quang2k6/locketwan/s/we3;
    .registers 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/we3;->timeoutNanos:J

    .line 4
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

.method public final deadline(JLjava/util/concurrent/TimeUnit;)Lcom/quang2k6/locketwan/s/we3;
    .registers 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-lez v0, :cond_17

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    add-long/2addr p1, v0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime(J)Lcom/quang2k6/locketwan/s/we3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_17
    const-string p0, "duration <= 0: "

    .line 25
    .line 26
    invoke-static {p0, p1, p2}, Lcom/quang2k6/locketwan/s/zc2;->j(Ljava/lang/String;J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->g(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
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

.method public deadlineNanoTime()J
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/we3;->hasDeadline:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_7
    const-string p0, "No deadline"

    .line 9
    .line 10
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public deadlineNanoTime(J)Lcom/quang2k6/locketwan/s/we3;
    .registers 4

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/we3;->hasDeadline:Z

    .line 17
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime:J

    return-object p0
.end method

.method public hasDeadline()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/we3;->hasDeadline:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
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

.method public final intersectWith(Lcom/quang2k6/locketwan/s/we3;Lcom/quang2k6/locketwan/s/e81;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/quang2k6/locketwan/s/we3;",
            "Lcom/quang2k6/locketwan/s/e81;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->timeoutNanos()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lcom/quang2k6/locketwan/s/we3;->Companion:Lcom/quang2k6/locketwan/s/ve3;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/we3;->timeoutNanos()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->timeoutNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    cmp-long v2, v3, v7

    .line 27
    .line 28
    if-nez v2, :cond_1e

    .line 29
    .line 30
    goto :goto_28

    .line 31
    :cond_1e
    cmp-long v2, v5, v7

    .line 32
    .line 33
    if-nez v2, :cond_23

    .line 34
    .line 35
    goto :goto_29

    .line 36
    :cond_23
    cmp-long v2, v3, v5

    .line 37
    .line 38
    if-gez v2, :cond_28

    .line 39
    .line 40
    goto :goto_29

    .line 41
    :cond_28
    :goto_28
    move-wide v3, v5

    .line 42
    :goto_29
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {p0, v3, v4, v2}, Lcom/quang2k6/locketwan/s/we3;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/quang2k6/locketwan/s/we3;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->hasDeadline()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_6c

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/we3;->hasDeadline()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4d

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-virtual {p0, v5, v6}, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime(J)Lcom/quang2k6/locketwan/s/we3;

    .line 76
    .line 77
    .line 78
    :cond_4d
    :try_start_4d
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/e81;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2
    :try_end_51
    .catchall {:try_start_4d .. :try_end_51} :catchall_5e

    .line 82
    invoke-virtual {p0, v0, v1, v2}, Lcom/quang2k6/locketwan/s/we3;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/quang2k6/locketwan/s/we3;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/we3;->hasDeadline()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5d

    .line 90
    .line 91
    invoke-virtual {p0, v3, v4}, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime(J)Lcom/quang2k6/locketwan/s/we3;

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-object p2

    .line 95
    :catchall_5e
    move-exception p2

    .line 96
    invoke-virtual {p0, v0, v1, v2}, Lcom/quang2k6/locketwan/s/we3;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/quang2k6/locketwan/s/we3;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/we3;->hasDeadline()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_6b

    .line 104
    .line 105
    invoke-virtual {p0, v3, v4}, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime(J)Lcom/quang2k6/locketwan/s/we3;

    .line 106
    .line 107
    .line 108
    :cond_6b
    throw p2

    .line 109
    :cond_6c
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/we3;->hasDeadline()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_79

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-virtual {p0, v3, v4}, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime(J)Lcom/quang2k6/locketwan/s/we3;

    .line 120
    .line 121
    .line 122
    :cond_79
    :try_start_79
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/e81;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2
    :try_end_7d
    .catchall {:try_start_79 .. :try_end_7d} :catchall_8a

    .line 126
    invoke-virtual {p0, v0, v1, v2}, Lcom/quang2k6/locketwan/s/we3;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/quang2k6/locketwan/s/we3;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/we3;->hasDeadline()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_89

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->clearDeadline()Lcom/quang2k6/locketwan/s/we3;

    .line 136
    .line 137
    .line 138
    :cond_89
    return-object p2

    .line 139
    :catchall_8a
    move-exception p2

    .line 140
    invoke-virtual {p0, v0, v1, v2}, Lcom/quang2k6/locketwan/s/we3;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/quang2k6/locketwan/s/we3;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/we3;->hasDeadline()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_97

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->clearDeadline()Lcom/quang2k6/locketwan/s/we3;

    .line 150
    .line 151
    .line 152
    :cond_97
    throw p2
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

.method public throwIfReached()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_25

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/we3;->hasDeadline:Z

    .line 12
    .line 13
    if-eqz v0, :cond_24

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime:J

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v0, v2

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long p0, v0, v2

    .line 25
    .line 26
    if-lez p0, :cond_1c

    .line 27
    .line 28
    goto :goto_24

    .line 29
    :cond_1c
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 30
    .line 31
    const-string v0, "deadline reached"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_24
    :goto_24
    return-void

    .line 38
    :cond_25
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 39
    .line 40
    const-string v0, "interrupted"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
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

.method public timeout(JLjava/util/concurrent/TimeUnit;)Lcom/quang2k6/locketwan/s/we3;
    .registers 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-ltz v0, :cond_10

    .line 9
    .line 10
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/we3;->timeoutNanos:J

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    const-string p0, "timeout < 0: "

    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Lcom/quang2k6/locketwan/s/zc2;->j(Ljava/lang/String;J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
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

.method public timeoutNanos()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/we3;->timeoutNanos:J

    .line 2
    .line 3
    return-wide v0
    .line 4
    .line 5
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

.method public final waitUntilNotified(Ljava/lang/Object;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->hasDeadline()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->timeoutNanos()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_17

    .line 15
    .line 16
    cmp-long v5, v1, v3

    .line 17
    .line 18
    if-nez v5, :cond_17

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    if-eqz v0, :cond_2b

    .line 29
    .line 30
    cmp-long v7, v1, v3

    .line 31
    .line 32
    if-eqz v7, :cond_2b

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    sub-long/2addr v7, v5

    .line 39
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    goto :goto_33

    .line 44
    :cond_2b
    if-eqz v0, :cond_33

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sub-long v1, v0, v5

    .line 51
    .line 52
    :cond_33
    :goto_33
    cmp-long p0, v1, v3

    .line 53
    .line 54
    if-lez p0, :cond_49

    .line 55
    .line 56
    const-wide/32 v3, 0xf4240

    .line 57
    .line 58
    .line 59
    div-long v7, v1, v3

    .line 60
    .line 61
    mul-long/2addr v3, v7

    .line 62
    sub-long v3, v1, v3

    .line 63
    .line 64
    long-to-int p0, v3

    .line 65
    invoke-virtual {p1, v7, v8, p0}, Ljava/lang/Object;->wait(JI)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    sub-long v3, p0, v5

    .line 73
    .line 74
    :cond_49
    cmp-long p0, v3, v1

    .line 75
    .line 76
    if-gez p0, :cond_4e

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4e
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 80
    .line 81
    const-string p1, "timeout"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
    :try_end_56
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_56} :catch_56

    .line 87
    :catch_56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 92
    .line 93
    .line 94
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 95
    .line 96
    const-string p1, "interrupted"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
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
