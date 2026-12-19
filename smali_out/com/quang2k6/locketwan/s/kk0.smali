.class public final Lcom/quang2k6/locketwan/s/kk0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/gq3;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/fp3;

.field public final b:Lcom/quang2k6/locketwan/s/gp3;

.field public final c:Lcom/quang2k6/locketwan/s/lp3;

.field public final d:Ljava/util/ArrayDeque;

.field public e:Landroid/view/Surface;

.field public f:Lcom/quang2k6/locketwan/s/j61;

.field public g:J

.field public h:Lcom/quang2k6/locketwan/s/eq3;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Lcom/quang2k6/locketwan/s/dp3;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/fp3;Lcom/quang2k6/locketwan/s/gp3;Lcom/quang2k6/locketwan/s/zb3;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kk0;->a:Lcom/quang2k6/locketwan/s/fp3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/kk0;->b:Lcom/quang2k6/locketwan/s/gp3;

    .line 7
    .line 8
    iput-object p3, p1, Lcom/quang2k6/locketwan/s/fp3;->l:Lcom/quang2k6/locketwan/s/zb3;

    .line 9
    .line 10
    new-instance p3, Lcom/quang2k6/locketwan/s/lp3;

    .line 11
    .line 12
    new-instance v0, Lcom/quang2k6/locketwan/s/di0;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/di0;-><init>(Lcom/quang2k6/locketwan/s/kk0;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p3, v0, p1, p2}, Lcom/quang2k6/locketwan/s/lp3;-><init>(Lcom/quang2k6/locketwan/s/di0;Lcom/quang2k6/locketwan/s/fp3;Lcom/quang2k6/locketwan/s/gp3;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/kk0;->c:Lcom/quang2k6/locketwan/s/lp3;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kk0;->d:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    new-instance p1, Lcom/quang2k6/locketwan/s/i61;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/quang2k6/locketwan/s/j61;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/kk0;->f:Lcom/quang2k6/locketwan/s/j61;

    .line 40
    .line 41
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/kk0;->g:J

    .line 47
    .line 48
    sget-object p1, Lcom/quang2k6/locketwan/s/eq3;->a:Lcom/quang2k6/locketwan/s/dq3;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kk0;->h:Lcom/quang2k6/locketwan/s/eq3;

    .line 51
    .line 52
    new-instance p1, Lcom/quang2k6/locketwan/s/a8;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/a8;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kk0;->i:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance p1, Lcom/quang2k6/locketwan/s/ik0;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kk0;->j:Lcom/quang2k6/locketwan/s/dp3;

    .line 66
    .line 67
    return-void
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
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kk0;->b:Lcom/quang2k6/locketwan/s/gp3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/gp3;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kk0;->a:Lcom/quang2k6/locketwan/s/fp3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/fp3;->d:Z

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/fp3;->i:J

    .line 17
    .line 18
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fp3;->b:Lcom/quang2k6/locketwan/s/kp3;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/kp3;->d:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp3;->c:Lcom/quang2k6/locketwan/s/hp3;

    .line 23
    .line 24
    if-eqz v0, :cond_1c

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hp3;->b()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp3;->a()V

    .line 30
    .line 31
    .line 32
    return-void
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

.method public final b(Lcom/quang2k6/locketwan/s/j61;JILjava/util/List;)V
    .registers 16

    .line 1
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    invoke-static {p5}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 6
    .line 7
    .line 8
    iget p5, p1, Lcom/quang2k6/locketwan/s/j61;->u:I

    .line 9
    .line 10
    iget v0, p1, Lcom/quang2k6/locketwan/s/j61;->v:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/kk0;->f:Lcom/quang2k6/locketwan/s/j61;

    .line 13
    .line 14
    iget v2, v1, Lcom/quang2k6/locketwan/s/j61;->u:I

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/kk0;->c:Lcom/quang2k6/locketwan/s/lp3;

    .line 24
    .line 25
    if-ne p5, v2, :cond_1e

    .line 26
    .line 27
    iget v1, v1, Lcom/quang2k6/locketwan/s/j61;->v:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_32

    .line 30
    .line 31
    :cond_1e
    iget-object v1, v7, Lcom/quang2k6/locketwan/s/lp3;->d:Lcom/quang2k6/locketwan/s/h7;

    .line 32
    .line 33
    iget-wide v8, v7, Lcom/quang2k6/locketwan/s/lp3;->h:J

    .line 34
    .line 35
    cmp-long v2, v8, v5

    .line 36
    .line 37
    if-nez v2, :cond_29

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    add-long/2addr v8, v3

    .line 43
    :goto_2a
    new-instance v2, Lcom/quang2k6/locketwan/s/hq3;

    .line 44
    .line 45
    invoke-direct {v2, p5, v0}, Lcom/quang2k6/locketwan/s/hq3;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v8, v9, v2}, Lcom/quang2k6/locketwan/s/h7;->a(JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    iget p5, p1, Lcom/quang2k6/locketwan/s/j61;->y:F

    .line 52
    .line 53
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kk0;->f:Lcom/quang2k6/locketwan/s/j61;

    .line 54
    .line 55
    iget v0, v0, Lcom/quang2k6/locketwan/s/j61;->y:F

    .line 56
    .line 57
    cmpl-float v0, p5, v0

    .line 58
    .line 59
    if-eqz v0, :cond_41

    .line 60
    .line 61
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kk0;->a:Lcom/quang2k6/locketwan/s/fp3;

    .line 62
    .line 63
    invoke-virtual {v0, p5}, Lcom/quang2k6/locketwan/s/fp3;->f(F)V

    .line 64
    .line 65
    .line 66
    :cond_41
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kk0;->f:Lcom/quang2k6/locketwan/s/j61;

    .line 67
    .line 68
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/kk0;->g:J

    .line 69
    .line 70
    cmp-long p1, p2, v0

    .line 71
    .line 72
    if-eqz p1, :cond_6c

    .line 73
    .line 74
    iget-object p1, v7, Lcom/quang2k6/locketwan/s/lp3;->f:Lcom/quang2k6/locketwan/s/sn;

    .line 75
    .line 76
    iget p1, p1, Lcom/quang2k6/locketwan/s/sn;->c:I

    .line 77
    .line 78
    if-nez p1, :cond_57

    .line 79
    .line 80
    iget-object p1, v7, Lcom/quang2k6/locketwan/s/lp3;->b:Lcom/quang2k6/locketwan/s/fp3;

    .line 81
    .line 82
    invoke-virtual {p1, p4}, Lcom/quang2k6/locketwan/s/fp3;->e(I)V

    .line 83
    .line 84
    .line 85
    iput-wide p2, v7, Lcom/quang2k6/locketwan/s/lp3;->l:J

    .line 86
    .line 87
    goto :goto_6a

    .line 88
    :cond_57
    iget-object p1, v7, Lcom/quang2k6/locketwan/s/lp3;->e:Lcom/quang2k6/locketwan/s/h7;

    .line 89
    .line 90
    iget-wide p4, v7, Lcom/quang2k6/locketwan/s/lp3;->h:J

    .line 91
    .line 92
    cmp-long v0, p4, v5

    .line 93
    .line 94
    if-nez v0, :cond_62

    .line 95
    .line 96
    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    .line 97
    .line 98
    goto :goto_63

    .line 99
    :cond_62
    add-long/2addr p4, v3

    .line 100
    :goto_63
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, p4, p5, v0}, Lcom/quang2k6/locketwan/s/h7;->a(JLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_6a
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/kk0;->g:J

    .line 108
    .line 109
    :cond_6c
    return-void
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

.method public final c()Z
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kk0;->c:Lcom/quang2k6/locketwan/s/lp3;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/lp3;->j:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_15

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/lp3;->i:J

    .line 15
    .line 16
    cmp-long p0, v2, v0

    .line 17
    .line 18
    if-nez p0, :cond_15

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0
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

.method public final d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kk0;->b:Lcom/quang2k6/locketwan/s/gp3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/gp3;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kk0;->a:Lcom/quang2k6/locketwan/s/fp3;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/fp3;->d()V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final e(J)V
    .registers 3

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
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

.method public final f()V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kk0;->c:Lcom/quang2k6/locketwan/s/lp3;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/lp3;->h:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_13

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/lp3;->h:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/lp3;->i:J

    .line 19
    .line 20
    :cond_13
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/lp3;->h:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/lp3;->j:J

    .line 23
    .line 24
    return-void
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

.method public final g(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kk0;->a:Lcom/quang2k6/locketwan/s/fp3;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fp3;->b:Lcom/quang2k6/locketwan/s/kp3;

    .line 4
    .line 5
    iget v0, p0, Lcom/quang2k6/locketwan/s/kp3;->j:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    iput p1, p0, Lcom/quang2k6/locketwan/s/kp3;->j:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/kp3;->d(Z)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public final getInputSurface()Landroid/view/Surface;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kk0;->e:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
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

.method public final h(F)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kk0;->a:Lcom/quang2k6/locketwan/s/fp3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/fp3;->h(F)V

    .line 4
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

.method public final i()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/kk0;->e:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kk0;->a:Lcom/quang2k6/locketwan/s/fp3;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/fp3;->g(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final isInitialized()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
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
.end method

.method public final j(Landroid/view/Surface;Lcom/quang2k6/locketwan/s/g33;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kk0;->e:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kk0;->a:Lcom/quang2k6/locketwan/s/fp3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/fp3;->g(Landroid/view/Surface;)V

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

.method public final k(Lcom/quang2k6/locketwan/s/jy1;Lcom/quang2k6/locketwan/s/hm0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kk0;->h:Lcom/quang2k6/locketwan/s/eq3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/kk0;->i:Ljava/util/concurrent/Executor;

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

.method public final l(Z)V
    .registers 9

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_1d

    .line 8
    .line 9
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/kk0;->a:Lcom/quang2k6/locketwan/s/fp3;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/fp3;->b:Lcom/quang2k6/locketwan/s/kp3;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/kp3;->b()V

    .line 14
    .line 15
    .line 16
    iput-wide v0, p1, Lcom/quang2k6/locketwan/s/fp3;->h:J

    .line 17
    .line 18
    iput-wide v0, p1, Lcom/quang2k6/locketwan/s/fp3;->f:J

    .line 19
    .line 20
    iget v3, p1, Lcom/quang2k6/locketwan/s/fp3;->e:I

    .line 21
    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput v3, p1, Lcom/quang2k6/locketwan/s/fp3;->e:I

    .line 27
    .line 28
    iput-wide v0, p1, Lcom/quang2k6/locketwan/s/fp3;->i:J

    .line 29
    .line 30
    :cond_1d
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/kk0;->b:Lcom/quang2k6/locketwan/s/gp3;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/gp3;->b()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/kk0;->c:Lcom/quang2k6/locketwan/s/lp3;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/lp3;->d:Lcom/quang2k6/locketwan/s/h7;

    .line 38
    .line 39
    iget-object v4, p1, Lcom/quang2k6/locketwan/s/lp3;->f:Lcom/quang2k6/locketwan/s/sn;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    iput v5, v4, Lcom/quang2k6/locketwan/s/sn;->a:I

    .line 43
    .line 44
    const/4 v6, -0x1

    .line 45
    iput v6, v4, Lcom/quang2k6/locketwan/s/sn;->b:I

    .line 46
    .line 47
    iput v5, v4, Lcom/quang2k6/locketwan/s/sn;->c:I

    .line 48
    .line 49
    iput-wide v0, p1, Lcom/quang2k6/locketwan/s/lp3;->h:J

    .line 50
    .line 51
    iput-wide v0, p1, Lcom/quang2k6/locketwan/s/lp3;->i:J

    .line 52
    .line 53
    iput-wide v0, p1, Lcom/quang2k6/locketwan/s/lp3;->j:J

    .line 54
    .line 55
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/lp3;->e:Lcom/quang2k6/locketwan/s/h7;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/h7;->h()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_63

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/h7;->h()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_46

    .line 68
    .line 69
    move v1, v2

    .line 70
    goto :goto_47

    .line 71
    :cond_46
    move v1, v5

    .line 72
    :goto_47
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 73
    .line 74
    .line 75
    :goto_4a
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/h7;->h()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-le v1, v2, :cond_54

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/h7;->e()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_4a

    .line 85
    :cond_54
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/h7;->e()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v0, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p1, Lcom/quang2k6/locketwan/s/lp3;->l:J

    .line 99
    .line 100
    :cond_63
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/h7;->h()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-lez p1, :cond_8b

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/h7;->h()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_70

    .line 111
    .line 112
    move v5, v2

    .line 113
    :cond_70
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 114
    .line 115
    .line 116
    :goto_73
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/h7;->h()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-le p1, v2, :cond_7d

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/h7;->e()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_73

    .line 126
    :cond_7d
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/h7;->e()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast p1, Lcom/quang2k6/locketwan/s/hq3;

    .line 134
    .line 135
    const-wide/16 v0, 0x0

    .line 136
    .line 137
    invoke-virtual {v3, v0, v1, p1}, Lcom/quang2k6/locketwan/s/h7;->a(JLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kk0;->d:Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 143
    .line 144
    .line 145
    return-void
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

.method public final m(Lcom/quang2k6/locketwan/s/j61;)Z
    .registers 2

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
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

.method public final n(Ljava/util/List;)V
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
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

.method public final o(JJ)V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kk0;->c:Lcom/quang2k6/locketwan/s/lp3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/lp3;->a(JJ)V
    :try_end_5
    .catch Lcom/quang2k6/locketwan/s/ut0; {:try_start_0 .. :try_end_5} :catch_6

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_6
    move-exception p1

    .line 8
    new-instance p2, Lcom/quang2k6/locketwan/s/fq3;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kk0;->f:Lcom/quang2k6/locketwan/s/j61;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Lcom/quang2k6/locketwan/s/fq3;-><init>(Ljava/lang/Exception;Lcom/quang2k6/locketwan/s/j61;)V

    .line 13
    .line 14
    .line 15
    throw p2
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

.method public final p(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kk0;->a:Lcom/quang2k6/locketwan/s/fp3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/fp3;->c(Z)V

    .line 4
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

.method public final q(Z)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kk0;->a:Lcom/quang2k6/locketwan/s/fp3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/fp3;->b(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final r(Lcom/quang2k6/locketwan/s/dp3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kk0;->j:Lcom/quang2k6/locketwan/s/dp3;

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

.method public final release()V
    .registers 1

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final s(JLcom/quang2k6/locketwan/s/ky1;)Z
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kk0;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/kk0;->c:Lcom/quang2k6/locketwan/s/lp3;

    .line 7
    .line 8
    iget-object v0, p3, Lcom/quang2k6/locketwan/s/lp3;->f:Lcom/quang2k6/locketwan/s/sn;

    .line 9
    .line 10
    iget v1, v0, Lcom/quang2k6/locketwan/s/sn;->c:I

    .line 11
    .line 12
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/sn;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [J

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v1, v3, :cond_39

    .line 19
    .line 20
    array-length v1, v2

    .line 21
    shl-int/2addr v1, v4

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ltz v1, :cond_35

    .line 24
    .line 25
    new-array v5, v1, [J

    .line 26
    .line 27
    array-length v6, v2

    .line 28
    iget v7, v0, Lcom/quang2k6/locketwan/s/sn;->a:I

    .line 29
    .line 30
    sub-int/2addr v6, v7

    .line 31
    invoke-static {v2, v7, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/sn;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, [J

    .line 37
    .line 38
    invoke-static {v2, v3, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iput v3, v0, Lcom/quang2k6/locketwan/s/sn;->a:I

    .line 42
    .line 43
    iget v2, v0, Lcom/quang2k6/locketwan/s/sn;->c:I

    .line 44
    .line 45
    sub-int/2addr v2, v4

    .line 46
    iput v2, v0, Lcom/quang2k6/locketwan/s/sn;->b:I

    .line 47
    .line 48
    iput-object v5, v0, Lcom/quang2k6/locketwan/s/sn;->e:Ljava/lang/Object;

    .line 49
    .line 50
    sub-int/2addr v1, v4

    .line 51
    iput v1, v0, Lcom/quang2k6/locketwan/s/sn;->d:I

    .line 52
    .line 53
    goto :goto_39

    .line 54
    :cond_35
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 55
    .line 56
    .line 57
    return v3

    .line 58
    :cond_39
    :goto_39
    iget v1, v0, Lcom/quang2k6/locketwan/s/sn;->b:I

    .line 59
    .line 60
    add-int/2addr v1, v4

    .line 61
    iget v2, v0, Lcom/quang2k6/locketwan/s/sn;->d:I

    .line 62
    .line 63
    and-int/2addr v1, v2

    .line 64
    iput v1, v0, Lcom/quang2k6/locketwan/s/sn;->b:I

    .line 65
    .line 66
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/sn;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, [J

    .line 69
    .line 70
    aput-wide p1, v2, v1

    .line 71
    .line 72
    iget v1, v0, Lcom/quang2k6/locketwan/s/sn;->c:I

    .line 73
    .line 74
    add-int/2addr v1, v4

    .line 75
    iput v1, v0, Lcom/quang2k6/locketwan/s/sn;->c:I

    .line 76
    .line 77
    iput-wide p1, p3, Lcom/quang2k6/locketwan/s/lp3;->h:J

    .line 78
    .line 79
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide p1, p3, Lcom/quang2k6/locketwan/s/lp3;->j:J

    .line 85
    .line 86
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/kk0;->i:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance p2, Lcom/quang2k6/locketwan/s/q9;

    .line 89
    .line 90
    const/16 p3, 0x15

    .line 91
    .line 92
    invoke-direct {p2, p0, p3}, Lcom/quang2k6/locketwan/s/q9;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return v4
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

.method public final t()V
    .registers 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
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

.method public final u()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kk0;->a:Lcom/quang2k6/locketwan/s/fp3;

    .line 2
    .line 3
    iget v0, p0, Lcom/quang2k6/locketwan/s/fp3;->e:I

    .line 4
    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/quang2k6/locketwan/s/fp3;->e:I

    .line 9
    .line 10
    :cond_9
    return-void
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
