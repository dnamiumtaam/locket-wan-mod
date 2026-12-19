.class public final Lcom/quang2k6/locketwan/s/v13;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Ljava/util/Random;

.field public final b:[I

.field public final c:[I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 27
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/v13;-><init>(Ljava/util/Random;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Random;)V
    .registers 3

    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [I

    .line 29
    invoke-direct {p0, v0, p1}, Lcom/quang2k6/locketwan/s/v13;-><init>([ILjava/util/Random;)V

    return-void
.end method

.method public constructor <init>([ILjava/util/Random;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/v13;->b:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/v13;->a:Ljava/util/Random;

    .line 7
    .line 8
    array-length p2, p1

    .line 9
    new-array p2, p2, [I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/v13;->c:[I

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    :goto_d
    array-length v0, p1

    .line 15
    if-ge p2, v0, :cond_19

    .line 16
    .line 17
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/v13;->c:[I

    .line 18
    .line 19
    aget v1, p1, p2

    .line 20
    .line 21
    aput p2, v0, v1

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    goto :goto_d

    .line 26
    :cond_19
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
.end method


# virtual methods
.method public final a(I)Lcom/quang2k6/locketwan/s/v13;
    .registers 10

    .line 1
    new-array v0, p1, [I

    .line 2
    .line 3
    new-array v1, p1, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_6
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/v13;->b:[I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/v13;->a:Ljava/util/Random;

    .line 10
    .line 11
    if-ge v3, p1, :cond_23

    .line 12
    .line 13
    array-length v4, v4

    .line 14
    add-int/lit8 v4, v4, 0x1

    .line 15
    .line 16
    invoke-virtual {v5, v4}, Ljava/util/Random;->nextInt(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    aput v4, v0, v3

    .line 21
    .line 22
    add-int/lit8 v4, v3, 0x1

    .line 23
    .line 24
    invoke-virtual {v5, v4}, Ljava/util/Random;->nextInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    aget v6, v1, v5

    .line 29
    .line 30
    aput v6, v1, v3

    .line 31
    .line 32
    aput v3, v1, v5

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_6

    .line 36
    :cond_23
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    .line 37
    .line 38
    .line 39
    array-length p0, v4

    .line 40
    add-int/2addr p0, p1

    .line 41
    new-array p0, p0, [I

    .line 42
    .line 43
    move v3, v2

    .line 44
    move v6, v3

    .line 45
    :goto_2c
    array-length v7, v4

    .line 46
    add-int/2addr v7, p1

    .line 47
    if-ge v2, v7, :cond_4d

    .line 48
    .line 49
    if-ge v3, p1, :cond_3e

    .line 50
    .line 51
    aget v7, v0, v3

    .line 52
    .line 53
    if-ne v6, v7, :cond_3e

    .line 54
    .line 55
    add-int/lit8 v7, v3, 0x1

    .line 56
    .line 57
    aget v3, v1, v3

    .line 58
    .line 59
    aput v3, p0, v2

    .line 60
    .line 61
    move v3, v7

    .line 62
    goto :goto_4a

    .line 63
    :cond_3e
    add-int/lit8 v7, v6, 0x1

    .line 64
    .line 65
    aget v6, v4, v6

    .line 66
    .line 67
    aput v6, p0, v2

    .line 68
    .line 69
    if-ltz v6, :cond_49

    .line 70
    .line 71
    add-int/2addr v6, p1

    .line 72
    aput v6, p0, v2

    .line 73
    .line 74
    :cond_49
    move v6, v7

    .line 75
    :goto_4a
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_2c

    .line 78
    :cond_4d
    new-instance p1, Lcom/quang2k6/locketwan/s/v13;

    .line 79
    .line 80
    new-instance v0, Ljava/util/Random;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/v13;-><init>([ILjava/util/Random;)V

    .line 90
    .line 91
    .line 92
    return-object p1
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
.end method
