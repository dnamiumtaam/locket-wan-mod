.class public final Lcom/quang2k6/locketwan/s/rw2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final q:Ljava/util/ArrayDeque;

.field public final r:Ljava/util/concurrent/Executor;

.field public final s:Lcom/quang2k6/locketwan/s/a71;

.field public t:Lcom/quang2k6/locketwan/s/pw2;

.field public u:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rw2;->q:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/a71;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/a71;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rw2;->s:Lcom/quang2k6/locketwan/s/a71;

    .line 19
    .line 20
    sget-object v0, Lcom/quang2k6/locketwan/s/pw2;->IDLE:Lcom/quang2k6/locketwan/s/pw2;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rw2;->t:Lcom/quang2k6/locketwan/s/pw2;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/rw2;->u:J

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rw2;->r:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    return-void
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
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rw2;->q:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rw2;->t:Lcom/quang2k6/locketwan/s/pw2;

    .line 8
    .line 9
    sget-object v2, Lcom/quang2k6/locketwan/s/pw2;->RUNNING:Lcom/quang2k6/locketwan/s/pw2;

    .line 10
    .line 11
    if-eq v1, v2, :cond_70

    .line 12
    .line 13
    sget-object v2, Lcom/quang2k6/locketwan/s/pw2;->QUEUED:Lcom/quang2k6/locketwan/s/pw2;

    .line 14
    .line 15
    if-ne v1, v2, :cond_11

    .line 16
    .line 17
    goto :goto_70

    .line 18
    :cond_11
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/rw2;->u:J

    .line 19
    .line 20
    new-instance v1, Lcom/quang2k6/locketwan/s/mt2;

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-direct {v1, v5, p1}, Lcom/quang2k6/locketwan/s/mt2;-><init>(ILjava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/rw2;->q:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/quang2k6/locketwan/s/pw2;->QUEUING:Lcom/quang2k6/locketwan/s/pw2;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rw2;->t:Lcom/quang2k6/locketwan/s/pw2;

    .line 34
    .line 35
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_6 .. :try_end_23} :catchall_6e

    .line 36
    :try_start_23
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rw2;->r:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/rw2;->s:Lcom/quang2k6/locketwan/s/a71;

    .line 39
    .line 40
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_2a} :catch_47
    .catch Ljava/lang/Error; {:try_start_23 .. :try_end_2a} :catch_45

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rw2;->t:Lcom/quang2k6/locketwan/s/pw2;

    .line 44
    .line 45
    if-eq v0, p1, :cond_2f

    .line 46
    .line 47
    goto :goto_6a

    .line 48
    :cond_2f
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rw2;->q:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_32
    iget-wide v5, p0, Lcom/quang2k6/locketwan/s/rw2;->u:J

    .line 52
    .line 53
    cmp-long v1, v5, v3

    .line 54
    .line 55
    if-nez v1, :cond_41

    .line 56
    .line 57
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rw2;->t:Lcom/quang2k6/locketwan/s/pw2;

    .line 58
    .line 59
    if-ne v1, p1, :cond_41

    .line 60
    .line 61
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/rw2;->t:Lcom/quang2k6/locketwan/s/pw2;

    .line 62
    .line 63
    goto :goto_41

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    goto :goto_43

    .line 66
    :cond_41
    :goto_41
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :goto_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_32 .. :try_end_44} :catchall_3f

    .line 69
    throw p0

    .line 70
    :catch_45
    move-exception p1

    .line 71
    goto :goto_48

    .line 72
    :catch_47
    move-exception p1

    .line 73
    :goto_48
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/rw2;->q:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    monitor-enter v2

    .line 76
    :try_start_4b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rw2;->t:Lcom/quang2k6/locketwan/s/pw2;

    .line 77
    .line 78
    sget-object v3, Lcom/quang2k6/locketwan/s/pw2;->IDLE:Lcom/quang2k6/locketwan/s/pw2;

    .line 79
    .line 80
    if-eq v0, v3, :cond_58

    .line 81
    .line 82
    sget-object v3, Lcom/quang2k6/locketwan/s/pw2;->QUEUING:Lcom/quang2k6/locketwan/s/pw2;

    .line 83
    .line 84
    if-ne v0, v3, :cond_62

    .line 85
    .line 86
    goto :goto_58

    .line 87
    :catchall_56
    move-exception p0

    .line 88
    goto :goto_6c

    .line 89
    :cond_58
    :goto_58
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rw2;->q:Ljava/util/ArrayDeque;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_62

    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    const/4 p0, 0x0

    .line 100
    :goto_63
    instance-of v0, p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 101
    .line 102
    if-eqz v0, :cond_6b

    .line 103
    .line 104
    if-nez p0, :cond_6b

    .line 105
    .line 106
    monitor-exit v2

    .line 107
    :goto_6a
    return-void

    .line 108
    :cond_6b
    throw p1

    .line 109
    :goto_6c
    monitor-exit v2
    :try_end_6d
    .catchall {:try_start_4b .. :try_end_6d} :catchall_56

    .line 110
    throw p0

    .line 111
    :catchall_6e
    move-exception p0

    .line 112
    goto :goto_77

    .line 113
    :cond_70
    :goto_70
    :try_start_70
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rw2;->q:Ljava/util/ArrayDeque;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    monitor-exit v0

    .line 119
    return-void

    .line 120
    :goto_77
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_70 .. :try_end_78} :catchall_6e

    .line 121
    throw p0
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
