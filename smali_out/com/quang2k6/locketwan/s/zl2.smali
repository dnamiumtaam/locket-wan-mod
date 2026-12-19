.class public final Lcom/quang2k6/locketwan/s/zl2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Lcom/quang2k6/locketwan/s/xl2;

.field public final s:J

.field public final t:Lcom/quang2k6/locketwan/s/bx0;

.field public final u:Lcom/quang2k6/locketwan/s/za1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/xl2;JLcom/quang2k6/locketwan/s/bx0;Z)V
    .registers 10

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
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/zl2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1e

    .line 15
    .line 16
    const/16 v3, 0xb

    .line 17
    .line 18
    if-lt v1, v2, :cond_1e

    .line 19
    .line 20
    new-instance v1, Lcom/quang2k6/locketwan/s/za1;

    .line 21
    .line 22
    new-instance v2, Lcom/quang2k6/locketwan/s/o40;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/o40;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lcom/quang2k6/locketwan/s/za1;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_28

    .line 31
    :cond_1e
    new-instance v1, Lcom/quang2k6/locketwan/s/za1;

    .line 32
    .line 33
    new-instance v2, Lcom/quang2k6/locketwan/s/re0;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lcom/quang2k6/locketwan/s/za1;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    :goto_28
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/zl2;->u:Lcom/quang2k6/locketwan/s/za1;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zl2;->r:Lcom/quang2k6/locketwan/s/xl2;

    .line 44
    .line 45
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/zl2;->s:J

    .line 46
    .line 47
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/zl2;->t:Lcom/quang2k6/locketwan/s/bx0;

    .line 48
    .line 49
    if-eqz p5, :cond_37

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_37
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/quang2k6/locketwan/s/p40;

    .line 59
    .line 60
    const-string p1, "stop"

    .line 61
    .line 62
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/p40;->l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
.end method


