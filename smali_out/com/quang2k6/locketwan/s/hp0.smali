.class public final Lcom/quang2k6/locketwan/s/hp0;
.super Lcom/quang2k6/locketwan/s/bl;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic m:Lcom/quang2k6/locketwan/s/ip0;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ip0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hp0;->m:Lcom/quang2k6/locketwan/s/ip0;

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
.end method


# virtual methods
.method public final E(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hp0;->m:Lcom/quang2k6/locketwan/s/ip0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ip0;->a:Lcom/quang2k6/locketwan/s/lp0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/lp0;->d(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public final F(Lcom/quang2k6/locketwan/s/bx2;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hp0;->m:Lcom/quang2k6/locketwan/s/ip0;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ip0;->c:Lcom/quang2k6/locketwan/s/bx2;

    .line 4
    .line 5
    new-instance p1, Lcom/quang2k6/locketwan/s/di0;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ip0;->c:Lcom/quang2k6/locketwan/s/bx2;

    .line 8
    .line 9
    new-instance v1, Lcom/quang2k6/locketwan/s/vu1;

    .line 10
    .line 11
    const/16 v2, 0x1b

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/vu1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ip0;->a:Lcom/quang2k6/locketwan/s/lp0;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/lp0;->h:Lcom/quang2k6/locketwan/s/gi0;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1, v2}, Lcom/quang2k6/locketwan/s/di0;-><init>(Lcom/quang2k6/locketwan/s/bx2;Lcom/quang2k6/locketwan/s/vu1;Lcom/quang2k6/locketwan/s/gi0;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ip0;->b:Lcom/quang2k6/locketwan/s/di0;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ip0;->a:Lcom/quang2k6/locketwan/s/lp0;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :try_start_29
    iput v0, p0, Lcom/quang2k6/locketwan/s/lp0;->c:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lp0;->b:Lcom/quang2k6/locketwan/s/n8;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lp0;->b:Lcom/quang2k6/locketwan/s/n8;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/n8;->clear()V
    :try_end_35
    .catchall {:try_start_29 .. :try_end_35} :catchall_4c

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lp0;->d:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v1, Lcom/quang2k6/locketwan/s/jp0;

    .line 66
    .line 67
    iget p0, p0, Lcom/quang2k6/locketwan/s/lp0;->c:I

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v1, p1, p0, v2}, Lcom/quang2k6/locketwan/s/jp0;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_4c
    move-exception p1

    .line 78
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 85
    .line 86
    .line 87
    throw p1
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
