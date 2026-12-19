.class public final Lcom/quang2k6/locketwan/s/ko;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/fc;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final d:Lcom/quang2k6/locketwan/s/rw2;

.field public final e:Ljava/lang/Object;

.field public f:Lcom/quang2k6/locketwan/s/jo;

.field public final g:Lcom/quang2k6/locketwan/s/hc;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/hc;Lcom/quang2k6/locketwan/s/hf;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    sget-object v0, Lcom/quang2k6/locketwan/s/ys0;->s:Lcom/quang2k6/locketwan/s/ys0;

    .line 27
    .line 28
    if-eqz v0, :cond_20

    .line 29
    .line 30
    sget-object v0, Lcom/quang2k6/locketwan/s/ys0;->s:Lcom/quang2k6/locketwan/s/ys0;

    .line 31
    .line 32
    goto :goto_34

    .line 33
    :cond_20
    const-class v0, Lcom/quang2k6/locketwan/s/ys0;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_23
    sget-object v2, Lcom/quang2k6/locketwan/s/ys0;->s:Lcom/quang2k6/locketwan/s/ys0;

    .line 37
    .line 38
    if-nez v2, :cond_31

    .line 39
    .line 40
    new-instance v2, Lcom/quang2k6/locketwan/s/ys0;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/ys0;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lcom/quang2k6/locketwan/s/ys0;->s:Lcom/quang2k6/locketwan/s/ys0;

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :catchall_2f
    move-exception p0

    .line 49
    goto :goto_7c

    .line 50
    :cond_31
    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_23 .. :try_end_32} :catchall_2f

    .line 51
    sget-object v0, Lcom/quang2k6/locketwan/s/ys0;->s:Lcom/quang2k6/locketwan/s/ys0;

    .line 52
    .line 53
    :goto_34
    new-instance v2, Lcom/quang2k6/locketwan/s/rw2;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Lcom/quang2k6/locketwan/s/rw2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/ko;->d:Lcom/quang2k6/locketwan/s/rw2;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->e:Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->f:Lcom/quang2k6/locketwan/s/jo;

    .line 69
    .line 70
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ko;->g:Lcom/quang2k6/locketwan/s/hc;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/hf;->a()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lcom/quang2k6/locketwan/s/ko;->h:I

    .line 84
    .line 85
    iget p2, p2, Lcom/quang2k6/locketwan/s/hf;->b:I

    .line 86
    .line 87
    iput p2, p0, Lcom/quang2k6/locketwan/s/ko;->i:I

    .line 88
    .line 89
    int-to-long v2, p1

    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    cmp-long v0, v2, v4

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    if-lez v0, :cond_62

    .line 96
    .line 97
    move v0, v2

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move v0, v1

    .line 100
    :goto_63
    const-string v3, "mBytesPerFrame must be greater than 0."

    .line 101
    .line 102
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    int-to-long v6, p2

    .line 106
    cmp-long p2, v6, v4

    .line 107
    .line 108
    if-lez p2, :cond_6e

    .line 109
    .line 110
    move v1, v2

    .line 111
    :cond_6e
    const-string p2, "mSampleRate must be greater than 0."

    .line 112
    .line 113
    invoke-static {v1, p2}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/16 p2, 0x1f4

    .line 117
    .line 118
    iput p2, p0, Lcom/quang2k6/locketwan/s/ko;->j:I

    .line 119
    .line 120
    mul-int/lit16 p1, p1, 0x400

    .line 121
    .line 122
    iput p1, p0, Lcom/quang2k6/locketwan/s/ko;->l:I

    .line 123
    .line 124
    return-void

    .line 125
    :goto_7c
    :try_start_7c
    monitor-exit v0
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_2f

    .line 126
    throw p0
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


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ko;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    const-string v0, "AudioStream has been released."

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final b()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    goto :goto_4b

    .line 10
    :cond_9
    iget v1, p0, Lcom/quang2k6/locketwan/s/ko;->l:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ko;->g:Lcom/quang2k6/locketwan/s/hc;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/hc;->read(Ljava/nio/ByteBuffer;)Lcom/quang2k6/locketwan/s/kf;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/quang2k6/locketwan/s/jo;

    .line 23
    .line 24
    iget v4, p0, Lcom/quang2k6/locketwan/s/ko;->h:I

    .line 25
    .line 26
    iget v5, p0, Lcom/quang2k6/locketwan/s/ko;->i:I

    .line 27
    .line 28
    invoke-direct {v3, v1, v2, v4, v5}, Lcom/quang2k6/locketwan/s/jo;-><init>(Ljava/nio/ByteBuffer;Lcom/quang2k6/locketwan/s/kf;II)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ko;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v3, "BufferedAudioStream"

    .line 38
    .line 39
    if-nez v2, :cond_2b

    .line 40
    .line 41
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    :cond_2b
    :goto_2b
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget v4, p0, Lcom/quang2k6/locketwan/s/ko;->j:I

    .line 49
    .line 50
    if-le v2, v4, :cond_3a

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    goto :goto_2b

    .line 59
    :cond_3a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4b

    .line 64
    .line 65
    new-instance v0, Lcom/quang2k6/locketwan/s/io;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/io;-><init>(Lcom/quang2k6/locketwan/s/ko;I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ko;->d:Lcom/quang2k6/locketwan/s/rw2;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/rw2;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    :goto_4b
    return-void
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
.end method

.method public final c()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ko;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    new-instance v2, Ljava/util/concurrent/FutureTask;

    .line 15
    .line 16
    new-instance v3, Lcom/quang2k6/locketwan/s/io;

    .line 17
    .line 18
    invoke-direct {v3, p0, v1}, Lcom/quang2k6/locketwan/s/io;-><init>(Lcom/quang2k6/locketwan/s/ko;I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v2, v3, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ko;->d:Lcom/quang2k6/locketwan/s/rw2;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/rw2;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :try_start_1d
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_20} :catch_23
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1d .. :try_end_20} :catch_21

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_21
    move-exception p0

    .line 35
    goto :goto_24

    .line 36
    :catch_23
    move-exception p0

    .line 37
    :goto_24
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/quang2k6/locketwan/s/ec;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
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

