.class public final Lcom/quang2k6/locketwan/s/jr2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/xr2;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/wr2;

.field public final r:Lcom/quang2k6/locketwan/s/f20;

.field public s:Lcom/quang2k6/locketwan/s/ig3;

.field public t:I

.field public u:J

.field public v:J

.field public w:J


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/wr2;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jr2;->q:Lcom/quang2k6/locketwan/s/wr2;

    .line 5
    .line 6
    new-instance p1, Lcom/quang2k6/locketwan/s/f20;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/f20;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jr2;->r:Lcom/quang2k6/locketwan/s/f20;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/jr2;->u:J

    .line 19
    .line 20
    return-void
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
.method public final a(JJ)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/jr2;->u:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/quang2k6/locketwan/s/jr2;->w:J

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

.method public final b(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/jr2;->u:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/jr2;->u:J

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final c(Lcom/quang2k6/locketwan/s/tv0;I)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, p2, v0}, Lcom/quang2k6/locketwan/s/tv0;->A(II)Lcom/quang2k6/locketwan/s/ig3;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jr2;->s:Lcom/quang2k6/locketwan/s/ig3;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jr2;->q:Lcom/quang2k6/locketwan/s/wr2;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wr2;->c:Lcom/quang2k6/locketwan/s/j61;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/ig3;->e(Lcom/quang2k6/locketwan/s/j61;)V

    .line 13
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

