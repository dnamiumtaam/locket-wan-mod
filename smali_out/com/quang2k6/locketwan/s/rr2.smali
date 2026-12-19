.class public final Lcom/quang2k6/locketwan/s/rr2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/xr2;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/wr2;

.field public final r:I

.field public s:Lcom/quang2k6/locketwan/s/ig3;

.field public t:J

.field public u:I

.field public v:I

.field public w:J

.field public x:J


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/wr2;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rr2;->q:Lcom/quang2k6/locketwan/s/wr2;

    .line 5
    .line 6
    :try_start_5
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/wr2;->d:Lcom/quang2k6/locketwan/s/dk1;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/rr2;->e(Lcom/quang2k6/locketwan/s/dk1;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/quang2k6/locketwan/s/rr2;->r:I
    :try_end_d
    .catch Lcom/quang2k6/locketwan/s/xa2; {:try_start_5 .. :try_end_d} :catch_21

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/rr2;->t:J

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/quang2k6/locketwan/s/rr2;->u:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/quang2k6/locketwan/s/rr2;->v:I

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/rr2;->w:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/rr2;->x:J

    .line 32
    .line 33
    return-void

    .line 34
    :catch_21
    move-exception p0

    .line 35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1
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

.method public static e(Lcom/quang2k6/locketwan/s/dk1;)I
    .registers 6

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/dk1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p0, :cond_62

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    rem-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    if-nez v2, :cond_62

    .line 20
    .line 21
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/yn3;->v(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v2, Lcom/quang2k6/locketwan/s/f20;

    .line 26
    .line 27
    array-length v3, p0

    .line 28
    invoke-direct {v2, v3, p0}, Lcom/quang2k6/locketwan/s/f20;-><init>(I[B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_55

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ne p0, v0, :cond_2c

    .line 42
    .line 43
    move p0, v0

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move p0, v1

    .line 46
    :goto_2d
    const-string v3, "Only supports allStreamsSameTimeFraming."

    .line 47
    .line 48
    invoke-static {p0, v3}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x6

    .line 52
    invoke-virtual {v2, p0}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_40

    .line 62
    .line 63
    move v3, v0

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move v3, v1

    .line 66
    :goto_41
    const-string v4, "Only suppors one program."

    .line 67
    .line 68
    invoke-static {v3, v4}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_4e

    .line 77
    .line 78
    move v1, v0

    .line 79
    :cond_4e
    const-string v2, "Only suppors one layer."

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move v1, p0

    .line 85
    goto :goto_62

    .line 86
    :cond_55
    const-string v2, "unsupported audio mux version: "

    .line 87
    .line 88
    invoke-static {p0, v2}, Lcom/quang2k6/locketwan/s/wc1;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance v2, Lcom/quang2k6/locketwan/s/xa2;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v2, p0, v3, v0, v1}, Lcom/quang2k6/locketwan/s/xa2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_62
    :goto_62
    add-int/2addr v1, v0

    .line 100
    return v1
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


# virtual methods
.method public final a(JJ)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/rr2;->t:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/quang2k6/locketwan/s/rr2;->v:I

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/quang2k6/locketwan/s/rr2;->w:J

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
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/rr2;->t:J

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
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/rr2;->t:J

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
    const/4 v0, 0x2

    .line 2
    invoke-interface {p1, p2, v0}, Lcom/quang2k6/locketwan/s/tv0;->A(II)Lcom/quang2k6/locketwan/s/ig3;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rr2;->s:Lcom/quang2k6/locketwan/s/ig3;

    .line 7
    .line 8
    sget-object p2, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rr2;->q:Lcom/quang2k6/locketwan/s/wr2;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wr2;->c:Lcom/quang2k6/locketwan/s/j61;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/ig3;->e(Lcom/quang2k6/locketwan/s/j61;)V

    .line 15
    .line 16
    .line 17
    return-void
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
    .registers 19

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rr2;->s:Lcom/quang2k6/locketwan/s/ig3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/quang2k6/locketwan/s/rr2;->u:I

    .line 9
    .line 10
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/ur2;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/quang2k6/locketwan/s/rr2;->v:I

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-lez v2, :cond_2c

    .line 23
    .line 24
    if-ge v1, v0, :cond_2c

    .line 25
    .line 26
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/rr2;->s:Lcom/quang2k6/locketwan/s/ig3;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-wide v7, p0, Lcom/quang2k6/locketwan/s/rr2;->x:J

    .line 32
    .line 33
    iget v10, p0, Lcom/quang2k6/locketwan/s/rr2;->v:I

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v9, 0x1

    .line 38
    invoke-interface/range {v6 .. v12}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 39
    .line 40
    .line 41
    iput v5, p0, Lcom/quang2k6/locketwan/s/rr2;->v:I

    .line 42
    .line 43
    iput-wide v3, p0, Lcom/quang2k6/locketwan/s/rr2;->x:J

    .line 44
    .line 45
    :cond_2c
    move v1, v5

    .line 46
    :goto_2d
    iget v2, p0, Lcom/quang2k6/locketwan/s/rr2;->r:I

    .line 47
    .line 48
    if-ge v1, v2, :cond_4e

    .line 49
    .line 50
    move v2, v5

    .line 51
    :cond_32
    iget v6, p1, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 52
    .line 53
    iget v7, p1, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 54
    .line 55
    if-ge v6, v7, :cond_41

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    add-int/2addr v2, v6

    .line 62
    const/16 v7, 0xff

    .line 63
    .line 64
    if-eq v6, v7, :cond_32

    .line 65
    .line 66
    :cond_41
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/rr2;->s:Lcom/quang2k6/locketwan/s/ig3;

    .line 67
    .line 68
    invoke-interface {v6, v2, p1}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 69
    .line 70
    .line 71
    iget v6, p0, Lcom/quang2k6/locketwan/s/rr2;->v:I

    .line 72
    .line 73
    add-int/2addr v6, v2

    .line 74
    iput v6, p0, Lcom/quang2k6/locketwan/s/rr2;->v:I

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_2d

    .line 79
    :cond_4e
    iget-wide v7, p0, Lcom/quang2k6/locketwan/s/rr2;->w:J

    .line 80
    .line 81
    iget-wide v11, p0, Lcom/quang2k6/locketwan/s/rr2;->t:J

    .line 82
    .line 83
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/rr2;->q:Lcom/quang2k6/locketwan/s/wr2;

    .line 84
    .line 85
    iget v6, p1, Lcom/quang2k6/locketwan/s/wr2;->b:I

    .line 86
    .line 87
    move-wide v9, p2

    .line 88
    invoke-static/range {v6 .. v12}, Lcom/quang2k6/locketwan/s/xl1;->d0(IJJJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/rr2;->x:J

    .line 93
    .line 94
    if-eqz p5, :cond_72

    .line 95
    .line 96
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/rr2;->s:Lcom/quang2k6/locketwan/s/ig3;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-wide v7, p0, Lcom/quang2k6/locketwan/s/rr2;->x:J

    .line 102
    .line 103
    iget v10, p0, Lcom/quang2k6/locketwan/s/rr2;->v:I

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v9, 0x1

    .line 108
    invoke-interface/range {v6 .. v12}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 109
    .line 110
    .line 111
    iput v5, p0, Lcom/quang2k6/locketwan/s/rr2;->v:I

    .line 112
    .line 113
    iput-wide v3, p0, Lcom/quang2k6/locketwan/s/rr2;->x:J

    .line 114
    .line 115
    :cond_72
    iput v0, p0, Lcom/quang2k6/locketwan/s/rr2;->u:I

    .line 116
    .line 117
    return-void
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
