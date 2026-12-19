.class public final Lcom/quang2k6/locketwan/s/kr2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/xr2;


# static fields
.field public static final x:[I

.field public static final y:[I


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/wr2;

.field public final r:Z

.field public final s:I

.field public t:Lcom/quang2k6/locketwan/s/ig3;

.field public u:J

.field public v:J

.field public w:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_12

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/quang2k6/locketwan/s/kr2;->x:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_36

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/quang2k6/locketwan/s/kr2;->y:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_12
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 20
    .line 21
    :array_36
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/wr2;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kr2;->q:Lcom/quang2k6/locketwan/s/wr2;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/wr2;->c:Lcom/quang2k6/locketwan/s/j61;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "audio/amr-wb"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/kr2;->r:Z

    .line 20
    .line 21
    iget p1, p1, Lcom/quang2k6/locketwan/s/wr2;->b:I

    .line 22
    .line 23
    iput p1, p0, Lcom/quang2k6/locketwan/s/kr2;->s:I

    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/kr2;->u:J

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Lcom/quang2k6/locketwan/s/kr2;->w:I

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/kr2;->v:J

    .line 38
    .line 39
    return-void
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


# virtual methods
.method public final a(JJ)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/kr2;->u:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/quang2k6/locketwan/s/kr2;->v:J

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
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/kr2;->u:J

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
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kr2;->t:Lcom/quang2k6/locketwan/s/ig3;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kr2;->q:Lcom/quang2k6/locketwan/s/wr2;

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
    .registers 16

    .line 1
    iget-object p5, p0, Lcom/quang2k6/locketwan/s/kr2;->t:Lcom/quang2k6/locketwan/s/ig3;

    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p5, p0, Lcom/quang2k6/locketwan/s/kr2;->w:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p5, v0, :cond_32

    .line 10
    .line 11
    invoke-static {p5}, Lcom/quang2k6/locketwan/s/ur2;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    if-eq p4, p5, :cond_32

    .line 16
    .line 17
    sget-object v0, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Received RTP packet with unexpected sequence number. Expected: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p5, "; received: "

    .line 32
    .line 33
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p5, "."

    .line 40
    .line 41
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    invoke-static {p5}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    const/4 p5, 0x1

    .line 52
    invoke-virtual {p1, p5}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->j()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    shr-int/lit8 v0, v0, 0x3

    .line 60
    .line 61
    const/16 v1, 0xf

    .line 62
    .line 63
    and-int/2addr v0, v1

    .line 64
    const/4 v2, 0x0

    .line 65
    if-ltz v0, :cond_46

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    if-le v0, v3, :cond_48

    .line 70
    .line 71
    :cond_46
    if-ne v0, v1, :cond_4a

    .line 72
    .line 73
    :cond_48
    move v1, p5

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move v1, v2

    .line 76
    :goto_4b
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/kr2;->r:Z

    .line 77
    .line 78
    if-eqz v3, :cond_52

    .line 79
    .line 80
    const-string v4, "WB"

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :cond_52
    const-string v4, "NB"

    .line 84
    .line 85
    :goto_54
    if-eqz v1, :cond_89

    .line 86
    .line 87
    if-eqz v3, :cond_5d

    .line 88
    .line 89
    sget-object v1, Lcom/quang2k6/locketwan/s/kr2;->y:[I

    .line 90
    .line 91
    aget v0, v1, v0

    .line 92
    .line 93
    goto :goto_61

    .line 94
    :cond_5d
    sget-object v1, Lcom/quang2k6/locketwan/s/kr2;->x:[I

    .line 95
    .line 96
    aget v0, v1, v0

    .line 97
    .line 98
    :goto_61
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-ne v7, v0, :cond_68

    .line 103
    .line 104
    goto :goto_69

    .line 105
    :cond_68
    move p5, v2

    .line 106
    :goto_69
    const-string v0, "compound payload not supported currently"

    .line 107
    .line 108
    invoke-static {p5, v0}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p5, p0, Lcom/quang2k6/locketwan/s/kr2;->t:Lcom/quang2k6/locketwan/s/ig3;

    .line 112
    .line 113
    invoke-interface {p5, v7, p1}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 114
    .line 115
    .line 116
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/kr2;->v:J

    .line 117
    .line 118
    iget-wide v5, p0, Lcom/quang2k6/locketwan/s/kr2;->u:J

    .line 119
    .line 120
    iget v0, p0, Lcom/quang2k6/locketwan/s/kr2;->s:I

    .line 121
    .line 122
    move-wide v3, p2

    .line 123
    invoke-static/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/xl1;->d0(IJJJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/kr2;->t:Lcom/quang2k6/locketwan/s/ig3;

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v6, 0x1

    .line 132
    invoke-interface/range {v3 .. v9}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 133
    .line 134
    .line 135
    iput p4, p0, Lcom/quang2k6/locketwan/s/kr2;->w:I

    .line 136
    .line 137
    return-void

    .line 138
    :cond_89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    filled-new-array {v4, p0}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string p1, "Illegal AMR %s frame type %s"

    .line 147
    .line 148
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/zu3;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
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
