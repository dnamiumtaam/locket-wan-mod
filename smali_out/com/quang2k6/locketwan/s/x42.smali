.class public final Lcom/quang2k6/locketwan/s/x42;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/cx0;

.field public final b:Lcom/quang2k6/locketwan/s/bx2;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lcom/quang2k6/locketwan/s/hl1;

.field public final g:I

.field public h:J

.field public i:J

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:Lcom/quang2k6/locketwan/s/zk2;

.field public o:J


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/cx0;Lcom/quang2k6/locketwan/s/bx2;)V
    .registers 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/x42;->a:Lcom/quang2k6/locketwan/s/cx0;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/x42;->b:Lcom/quang2k6/locketwan/s/bx2;

    .line 13
    .line 14
    const p1, 0x61a80

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lcom/quang2k6/locketwan/s/x42;->g:I

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/x42;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/x42;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/x42;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/x42;->j:Z

    .line 43
    .line 44
    invoke-static {v2, v2}, Lcom/quang2k6/locketwan/s/zk2;->a(Ljava/lang/Long;Ljava/lang/Long;)Lcom/quang2k6/locketwan/s/zk2;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/x42;->n:Lcom/quang2k6/locketwan/s/zk2;

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/x42;->o:J

    .line 51
    .line 52
    new-instance v0, Lcom/quang2k6/locketwan/s/hl1;

    .line 53
    .line 54
    invoke-direct {v0, p1, p2}, Lcom/quang2k6/locketwan/s/hl1;-><init>(IZ)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/x42;->f:Lcom/quang2k6/locketwan/s/hl1;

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
.end method


