.class public final Lcom/quang2k6/locketwan/s/oh1;
.super Lcom/quang2k6/locketwan/s/jh1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final L:Ljava/util/concurrent/Executor;

.field public final M:Ljava/lang/Object;

.field public N:Lcom/quang2k6/locketwan/s/aj1;

.field public O:Lcom/quang2k6/locketwan/s/nh1;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/jh1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/oh1;->M:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/oh1;->L:Ljava/util/concurrent/Executor;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/dj1;)Lcom/quang2k6/locketwan/s/aj1;
    .registers 2

    .line 1
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/dj1;->acquireLatestImage()Lcom/quang2k6/locketwan/s/aj1;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/oh1;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/oh1;->N:Lcom/quang2k6/locketwan/s/aj1;

    .line 5
    .line 6
    if-eqz v1, :cond_10

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/oh1;->N:Lcom/quang2k6/locketwan/s/aj1;

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    goto :goto_12

    .line 17
    :cond_10
    :goto_10
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_e

    .line 20
    throw p0
    .line 21
.end method

.method public final f(Lcom/quang2k6/locketwan/s/aj1;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/oh1;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/jh1;->K:Z

    .line 5
    .line 6
    if-nez v1, :cond_e

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    goto :goto_54

    .line 15
    :cond_e
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/oh1;->O:Lcom/quang2k6/locketwan/s/nh1;

    .line 16
    .line 17
    if-eqz v1, :cond_39

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->b0()Lcom/quang2k6/locketwan/s/di1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/di1;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/oh1;->O:Lcom/quang2k6/locketwan/s/nh1;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/p61;->r:Lcom/quang2k6/locketwan/s/aj1;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/quang2k6/locketwan/s/aj1;->b0()Lcom/quang2k6/locketwan/s/di1;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Lcom/quang2k6/locketwan/s/di1;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    cmp-long v1, v1, v3

    .line 40
    .line 41
    if-gtz v1, :cond_2e

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 44
    .line 45
    .line 46
    goto :goto_37

    .line 47
    :cond_2e
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/oh1;->N:Lcom/quang2k6/locketwan/s/aj1;

    .line 48
    .line 49
    if-eqz v1, :cond_35

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 52
    .line 53
    .line 54
    :cond_35
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/oh1;->N:Lcom/quang2k6/locketwan/s/aj1;

    .line 55
    .line 56
    :goto_37
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :cond_39
    new-instance v1, Lcom/quang2k6/locketwan/s/nh1;

    .line 59
    .line 60
    invoke-direct {v1, p1, p0}, Lcom/quang2k6/locketwan/s/nh1;-><init>(Lcom/quang2k6/locketwan/s/aj1;Lcom/quang2k6/locketwan/s/oh1;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/oh1;->O:Lcom/quang2k6/locketwan/s/nh1;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/jh1;->b(Lcom/quang2k6/locketwan/s/aj1;)Lcom/quang2k6/locketwan/s/et1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Lcom/quang2k6/locketwan/s/za1;

    .line 70
    .line 71
    const/16 v2, 0x1b

    .line 72
    .line 73
    invoke-direct {p1, v1, v2}, Lcom/quang2k6/locketwan/s/za1;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->q()Lcom/quang2k6/locketwan/s/im0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p0, p1, v1}, Lcom/quang2k6/locketwan/s/xl1;->b(Lcom/quang2k6/locketwan/s/et1;Lcom/quang2k6/locketwan/s/m91;Ljava/util/concurrent/Executor;)V

    .line 81
    .line 82
    .line 83
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :goto_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_3 .. :try_end_55} :catchall_c

    .line 86
    throw p0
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
.end method
