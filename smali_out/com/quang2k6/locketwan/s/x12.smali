.class public final Lcom/quang2k6/locketwan/s/x12;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/dj1;
.implements Lcom/quang2k6/locketwan/s/o61;


# instance fields
.field public A:I

.field public final B:Ljava/util/ArrayList;

.field public final C:Ljava/util/ArrayList;

.field public final q:Ljava/lang/Object;

.field public final r:Lcom/quang2k6/locketwan/s/zs;

.field public s:I

.field public final t:Lcom/quang2k6/locketwan/s/n01;

.field public u:Z

.field public final v:Lcom/quang2k6/locketwan/s/b6;

.field public w:Lcom/quang2k6/locketwan/s/cj1;

.field public x:Ljava/util/concurrent/Executor;

.field public final y:Landroid/util/LongSparseArray;

.field public final z:Landroid/util/LongSparseArray;


# direct methods
.method public constructor <init>(IIII)V
    .registers 6

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/b6;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/b6;-><init>(Landroid/media/ImageReader;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Lcom/quang2k6/locketwan/s/zs;

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    invoke-direct {p1, p0, p2}, Lcom/quang2k6/locketwan/s/zs;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/x12;->r:Lcom/quang2k6/locketwan/s/zs;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/quang2k6/locketwan/s/x12;->s:I

    .line 30
    .line 31
    new-instance p2, Lcom/quang2k6/locketwan/s/n01;

    .line 32
    .line 33
    const/16 p3, 0x14

    .line 34
    .line 35
    invoke-direct {p2, p0, p3}, Lcom/quang2k6/locketwan/s/n01;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/x12;->t:Lcom/quang2k6/locketwan/s/n01;

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/x12;->u:Z

    .line 41
    .line 42
    new-instance p2, Landroid/util/LongSparseArray;

    .line 43
    .line 44
    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/x12;->y:Landroid/util/LongSparseArray;

    .line 48
    .line 49
    new-instance p2, Landroid/util/LongSparseArray;

    .line 50
    .line 51
    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/x12;->z:Landroid/util/LongSparseArray;

    .line 55
    .line 56
    new-instance p2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/x12;->C:Ljava/util/ArrayList;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->v:Lcom/quang2k6/locketwan/s/b6;

    .line 64
    .line 65
    iput p1, p0, Lcom/quang2k6/locketwan/s/x12;->A:I

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/x12;->B()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 77
    .line 78
    return-void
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
.method public final B()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/x12;->v:Lcom/quang2k6/locketwan/s/b6;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/b6;->B()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    .line 14
    throw p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final E()Lcom/quang2k6/locketwan/s/aj1;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_10

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    goto :goto_37

    .line 17
    :cond_10
    iget v1, p0, Lcom/quang2k6/locketwan/s/x12;->A:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_2f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget v2, p0, Lcom/quang2k6/locketwan/s/x12;->A:I

    .line 30
    .line 31
    add-int/lit8 v3, v2, 0x1

    .line 32
    .line 33
    iput v3, p0, Lcom/quang2k6/locketwan/s/x12;->A:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/quang2k6/locketwan/s/aj1;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/x12;->C:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object v1

    .line 48
    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "Maximum image number reached."

    .line 51
    .line 52
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :goto_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_3 .. :try_end_38} :catchall_e

    .line 57
    throw p0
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

.method public final a(Lcom/quang2k6/locketwan/s/p61;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/x12;->b(Lcom/quang2k6/locketwan/s/p61;)V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_8
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8

    .line 11
    throw p0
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

.method public final acquireLatestImage()Lcom/quang2k6/locketwan/s/aj1;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_10

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    goto :goto_7a

    .line 17
    :cond_10
    iget v1, p0, Lcom/quang2k6/locketwan/s/x12;->A:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_72

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    :goto_21
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/lit8 v4, v4, -0x1

    .line 41
    .line 42
    if-ge v3, v4, :cond_47

    .line 43
    .line 44
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/x12;->C:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_44

    .line 57
    .line 58
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/quang2k6/locketwan/s/aj1;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_44
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_21

    .line 72
    :cond_47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_4b
    if-ge v2, v3, :cond_59

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    check-cast v4, Lcom/quang2k6/locketwan/s/aj1;

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 87
    .line 88
    .line 89
    goto :goto_4b

    .line 90
    :cond_59
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/lit8 v2, v1, -0x1

    .line 97
    .line 98
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 99
    .line 100
    iput v1, p0, Lcom/quang2k6/locketwan/s/x12;->A:I

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/quang2k6/locketwan/s/aj1;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/x12;->C:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    monitor-exit v0

    .line 114
    return-object v1

    .line 115
    :cond_72
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string v1, "Maximum image number reached."

    .line 118
    .line 119
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :goto_7a
    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_3 .. :try_end_7b} :catchall_e

    .line 124
    throw p0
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