.method public final d(Lcom/quang2k6/locketwan/s/va2;JIZ)V
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x3

    .line 10
    and-int/2addr v2, v3

    .line 11
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    iget-wide v6, v0, Lcom/quang2k6/locketwan/s/jr2;->w:J

    .line 18
    .line 19
    iget-wide v10, v0, Lcom/quang2k6/locketwan/s/jr2;->u:J

    .line 20
    .line 21
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/jr2;->q:Lcom/quang2k6/locketwan/s/wr2;

    .line 22
    .line 23
    iget v5, v5, Lcom/quang2k6/locketwan/s/wr2;->b:I

    .line 24
    .line 25
    move-wide/from16 v8, p2

    .line 26
    .line 27
    invoke-static/range {v5 .. v11}, Lcom/quang2k6/locketwan/s/xl1;->d0(IJJJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v13

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v2, :cond_6c

    .line 35
    .line 36
    if-eq v2, v7, :cond_32

    .line 37
    .line 38
    if-eq v2, v6, :cond_32

    .line 39
    .line 40
    if-ne v2, v3, :cond_2a

    .line 41
    .line 42
    goto :goto_44

    .line 43
    :cond_2a
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    iget v10, v0, Lcom/quang2k6/locketwan/s/jr2;->t:I

    .line 52
    .line 53
    if-lez v10, :cond_44

    .line 54
    .line 55
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/jr2;->s:Lcom/quang2k6/locketwan/s/ig3;

    .line 56
    .line 57
    sget-object v4, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-wide v7, v0, Lcom/quang2k6/locketwan/s/jr2;->v:J

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    invoke-interface/range {v6 .. v12}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 65
    .line 66
    .line 67
    iput v5, v0, Lcom/quang2k6/locketwan/s/jr2;->t:I

    .line 68
    .line 69
    :cond_44
    :goto_44
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/jr2;->s:Lcom/quang2k6/locketwan/s/ig3;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v4, v1}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 79
    .line 80
    .line 81
    iget v1, v0, Lcom/quang2k6/locketwan/s/jr2;->t:I

    .line 82
    .line 83
    add-int/2addr v1, v4

    .line 84
    iput v1, v0, Lcom/quang2k6/locketwan/s/jr2;->t:I

    .line 85
    .line 86
    iput-wide v13, v0, Lcom/quang2k6/locketwan/s/jr2;->v:J

    .line 87
    .line 88
    if-eqz p5, :cond_de

    .line 89
    .line 90
    if-ne v2, v3, :cond_de

    .line 91
    .line 92
    iget-object v12, v0, Lcom/quang2k6/locketwan/s/jr2;->s:Lcom/quang2k6/locketwan/s/ig3;

    .line 93
    .line 94
    sget-object v2, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/4 v15, 0x1

    .line 101
    move/from16 v16, v1

    .line 102
    .line 103
    invoke-interface/range {v12 .. v18}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 104
    .line 105
    .line 106
    iput v5, v0, Lcom/quang2k6/locketwan/s/jr2;->t:I

    .line 107
    .line 108
    return-void

    .line 109
    :cond_6c
    iget v2, v0, Lcom/quang2k6/locketwan/s/jr2;->t:I

    .line 110
    .line 111
    if-lez v2, :cond_85

    .line 112
    .line 113
    iget-object v15, v0, Lcom/quang2k6/locketwan/s/jr2;->s:Lcom/quang2k6/locketwan/s/ig3;

    .line 114
    .line 115
    sget-object v3, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-wide v8, v0, Lcom/quang2k6/locketwan/s/jr2;->v:J

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v18, 0x1

    .line 124
    .line 125
    move/from16 v19, v2

    .line 126
    .line 127
    move-wide/from16 v16, v8

    .line 128
    .line 129
    invoke-interface/range {v15 .. v21}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 130
    .line 131
    .line 132
    iput v5, v0, Lcom/quang2k6/locketwan/s/jr2;->t:I

    .line 133
    .line 134
    :cond_85
    if-ne v4, v7, :cond_a2

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/jr2;->s:Lcom/quang2k6/locketwan/s/ig3;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, v2, v1}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 146
    .line 147
    .line 148
    iget-object v12, v0, Lcom/quang2k6/locketwan/s/jr2;->s:Lcom/quang2k6/locketwan/s/ig3;

    .line 149
    .line 150
    sget-object v0, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/4 v15, 0x1

    .line 157
    move/from16 v16, v2

    .line 158
    .line 159
    invoke-interface/range {v12 .. v18}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_a2
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 164
    .line 165
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/jr2;->r:Lcom/quang2k6/locketwan/s/f20;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    array-length v7, v2

    .line 171
    invoke-virtual {v3, v7, v2}, Lcom/quang2k6/locketwan/s/f20;->o(I[B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v6}, Lcom/quang2k6/locketwan/s/f20;->u(I)V

    .line 175
    .line 176
    .line 177
    move-wide v7, v13

    .line 178
    :goto_b1
    if-ge v5, v4, :cond_de

    .line 179
    .line 180
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/hb0;->H(Lcom/quang2k6/locketwan/s/f20;)Lcom/quang2k6/locketwan/s/f2;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget v13, v2, Lcom/quang2k6/locketwan/s/f2;->d:I

    .line 185
    .line 186
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/jr2;->s:Lcom/quang2k6/locketwan/s/ig3;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-interface {v6, v13, v1}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 192
    .line 193
    .line 194
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/jr2;->s:Lcom/quang2k6/locketwan/s/ig3;

    .line 195
    .line 196
    sget-object v9, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget v10, v2, Lcom/quang2k6/locketwan/s/f2;->d:I

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v9, 0x1

    .line 203
    invoke-interface/range {v6 .. v12}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 204
    .line 205
    .line 206
    iget v6, v2, Lcom/quang2k6/locketwan/s/f2;->e:I

    .line 207
    .line 208
    iget v2, v2, Lcom/quang2k6/locketwan/s/f2;->b:I

    .line 209
    .line 210
    div-int/2addr v6, v2

    .line 211
    int-to-long v9, v6

    .line 212
    const-wide/32 v11, 0xf4240

    .line 213
    .line 214
    .line 215
    mul-long/2addr v9, v11

    .line 216
    add-long/2addr v7, v9

    .line 217
    invoke-virtual {v3, v13}, Lcom/quang2k6/locketwan/s/f20;->u(I)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v5, v5, 0x1

    .line 221
    .line 222
    goto :goto_b1

    .line 223
    :cond_de
    return-void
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