.method public final read(Ljava/nio/ByteBuffer;)Lcom/quang2k6/locketwan/s/kf;
    .registers 13

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ko;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "AudioStream has not been started."

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ko;->d:Lcom/quang2k6/locketwan/s/rw2;

    .line 20
    .line 21
    new-instance v2, Lcom/quang2k6/locketwan/s/l6;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-direct {v2, p0, v0, v3}, Lcom/quang2k6/locketwan/s/l6;-><init>(Ljava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/rw2;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->e:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_20
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ko;->f:Lcom/quang2k6/locketwan/s/jo;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/ko;->f:Lcom/quang2k6/locketwan/s/jo;

    .line 37
    .line 38
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_d1

    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-nez v1, :cond_55

    .line 43
    .line 44
    :cond_2b
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/ko;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_55

    .line 51
    .line 52
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/ko;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_55

    .line 59
    .line 60
    :try_start_3b
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ko;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 61
    .line 62
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    const-wide/16 v5, 0x64

    .line 65
    .line 66
    invoke-virtual {v1, v5, v6, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/quang2k6/locketwan/s/jo;
    :try_end_47
    .catch Ljava/lang/InterruptedException; {:try_start_3b .. :try_end_47} :catch_4a

    .line 71
    .line 72
    if-eqz v1, :cond_2b

    .line 73
    .line 74
    goto :goto_55

    .line 75
    :catch_4a
    const-string p0, "BufferedAudioStream"

    .line 76
    .line 77
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    new-instance p0, Lcom/quang2k6/locketwan/s/kf;

    .line 81
    .line 82
    invoke-direct {p0, v0, v2, v3}, Lcom/quang2k6/locketwan/s/kf;-><init>(IJ)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_55
    :goto_55
    if-nez v1, :cond_5d

    .line 87
    .line 88
    new-instance p0, Lcom/quang2k6/locketwan/s/kf;

    .line 89
    .line 90
    invoke-direct {p0, v0, v2, v3}, Lcom/quang2k6/locketwan/s/kf;-><init>(IJ)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5d
    iget-wide v2, v1, Lcom/quang2k6/locketwan/s/jo;->d:J

    .line 95
    .line 96
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/jo;->c:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-le v6, v7, :cond_a4

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-long v7, v6

    .line 121
    iget v9, v1, Lcom/quang2k6/locketwan/s/jo;->a:I

    .line 122
    .line 123
    invoke-static {v9, v7, v8}, Lcom/quang2k6/locketwan/s/pw1;->j0(IJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    iget v9, v1, Lcom/quang2k6/locketwan/s/jo;->b:I

    .line 128
    .line 129
    invoke-static {v9, v7, v8}, Lcom/quang2k6/locketwan/s/pw1;->u(IJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    iget-wide v9, v1, Lcom/quang2k6/locketwan/s/jo;->d:J

    .line 134
    .line 135
    add-long/2addr v9, v7

    .line 136
    iput-wide v9, v1, Lcom/quang2k6/locketwan/s/jo;->d:J

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    add-int v9, v4, v6

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    add-int v7, v5, v6

    .line 156
    .line 157
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 162
    .line 163
    .line 164
    goto :goto_b5

    .line 165
    :cond_a4
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    add-int v7, v5, v6

    .line 174
    .line 175
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 180
    .line 181
    .line 182
    :goto_b5
    add-int/2addr v4, v6

    .line 183
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 184
    .line 185
    .line 186
    new-instance p1, Lcom/quang2k6/locketwan/s/kf;

    .line 187
    .line 188
    invoke-direct {p1, v6, v2, v3}, Lcom/quang2k6/locketwan/s/kf;-><init>(IJ)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/jo;->c:Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-lez v0, :cond_d0

    .line 198
    .line 199
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->e:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter v0

    .line 202
    :try_start_c9
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ko;->f:Lcom/quang2k6/locketwan/s/jo;

    .line 203
    .line 204
    monitor-exit v0

    .line 205
    return-object p1

    .line 206
    :catchall_cd
    move-exception p0

    .line 207
    monitor-exit v0
    :try_end_cf
    .catchall {:try_start_c9 .. :try_end_cf} :catchall_cd

    .line 208
    throw p0

    .line 209
    :cond_d0
    return-object p1

    .line 210
    :catchall_d1
    move-exception p0

    .line 211
    :try_start_d2
    monitor-exit v0
    :try_end_d3
    .catchall {:try_start_d2 .. :try_end_d3} :catchall_d1

    .line 212
    throw p0
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method