.method public final b(Lcom/quang2k6/locketwan/s/p61;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ltz v1, :cond_1b

    .line 11
    .line 12
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/quang2k6/locketwan/s/x12;->A:I

    .line 18
    .line 19
    if-gt v1, v2, :cond_1b

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    iput v2, p0, Lcom/quang2k6/locketwan/s/x12;->A:I

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    goto :goto_2b

    .line 28
    :cond_1b
    :goto_1b
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->C:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/quang2k6/locketwan/s/x12;->s:I

    .line 34
    .line 35
    if-lez p1, :cond_29

    .line 36
    .line 37
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/x12;->v:Lcom/quang2k6/locketwan/s/b6;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/x12;->d(Lcom/quang2k6/locketwan/s/dj1;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_19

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

.method public final c(Lcom/quang2k6/locketwan/s/cz2;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/x12;->B()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1e

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/p61;->b(Lcom/quang2k6/locketwan/s/o61;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/x12;->w:Lcom/quang2k6/locketwan/s/cj1;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->x:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    goto :goto_28

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto :goto_3c

    .line 31
    :cond_1e
    const-string v1, "TAG"

    .line 32
    .line 33
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/p61;->close()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    move-object v1, p1

    .line 41
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_1c

    .line 42
    if-eqz p1, :cond_3b

    .line 43
    .line 44
    if-eqz v1, :cond_38

    .line 45
    .line 46
    new-instance v0, Lcom/quang2k6/locketwan/s/kd1;

    .line 47
    .line 48
    const/16 v2, 0x10

    .line 49
    .line 50
    invoke-direct {v0, v2, p0, p1}, Lcom/quang2k6/locketwan/s/kd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/cj1;->d(Lcom/quang2k6/locketwan/s/dj1;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    return-void

    .line 61
    :goto_3c
    :try_start_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_1c

    .line 62
    throw p0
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

.method public final close()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/x12;->u:Z

    .line 5
    .line 6
    if-eqz v1, :cond_b

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_9
    move-exception p0

    .line 11
    goto :goto_34

    .line 12
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_17
    if-ge v3, v2, :cond_25

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    check-cast v4, Lcom/quang2k6/locketwan/s/aj1;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 35
    .line 36
    .line 37
    goto :goto_17

    .line 38
    :cond_25
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->v:Lcom/quang2k6/locketwan/s/b6;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/b6;->close()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/x12;->u:Z

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_3 .. :try_end_35} :catchall_9

    .line 54
    throw p0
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

.method public final d(Lcom/quang2k6/locketwan/s/dj1;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/x12;->u:Z

    .line 5
    .line 6
    if-eqz v1, :cond_b

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_9
    move-exception p0

    .line 11
    goto :goto_5b

    .line 12
    :cond_b
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->z:Landroid/util/LongSparseArray;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/x12;->B:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v1, v2

    .line 25
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/dj1;->B()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lt v1, v2, :cond_25

    .line 30
    .line 31
    const-string p0, "MetadataImageReader"

    .line 32
    .line 33
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_9

    .line 37
    return-void

    .line 38
    :cond_25
    :try_start_25
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/dj1;->E()Lcom/quang2k6/locketwan/s/aj1;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_29
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_29} :catch_46
    .catchall {:try_start_25 .. :try_end_29} :catchall_44

    .line 42
    if-eqz v2, :cond_4c

    .line 43
    .line 44
    :try_start_2b
    iget v3, p0, Lcom/quang2k6/locketwan/s/x12;->s:I

    .line 45
    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    iput v3, p0, Lcom/quang2k6/locketwan/s/x12;->s:I

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/x12;->z:Landroid/util/LongSparseArray;

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/aj1;->b0()Lcom/quang2k6/locketwan/s/di1;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/di1;->d()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {v3, v4, v5, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/x12;->e()V
    :try_end_43
    .catchall {:try_start_2b .. :try_end_43} :catchall_9

    .line 66
    .line 67
    .line 68
    goto :goto_4c

    .line 69
    :catchall_44
    move-exception p0

    .line 70
    goto :goto_5a

    .line 71
    :catch_46
    :try_start_46
    const-string v2, "MetadataImageReader"

    .line 72
    .line 73
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;
    :try_end_4b
    .catchall {:try_start_46 .. :try_end_4b} :catchall_44

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    :cond_4c
    :goto_4c
    if-eqz v2, :cond_58

    .line 78
    .line 79
    :try_start_4e
    iget v2, p0, Lcom/quang2k6/locketwan/s/x12;->s:I

    .line 80
    .line 81
    if-lez v2, :cond_58

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/dj1;->B()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-lt v1, v2, :cond_25

    .line 88
    .line 89
    :cond_58
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :goto_5a
    throw p0

    .line 92
    :goto_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_4e .. :try_end_5c} :catchall_9

    .line 93
    throw p0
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

.method public final e()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->y:Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_b
    if-ltz v1, :cond_3c

    .line 13
    .line 14
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/x12;->y:Landroid/util/LongSparseArray;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/quang2k6/locketwan/s/di1;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/di1;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/x12;->z:Landroid/util/LongSparseArray;

    .line 27
    .line 28
    invoke-virtual {v5, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/quang2k6/locketwan/s/aj1;

    .line 33
    .line 34
    if-eqz v5, :cond_39

    .line 35
    .line 36
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/x12;->z:Landroid/util/LongSparseArray;

    .line 37
    .line 38
    invoke-virtual {v6, v3, v4}, Landroid/util/LongSparseArray;->remove(J)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/x12;->y:Landroid/util/LongSparseArray;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/quang2k6/locketwan/s/cz2;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v3, v5, v4, v2}, Lcom/quang2k6/locketwan/s/cz2;-><init>(Lcom/quang2k6/locketwan/s/aj1;Landroid/util/Size;Lcom/quang2k6/locketwan/s/di1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lcom/quang2k6/locketwan/s/x12;->c(Lcom/quang2k6/locketwan/s/cz2;)V

    .line 53
    .line 54
    .line 55
    goto :goto_39

    .line 56
    :catchall_37
    move-exception p0

    .line 57
    goto :goto_41

    .line 58
    :cond_39
    :goto_39
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    goto :goto_b

    .line 61
    :cond_3c
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/x12;->g()V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_37

    .line 67
    throw p0
.end method

.method public final f()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/x12;->v:Lcom/quang2k6/locketwan/s/b6;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/b6;->f()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    .line 14
    throw p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final g()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->z:Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_7e

    .line 11
    .line 12
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->y:Landroid/util/LongSparseArray;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_14

    .line 19
    .line 20
    goto :goto_7e

    .line 21
    :cond_14
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->z:Landroid/util/LongSparseArray;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/x12;->y:Landroid/util/LongSparseArray;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    xor-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/o00;->h(Z)V

    .line 49
    .line 50
    .line 51
    cmp-long v1, v5, v3

    .line 52
    .line 53
    if-lez v1, :cond_60

    .line 54
    .line 55
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->z:Landroid/util/LongSparseArray;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    :goto_3e
    if-ltz v1, :cond_7c

    .line 64
    .line 65
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/x12;->z:Landroid/util/LongSparseArray;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    cmp-long v2, v2, v5

    .line 72
    .line 73
    if-gez v2, :cond_5d

    .line 74
    .line 75
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/x12;->z:Landroid/util/LongSparseArray;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/quang2k6/locketwan/s/aj1;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/x12;->z:Landroid/util/LongSparseArray;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :catchall_5b
    move-exception p0

    .line 93
    goto :goto_80

    .line 94
    :cond_5d
    :goto_5d
    add-int/lit8 v1, v1, -0x1

    .line 95
    .line 96
    goto :goto_3e

    .line 97
    :cond_60
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->y:Landroid/util/LongSparseArray;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/lit8 v1, v1, -0x1

    .line 104
    .line 105
    :goto_68
    if-ltz v1, :cond_7c

    .line 106
    .line 107
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/x12;->y:Landroid/util/LongSparseArray;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    cmp-long v2, v5, v3

    .line 114
    .line 115
    if-gez v2, :cond_79

    .line 116
    .line 117
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/x12;->y:Landroid/util/LongSparseArray;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 120
    .line 121
    .line 122
    :cond_79
    add-int/lit8 v1, v1, -0x1

    .line 123
    .line 124
    goto :goto_68

    .line 125
    :cond_7c
    monitor-exit v0

    .line 126
    return-void

    .line 127
    :cond_7e
    :goto_7e
    monitor-exit v0

    .line 128
    return-void

    .line 129
    :goto_80
    monitor-exit v0
    :try_end_81
    .catchall {:try_start_3 .. :try_end_81} :catchall_5b

    .line 130
    throw p0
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

.method public final getHeight()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/x12;->v:Lcom/quang2k6/locketwan/s/b6;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/b6;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    .line 14
    throw p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getSurface()Landroid/view/Surface;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/x12;->v:Lcom/quang2k6/locketwan/s/b6;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/b6;->getSurface()Landroid/view/Surface;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    .line 14
    throw p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getWidth()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/x12;->v:Lcom/quang2k6/locketwan/s/b6;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/b6;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    .line 14
    throw p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final j()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->v:Lcom/quang2k6/locketwan/s/b6;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/b6;->j()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->w:Lcom/quang2k6/locketwan/s/cj1;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/x12;->x:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/quang2k6/locketwan/s/x12;->s:I

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    .line 21
    throw p0
.end method

.method public final l(Lcom/quang2k6/locketwan/s/cj1;Ljava/util/concurrent/Executor;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/x12;->w:Lcom/quang2k6/locketwan/s/cj1;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/x12;->x:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/x12;->v:Lcom/quang2k6/locketwan/s/b6;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/x12;->t:Lcom/quang2k6/locketwan/s/n01;

    .line 17
    .line 18
    invoke-virtual {p1, p0, p2}, Lcom/quang2k6/locketwan/s/b6;->l(Lcom/quang2k6/locketwan/s/cj1;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_16

    .line 25
    throw p0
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
