.class public final Lcom/quang2k6/locketwan/s/zz2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ca2;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/ca2;

.field public final r:Lcom/quang2k6/locketwan/s/h42;

.field public final s:Lcom/quang2k6/locketwan/s/v9;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ca2;Lcom/quang2k6/locketwan/s/h42;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zz2;->q:Lcom/quang2k6/locketwan/s/ca2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/zz2;->r:Lcom/quang2k6/locketwan/s/h42;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/xl1;->d(Z)Lcom/quang2k6/locketwan/s/v9;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zz2;->s:Lcom/quang2k6/locketwan/s/v9;

    .line 14
    .line 15
    return-void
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
.method public final W(Lcom/quang2k6/locketwan/s/z30;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zz2;->s:Lcom/quang2k6/locketwan/s/v9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/v9;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_a
    const-class v0, Lcom/quang2k6/locketwan/s/zz2;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hm2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/z30;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/z30;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_17

    .line 22
    .line 23
    goto :goto_30

    .line 24
    :cond_17
    const-class v0, Lcom/quang2k6/locketwan/s/ca2;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hm2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/z30;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/z30;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_24

    .line 35
    .line 36
    goto :goto_30

    .line 37
    :cond_24
    const-class v0, Lcom/quang2k6/locketwan/s/kj1;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hm2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/z30;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/z30;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_31

    .line 48
    .line 49
    :goto_30
    return-object p0

    .line 50
    :cond_31
    const-class v0, Landroid/media/Image;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hm2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/z30;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/z30;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_44

    .line 61
    .line 62
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zz2;->q:Lcom/quang2k6/locketwan/s/ca2;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/al3;->W(Lcom/quang2k6/locketwan/s/z30;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_44
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "Cannot unwrap "

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, " as android.media.Image. Use setFinalizerinstead and close all outstanding references."

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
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

.method public final b()Lcom/quang2k6/locketwan/s/zz2;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zz2;->s:Lcom/quang2k6/locketwan/s/v9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/v9;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    :cond_9
    move-object v0, v1

    .line 11
    goto :goto_34

    .line 12
    :cond_b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zz2;->r:Lcom/quang2k6/locketwan/s/h42;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/h42;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/quang2k6/locketwan/s/x9;

    .line 17
    .line 18
    :cond_11
    iget v3, v2, Lcom/quang2k6/locketwan/s/x9;->a:I

    .line 19
    .line 20
    if-nez v3, :cond_17

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    add-int/lit8 v4, v3, 0x1

    .line 25
    .line 26
    :goto_19
    sget-object v5, Lcom/quang2k6/locketwan/s/x9;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v5, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_11

    .line 33
    .line 34
    if-eqz v4, :cond_28

    .line 35
    .line 36
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/h42;->r:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/quang2k6/locketwan/s/ca2;

    .line 39
    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move-object v0, v1

    .line 42
    :goto_29
    if-eqz v0, :cond_9

    .line 43
    .line 44
    new-instance v0, Lcom/quang2k6/locketwan/s/zz2;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/zz2;->q:Lcom/quang2k6/locketwan/s/ca2;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zz2;->r:Lcom/quang2k6/locketwan/s/h42;

    .line 49
    .line 50
    invoke-direct {v0, v2, p0}, Lcom/quang2k6/locketwan/s/zz2;-><init>(Lcom/quang2k6/locketwan/s/ca2;Lcom/quang2k6/locketwan/s/h42;)V

    .line 51
    .line 52
    .line 53
    :goto_34
    if-eqz v0, :cond_37

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_37
    const-string p0, "Required value was null."

    .line 57
    .line 58
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final close()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zz2;->s:Lcom/quang2k6/locketwan/s/v9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/v9;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_8c

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zz2;->r:Lcom/quang2k6/locketwan/s/h42;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h42;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/quang2k6/locketwan/s/x9;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/quang2k6/locketwan/s/x9;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_8c

    .line 25
    .line 26
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h42;->t:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/quang2k6/locketwan/s/z9;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/quang2k6/locketwan/s/z9;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/quang2k6/locketwan/s/w40;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h42;->r:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/quang2k6/locketwan/s/ca2;

    .line 48
    .line 49
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 50
    .line 51
    if-eqz v0, :cond_38

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 54
    .line 55
    .line 56
    goto :goto_8c

    .line 57
    :cond_38
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    if-eqz v0, :cond_6b

    .line 60
    .line 61
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne p0, v0, :cond_45

    .line 68
    .line 69
    goto :goto_8c

    .line 70
    :cond_45
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_8c

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    :cond_4f
    :goto_4f
    if-nez v0, :cond_61

    .line 81
    .line 82
    :try_start_51
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    const-wide/16 v3, 0x1

    .line 85
    .line 86
    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 87
    .line 88
    .line 89
    move-result v0
    :try_end_59
    .catch Ljava/lang/InterruptedException; {:try_start_51 .. :try_end_59} :catch_5a

    .line 90
    goto :goto_4f

    .line 91
    :catch_5a
    if-nez v1, :cond_4f

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    goto :goto_4f

    .line 98
    :cond_61
    if-eqz v1, :cond_8c

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 105
    .line 106
    .line 107
    goto :goto_8c

    .line 108
    :cond_6b
    instance-of v0, p0, Landroid/content/res/TypedArray;

    .line 109
    .line 110
    if-eqz v0, :cond_75

    .line 111
    .line 112
    check-cast p0, Landroid/content/res/TypedArray;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 115
    .line 116
    .line 117
    goto :goto_8c

    .line 118
    :cond_75
    instance-of v0, p0, Landroid/media/MediaMetadataRetriever;

    .line 119
    .line 120
    if-eqz v0, :cond_7f

    .line 121
    .line 122
    check-cast p0, Landroid/media/MediaMetadataRetriever;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 125
    .line 126
    .line 127
    goto :goto_8c

    .line 128
    :cond_7f
    instance-of v0, p0, Landroid/media/MediaDrm;

    .line 129
    .line 130
    if-eqz v0, :cond_89

    .line 131
    .line 132
    check-cast p0, Landroid/media/MediaDrm;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    .line 135
    .line 136
    .line 137
    goto :goto_8c

    .line 138
    :cond_89
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->m()V

    .line 139
    .line 140
    .line 141
    :cond_8c
    :goto_8c
    return-void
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

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zz2;->q:Lcom/quang2k6/locketwan/s/ca2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
