.class public final Lcom/quang2k6/locketwan/s/cr3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/quang2k6/locketwan/s/ec1;

.field public final c:Lcom/quang2k6/locketwan/s/v90;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public g:Lcom/quang2k6/locketwan/s/xq3;

.field public final h:Lcom/quang2k6/locketwan/s/xz2;

.field public final i:Lcom/quang2k6/locketwan/s/w01;

.field public j:Lcom/quang2k6/locketwan/s/zw;

.field public k:Lcom/quang2k6/locketwan/s/z53;

.field public l:Lcom/quang2k6/locketwan/s/c62;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/ec1;Lcom/quang2k6/locketwan/s/v90;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/cr3;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/cr3;->b:Lcom/quang2k6/locketwan/s/ec1;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/cr3;->c:Lcom/quang2k6/locketwan/s/v90;

    .line 15
    .line 16
    sget-object p1, Lcom/quang2k6/locketwan/s/br3;->a:Lcom/quang2k6/locketwan/s/x9;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/quang2k6/locketwan/s/x9;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/quang2k6/locketwan/s/cr3;->d:I

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/cr3;->e:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    sget-object p2, Lcom/quang2k6/locketwan/s/go;->SUSPEND:Lcom/quang2k6/locketwan/s/go;

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    invoke-static {p3, p1, p2}, Lcom/quang2k6/locketwan/s/gx3;->c(IILcom/quang2k6/locketwan/s/go;)Lcom/quang2k6/locketwan/s/xz2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/cr3;->h:Lcom/quang2k6/locketwan/s/xz2;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/hb0;->n(Lcom/quang2k6/locketwan/s/w01;)Lcom/quang2k6/locketwan/s/w01;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/cr3;->i:Lcom/quang2k6/locketwan/s/w01;

    .line 51
    .line 52
    sget-object p2, Lcom/quang2k6/locketwan/s/tx;->a:Lcom/quang2k6/locketwan/s/tx;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/cr3;->j:Lcom/quang2k6/locketwan/s/zw;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/quang2k6/locketwan/s/xz2;->o(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3e

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    const-string p0, "Check failed."

    .line 64
    .line 65
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0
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
.end method


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/ju;)V
    .registers 14

    .line 1
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/cr3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_3
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/cr3;->f:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_27

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :cond_9
    const/4 v0, 0x1

    .line 11
    :try_start_a
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/cr3;->f:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/cr3;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/cr3;->g:Lcom/quang2k6/locketwan/s/xq3;

    .line 17
    .line 18
    if-eqz v2, :cond_1e

    .line 19
    .line 20
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/xq3;->r:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v3
    :try_end_16
    .catchall {:try_start_a .. :try_end_16} :catchall_27

    .line 23
    :try_start_16
    iput-boolean v0, v2, Lcom/quang2k6/locketwan/s/xq3;->s:Z
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_1a

    .line 24
    .line 25
    :try_start_18
    monitor-exit v3

    .line 26
    goto :goto_1e

    .line 27
    :catchall_1a
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    monitor-exit v3

    .line 30
    throw p0

    .line 31
    :cond_1e
    :goto_1e
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/cr3;->k:Lcom/quang2k6/locketwan/s/z53;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_2a

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/yn1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2a

    .line 40
    :catchall_27
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto :goto_60

    .line 43
    :cond_2a
    :goto_2a
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/cr3;->l:Lcom/quang2k6/locketwan/s/c62;

    .line 44
    .line 45
    if-eqz v0, :cond_31

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/c62;->b()Z

    .line 48
    .line 49
    .line 50
    :cond_31
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/cr3;->e:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v3
    :try_end_34
    .catchall {:try_start_18 .. :try_end_34} :catchall_27

    .line 53
    :try_start_34
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/cr3;->j:Lcom/quang2k6/locketwan/s/zw;
    :try_end_36
    .catchall {:try_start_34 .. :try_end_36} :catchall_5c

    .line 54
    .line 55
    :try_start_36
    monitor-exit v3

    .line 56
    instance-of v3, v0, Lcom/quang2k6/locketwan/s/ex;

    .line 57
    .line 58
    if-nez v3, :cond_5a

    .line 59
    .line 60
    instance-of v0, v0, Lcom/quang2k6/locketwan/s/fx;

    .line 61
    .line 62
    if-nez v0, :cond_47

    .line 63
    .line 64
    new-instance v0, Lcom/quang2k6/locketwan/s/fx;

    .line 65
    .line 66
    invoke-direct {v0, v2}, Lcom/quang2k6/locketwan/s/fx;-><init>(Lcom/quang2k6/locketwan/s/ju;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/cr3;->b(Lcom/quang2k6/locketwan/s/zw;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    new-instance v2, Lcom/quang2k6/locketwan/s/ex;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/cr3;->a:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v4, Lcom/quang2k6/locketwan/s/s40;->APP_DISCONNECTED:Lcom/quang2k6/locketwan/s/s40;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v11, p1

    .line 85
    invoke-direct/range {v2 .. v11}, Lcom/quang2k6/locketwan/s/ex;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/s40;Ljava/lang/Integer;Lcom/quang2k6/locketwan/s/co0;Ljava/lang/Throwable;Lcom/quang2k6/locketwan/s/co0;Lcom/quang2k6/locketwan/s/co0;Lcom/quang2k6/locketwan/s/co0;Lcom/quang2k6/locketwan/s/ju;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/cr3;->b(Lcom/quang2k6/locketwan/s/zw;)V
    :try_end_5a
    .catchall {:try_start_36 .. :try_end_5a} :catchall_27

    .line 89
    .line 90
    .line 91
    :cond_5a
    monitor-exit v1

    .line 92
    return-void

    .line 93
    :catchall_5c
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    :try_start_5e
    monitor-exit v3

    .line 96
    throw p0
    :try_end_60
    .catchall {:try_start_5e .. :try_end_60} :catchall_27

    .line 97
    :goto_60
    monitor-exit v1

    .line 98
    throw p0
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

.method public final b(Lcom/quang2k6/locketwan/s/zw;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/cr3;->j:Lcom/quang2k6/locketwan/s/zw;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/cr3;->h:Lcom/quang2k6/locketwan/s/xz2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/xz2;->o(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Failed to emit "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, " in "

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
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

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VirtualCamera-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcom/quang2k6/locketwan/s/cr3;->d:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
.end method
