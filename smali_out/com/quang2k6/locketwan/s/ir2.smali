.class public final Lcom/quang2k6/locketwan/s/ir2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/xr2;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/wr2;

.field public final r:Lcom/quang2k6/locketwan/s/f20;

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:J

.field public x:Lcom/quang2k6/locketwan/s/ig3;

.field public y:J


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/wr2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ir2;->q:Lcom/quang2k6/locketwan/s/wr2;

    .line 5
    .line 6
    new-instance v0, Lcom/quang2k6/locketwan/s/f20;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/f20;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ir2;->r:Lcom/quang2k6/locketwan/s/f20;

    .line 12
    .line 13
    iget v0, p1, Lcom/quang2k6/locketwan/s/wr2;->b:I

    .line 14
    .line 15
    iput v0, p0, Lcom/quang2k6/locketwan/s/ir2;->s:I

    .line 16
    .line 17
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/wr2;->d:Lcom/quang2k6/locketwan/s/dk1;

    .line 18
    .line 19
    const-string v0, "mode"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/dk1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "AAC-hbr"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/mg0;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2d

    .line 37
    .line 38
    const/16 p1, 0xd

    .line 39
    .line 40
    iput p1, p0, Lcom/quang2k6/locketwan/s/ir2;->t:I

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    iput p1, p0, Lcom/quang2k6/locketwan/s/ir2;->u:I

    .line 44
    .line 45
    goto :goto_3b

    .line 46
    :cond_2d
    const-string v0, "AAC-lbr"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/mg0;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_43

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    iput p1, p0, Lcom/quang2k6/locketwan/s/ir2;->t:I

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    iput p1, p0, Lcom/quang2k6/locketwan/s/ir2;->u:I

    .line 59
    .line 60
    :goto_3b
    iget p1, p0, Lcom/quang2k6/locketwan/s/ir2;->u:I

    .line 61
    .line 62
    iget v0, p0, Lcom/quang2k6/locketwan/s/ir2;->t:I

    .line 63
    .line 64
    add-int/2addr p1, v0

    .line 65
    iput p1, p0, Lcom/quang2k6/locketwan/s/ir2;->v:I

    .line 66
    .line 67
    return-void

    .line 68
    :cond_43
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 69
    .line 70
    const-string p1, "AAC mode not supported"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method


# virtual methods
.method public final a(JJ)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/ir2;->w:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/quang2k6/locketwan/s/ir2;->y:J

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
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/ir2;->w:J

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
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
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ir2;->x:Lcom/quang2k6/locketwan/s/ig3;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ir2;->q:Lcom/quang2k6/locketwan/s/wr2;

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
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/ir2;->x:Lcom/quang2k6/locketwan/s/ig3;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->w()S

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, v0, Lcom/quang2k6/locketwan/s/ir2;->v:I

    .line 15
    .line 16
    div-int v3, v2, v3

    .line 17
    .line 18
    iget-wide v5, v0, Lcom/quang2k6/locketwan/s/ir2;->y:J

    .line 19
    .line 20
    iget-wide v9, v0, Lcom/quang2k6/locketwan/s/ir2;->w:J

    .line 21
    .line 22
    iget v4, v0, Lcom/quang2k6/locketwan/s/ir2;->s:I

    .line 23
    .line 24
    move-wide/from16 v7, p2

    .line 25
    .line 26
    invoke-static/range {v4 .. v10}, Lcom/quang2k6/locketwan/s/xl1;->d0(IJJJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v12

    .line 30
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/ir2;->r:Lcom/quang2k6/locketwan/s/f20;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lcom/quang2k6/locketwan/s/f20;->p(Lcom/quang2k6/locketwan/s/va2;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    iget v6, v0, Lcom/quang2k6/locketwan/s/ir2;->u:I

    .line 37
    .line 38
    iget v7, v0, Lcom/quang2k6/locketwan/s/ir2;->t:I

    .line 39
    .line 40
    if-ne v3, v5, :cond_46

    .line 41
    .line 42
    invoke-virtual {v4, v7}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/ir2;->x:Lcom/quang2k6/locketwan/s/ig3;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-interface {v2, v3, v1}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 56
    .line 57
    .line 58
    if-eqz p5, :cond_77

    .line 59
    .line 60
    iget-object v11, v0, Lcom/quang2k6/locketwan/s/ir2;->x:Lcom/quang2k6/locketwan/s/ig3;

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/4 v14, 0x1

    .line 67
    invoke-interface/range {v11 .. v17}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    add-int/lit8 v2, v2, 0x7

    .line 72
    .line 73
    div-int/lit8 v2, v2, 0x8

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    move-wide v9, v12

    .line 80
    :goto_4f
    if-ge v2, v3, :cond_77

    .line 81
    .line 82
    invoke-virtual {v4, v7}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ir2;->x:Lcom/quang2k6/locketwan/s/ig3;

    .line 90
    .line 91
    invoke-interface {v5, v12, v1}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 92
    .line 93
    .line 94
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/ir2;->x:Lcom/quang2k6/locketwan/s/ig3;

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v11, 0x1

    .line 99
    invoke-interface/range {v8 .. v14}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 100
    .line 101
    .line 102
    int-to-long v11, v3

    .line 103
    iget v5, v0, Lcom/quang2k6/locketwan/s/ir2;->s:I

    .line 104
    .line 105
    int-to-long v13, v5

    .line 106
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 107
    .line 108
    move-wide v15, v13

    .line 109
    const-wide/32 v13, 0xf4240

    .line 110
    .line 111
    .line 112
    invoke-static/range {v11 .. v17}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    add-long/2addr v9, v11

    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_4f

    .line 120
    :cond_77
    return-void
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
