.class public final Lcom/quang2k6/locketwan/s/c01;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:[Z

.field public h:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xf

    .line 5
    .line 6
    new-array v0, v0, [Z

    .line 7
    .line 8
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/c01;->g:[Z

    .line 9
    .line 10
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


# virtual methods
.method public final a()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/c01;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0xf

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_e

    .line 8
    .line 9
    iget p0, p0, Lcom/quang2k6/locketwan/s/c01;->h:I

    .line 10
    .line 11
    if-nez p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final b(J)V
    .registers 13

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/c01;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    if-nez v2, :cond_d

    .line 10
    .line 11
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/c01;->a:J

    .line 12
    .line 13
    goto :goto_58

    .line 14
    :cond_d
    cmp-long v2, v0, v3

    .line 15
    .line 16
    if-nez v2, :cond_1c

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/c01;->a:J

    .line 19
    .line 20
    sub-long v0, p1, v0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/c01;->b:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/c01;->f:J

    .line 25
    .line 26
    iput-wide v3, p0, Lcom/quang2k6/locketwan/s/c01;->e:J

    .line 27
    .line 28
    goto :goto_58

    .line 29
    :cond_1c
    iget-wide v5, p0, Lcom/quang2k6/locketwan/s/c01;->c:J

    .line 30
    .line 31
    sub-long v5, p1, v5

    .line 32
    .line 33
    const-wide/16 v7, 0xf

    .line 34
    .line 35
    rem-long/2addr v0, v7

    .line 36
    long-to-int v0, v0

    .line 37
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/c01;->b:J

    .line 38
    .line 39
    sub-long v1, v5, v1

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    const-wide/32 v7, 0xf4240

    .line 46
    .line 47
    .line 48
    cmp-long v1, v1, v7

    .line 49
    .line 50
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/c01;->g:[Z

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-gtz v1, :cond_4d

    .line 54
    .line 55
    iget-wide v8, p0, Lcom/quang2k6/locketwan/s/c01;->e:J

    .line 56
    .line 57
    add-long/2addr v8, v3

    .line 58
    iput-wide v8, p0, Lcom/quang2k6/locketwan/s/c01;->e:J

    .line 59
    .line 60
    iget-wide v8, p0, Lcom/quang2k6/locketwan/s/c01;->f:J

    .line 61
    .line 62
    add-long/2addr v8, v5

    .line 63
    iput-wide v8, p0, Lcom/quang2k6/locketwan/s/c01;->f:J

    .line 64
    .line 65
    aget-boolean v1, v2, v0

    .line 66
    .line 67
    if-eqz v1, :cond_58

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    aput-boolean v1, v2, v0

    .line 71
    .line 72
    iget v0, p0, Lcom/quang2k6/locketwan/s/c01;->h:I

    .line 73
    .line 74
    sub-int/2addr v0, v7

    .line 75
    iput v0, p0, Lcom/quang2k6/locketwan/s/c01;->h:I

    .line 76
    .line 77
    goto :goto_58

    .line 78
    :cond_4d
    aget-boolean v1, v2, v0

    .line 79
    .line 80
    if-nez v1, :cond_58

    .line 81
    .line 82
    aput-boolean v7, v2, v0

    .line 83
    .line 84
    iget v0, p0, Lcom/quang2k6/locketwan/s/c01;->h:I

    .line 85
    .line 86
    add-int/2addr v0, v7

    .line 87
    iput v0, p0, Lcom/quang2k6/locketwan/s/c01;->h:I

    .line 88
    .line 89
    :cond_58
    :goto_58
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/c01;->d:J

    .line 90
    .line 91
    add-long/2addr v0, v3

    .line 92
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/c01;->d:J

    .line 93
    .line 94
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/c01;->c:J

    .line 95
    .line 96
    return-void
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

.method public final c()V
    .registers 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/c01;->d:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/c01;->e:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/c01;->f:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/quang2k6/locketwan/s/c01;->h:I

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/c01;->g:[Z

    .line 13
    .line 14
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method