# virtual methods
.method public final b(ILjava/lang/RuntimeException;)V
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zl2;->u:Lcom/quang2k6/locketwan/s/za1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/quang2k6/locketwan/s/p40;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/p40;->close()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zl2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_14

    .line 18
    .line 19
    goto/16 :goto_99

    .line 20
    .line 21
    :cond_14
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/zl2;->r:Lcom/quang2k6/locketwan/s/xl2;

    .line 22
    .line 23
    iget-object v8, v2, Lcom/quang2k6/locketwan/s/xl2;->i:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v8

    .line 26
    :try_start_19
    iget-object v0, v2, Lcom/quang2k6/locketwan/s/xl2;->p:Lcom/quang2k6/locketwan/s/zi;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/xl2;->t(Lcom/quang2k6/locketwan/s/zl2;Lcom/quang2k6/locketwan/s/zi;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_39

    .line 33
    .line 34
    iget-object v0, v2, Lcom/quang2k6/locketwan/s/xl2;->o:Lcom/quang2k6/locketwan/s/zi;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/xl2;->t(Lcom/quang2k6/locketwan/s/zl2;Lcom/quang2k6/locketwan/s/zi;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_39

    .line 41
    .line 42
    const-string p1, "Recorder"

    .line 43
    .line 44
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zl2;->t:Lcom/quang2k6/locketwan/s/bx0;

    .line 45
    .line 46
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    monitor-exit v8

    .line 53
    return-void

    .line 54
    :catchall_35
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto/16 :goto_a2

    .line 57
    .line 58
    :cond_39
    iget-object v0, v2, Lcom/quang2k6/locketwan/s/xl2;->l:Lcom/quang2k6/locketwan/s/wl2;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v9, 0x0

    .line 65
    packed-switch v0, :pswitch_data_a4

    .line 66
    .line 67
    .line 68
    :goto_43
    move v6, p1

    .line 69
    move-object v7, p2

    .line 70
    goto :goto_7f

    .line 71
    :pswitch_46
    iget-object v0, v2, Lcom/quang2k6/locketwan/s/xl2;->o:Lcom/quang2k6/locketwan/s/zi;

    .line 72
    .line 73
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/xl2;->t(Lcom/quang2k6/locketwan/s/zl2;Lcom/quang2k6/locketwan/s/zi;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0, v9}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_43

    .line 81
    :pswitch_50
    sget-object p0, Lcom/quang2k6/locketwan/s/wl2;->STOPPING:Lcom/quang2k6/locketwan/s/wl2;

    .line 82
    .line 83
    invoke-virtual {v2, p0}, Lcom/quang2k6/locketwan/s/xl2;->G(Lcom/quang2k6/locketwan/s/wl2;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    const-wide/16 v3, 0x3e8

    .line 91
    .line 92
    div-long v4, v0, v3

    .line 93
    .line 94
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/xl2;->o:Lcom/quang2k6/locketwan/s/zi;

    .line 95
    .line 96
    iget-object p0, v2, Lcom/quang2k6/locketwan/s/xl2;->d:Lcom/quang2k6/locketwan/s/rw2;

    .line 97
    .line 98
    new-instance v1, Lcom/quang2k6/locketwan/s/rl2;

    .line 99
    .line 100
    move v6, p1

    .line 101
    move-object v7, p2

    .line 102
    invoke-direct/range {v1 .. v7}, Lcom/quang2k6/locketwan/s/rl2;-><init>(Lcom/quang2k6/locketwan/s/xl2;Lcom/quang2k6/locketwan/s/zi;JILjava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/rw2;->execute(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_7f

    .line 109
    :pswitch_6c
    move v6, p1

    .line 110
    move-object v7, p2

    .line 111
    iget-object p1, v2, Lcom/quang2k6/locketwan/s/xl2;->p:Lcom/quang2k6/locketwan/s/zi;

    .line 112
    .line 113
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/xl2;->t(Lcom/quang2k6/locketwan/s/zl2;Lcom/quang2k6/locketwan/s/zi;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p0, v9}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v2, Lcom/quang2k6/locketwan/s/xl2;->p:Lcom/quang2k6/locketwan/s/zi;

    .line 121
    .line 122
    iput-object v9, v2, Lcom/quang2k6/locketwan/s/xl2;->p:Lcom/quang2k6/locketwan/s/zi;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/xl2;->C()V

    .line 125
    .line 126
    .line 127
    move-object v9, p0

    .line 128
    :goto_7f
    monitor-exit v8
    :try_end_80
    .catchall {:try_start_19 .. :try_end_80} :catchall_35

    .line 129
    if-eqz v9, :cond_99

    .line 130
    .line 131
    const/16 p0, 0xa

    .line 132
    .line 133
    if-ne v6, p0, :cond_8d

    .line 134
    .line 135
    const-string p0, "Recorder"

    .line 136
    .line 137
    const-string p1, "Recording was stopped due to recording being garbage collected before any valid data has been produced."

    .line 138
    .line 139
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/e62;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    new-instance p0, Ljava/lang/RuntimeException;

    .line 143
    .line 144
    const-string p1, "Recording was stopped before any data could be produced."

    .line 145
    .line 146
    invoke-direct {p0, p1, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    const/16 p0, 0x8

    .line 150
    .line 151
    invoke-virtual {v2, v9, p0}, Lcom/quang2k6/locketwan/s/xl2;->l(Lcom/quang2k6/locketwan/s/zi;I)V

    .line 152
    .line 153
    .line 154
    :cond_99
    :goto_99
    return-void

    .line 155
    :pswitch_9a
    :try_start_9a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string p1, "Calling stop() while idling or initializing is invalid."

    .line 158
    .line 159
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :goto_a2
    monitor-exit v8
    :try_end_a3
    .catchall {:try_start_9a .. :try_end_a3} :catchall_35

    .line 164
    throw p0

    .line 165
    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_9a
        :pswitch_6c
        :pswitch_6c
        :pswitch_9a
        :pswitch_50
        :pswitch_50
        :pswitch_46
        :pswitch_46
    .end packed-switch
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

.method public final close()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/zl2;->b(ILjava/lang/RuntimeException;)V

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
.end method

.method public final finalize()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zl2;->u:Lcom/quang2k6/locketwan/s/za1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/quang2k6/locketwan/s/p40;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/p40;->e()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string v1, "Recording stopped due to being garbage collected."

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/quang2k6/locketwan/s/zl2;->b(ILjava/lang/RuntimeException;)V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_19

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_19
    move-exception v0

    .line 27
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 28
    .line 29
    .line 30
    throw v0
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
