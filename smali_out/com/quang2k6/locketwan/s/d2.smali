.class public final Lcom/quang2k6/locketwan/s/d2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/rv0;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/e2;

.field public final b:Lcom/quang2k6/locketwan/s/va2;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/cp;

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
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/e2;

    .line 5
    .line 6
    const-string v1, "audio/ac3"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/e2;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/d2;->a:Lcom/quang2k6/locketwan/s/e2;

    .line 12
    .line 13
    new-instance v0, Lcom/quang2k6/locketwan/s/va2;

    .line 14
    .line 15
    const/16 v1, 0xae2

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/d2;->b:Lcom/quang2k6/locketwan/s/va2;

    .line 21
    .line 22
    return-void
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


# virtual methods
.method public final a(JJ)V
    .registers 5

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/d2;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d2;->a:Lcom/quang2k6/locketwan/s/e2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e2;->b()V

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

.method public final b(Lcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/i01;)I
    .registers 8

    .line 1
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/d2;->b:Lcom/quang2k6/locketwan/s/va2;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 4
    .line 5
    const/16 v1, 0xae2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v0, v2, v1}, Lcom/quang2k6/locketwan/s/ve0;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p1, v0, :cond_f

    .line 14
    .line 15
    return v0

    .line 16
    :cond_f
    invoke-virtual {p2, v2}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/quang2k6/locketwan/s/va2;->L(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/d2;->c:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/d2;->a:Lcom/quang2k6/locketwan/s/e2;

    .line 25
    .line 26
    if-nez p1, :cond_22

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    iput-wide v3, v0, Lcom/quang2k6/locketwan/s/e2;->o:J

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/d2;->c:Z

    .line 34
    .line 35
    :cond_22
    invoke-virtual {v0, p2}, Lcom/quang2k6/locketwan/s/e2;->a(Lcom/quang2k6/locketwan/s/va2;)V

    .line 36
    .line 37
    .line 38
    return v2
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method

.method public final c(Lcom/quang2k6/locketwan/s/sv0;)Z
    .registers 14

    .line 1
    new-instance p0, Lcom/quang2k6/locketwan/s/va2;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_9
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Lcom/quang2k6/locketwan/s/ci0;

    .line 14
    .line 15
    invoke-virtual {v4, v3, v1, v0, v1}, Lcom/quang2k6/locketwan/s/ci0;->k([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->C()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v5, 0x494433

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    if-eq v3, v5, :cond_80

    .line 30
    .line 31
    iput v1, v4, Lcom/quang2k6/locketwan/s/ci0;->v:I

    .line 32
    .line 33
    invoke-virtual {v4, v2, v1}, Lcom/quang2k6/locketwan/s/ci0;->a(IZ)Z

    .line 34
    .line 35
    .line 36
    move p1, v1

    .line 37
    move v3, v2

    .line 38
    :goto_25
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 39
    .line 40
    const/4 v7, 0x6

    .line 41
    invoke-virtual {v4, v5, v1, v7, v1}, Lcom/quang2k6/locketwan/s/ci0;->k([BIIZ)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v8, 0xb77

    .line 52
    .line 53
    if-eq v5, v8, :cond_46

    .line 54
    .line 55
    iput v1, v4, Lcom/quang2k6/locketwan/s/ci0;->v:I

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    sub-int p1, v3, v2

    .line 60
    .line 61
    const/16 v5, 0x2000

    .line 62
    .line 63
    if-lt p1, v5, :cond_41

    .line 64
    .line 65
    goto :goto_79

    .line 66
    :cond_41
    invoke-virtual {v4, v3, v1}, Lcom/quang2k6/locketwan/s/ci0;->a(IZ)Z

    .line 67
    .line 68
    .line 69
    move p1, v1

    .line 70
    goto :goto_25

    .line 71
    :cond_46
    const/4 v5, 0x1

    .line 72
    add-int/2addr p1, v5

    .line 73
    const/4 v8, 0x4

    .line 74
    if-lt p1, v8, :cond_4c

    .line 75
    .line 76
    return v5

    .line 77
    :cond_4c
    iget-object v9, p0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 78
    .line 79
    array-length v10, v9

    .line 80
    const/4 v11, -0x1

    .line 81
    if-ge v10, v7, :cond_54

    .line 82
    .line 83
    move v8, v11

    .line 84
    goto :goto_77

    .line 85
    :cond_54
    const/4 v10, 0x5

    .line 86
    aget-byte v10, v9, v10

    .line 87
    .line 88
    and-int/lit16 v10, v10, 0xf8

    .line 89
    .line 90
    shr-int/2addr v10, v6

    .line 91
    if-le v10, v0, :cond_6b

    .line 92
    .line 93
    const/4 v7, 0x2

    .line 94
    aget-byte v8, v9, v7

    .line 95
    .line 96
    and-int/lit8 v8, v8, 0x7

    .line 97
    .line 98
    shl-int/lit8 v8, v8, 0x8

    .line 99
    .line 100
    aget-byte v9, v9, v6

    .line 101
    .line 102
    and-int/lit16 v9, v9, 0xff

    .line 103
    .line 104
    or-int/2addr v8, v9

    .line 105
    add-int/2addr v8, v5

    .line 106
    mul-int/2addr v8, v7

    .line 107
    goto :goto_77

    .line 108
    :cond_6b
    aget-byte v5, v9, v8

    .line 109
    .line 110
    and-int/lit16 v8, v5, 0xc0

    .line 111
    .line 112
    shr-int/lit8 v7, v8, 0x6

    .line 113
    .line 114
    and-int/lit8 v5, v5, 0x3f

    .line 115
    .line 116
    invoke-static {v7, v5}, Lcom/quang2k6/locketwan/s/hb0;->v(II)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    :goto_77
    if-ne v8, v11, :cond_7a

    .line 121
    .line 122
    :goto_79
    return v1

    .line 123
    :cond_7a
    add-int/lit8 v8, v8, -0x6

    .line 124
    .line 125
    invoke-virtual {v4, v8, v1}, Lcom/quang2k6/locketwan/s/ci0;->a(IZ)Z

    .line 126
    .line 127
    .line 128
    goto :goto_25

    .line 129
    :cond_80
    invoke-virtual {p0, v6}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->y()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    add-int/lit8 v5, v3, 0xa

    .line 137
    .line 138
    add-int/2addr v2, v5

    .line 139
    invoke-virtual {v4, v3, v1}, Lcom/quang2k6/locketwan/s/ci0;->a(IZ)Z

    .line 140
    .line 141
    .line 142
    goto/16 :goto_9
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

.method public final e(Lcom/quang2k6/locketwan/s/tv0;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/vh3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/vh3;-><init>(II)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d2;->a:Lcom/quang2k6/locketwan/s/e2;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/e2;->e(Lcom/quang2k6/locketwan/s/tv0;Lcom/quang2k6/locketwan/s/vh3;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/tv0;->t()V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/quang2k6/locketwan/s/gk;

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/quang2k6/locketwan/s/gk;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/tv0;->r(Lcom/quang2k6/locketwan/s/dv2;)V

    .line 27
    .line 28
    .line 29
    return-void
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
