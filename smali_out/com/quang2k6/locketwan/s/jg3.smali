.class public final Lcom/quang2k6/locketwan/s/jg3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/cg3;

.field public final b:I

.field public final c:[J

.field public final d:[I

.field public final e:I

.field public final f:[J

.field public final g:[I

.field public final h:[I

.field public final i:J

.field public final j:Z


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/cg3;[J[II[J[I[IZJI)V
    .registers 16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p3

    .line 5
    array-length v1, p5

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_b

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move v0, v2

    .line 13
    :goto_c
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 14
    .line 15
    .line 16
    array-length v0, p2

    .line 17
    array-length v1, p5

    .line 18
    if-ne v0, v1, :cond_15

    .line 19
    .line 20
    move v0, v3

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v0, v2

    .line 23
    :goto_16
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 24
    .line 25
    .line 26
    array-length v0, p6

    .line 27
    array-length v1, p5

    .line 28
    if-ne v0, v1, :cond_1e

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_1e
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jg3;->a:Lcom/quang2k6/locketwan/s/cg3;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/jg3;->c:[J

    .line 37
    .line 38
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/jg3;->d:[I

    .line 39
    .line 40
    iput p4, p0, Lcom/quang2k6/locketwan/s/jg3;->e:I

    .line 41
    .line 42
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/jg3;->f:[J

    .line 43
    .line 44
    iput-object p6, p0, Lcom/quang2k6/locketwan/s/jg3;->g:[I

    .line 45
    .line 46
    iput-object p7, p0, Lcom/quang2k6/locketwan/s/jg3;->h:[I

    .line 47
    .line 48
    iput-boolean p8, p0, Lcom/quang2k6/locketwan/s/jg3;->j:Z

    .line 49
    .line 50
    iput-wide p9, p0, Lcom/quang2k6/locketwan/s/jg3;->i:J

    .line 51
    .line 52
    iput p11, p0, Lcom/quang2k6/locketwan/s/jg3;->b:I

    .line 53
    .line 54
    array-length p0, p6

    .line 55
    if-lez p0, :cond_41

    .line 56
    .line 57
    array-length p0, p6

    .line 58
    sub-int/2addr p0, v3

    .line 59
    aget p1, p6, p0

    .line 60
    .line 61
    const/high16 p2, 0x20000000

    .line 62
    .line 63
    or-int/2addr p1, p2

    .line 64
    aput p1, p6, p0

    .line 65
    .line 66
    :cond_41
    return-void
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
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
.end method


# virtual methods
.method public final a(J)I
    .registers 11

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/jg3;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jg3;->f:[J

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    invoke-static {v2, p1, p2, v1}, Lcom/quang2k6/locketwan/s/yn3;->f([JJZ)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jg3;->h:[I

    .line 14
    .line 15
    array-length v0, p0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    move v4, v3

    .line 20
    :goto_13
    if-gt v1, v0, :cond_2a

    .line 21
    .line 22
    sub-int v5, v0, v1

    .line 23
    .line 24
    div-int/lit8 v5, v5, 0x2

    .line 25
    .line 26
    add-int/2addr v5, v1

    .line 27
    aget v6, p0, v5

    .line 28
    .line 29
    aget-wide v6, v2, v6

    .line 30
    .line 31
    cmp-long v6, v6, p1

    .line 32
    .line 33
    if-gtz v6, :cond_26

    .line 34
    .line 35
    add-int/lit8 v1, v5, 0x1

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_13

    .line 39
    :cond_26
    add-int/lit8 v5, v5, -0x1

    .line 40
    .line 41
    move v0, v5

    .line 42
    goto :goto_13

    .line 43
    :cond_2a
    if-ne v4, v3, :cond_2d

    .line 44
    .line 45
    return v3

    .line 46
    :cond_2d
    aget v0, p0, v4

    .line 47
    .line 48
    aget-wide v0, v2, v0

    .line 49
    .line 50
    cmp-long p1, v0, p1

    .line 51
    .line 52
    if-nez p1, :cond_44

    .line 53
    .line 54
    :goto_35
    if-lez v4, :cond_44

    .line 55
    .line 56
    add-int/lit8 p1, v4, -0x1

    .line 57
    .line 58
    aget p1, p0, p1

    .line 59
    .line 60
    aget-wide p1, v2, p1

    .line 61
    .line 62
    cmp-long p1, p1, v0

    .line 63
    .line 64
    if-nez p1, :cond_44

    .line 65
    .line 66
    add-int/lit8 v4, v4, -0x1

    .line 67
    .line 68
    goto :goto_35

    .line 69
    :cond_44
    aget p0, p0, v4

    .line 70
    .line 71
    return p0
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

.method public final b(J)I
    .registers 12

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/jg3;->j:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/jg3;->f:[J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    invoke-static {v1, p1, p2, v2}, Lcom/quang2k6/locketwan/s/yn3;->b([JJZ)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jg3;->h:[I

    .line 14
    .line 15
    array-length v0, p0

    .line 16
    sub-int/2addr v0, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, -0x1

    .line 19
    move v5, v4

    .line 20
    :goto_13
    if-gt v3, v0, :cond_2a

    .line 21
    .line 22
    sub-int v6, v0, v3

    .line 23
    .line 24
    div-int/lit8 v6, v6, 0x2

    .line 25
    .line 26
    add-int/2addr v6, v3

    .line 27
    aget v7, p0, v6

    .line 28
    .line 29
    aget-wide v7, v1, v7

    .line 30
    .line 31
    cmp-long v7, v7, p1

    .line 32
    .line 33
    if-ltz v7, :cond_26

    .line 34
    .line 35
    add-int/lit8 v0, v6, -0x1

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_13

    .line 39
    :cond_26
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    move v3, v6

    .line 42
    goto :goto_13

    .line 43
    :cond_2a
    if-ne v5, v4, :cond_2d

    .line 44
    .line 45
    return v4

    .line 46
    :cond_2d
    aget v0, p0, v5

    .line 47
    .line 48
    aget-wide v3, v1, v0

    .line 49
    .line 50
    cmp-long p1, v3, p1

    .line 51
    .line 52
    if-nez p1, :cond_45

    .line 53
    .line 54
    :goto_35
    array-length p1, p0

    .line 55
    sub-int/2addr p1, v2

    .line 56
    if-ge v5, p1, :cond_45

    .line 57
    .line 58
    add-int/lit8 p1, v5, 0x1

    .line 59
    .line 60
    aget p2, p0, p1

    .line 61
    .line 62
    aget-wide v6, v1, p2

    .line 63
    .line 64
    cmp-long p2, v6, v3

    .line 65
    .line 66
    if-nez p2, :cond_45

    .line 67
    .line 68
    move v5, p1

    .line 69
    goto :goto_35

    .line 70
    :cond_45
    aget p0, p0, v5

    .line 71
    .line 72
    return p0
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
