.class public final Lcom/quang2k6/locketwan/s/nh3;
.super Lcom/quang2k6/locketwan/s/nl;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:[B

.field public n:I

.field public o:J


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/jb;)Lcom/quang2k6/locketwan/s/jb;
    .registers 3

    .line 1
    iget v0, p1, Lcom/quang2k6/locketwan/s/jb;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/yn3;->J(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_18

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/nh3;->k:Z

    .line 11
    .line 12
    iget v0, p0, Lcom/quang2k6/locketwan/s/nh3;->i:I

    .line 13
    .line 14
    if-nez v0, :cond_17

    .line 15
    .line 16
    iget p0, p0, Lcom/quang2k6/locketwan/s/nh3;->j:I

    .line 17
    .line 18
    if-eqz p0, :cond_14

    .line 19
    .line 20
    goto :goto_17

    .line 21
    :cond_14
    sget-object p0, Lcom/quang2k6/locketwan/s/jb;->e:Lcom/quang2k6/locketwan/s/jb;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_17
    :goto_17
    return-object p1

    .line 25
    :cond_18
    new-instance p0, Lcom/quang2k6/locketwan/s/lb;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/lb;-><init>(Lcom/quang2k6/locketwan/s/jb;)V

    .line 28
    .line 29
    .line 30
    throw p0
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

.method public final c()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/quang2k6/locketwan/s/nl;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget p0, p0, Lcom/quang2k6/locketwan/s/nh3;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v2, v1, v0

    .line 10
    .line 11
    if-nez v2, :cond_d

    .line 12
    .line 13
    goto :goto_2c

    .line 14
    :cond_d
    iget v3, p0, Lcom/quang2k6/locketwan/s/nh3;->l:I

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-wide v4, p0, Lcom/quang2k6/locketwan/s/nh3;->o:J

    .line 21
    .line 22
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/nl;->b:Lcom/quang2k6/locketwan/s/jb;

    .line 23
    .line 24
    iget v6, v6, Lcom/quang2k6/locketwan/s/jb;->d:I

    .line 25
    .line 26
    div-int v6, v3, v6

    .line 27
    .line 28
    int-to-long v6, v6

    .line 29
    add-long/2addr v4, v6

    .line 30
    iput-wide v4, p0, Lcom/quang2k6/locketwan/s/nh3;->o:J

    .line 31
    .line 32
    iget v4, p0, Lcom/quang2k6/locketwan/s/nh3;->l:I

    .line 33
    .line 34
    sub-int/2addr v4, v3

    .line 35
    iput v4, p0, Lcom/quang2k6/locketwan/s/nh3;->l:I

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/quang2k6/locketwan/s/nh3;->l:I

    .line 42
    .line 43
    if-lez v0, :cond_2d

    .line 44
    .line 45
    :goto_2c
    return-void

    .line 46
    :cond_2d
    sub-int/2addr v2, v3

    .line 47
    iget v0, p0, Lcom/quang2k6/locketwan/s/nh3;->n:I

    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/nh3;->m:[B

    .line 51
    .line 52
    array-length v3, v3

    .line 53
    sub-int/2addr v0, v3

    .line 54
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/nl;->k(I)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v4, p0, Lcom/quang2k6/locketwan/s/nh3;->n:I

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {v0, v5, v4}, Lcom/quang2k6/locketwan/s/yn3;->j(III)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/nh3;->m:[B

    .line 66
    .line 67
    invoke-virtual {v3, v6, v5, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    sub-int/2addr v0, v4

    .line 71
    invoke-static {v0, v5, v2}, Lcom/quang2k6/locketwan/s/yn3;->j(III)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/2addr v6, v0

    .line 80
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    sub-int/2addr v2, v0

    .line 90
    iget v0, p0, Lcom/quang2k6/locketwan/s/nh3;->n:I

    .line 91
    .line 92
    sub-int/2addr v0, v4

    .line 93
    iput v0, p0, Lcom/quang2k6/locketwan/s/nh3;->n:I

    .line 94
    .line 95
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/nh3;->m:[B

    .line 96
    .line 97
    invoke-static {v1, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/nh3;->m:[B

    .line 101
    .line 102
    iget v1, p0, Lcom/quang2k6/locketwan/s/nh3;->n:I

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    iget p1, p0, Lcom/quang2k6/locketwan/s/nh3;->n:I

    .line 108
    .line 109
    add-int/2addr p1, v2

    .line 110
    iput p1, p0, Lcom/quang2k6/locketwan/s/nh3;->n:I

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 113
    .line 114
    .line 115
    return-void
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

.method public final f(J)J
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/nh3;->j:I

    .line 2
    .line 3
    iget v1, p0, Lcom/quang2k6/locketwan/s/nh3;->i:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    int-to-long v0, v0

    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/nl;->b:Lcom/quang2k6/locketwan/s/jb;

    .line 8
    .line 9
    iget p0, p0, Lcom/quang2k6/locketwan/s/jb;->a:I

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/quang2k6/locketwan/s/yn3;->U(IJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sub-long/2addr p1, v0

    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final getOutput()Ljava/nio/ByteBuffer;
    .registers 5

    .line 1
    invoke-super {p0}, Lcom/quang2k6/locketwan/s/nl;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1c

    .line 6
    .line 7
    iget v0, p0, Lcom/quang2k6/locketwan/s/nh3;->n:I

    .line 8
    .line 9
    if-lez v0, :cond_1c

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/nl;->k(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/nh3;->m:[B

    .line 16
    .line 17
    iget v2, p0, Lcom/quang2k6/locketwan/s/nh3;->n:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    iput v3, p0, Lcom/quang2k6/locketwan/s/nh3;->n:I

    .line 28
    .line 29
    :cond_1c
    invoke-super {p0}, Lcom/quang2k6/locketwan/s/nl;->getOutput()Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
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

.method public final h()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/nh3;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_17

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/nh3;->k:Z

    .line 7
    .line 8
    iget v0, p0, Lcom/quang2k6/locketwan/s/nh3;->j:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/nl;->b:Lcom/quang2k6/locketwan/s/jb;

    .line 11
    .line 12
    iget v2, v2, Lcom/quang2k6/locketwan/s/jb;->d:I

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/nh3;->m:[B

    .line 18
    .line 19
    iget v0, p0, Lcom/quang2k6/locketwan/s/nh3;->i:I

    .line 20
    .line 21
    mul-int/2addr v0, v2

    .line 22
    iput v0, p0, Lcom/quang2k6/locketwan/s/nh3;->l:I

    .line 23
    .line 24
    :cond_17
    iput v1, p0, Lcom/quang2k6/locketwan/s/nh3;->n:I

    .line 25
    .line 26
    return-void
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

.method public final i()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/nh3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    iget v0, p0, Lcom/quang2k6/locketwan/s/nh3;->n:I

    .line 6
    .line 7
    if-lez v0, :cond_13

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/nh3;->o:J

    .line 10
    .line 11
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/nl;->b:Lcom/quang2k6/locketwan/s/jb;

    .line 12
    .line 13
    iget v3, v3, Lcom/quang2k6/locketwan/s/jb;->d:I

    .line 14
    .line 15
    div-int/2addr v0, v3

    .line 16
    int-to-long v3, v0

    .line 17
    add-long/2addr v1, v3

    .line 18
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/nh3;->o:J

    .line 19
    .line 20
    :cond_13
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/quang2k6/locketwan/s/nh3;->n:I

    .line 22
    .line 23
    :cond_16
    return-void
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

.method public final j()V
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/yn3;->b:[B

    .line 2
    .line 3
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/nh3;->m:[B

    .line 4
    .line 5
    return-void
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
.end method
