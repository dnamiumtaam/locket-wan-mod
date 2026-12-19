.class public final Lcom/quang2k6/locketwan/s/n9;
.super Landroid/os/Handler;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic a:Lcom/quang2k6/locketwan/s/p9;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/p9;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/n9;->a:Lcom/quang2k6/locketwan/s/p9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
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
.method public final handleMessage(Landroid/os/Message;)V
    .registers 12

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/n9;->a:Lcom/quang2k6/locketwan/s/p9;

    .line 2
    .line 3
    iget v0, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_7d

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_4f

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_49

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_2c

    .line 17
    .line 18
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/p9;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_24

    .line 34
    .line 35
    goto/16 :goto_a1

    .line 36
    .line 37
    :cond_24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1c

    .line 42
    .line 43
    goto/16 :goto_a1

    .line 44
    .line 45
    :cond_2c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroid/os/Bundle;

    .line 48
    .line 49
    :try_start_30
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/p9;->q:Landroid/media/MediaCodec;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_35} :catch_37

    .line 52
    .line 53
    .line 54
    goto/16 :goto_a1

    .line 55
    .line 56
    :catch_37
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/p9;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    :cond_3b
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_42

    .line 65
    .line 66
    goto :goto_a1

    .line 67
    :cond_42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3b

    .line 72
    .line 73
    goto :goto_a1

    .line 74
    :cond_49
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/p9;->u:Lcom/quang2k6/locketwan/s/z70;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/z70;->c()Z

    .line 77
    .line 78
    .line 79
    goto :goto_a1

    .line 80
    :cond_4f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    check-cast v1, Lcom/quang2k6/locketwan/s/o9;

    .line 84
    .line 85
    iget v4, v1, Lcom/quang2k6/locketwan/s/o9;->a:I

    .line 86
    .line 87
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/o9;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 88
    .line 89
    iget-wide v7, v1, Lcom/quang2k6/locketwan/s/o9;->d:J

    .line 90
    .line 91
    iget v9, v1, Lcom/quang2k6/locketwan/s/o9;->e:I

    .line 92
    .line 93
    :try_start_5c
    sget-object p1, Lcom/quang2k6/locketwan/s/p9;->x:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter p1
    :try_end_5f
    .catch Ljava/lang/RuntimeException; {:try_start_5c .. :try_end_5f} :catch_6a

    .line 96
    :try_start_5f
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/p9;->q:Landroid/media/MediaCodec;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 100
    .line 101
    .line 102
    monitor-exit p1

    .line 103
    goto :goto_7b

    .line 104
    :catchall_67
    move-exception v0

    .line 105
    monitor-exit p1
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_67

    .line 106
    :try_start_69
    throw v0
    :try_end_6a
    .catch Ljava/lang/RuntimeException; {:try_start_69 .. :try_end_6a} :catch_6a

    .line 107
    :catch_6a
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/p9;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    :cond_6e
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_75

    .line 116
    .line 117
    goto :goto_7b

    .line 118
    :cond_75
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_6e

    .line 123
    .line 124
    :goto_7b
    move-object v2, v1

    .line 125
    goto :goto_a1

    .line 126
    :cond_7d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lcom/quang2k6/locketwan/s/o9;

    .line 129
    .line 130
    iget v4, p1, Lcom/quang2k6/locketwan/s/o9;->a:I

    .line 131
    .line 132
    iget v6, p1, Lcom/quang2k6/locketwan/s/o9;->b:I

    .line 133
    .line 134
    iget-wide v7, p1, Lcom/quang2k6/locketwan/s/o9;->d:J

    .line 135
    .line 136
    iget v9, p1, Lcom/quang2k6/locketwan/s/o9;->e:I

    .line 137
    .line 138
    :try_start_89
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/p9;->q:Landroid/media/MediaCodec;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_8f
    .catch Ljava/lang/RuntimeException; {:try_start_89 .. :try_end_8f} :catch_90

    .line 142
    .line 143
    .line 144
    goto :goto_a0

    .line 145
    :catch_90
    move-exception v0

    .line 146
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/p9;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    :cond_93
    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_9a

    .line 153
    .line 154
    goto :goto_a0

    .line 155
    :cond_9a
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_93

    .line 160
    .line 161
    :goto_a0
    move-object v2, p1

    .line 162
    :goto_a1
    if-eqz v2, :cond_af

    .line 163
    .line 164
    sget-object p0, Lcom/quang2k6/locketwan/s/p9;->w:Ljava/util/ArrayDeque;

    .line 165
    .line 166
    monitor-enter p0

    .line 167
    :try_start_a6
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    monitor-exit p0

    .line 171
    goto :goto_af

    .line 172
    :catchall_ab
    move-exception v0

    .line 173
    move-object p1, v0

    .line 174
    monitor-exit p0
    :try_end_ae
    .catchall {:try_start_a6 .. :try_end_ae} :catchall_ab

    .line 175
    throw p1

    .line 176
    :cond_af
    :goto_af
    return-void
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
