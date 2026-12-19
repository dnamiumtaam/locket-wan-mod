.class public final Lcom/quang2k6/locketwan/s/qw2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final v:Ljava/util/logging/Logger;


# instance fields
.field public final q:Ljava/util/concurrent/Executor;

.field public final r:Ljava/util/ArrayDeque;

.field public s:Lcom/quang2k6/locketwan/s/ow2;

.field public t:J

.field public final u:Lcom/quang2k6/locketwan/s/p91;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/qw2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/quang2k6/locketwan/s/qw2;->v:Ljava/util/logging/Logger;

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
.end method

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
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/qw2;->r:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    sget-object v0, Lcom/quang2k6/locketwan/s/ow2;->IDLE:Lcom/quang2k6/locketwan/s/ow2;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/qw2;->s:Lcom/quang2k6/locketwan/s/ow2;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/qw2;->t:J

    .line 18
    .line 19
    new-instance v0, Lcom/quang2k6/locketwan/s/p91;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/p91;-><init>(Lcom/quang2k6/locketwan/s/qw2;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/qw2;->u:Lcom/quang2k6/locketwan/s/p91;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/gx3;->n(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qw2;->q:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    return-void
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
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 9

    .line 1
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/gx3;->n(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qw2;->r:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qw2;->s:Lcom/quang2k6/locketwan/s/ow2;

    .line 8
    .line 9
    sget-object v2, Lcom/quang2k6/locketwan/s/ow2;->RUNNING:Lcom/quang2k6/locketwan/s/ow2;

    .line 10
    .line 11
    if-eq v1, v2, :cond_6f

    .line 12
    .line 13
    sget-object v2, Lcom/quang2k6/locketwan/s/ow2;->QUEUED:Lcom/quang2k6/locketwan/s/ow2;

    .line 14
    .line 15
    if-ne v1, v2, :cond_11

    .line 16
    .line 17
    goto :goto_6f

    .line 18
    :cond_11
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/qw2;->t:J

    .line 19
    .line 20
    new-instance v1, Lcom/quang2k6/locketwan/s/mt2;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v1, v5, p1}, Lcom/quang2k6/locketwan/s/mt2;-><init>(ILjava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/qw2;->r:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/quang2k6/locketwan/s/ow2;->QUEUING:Lcom/quang2k6/locketwan/s/ow2;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qw2;->s:Lcom/quang2k6/locketwan/s/ow2;

    .line 34
    .line 35
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_6 .. :try_end_23} :catchall_6d

    .line 36
    :try_start_23
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qw2;->q:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/qw2;->u:Lcom/quang2k6/locketwan/s/p91;

    .line 39
    .line 40
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_2a} :catch_47
    .catch Ljava/lang/Error; {:try_start_23 .. :try_end_2a} :catch_45

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qw2;->s:Lcom/quang2k6/locketwan/s/ow2;

    .line 44
    .line 45
    if-eq v0, p1, :cond_2f

    .line 46
    .line 47
    goto :goto_69

    .line 48
    :cond_2f
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qw2;->r:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_32
    iget-wide v5, p0, Lcom/quang2k6/locketwan/s/qw2;->t:J

    .line 52
    .line 53
    cmp-long v1, v5, v3

    .line 54
    .line 55
    if-nez v1, :cond_41

    .line 56
    .line 57
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qw2;->s:Lcom/quang2k6/locketwan/s/ow2;

    .line 58
    .line 59
    if-ne v1, p1, :cond_41

    .line 60
    .line 61
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/qw2;->s:Lcom/quang2k6/locketwan/s/ow2;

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
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/qw2;->r:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    monitor-enter v2

    .line 76
    :try_start_4b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qw2;->s:Lcom/quang2k6/locketwan/s/ow2;

    .line 77
    .line 78
    sget-object v3, Lcom/quang2k6/locketwan/s/ow2;->IDLE:Lcom/quang2k6/locketwan/s/ow2;

    .line 79
    .line 80
    if-eq v0, v3, :cond_58

    .line 81
    .line 82
    sget-object v3, Lcom/quang2k6/locketwan/s/ow2;->QUEUING:Lcom/quang2k6/locketwan/s/ow2;

    .line 83
    .line 84
    if-ne v0, v3, :cond_61

    .line 85
    .line 86
    goto :goto_58

    .line 87
    :catchall_56
    move-exception p0

    .line 88
    goto :goto_6b

    .line 89
    :cond_58
    :goto_58
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qw2;->r:Ljava/util/ArrayDeque;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_61

    .line 96
    .line 97
    goto :goto_62

    .line 98
    :cond_61
    const/4 v5, 0x0

    .line 99
    :goto_62
    instance-of p0, p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 100
    .line 101
    if-eqz p0, :cond_6a

    .line 102
    .line 103
    if-nez v5, :cond_6a

    .line 104
    .line 105
    monitor-exit v2

    .line 106
    :goto_69
    return-void

    .line 107
    :cond_6a
    throw p1

    .line 108
    :goto_6b
    monitor-exit v2
    :try_end_6c
    .catchall {:try_start_4b .. :try_end_6c} :catchall_56

    .line 109
    throw p0

    .line 110
    :catchall_6d
    move-exception p0

    .line 111
    goto :goto_76

    .line 112
    :cond_6f
    :goto_6f
    :try_start_6f
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qw2;->r:Ljava/util/ArrayDeque;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    monitor-exit v0

    .line 118
    return-void

    .line 119
    :goto_76
    monitor-exit v0
    :try_end_77
    .catchall {:try_start_6f .. :try_end_77} :catchall_6d

    .line 120
    throw p0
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

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SequentialExecutor@"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "{"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qw2;->q:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "}"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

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
