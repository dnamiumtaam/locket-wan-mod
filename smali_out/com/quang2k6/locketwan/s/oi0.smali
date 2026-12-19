.class public final Lcom/quang2k6/locketwan/s/oi0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/xe0;


# instance fields
.field public q:I

.field public r:I

.field public s:Z

.field public final t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 1
    packed-switch p1, :pswitch_data_32

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/quang2k6/locketwan/s/di0;

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/di0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/oi0;->t:Ljava/lang/Object;

    .line 15
    .line 16
    const/16 p1, 0x1f40

    .line 17
    .line 18
    iput p1, p0, Lcom/quang2k6/locketwan/s/oi0;->q:I

    .line 19
    .line 20
    iput p1, p0, Lcom/quang2k6/locketwan/s/oi0;->r:I

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/quang2k6/locketwan/s/f92;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/f92;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/oi0;->t:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    .line 34
    .line 35
    const v0, 0xfe01

    .line 36
    .line 37
    .line 38
    new-array v0, v0, [B

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, v1, v0}, Lcom/quang2k6/locketwan/s/va2;-><init>(I[B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/oi0;->u:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, p0, Lcom/quang2k6/locketwan/s/oi0;->q:I

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_16
    .end packed-switch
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


# virtual methods
.method public a()Lcom/quang2k6/locketwan/s/ye0;
    .registers 7

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/qi0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/oi0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lcom/quang2k6/locketwan/s/oi0;->q:I

    .line 8
    .line 9
    iget v3, p0, Lcom/quang2k6/locketwan/s/oi0;->r:I

    .line 10
    .line 11
    iget-boolean v4, p0, Lcom/quang2k6/locketwan/s/oi0;->s:Z

    .line 12
    .line 13
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/oi0;->t:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, p0

    .line 16
    check-cast v5, Lcom/quang2k6/locketwan/s/di0;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/qi0;-><init>(Ljava/lang/String;IIZLcom/quang2k6/locketwan/s/di0;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public b(I)I
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/oi0;->r:I

    .line 3
    .line 4
    :cond_3
    iget v1, p0, Lcom/quang2k6/locketwan/s/oi0;->r:I

    .line 5
    .line 6
    add-int v2, p1, v1

    .line 7
    .line 8
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/oi0;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lcom/quang2k6/locketwan/s/f92;

    .line 11
    .line 12
    iget v4, v3, Lcom/quang2k6/locketwan/s/f92;->c:I

    .line 13
    .line 14
    if-ge v2, v4, :cond_1c

    .line 15
    .line 16
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/f92;->f:[I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    iput v1, p0, Lcom/quang2k6/locketwan/s/oi0;->r:I

    .line 21
    .line 22
    aget v1, v3, v2

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    const/16 v2, 0xff

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    :cond_1c
    return v0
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

.method public c(Lcom/quang2k6/locketwan/s/sv0;)Z
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/oi0;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/f92;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/oi0;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/quang2k6/locketwan/s/va2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p1, :cond_e

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v4, v3

    .line 16
    :goto_f
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v4, p0, Lcom/quang2k6/locketwan/s/oi0;->s:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1b

    .line 22
    .line 23
    iput-boolean v3, p0, Lcom/quang2k6/locketwan/s/oi0;->s:Z

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    :goto_1b
    iget-boolean v4, p0, Lcom/quang2k6/locketwan/s/oi0;->s:Z

    .line 29
    .line 30
    if-nez v4, :cond_86

    .line 31
    .line 32
    iget v4, p0, Lcom/quang2k6/locketwan/s/oi0;->q:I

    .line 33
    .line 34
    if-gez v4, :cond_4d

    .line 35
    .line 36
    const-wide/16 v4, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, p1, v4, v5}, Lcom/quang2k6/locketwan/s/f92;->b(Lcom/quang2k6/locketwan/s/sv0;J)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4c

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lcom/quang2k6/locketwan/s/f92;->a(Lcom/quang2k6/locketwan/s/sv0;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_32

    .line 49
    .line 50
    goto :goto_4c

    .line 51
    :cond_32
    iget v4, v0, Lcom/quang2k6/locketwan/s/f92;->d:I

    .line 52
    .line 53
    iget v5, v0, Lcom/quang2k6/locketwan/s/f92;->a:I

    .line 54
    .line 55
    and-int/2addr v5, v2

    .line 56
    if-ne v5, v2, :cond_45

    .line 57
    .line 58
    iget v5, v1, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 59
    .line 60
    if-nez v5, :cond_45

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lcom/quang2k6/locketwan/s/oi0;->b(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    add-int/2addr v4, v5

    .line 67
    iget v5, p0, Lcom/quang2k6/locketwan/s/oi0;->r:I

    .line 68
    .line 69
    goto :goto_46

    .line 70
    :cond_45
    move v5, v3

    .line 71
    :goto_46
    :try_start_46
    invoke-interface {p1, v4}, Lcom/quang2k6/locketwan/s/sv0;->w(I)V
    :try_end_49
    .catch Ljava/io/EOFException; {:try_start_46 .. :try_end_49} :catch_4c

    .line 72
    .line 73
    .line 74
    iput v5, p0, Lcom/quang2k6/locketwan/s/oi0;->q:I

    .line 75
    .line 76
    goto :goto_4d

    .line 77
    :catch_4c
    :cond_4c
    :goto_4c
    return v3

    .line 78
    :cond_4d
    :goto_4d
    iget v4, p0, Lcom/quang2k6/locketwan/s/oi0;->q:I

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lcom/quang2k6/locketwan/s/oi0;->b(I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget v5, p0, Lcom/quang2k6/locketwan/s/oi0;->q:I

    .line 85
    .line 86
    iget v6, p0, Lcom/quang2k6/locketwan/s/oi0;->r:I

    .line 87
    .line 88
    add-int/2addr v5, v6

    .line 89
    if-lez v4, :cond_7e

    .line 90
    .line 91
    iget v6, v1, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 92
    .line 93
    add-int/2addr v6, v4

    .line 94
    invoke-virtual {v1, v6}, Lcom/quang2k6/locketwan/s/va2;->c(I)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 98
    .line 99
    iget v7, v1, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 100
    .line 101
    :try_start_64
    invoke-interface {p1, v6, v7, v4}, Lcom/quang2k6/locketwan/s/sv0;->readFully([BII)V
    :try_end_67
    .catch Ljava/io/EOFException; {:try_start_64 .. :try_end_67} :catch_7d

    .line 102
    .line 103
    .line 104
    iget v6, v1, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 105
    .line 106
    add-int/2addr v6, v4

    .line 107
    invoke-virtual {v1, v6}, Lcom/quang2k6/locketwan/s/va2;->L(I)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/f92;->f:[I

    .line 111
    .line 112
    add-int/lit8 v6, v5, -0x1

    .line 113
    .line 114
    aget v4, v4, v6

    .line 115
    .line 116
    const/16 v6, 0xff

    .line 117
    .line 118
    if-eq v4, v6, :cond_79

    .line 119
    .line 120
    move v4, v2

    .line 121
    goto :goto_7a

    .line 122
    :cond_79
    move v4, v3

    .line 123
    :goto_7a
    iput-boolean v4, p0, Lcom/quang2k6/locketwan/s/oi0;->s:Z

    .line 124
    .line 125
    goto :goto_7e

    .line 126
    :catch_7d
    return v3

    .line 127
    :cond_7e
    :goto_7e
    iget v4, v0, Lcom/quang2k6/locketwan/s/f92;->c:I

    .line 128
    .line 129
    if-ne v5, v4, :cond_83

    .line 130
    .line 131
    const/4 v5, -0x1

    .line 132
    :cond_83
    iput v5, p0, Lcom/quang2k6/locketwan/s/oi0;->q:I

    .line 133
    .line 134
    goto :goto_1b

    .line 135
    :cond_86
    return v2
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
