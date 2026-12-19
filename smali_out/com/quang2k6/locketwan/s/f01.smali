.class public final Lcom/quang2k6/locketwan/s/f01;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/bn;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/k01;

.field public final r:I

.field public final s:Lcom/quang2k6/locketwan/s/i01;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/k01;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/f01;->q:Lcom/quang2k6/locketwan/s/k01;

    .line 5
    .line 6
    iput p2, p0, Lcom/quang2k6/locketwan/s/f01;->r:I

    .line 7
    .line 8
    new-instance p1, Lcom/quang2k6/locketwan/s/i01;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/f01;->s:Lcom/quang2k6/locketwan/s/i01;

    .line 14
    .line 15
    return-void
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
.method public final a(Lcom/quang2k6/locketwan/s/sv0;)J
    .registers 15

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sv0;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sv0;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x6

    .line 10
    .line 11
    sub-long/2addr v2, v4

    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/f01;->s:Lcom/quang2k6/locketwan/s/i01;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/f01;->q:Lcom/quang2k6/locketwan/s/k01;

    .line 17
    .line 18
    if-gez v0, :cond_6c

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sv0;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    new-instance v0, Lcom/quang2k6/locketwan/s/va2;

    .line 25
    .line 26
    const/16 v3, 0x11

    .line 27
    .line 28
    invoke-direct {v0, v3}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x2

    .line 35
    invoke-interface {p1, v3, v8, v9}, Lcom/quang2k6/locketwan/s/sv0;->E([BII)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 39
    .line 40
    invoke-virtual {v0, v8, v3}, Lcom/quang2k6/locketwan/s/va2;->g(ILjava/nio/ByteOrder;)C

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget v10, p0, Lcom/quang2k6/locketwan/s/f01;->r:I

    .line 45
    .line 46
    if-eq v3, v10, :cond_3c

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sv0;->v()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    sub-long/2addr v6, v9

    .line 56
    long-to-int v0, v6

    .line 57
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/sv0;->n(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_65

    .line 61
    :cond_3c
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 62
    .line 63
    :goto_3e
    const/16 v11, 0xf

    .line 64
    .line 65
    if-ge v8, v11, :cond_50

    .line 66
    .line 67
    add-int v11, v9, v8

    .line 68
    .line 69
    rsub-int/lit8 v12, v8, 0xf

    .line 70
    .line 71
    invoke-interface {p1, v3, v11, v12}, Lcom/quang2k6/locketwan/s/sv0;->s([BII)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/4 v12, -0x1

    .line 76
    if-ne v11, v12, :cond_4e

    .line 77
    .line 78
    goto :goto_50

    .line 79
    :cond_4e
    add-int/2addr v8, v11

    .line 80
    goto :goto_3e

    .line 81
    :cond_50
    :goto_50
    add-int/lit8 v8, v8, 0x2

    .line 82
    .line 83
    invoke-virtual {v0, v8}, Lcom/quang2k6/locketwan/s/va2;->L(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sv0;->v()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    sub-long/2addr v6, v8

    .line 94
    long-to-int v3, v6

    .line 95
    invoke-interface {p1, v3}, Lcom/quang2k6/locketwan/s/sv0;->n(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2, v10, v1}, Lcom/quang2k6/locketwan/s/bl;->g(Lcom/quang2k6/locketwan/s/va2;Lcom/quang2k6/locketwan/s/k01;ILcom/quang2k6/locketwan/s/i01;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    :goto_65
    if-nez v8, :cond_6c

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/sv0;->n(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6c
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sv0;->l()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sv0;->getLength()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    sub-long/2addr v8, v4

    .line 118
    cmp-long p0, v6, v8

    .line 119
    .line 120
    if-ltz p0, :cond_89

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sv0;->getLength()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sv0;->l()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    sub-long/2addr v0, v3

    .line 131
    long-to-int p0, v0

    .line 132
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/sv0;->n(I)V

    .line 133
    .line 134
    .line 135
    iget-wide p0, v2, Lcom/quang2k6/locketwan/s/k01;->j:J

    .line 136
    .line 137
    return-wide p0

    .line 138
    :cond_89
    iget-wide p0, v1, Lcom/quang2k6/locketwan/s/i01;->a:J

    .line 139
    .line 140
    return-wide p0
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

.method public final k(Lcom/quang2k6/locketwan/s/sv0;J)Lcom/quang2k6/locketwan/s/an;
    .registers 22

    .line 1
    invoke-interface/range {p1 .. p1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/quang2k6/locketwan/s/f01;->a(Lcom/quang2k6/locketwan/s/sv0;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-interface/range {p1 .. p1}, Lcom/quang2k6/locketwan/s/sv0;->l()J

    .line 10
    .line 11
    .line 12
    move-result-wide v10

    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/f01;->q:Lcom/quang2k6/locketwan/s/k01;

    .line 16
    .line 17
    iget v1, v1, Lcom/quang2k6/locketwan/s/k01;->c:I

    .line 18
    .line 19
    const/4 v6, 0x6

    .line 20
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    invoke-interface {v6, v1}, Lcom/quang2k6/locketwan/s/sv0;->n(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p1}, Lcom/quang2k6/locketwan/s/f01;->a(Lcom/quang2k6/locketwan/s/sv0;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v14

    .line 33
    invoke-interface {v6}, Lcom/quang2k6/locketwan/s/sv0;->l()J

    .line 34
    .line 35
    .line 36
    move-result-wide v16

    .line 37
    cmp-long v0, v2, p2

    .line 38
    .line 39
    if-gtz v0, :cond_38

    .line 40
    .line 41
    cmp-long v0, v14, p2

    .line 42
    .line 43
    if-lez v0, :cond_38

    .line 44
    .line 45
    new-instance v6, Lcom/quang2k6/locketwan/s/an;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-direct/range {v6 .. v11}, Lcom/quang2k6/locketwan/s/an;-><init>(IJJ)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_38
    cmp-long v0, v14, p2

    .line 58
    .line 59
    if-gtz v0, :cond_43

    .line 60
    .line 61
    new-instance v12, Lcom/quang2k6/locketwan/s/an;

    .line 62
    .line 63
    const/4 v13, -0x2

    .line 64
    invoke-direct/range {v12 .. v17}, Lcom/quang2k6/locketwan/s/an;-><init>(IJJ)V

    .line 65
    .line 66
    .line 67
    return-object v12

    .line 68
    :cond_43
    new-instance v0, Lcom/quang2k6/locketwan/s/an;

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/an;-><init>(IJJ)V

    .line 72
    .line 73
    .line 74
    return-object v0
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