# virtual methods
.method public final a()V
    .registers 14

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/x42;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/x42;->d()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x42;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x42;->b:Lcom/quang2k6/locketwan/s/bx2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/vn;->m(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/bx2;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v2, v1, 0x8

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/x42;->l:J

    .line 24
    .line 25
    iget-wide v5, p0, Lcom/quang2k6/locketwan/s/x42;->m:J

    .line 26
    .line 27
    sub-long/2addr v3, v5

    .line 28
    int-to-long v5, v2

    .line 29
    cmp-long v2, v3, v5

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-gez v2, :cond_43

    .line 34
    .line 35
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/x42;->n:Lcom/quang2k6/locketwan/s/zk2;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/zk2;->r:Lcom/quang2k6/locketwan/s/gd0;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/gd0;->d()Ljava/lang/Comparable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    add-long/2addr v7, v5

    .line 50
    invoke-virtual {p0, v0, v7, v8}, Lcom/quang2k6/locketwan/s/x42;->e(Ljava/nio/ByteBuffer;J)V

    .line 51
    .line 52
    .line 53
    iget-wide v7, p0, Lcom/quang2k6/locketwan/s/x42;->l:J

    .line 54
    .line 55
    iget-wide v9, p0, Lcom/quang2k6/locketwan/s/x42;->m:J

    .line 56
    .line 57
    sub-long/2addr v7, v9

    .line 58
    cmp-long v2, v7, v5

    .line 59
    .line 60
    if-ltz v2, :cond_3f

    .line 61
    .line 62
    move v2, v4

    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move v2, v3

    .line 65
    :goto_40
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 66
    .line 67
    .line 68
    :cond_43
    iget-wide v5, p0, Lcom/quang2k6/locketwan/s/x42;->m:J

    .line 69
    .line 70
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/x42;->a:Lcom/quang2k6/locketwan/s/cx0;

    .line 71
    .line 72
    invoke-virtual {v2, v5, v6}, Lcom/quang2k6/locketwan/s/cx0;->b(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/cx0;->write(Ljava/nio/ByteBuffer;)I

    .line 76
    .line 77
    .line 78
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/x42;->n:Lcom/quang2k6/locketwan/s/zk2;

    .line 79
    .line 80
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/zk2;->r:Lcom/quang2k6/locketwan/s/gd0;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/gd0;->d()Ljava/lang/Comparable;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    int-to-long v9, v1

    .line 93
    add-long/2addr v9, v5

    .line 94
    sub-long/2addr v7, v9

    .line 95
    const-wide/32 v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    cmp-long v1, v7, v11

    .line 99
    .line 100
    if-gez v1, :cond_66

    .line 101
    .line 102
    move v3, v4

    .line 103
    :cond_66
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    long-to-int v3, v7

    .line 113
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    sget-object v3, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 119
    .line 120
    const-string v4, "free"

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/cx0;->write(Ljava/nio/ByteBuffer;)I

    .line 133
    .line 134
    .line 135
    iput-wide v5, p0, Lcom/quang2k6/locketwan/s/x42;->l:J

    .line 136
    .line 137
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/x42;->k:J

    .line 138
    .line 139
    sub-long v3, v5, v3

    .line 140
    .line 141
    invoke-virtual {p0, v3, v4}, Lcom/quang2k6/locketwan/s/x42;->f(J)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-long v3, v0

    .line 153
    add-long/2addr v5, v3

    .line 154
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/zk2;->a(Ljava/lang/Long;Ljava/lang/Long;)Lcom/quang2k6/locketwan/s/zk2;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/x42;->n:Lcom/quang2k6/locketwan/s/zk2;

    .line 163
    .line 164
    iget-object p0, v2, Lcom/quang2k6/locketwan/s/cx0;->r:Ljava/nio/channels/FileChannel;

    .line 165
    .line 166
    invoke-virtual {p0, v9, v10}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 167
    .line 168
    .line 169
    return-void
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

.method public final b()V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_4
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/x42;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ge v2, v4, :cond_18

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/quang2k6/locketwan/s/bg3;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/x42;->g(Lcom/quang2k6/locketwan/s/bg3;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_18
    move v2, v1

    .line 26
    :goto_19
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/x42;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v2, v4, :cond_2d

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/quang2k6/locketwan/s/bg3;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/x42;->g(Lcom/quang2k6/locketwan/s/bg3;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_19

    .line 46
    :cond_2d
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/x42;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_37

    .line 53
    .line 54
    goto/16 :goto_16f

    .line 55
    .line 56
    :cond_37
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/x42;->a()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_16f

    .line 64
    .line 65
    new-instance v2, Lcom/quang2k6/locketwan/s/px1;

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    new-array v5, v4, [B

    .line 70
    .line 71
    const/4 v7, 0x7

    .line 72
    :goto_47
    if-ltz v7, :cond_4e

    .line 73
    .line 74
    aput-byte v1, v5, v7

    .line 75
    .line 76
    add-int/lit8 v7, v7, -0x1

    .line 77
    .line 78
    goto :goto_47

    .line 79
    :cond_4e
    const-string v7, "auxiliary.tracks.offset"

    .line 80
    .line 81
    const/16 v8, 0x4e

    .line 82
    .line 83
    invoke-direct {v2, v7, v5, v1, v8}, Lcom/quang2k6/locketwan/s/px1;-><init>(Ljava/lang/String;[BII)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/x42;->b:Lcom/quang2k6/locketwan/s/bx2;

    .line 87
    .line 88
    invoke-virtual {v5, v2}, Lcom/quang2k6/locketwan/s/bx2;->d(Lcom/quang2k6/locketwan/s/q12;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/quang2k6/locketwan/s/vn;->g()Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    new-instance v10, Lcom/quang2k6/locketwan/s/bx2;

    .line 96
    .line 97
    const/16 v11, 0x10

    .line 98
    .line 99
    invoke-direct {v10, v11}, Lcom/quang2k6/locketwan/s/bx2;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iget-object v12, v5, Lcom/quang2k6/locketwan/s/bx2;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v12, Lcom/quang2k6/locketwan/s/w42;

    .line 105
    .line 106
    invoke-virtual {v10, v12}, Lcom/quang2k6/locketwan/s/bx2;->d(Lcom/quang2k6/locketwan/s/q12;)V

    .line 107
    .line 108
    .line 109
    new-instance v12, Lcom/quang2k6/locketwan/s/px1;

    .line 110
    .line 111
    const/4 v13, 0x1

    .line 112
    new-array v14, v13, [B

    .line 113
    .line 114
    aput-byte v13, v14, v1

    .line 115
    .line 116
    const/16 v15, 0x4b

    .line 117
    .line 118
    const-string v6, "auxiliary.tracks.interleaved"

    .line 119
    .line 120
    invoke-direct {v12, v6, v14, v1, v15}, Lcom/quang2k6/locketwan/s/px1;-><init>(Ljava/lang/String;[BII)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v12}, Lcom/quang2k6/locketwan/s/bx2;->d(Lcom/quang2k6/locketwan/s/q12;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    add-int/lit8 v12, v6, 0x2

    .line 131
    .line 132
    new-array v12, v12, [B

    .line 133
    .line 134
    aput-byte v13, v12, v1

    .line 135
    .line 136
    int-to-byte v14, v6

    .line 137
    aput-byte v14, v12, v13

    .line 138
    .line 139
    move v14, v1

    .line 140
    :goto_8b
    if-ge v14, v6, :cond_c1

    .line 141
    .line 142
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    check-cast v15, Lcom/quang2k6/locketwan/s/bg3;

    .line 147
    .line 148
    move/from16 v17, v11

    .line 149
    .line 150
    iget-object v11, v15, Lcom/quang2k6/locketwan/s/bg3;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 151
    .line 152
    iget v11, v11, Lcom/quang2k6/locketwan/s/j61;->g:I

    .line 153
    .line 154
    if-eq v11, v13, :cond_b4

    .line 155
    .line 156
    const/4 v8, 0x2

    .line 157
    if-eq v11, v8, :cond_b2

    .line 158
    .line 159
    const/4 v8, 0x3

    .line 160
    if-eq v11, v8, :cond_b0

    .line 161
    .line 162
    const/4 v8, 0x4

    .line 163
    if-ne v11, v8, :cond_a6

    .line 164
    .line 165
    const/4 v8, 0x3

    .line 166
    goto :goto_b5

    .line 167
    :cond_a6
    iget-object v0, v15, Lcom/quang2k6/locketwan/s/bg3;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 168
    .line 169
    iget v0, v0, Lcom/quang2k6/locketwan/s/j61;->g:I

    .line 170
    .line 171
    const-string v1, "Unsupported auxiliary track type "

    .line 172
    .line 173
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/ev1;->h(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_b0
    const/4 v8, 0x2

    .line 178
    goto :goto_b5

    .line 179
    :cond_b2
    move v8, v13

    .line 180
    goto :goto_b5

    .line 181
    :cond_b4
    move v8, v1

    .line 182
    :goto_b5
    add-int/lit8 v11, v14, 0x2

    .line 183
    .line 184
    int-to-byte v8, v8

    .line 185
    aput-byte v8, v12, v11

    .line 186
    .line 187
    add-int/lit8 v14, v14, 0x1

    .line 188
    .line 189
    move/from16 v11, v17

    .line 190
    .line 191
    const/16 v8, 0x4e

    .line 192
    .line 193
    goto :goto_8b

    .line 194
    :cond_c1
    move/from16 v17, v11

    .line 195
    .line 196
    new-instance v6, Lcom/quang2k6/locketwan/s/px1;

    .line 197
    .line 198
    const-string v8, "auxiliary.tracks.map"

    .line 199
    .line 200
    invoke-direct {v6, v8, v12, v1, v1}, Lcom/quang2k6/locketwan/s/px1;-><init>(Ljava/lang/String;[BII)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v6}, Lcom/quang2k6/locketwan/s/bx2;->d(Lcom/quang2k6/locketwan/s/q12;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v10}, Lcom/quang2k6/locketwan/s/vn;->m(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/bx2;)Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    add-int/2addr v8, v6

    .line 219
    int-to-long v10, v8

    .line 220
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    .line 227
    sget-object v8, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 228
    .line 229
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 230
    .line 231
    const-string v12, "axte"

    .line 232
    .line 233
    invoke-virtual {v12, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    .line 240
    const-wide/16 v14, 0x10

    .line 241
    .line 242
    add-long/2addr v10, v14

    .line 243
    invoke-virtual {v6, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 247
    .line 248
    .line 249
    filled-new-array {v6, v9, v3}, [Ljava/nio/ByteBuffer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/o00;->u([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    int-to-long v8, v6

    .line 262
    new-instance v6, Lcom/quang2k6/locketwan/s/px1;

    .line 263
    .line 264
    new-array v10, v4, [B

    .line 265
    .line 266
    const/4 v11, 0x7

    .line 267
    :goto_10a
    const-wide/16 v14, 0xff

    .line 268
    .line 269
    if-ltz v11, :cond_117

    .line 270
    .line 271
    and-long/2addr v14, v8

    .line 272
    long-to-int v12, v14

    .line 273
    int-to-byte v12, v12

    .line 274
    aput-byte v12, v10, v11

    .line 275
    .line 276
    shr-long/2addr v8, v4

    .line 277
    add-int/lit8 v11, v11, -0x1

    .line 278
    .line 279
    goto :goto_10a

    .line 280
    :cond_117
    const-string v8, "auxiliary.tracks.length"

    .line 281
    .line 282
    const/16 v9, 0x4e

    .line 283
    .line 284
    invoke-direct {v6, v8, v10, v1, v9}, Lcom/quang2k6/locketwan/s/px1;-><init>(Ljava/lang/String;[BII)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/bx2;->d(Lcom/quang2k6/locketwan/s/q12;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/x42;->a()V

    .line 291
    .line 292
    .line 293
    iget-object v6, v5, Lcom/quang2k6/locketwan/s/bx2;->t:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v6, Ljava/util/HashSet;

    .line 296
    .line 297
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/x42;->a:Lcom/quang2k6/locketwan/s/cx0;

    .line 301
    .line 302
    iget-object v6, v2, Lcom/quang2k6/locketwan/s/cx0;->r:Ljava/nio/channels/FileChannel;

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 305
    .line 306
    .line 307
    move-result-wide v8

    .line 308
    new-instance v10, Lcom/quang2k6/locketwan/s/px1;

    .line 309
    .line 310
    new-array v11, v4, [B

    .line 311
    .line 312
    const/16 v16, 0x7

    .line 313
    .line 314
    :goto_139
    if-ltz v16, :cond_14a

    .line 315
    .line 316
    move-wide/from16 v18, v14

    .line 317
    .line 318
    and-long v13, v8, v18

    .line 319
    .line 320
    long-to-int v13, v13

    .line 321
    int-to-byte v13, v13

    .line 322
    aput-byte v13, v11, v16

    .line 323
    .line 324
    shr-long/2addr v8, v4

    .line 325
    add-int/lit8 v16, v16, -0x1

    .line 326
    .line 327
    move-wide/from16 v14, v18

    .line 328
    .line 329
    const/4 v13, 0x1

    .line 330
    goto :goto_139

    .line 331
    :cond_14a
    const/16 v9, 0x4e

    .line 332
    .line 333
    invoke-direct {v10, v7, v11, v1, v9}, Lcom/quang2k6/locketwan/s/px1;-><init>(Ljava/lang/String;[BII)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v10}, Lcom/quang2k6/locketwan/s/bx2;->d(Lcom/quang2k6/locketwan/s/q12;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/x42;->a()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 347
    .line 348
    .line 349
    move-result-wide v7

    .line 350
    cmp-long v0, v4, v7

    .line 351
    .line 352
    if-nez v0, :cond_162

    .line 353
    .line 354
    const/4 v1, 0x1

    .line 355
    :cond_162
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 359
    .line 360
    .line 361
    move-result-wide v0

    .line 362
    invoke-virtual {v2, v0, v1}, Lcom/quang2k6/locketwan/s/cx0;->b(J)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/cx0;->write(Ljava/nio/ByteBuffer;)I

    .line 366
    .line 367
    .line 368
    :cond_16f
    :goto_16f
    return-void
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method

.method public final c(J)V
    .registers 9

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/x42;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_44

    .line 6
    :cond_5
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/x42;->m:J

    .line 7
    .line 8
    add-long v2, v0, p1

    .line 9
    .line 10
    iget-wide v4, p0, Lcom/quang2k6/locketwan/s/x42;->l:J

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-ltz v2, :cond_44

    .line 15
    .line 16
    const v2, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    long-to-float v0, v0

    .line 20
    mul-float/2addr v0, v2

    .line 21
    float-to-long v0, v0

    .line 22
    const-wide/32 v2, 0x7a120

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/32 v2, 0x3b9aca00

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    add-long/2addr v0, p1

    .line 37
    iget-wide p1, p0, Lcom/quang2k6/locketwan/s/x42;->l:J

    .line 38
    .line 39
    add-long/2addr p1, v0

    .line 40
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x42;->n:Lcom/quang2k6/locketwan/s/zk2;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/zk2;->r:Lcom/quang2k6/locketwan/s/gd0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/gd0;->d()Ljava/lang/Comparable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x42;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x42;->b:Lcom/quang2k6/locketwan/s/bx2;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/vn;->m(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/bx2;)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0, p1, p2}, Lcom/quang2k6/locketwan/s/x42;->e(Ljava/nio/ByteBuffer;J)V

    .line 67
    .line 68
    .line 69
    :cond_44
    :goto_44
    return-void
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

.method public final d()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x42;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/x42;->b:Lcom/quang2k6/locketwan/s/bx2;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/vn;->m(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/bx2;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    iget-wide v4, p0, Lcom/quang2k6/locketwan/s/x42;->i:J

    .line 21
    .line 22
    iget-wide v6, p0, Lcom/quang2k6/locketwan/s/x42;->h:J

    .line 23
    .line 24
    sub-long/2addr v4, v6

    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    const-string v3, "free"

    .line 28
    .line 29
    const-wide/16 v4, 0x8

    .line 30
    .line 31
    iget-object v8, p0, Lcom/quang2k6/locketwan/s/x42;->a:Lcom/quang2k6/locketwan/s/cx0;

    .line 32
    .line 33
    if-gtz v2, :cond_3f

    .line 34
    .line 35
    invoke-virtual {v8, v6, v7}, Lcom/quang2k6/locketwan/s/cx0;->b(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v0}, Lcom/quang2k6/locketwan/s/cx0;->write(Ljava/nio/ByteBuffer;)I

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/x42;->i:J

    .line 42
    .line 43
    iget-object v2, v8, Lcom/quang2k6/locketwan/s/cx0;->r:Ljava/nio/channels/FileChannel;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    sub-long/2addr v0, v6

    .line 50
    sub-long/2addr v0, v4

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v0}, Lcom/quang2k6/locketwan/s/o00;->P(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v8, v0}, Lcom/quang2k6/locketwan/s/cx0;->write(Ljava/nio/ByteBuffer;)I

    .line 61
    .line 62
    .line 63
    goto :goto_77

    .line 64
    :cond_3f
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/x42;->j:Z

    .line 66
    .line 67
    iget-wide v6, p0, Lcom/quang2k6/locketwan/s/x42;->m:J

    .line 68
    .line 69
    iput-wide v6, p0, Lcom/quang2k6/locketwan/s/x42;->l:J

    .line 70
    .line 71
    invoke-virtual {v8, v6, v7}, Lcom/quang2k6/locketwan/s/cx0;->b(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v0}, Lcom/quang2k6/locketwan/s/cx0;->write(Ljava/nio/ByteBuffer;)I

    .line 75
    .line 76
    .line 77
    iget-wide v6, p0, Lcom/quang2k6/locketwan/s/x42;->l:J

    .line 78
    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-wide v6, p0, Lcom/quang2k6/locketwan/s/x42;->l:J

    .line 84
    .line 85
    int-to-long v1, v1

    .line 86
    add-long/2addr v6, v1

    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/zk2;->a(Ljava/lang/Long;Ljava/lang/Long;)Lcom/quang2k6/locketwan/s/zk2;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/x42;->n:Lcom/quang2k6/locketwan/s/zk2;

    .line 96
    .line 97
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/x42;->i:J

    .line 98
    .line 99
    iget-wide v6, p0, Lcom/quang2k6/locketwan/s/x42;->h:J

    .line 100
    .line 101
    sub-long/2addr v0, v6

    .line 102
    sub-long/2addr v0, v4

    .line 103
    long-to-int v0, v0

    .line 104
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v0}, Lcom/quang2k6/locketwan/s/o00;->P(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/x42;->h:J

    .line 113
    .line 114
    invoke-virtual {v8, v1, v2}, Lcom/quang2k6/locketwan/s/cx0;->b(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v0}, Lcom/quang2k6/locketwan/s/cx0;->write(Ljava/nio/ByteBuffer;)I

    .line 118
    .line 119
    .line 120
    :goto_77
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/x42;->m:J

    .line 121
    .line 122
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/x42;->k:J

    .line 123
    .line 124
    sub-long/2addr v0, v2

    .line 125
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/x42;->f(J)V

    .line 126
    .line 127
    .line 128
    return-void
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

.method public final e(Ljava/nio/ByteBuffer;J)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x42;->n:Lcom/quang2k6/locketwan/s/zk2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/zk2;->r:Lcom/quang2k6/locketwan/s/gd0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/gd0;->d()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p2, v0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_16

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v0, v1

    .line 24
    :goto_17
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/x42;->l:J

    .line 28
    .line 29
    cmp-long v0, p2, v3

    .line 30
    .line 31
    if-ltz v0, :cond_21

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_21
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x42;->a:Lcom/quang2k6/locketwan/s/cx0;

    .line 38
    .line 39
    invoke-virtual {v0, p2, p3}, Lcom/quang2k6/locketwan/s/cx0;->b(J)V

    .line 40
    .line 41
    .line 42
    const-string v1, "free"

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/o00;->P(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/cx0;->write(Ljava/nio/ByteBuffer;)I

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, 0x8

    .line 56
    .line 57
    add-long/2addr v0, p2

    .line 58
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/x42;->l:J

    .line 59
    .line 60
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/x42;->k:J

    .line 61
    .line 62
    sub-long/2addr v0, v2

    .line 63
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/x42;->f(J)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-long v1, p1

    .line 75
    add-long/2addr p2, v1

    .line 76
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/zk2;->a(Ljava/lang/Long;Ljava/lang/Long;)Lcom/quang2k6/locketwan/s/zk2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/x42;->n:Lcom/quang2k6/locketwan/s/zk2;

    .line 85
    .line 86
    return-void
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
.end method

.method public final f(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/x42;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/x42;->a:Lcom/quang2k6/locketwan/s/cx0;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/cx0;->b(J)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/cx0;->write(Ljava/nio/ByteBuffer;)I

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method

.method public final g(Lcom/quang2k6/locketwan/s/bg3;)V
    .registers 16

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x42;->a:Lcom/quang2k6/locketwan/s/cx0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/cx0;->r:Ljava/nio/channels/FileChannel;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/bg3;->f:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p1, Lcom/quang2k6/locketwan/s/bg3;->e:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ne v3, v5, :cond_16

    .line 20
    .line 21
    move v3, v7

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v3, v6

    .line 24
    :goto_17
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_21

    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/x42;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    if-nez v3, :cond_89

    .line 43
    .line 44
    invoke-virtual {v0, v8, v9}, Lcom/quang2k6/locketwan/s/cx0;->b(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/quang2k6/locketwan/s/vn;->g()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/cx0;->write(Ljava/nio/ByteBuffer;)I

    .line 52
    .line 53
    .line 54
    iget v3, p0, Lcom/quang2k6/locketwan/s/x42;->g:I

    .line 55
    .line 56
    if-lez v3, :cond_52

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    iput-wide v10, p0, Lcom/quang2k6/locketwan/s/x42;->h:J

    .line 63
    .line 64
    const-string v5, "free"

    .line 65
    .line 66
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v5, v3}, Lcom/quang2k6/locketwan/s/o00;->P(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/cx0;->write(Ljava/nio/ByteBuffer;)I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    iput-wide v10, p0, Lcom/quang2k6/locketwan/s/x42;->i:J

    .line 82
    .line 83
    :cond_52
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    iput-wide v10, p0, Lcom/quang2k6/locketwan/s/x42;->k:J

    .line 88
    .line 89
    const/16 v3, 0x10

    .line 90
    .line 91
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    sget-object v5, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    const-string v10, "mdat"

    .line 103
    .line 104
    invoke-virtual {v10, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    const-wide/16 v10, 0x10

    .line 112
    .line 113
    invoke-virtual {v3, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/cx0;->write(Ljava/nio/ByteBuffer;)I

    .line 120
    .line 121
    .line 122
    iget-wide v12, p0, Lcom/quang2k6/locketwan/s/x42;->k:J

    .line 123
    .line 124
    add-long/2addr v12, v10

    .line 125
    iput-wide v12, p0, Lcom/quang2k6/locketwan/s/x42;->m:J

    .line 126
    .line 127
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/x42;->j:Z

    .line 128
    .line 129
    if-eqz v3, :cond_87

    .line 130
    .line 131
    const-wide v12, 0x7fffffffffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    :cond_87
    iput-wide v12, p0, Lcom/quang2k6/locketwan/s/x42;->l:J

    .line 137
    .line 138
    :cond_89
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :goto_8d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_a0

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    int-to-long v10, v5

    .line 159
    add-long/2addr v8, v10

    .line 160
    goto :goto_8d

    .line 161
    :cond_a0
    invoke-virtual {p0, v8, v9}, Lcom/quang2k6/locketwan/s/x42;->c(J)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/bg3;->c:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-wide v8, p0, Lcom/quang2k6/locketwan/s/x42;->m:J

    .line 167
    .line 168
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/bg3;->d:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_bb
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lcom/quang2k6/locketwan/s/fo;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    iget-object v8, p1, Lcom/quang2k6/locketwan/s/bg3;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 201
    .line 202
    iget-object v9, v8, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const-string v10, "video/dolby-vision"

    .line 208
    .line 209
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    iget-object v11, p0, Lcom/quang2k6/locketwan/s/x42;->f:Lcom/quang2k6/locketwan/s/hl1;

    .line 214
    .line 215
    if-eqz v10, :cond_ec

    .line 216
    .line 217
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/vn;->i(Lcom/quang2k6/locketwan/s/j61;)Landroid/util/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v8, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    const/16 v9, 0xa

    .line 233
    .line 234
    if-eq v8, v9, :cond_191

    .line 235
    .line 236
    goto :goto_fc

    .line 237
    :cond_ec
    const-string v8, "video/avc"

    .line 238
    .line 239
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_fc

    .line 244
    .line 245
    const-string v8, "video/hevc"

    .line 246
    .line 247
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_191

    .line 252
    .line 253
    :cond_fc
    :goto_fc
    sget-object v8, Lcom/quang2k6/locketwan/s/vu1;->s:Lcom/quang2k6/locketwan/s/vu1;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-nez v8, :cond_106

    .line 260
    .line 261
    goto/16 :goto_183

    .line 262
    .line 263
    :cond_106
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/mj3;->x(Ljava/nio/ByteBuffer;)Lcom/quang2k6/locketwan/s/an2;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    move v9, v6

    .line 268
    move v10, v9

    .line 269
    :goto_10c
    iget v12, v8, Lcom/quang2k6/locketwan/s/an2;->t:I

    .line 270
    .line 271
    if-ge v9, v12, :cond_120

    .line 272
    .line 273
    invoke-virtual {v8, v9}, Lcom/quang2k6/locketwan/s/an2;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    add-int/lit8 v12, v12, 0x4

    .line 284
    .line 285
    add-int/2addr v10, v12

    .line 286
    add-int/lit8 v9, v9, 0x1

    .line 287
    .line 288
    goto :goto_10c

    .line 289
    :cond_120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    if-ltz v10, :cond_127

    .line 293
    .line 294
    move v9, v7

    .line 295
    goto :goto_128

    .line 296
    :cond_127
    move v9, v6

    .line 297
    :goto_128
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 298
    .line 299
    .line 300
    iget-object v9, v11, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-ge v9, v10, :cond_149

    .line 309
    .line 310
    iget-object v9, v11, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    mul-int/lit8 v9, v9, 0x2

    .line 319
    .line 320
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    iput-object v9, v11, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 329
    .line 330
    :cond_149
    iget-object v9, v11, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    iget-object v12, v11, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    add-int/2addr v13, v10

    .line 347
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 351
    .line 352
    .line 353
    move v10, v6

    .line 354
    :goto_161
    iget v12, v8, Lcom/quang2k6/locketwan/s/an2;->t:I

    .line 355
    .line 356
    if-ge v10, v12, :cond_178

    .line 357
    .line 358
    invoke-virtual {v8, v10}, Lcom/quang2k6/locketwan/s/an2;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    .line 374
    add-int/lit8 v10, v10, 0x1

    .line 375
    .line 376
    goto :goto_161

    .line 377
    :cond_178
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 385
    .line 386
    .line 387
    move-object v5, v9

    .line 388
    :goto_183
    new-instance v8, Lcom/quang2k6/locketwan/s/fo;

    .line 389
    .line 390
    iget-wide v9, v3, Lcom/quang2k6/locketwan/s/fo;->a:J

    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    iget v3, v3, Lcom/quang2k6/locketwan/s/fo;->c:I

    .line 397
    .line 398
    invoke-direct {v8, v9, v10, v12, v3}, Lcom/quang2k6/locketwan/s/fo;-><init>(JII)V

    .line 399
    .line 400
    .line 401
    move-object v3, v8

    .line 402
    :cond_191
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    int-to-long v8, v8

    .line 407
    invoke-virtual {p0, v8, v9}, Lcom/quang2k6/locketwan/s/x42;->c(J)V

    .line 408
    .line 409
    .line 410
    iget-wide v8, p0, Lcom/quang2k6/locketwan/s/x42;->m:J

    .line 411
    .line 412
    invoke-virtual {v0, v8, v9}, Lcom/quang2k6/locketwan/s/cx0;->b(J)V

    .line 413
    .line 414
    .line 415
    iget-wide v8, p0, Lcom/quang2k6/locketwan/s/x42;->m:J

    .line 416
    .line 417
    invoke-virtual {v1, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    int-to-long v12, v5

    .line 422
    add-long/2addr v8, v12

    .line 423
    iput-wide v8, p0, Lcom/quang2k6/locketwan/s/x42;->m:J

    .line 424
    .line 425
    iget-object v5, v11, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 430
    .line 431
    .line 432
    iget-object v5, p1, Lcom/quang2k6/locketwan/s/bg3;->b:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_bb

    .line 442
    .line 443
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/x42;->m:J

    .line 444
    .line 445
    iget-wide p0, p0, Lcom/quang2k6/locketwan/s/x42;->l:J

    .line 446
    .line 447
    cmp-long p0, v0, p0

    .line 448
    .line 449
    if-gtz p0, :cond_1c3

    .line 450
    .line 451
    move v6, v7

    .line 452
    :cond_1c3
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 453
    .line 454
    .line 455
    return-void
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
.end method

.method public final h(Lcom/quang2k6/locketwan/s/bg3;Ljava/nio/ByteBuffer;Lcom/quang2k6/locketwan/s/fo;)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/bg3;->a:Lcom/quang2k6/locketwan/s/j61;

    .line 8
    .line 9
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "video/av01"

    .line 12
    .line 13
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v4, :cond_f7

    .line 20
    .line 21
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/j61;->q:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_f7

    .line 28
    .line 29
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/bg3;->h:[B

    .line 30
    .line 31
    if-nez v4, :cond_f7

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v8, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/pw1;->l0(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    move v13, v6

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    :cond_34
    :goto_34
    const-string v14, "No sequence header available."

    .line 54
    .line 55
    if-ge v13, v9, :cond_ca

    .line 56
    .line 57
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    add-int/lit8 v13, v13, 0x1

    .line 62
    .line 63
    check-cast v15, Lcom/quang2k6/locketwan/s/b92;

    .line 64
    .line 65
    const/16 v16, 0x4

    .line 66
    .line 67
    iget v5, v15, Lcom/quang2k6/locketwan/s/b92;->a:I

    .line 68
    .line 69
    const/4 v10, 0x5

    .line 70
    if-ne v5, v10, :cond_4f

    .line 71
    .line 72
    invoke-static {v15}, Lcom/quang2k6/locketwan/s/mj3;->B(Lcom/quang2k6/locketwan/s/b92;)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_34

    .line 80
    :cond_4f
    if-ne v5, v7, :cond_34

    .line 81
    .line 82
    if-nez v11, :cond_34

    .line 83
    .line 84
    invoke-static {v15}, Lcom/quang2k6/locketwan/s/mj3;->B(Lcom/quang2k6/locketwan/s/b92;)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/16 v5, -0x7f

    .line 93
    .line 94
    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    :try_start_60
    new-instance v5, Lcom/quang2k6/locketwan/s/c92;

    .line 98
    .line 99
    invoke-direct {v5, v15}, Lcom/quang2k6/locketwan/s/c92;-><init>(Lcom/quang2k6/locketwan/s/b92;)V
    :try_end_65
    .catch Lcom/quang2k6/locketwan/s/a92; {:try_start_60 .. :try_end_65} :catch_66

    .line 100
    .line 101
    .line 102
    goto :goto_67

    .line 103
    :catch_66
    const/4 v5, 0x0

    .line 104
    :goto_67
    invoke-static {v5, v14}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget v14, v5, Lcom/quang2k6/locketwan/s/c92;->g:I

    .line 108
    .line 109
    shl-int/lit8 v10, v14, 0x5

    .line 110
    .line 111
    iget v14, v5, Lcom/quang2k6/locketwan/s/c92;->h:I

    .line 112
    .line 113
    or-int/2addr v10, v14

    .line 114
    int-to-byte v10, v10

    .line 115
    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    iget v10, v5, Lcom/quang2k6/locketwan/s/c92;->i:I

    .line 119
    .line 120
    if-lez v10, :cond_7c

    .line 121
    .line 122
    const/16 v10, 0x80

    .line 123
    .line 124
    goto :goto_7d

    .line 125
    :cond_7c
    move v10, v6

    .line 126
    :goto_7d
    iget-boolean v14, v5, Lcom/quang2k6/locketwan/s/c92;->l:Z

    .line 127
    .line 128
    if-eqz v14, :cond_84

    .line 129
    .line 130
    const/16 v14, 0x40

    .line 131
    .line 132
    goto :goto_85

    .line 133
    :cond_84
    move v14, v6

    .line 134
    :goto_85
    or-int/2addr v10, v14

    .line 135
    iget-boolean v14, v5, Lcom/quang2k6/locketwan/s/c92;->m:Z

    .line 136
    .line 137
    if-eqz v14, :cond_8d

    .line 138
    .line 139
    const/16 v14, 0x20

    .line 140
    .line 141
    goto :goto_8e

    .line 142
    :cond_8d
    move v14, v6

    .line 143
    :goto_8e
    or-int/2addr v10, v14

    .line 144
    iget-boolean v14, v5, Lcom/quang2k6/locketwan/s/c92;->n:Z

    .line 145
    .line 146
    const/16 v15, 0x10

    .line 147
    .line 148
    if-eqz v14, :cond_97

    .line 149
    .line 150
    move v14, v15

    .line 151
    goto :goto_98

    .line 152
    :cond_97
    move v14, v6

    .line 153
    :goto_98
    or-int/2addr v10, v14

    .line 154
    iget-boolean v14, v5, Lcom/quang2k6/locketwan/s/c92;->o:Z

    .line 155
    .line 156
    if-eqz v14, :cond_a0

    .line 157
    .line 158
    const/16 v14, 0x8

    .line 159
    .line 160
    goto :goto_a1

    .line 161
    :cond_a0
    move v14, v6

    .line 162
    :goto_a1
    or-int/2addr v10, v14

    .line 163
    iget-boolean v14, v5, Lcom/quang2k6/locketwan/s/c92;->p:Z

    .line 164
    .line 165
    if-eqz v14, :cond_a9

    .line 166
    .line 167
    move/from16 v14, v16

    .line 168
    .line 169
    goto :goto_aa

    .line 170
    :cond_a9
    move v14, v6

    .line 171
    :goto_aa
    or-int/2addr v10, v14

    .line 172
    iget v14, v5, Lcom/quang2k6/locketwan/s/c92;->q:I

    .line 173
    .line 174
    or-int/2addr v10, v14

    .line 175
    int-to-byte v10, v10

    .line 176
    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    iget-boolean v10, v5, Lcom/quang2k6/locketwan/s/c92;->j:Z

    .line 180
    .line 181
    if-eqz v10, :cond_b7

    .line 182
    .line 183
    goto :goto_b8

    .line 184
    :cond_b7
    move v15, v6

    .line 185
    :goto_b8
    if-eqz v10, :cond_bf

    .line 186
    .line 187
    iget v5, v5, Lcom/quang2k6/locketwan/s/c92;->k:I

    .line 188
    .line 189
    and-int/lit8 v5, v5, 0xf

    .line 190
    .line 191
    goto :goto_c0

    .line 192
    :cond_bf
    move v5, v6

    .line 193
    :goto_c0
    or-int/2addr v5, v15

    .line 194
    int-to-byte v5, v5

    .line 195
    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 199
    .line 200
    .line 201
    goto/16 :goto_34

    .line 202
    .line 203
    :cond_ca
    const/16 v16, 0x4

    .line 204
    .line 205
    invoke-static {v11, v14}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-array v4, v6, [Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, [Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/o00;->u([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    filled-new-array {v11, v4}, [Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/o00;->u([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const-string v5, "csdHeader is null."

    .line 229
    .line 230
    invoke-static {v12, v5}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    filled-new-array {v12, v4}, [Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/o00;->u([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iput-object v4, v1, Lcom/quang2k6/locketwan/s/bg3;->h:[B

    .line 246
    .line 247
    goto :goto_f9

    .line 248
    :cond_f7
    const/16 v16, 0x4

    .line 249
    .line 250
    :goto_f9
    iget-wide v4, v1, Lcom/quang2k6/locketwan/s/bg3;->i:J

    .line 251
    .line 252
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    cmp-long v4, v4, v8

    .line 258
    .line 259
    if-nez v4, :cond_105

    .line 260
    .line 261
    move v6, v7

    .line 262
    :cond_105
    const-string v4, "Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag"

    .line 263
    .line 264
    invoke-static {v6, v4}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget v4, v2, Lcom/quang2k6/locketwan/s/fo;->b:I

    .line 268
    .line 269
    iget-wide v5, v2, Lcom/quang2k6/locketwan/s/fo;->a:J

    .line 270
    .line 271
    iget v2, v2, Lcom/quang2k6/locketwan/s/fo;->c:I

    .line 272
    .line 273
    if-eqz v4, :cond_142

    .line 274
    .line 275
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_119

    .line 280
    .line 281
    goto :goto_142

    .line 282
    :cond_119
    and-int/lit8 v4, v2, 0x1

    .line 283
    .line 284
    if-lez v4, :cond_11f

    .line 285
    .line 286
    iput-boolean v7, v1, Lcom/quang2k6/locketwan/s/bg3;->g:Z

    .line 287
    .line 288
    :cond_11f
    iget-boolean v4, v1, Lcom/quang2k6/locketwan/s/bg3;->g:Z

    .line 289
    .line 290
    if-nez v4, :cond_12c

    .line 291
    .line 292
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/c32;->m(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_12c

    .line 299
    .line 300
    goto :goto_148

    .line 301
    :cond_12c
    new-instance v3, Lcom/quang2k6/locketwan/s/fo;

    .line 302
    .line 303
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-direct {v3, v5, v6, v4, v2}, Lcom/quang2k6/locketwan/s/fo;-><init>(JII)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/bg3;->e:Ljava/util/ArrayDeque;

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/bg3;->f:Ljava/util/ArrayDeque;

    .line 316
    .line 317
    move-object/from16 v3, p2

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_148

    .line 323
    :cond_142
    :goto_142
    and-int/lit8 v2, v2, 0x4

    .line 324
    .line 325
    if-eqz v2, :cond_148

    .line 326
    .line 327
    iput-wide v5, v1, Lcom/quang2k6/locketwan/s/bg3;->i:J

    .line 328
    .line 329
    :cond_148
    :goto_148
    invoke-virtual/range {p0 .. p1}, Lcom/quang2k6/locketwan/s/x42;->g(Lcom/quang2k6/locketwan/s/bg3;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/x42;->c:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_167

    .line 339
    .line 340
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/x42;->j:Z

    .line 341
    .line 342
    if-eqz v1, :cond_167

    .line 343
    .line 344
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/x42;->o:J

    .line 345
    .line 346
    sub-long v1, v5, v1

    .line 347
    .line 348
    const-wide/32 v3, 0xf4240

    .line 349
    .line 350
    .line 351
    cmp-long v1, v1, v3

    .line 352
    .line 353
    if-ltz v1, :cond_167

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/x42;->d()V

    .line 356
    .line 357
    .line 358
    iput-wide v5, v0, Lcom/quang2k6/locketwan/s/x42;->o:J

    .line 359
    .line 360
    :cond_167
    return-void
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
.end method
