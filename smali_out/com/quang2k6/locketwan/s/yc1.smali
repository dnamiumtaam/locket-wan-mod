.class public final Lcom/quang2k6/locketwan/s/yc1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/d43;


# instance fields
.field public q:B

.field public final r:Lcom/quang2k6/locketwan/s/ll2;

.field public final s:Ljava/util/zip/Inflater;

.field public final t:Lcom/quang2k6/locketwan/s/tk1;

.field public final u:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/d43;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/quang2k6/locketwan/s/ll2;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/ll2;-><init>(Lcom/quang2k6/locketwan/s/d43;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/yc1;->r:Lcom/quang2k6/locketwan/s/ll2;

    .line 13
    .line 14
    new-instance p1, Ljava/util/zip/Inflater;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/yc1;->s:Ljava/util/zip/Inflater;

    .line 21
    .line 22
    new-instance v1, Lcom/quang2k6/locketwan/s/tk1;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, Lcom/quang2k6/locketwan/s/tk1;-><init>(Lcom/quang2k6/locketwan/s/ll2;Ljava/util/zip/Inflater;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/yc1;->t:Lcom/quang2k6/locketwan/s/tk1;

    .line 28
    .line 29
    new-instance p1, Ljava/util/zip/CRC32;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/yc1;->u:Ljava/util/zip/CRC32;

    .line 35
    .line 36
    return-void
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

.method public static b(IILjava/lang/String;)V
    .registers 4

    .line 1
    if-ne p1, p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    filled-new-array {p2, p1, p0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "%s: actual 0x%08x != expected 0x%08x"

    .line 24
    .line 25
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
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
.method public final c(JLcom/quang2k6/locketwan/s/bo;J)V
    .registers 10

    .line 1
    iget-object p3, p3, Lcom/quang2k6/locketwan/s/bo;->q:Lcom/quang2k6/locketwan/s/kv2;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :goto_5
    iget v0, p3, Lcom/quang2k6/locketwan/s/kv2;->c:I

    .line 7
    .line 8
    iget v1, p3, Lcom/quang2k6/locketwan/s/kv2;->b:I

    .line 9
    .line 10
    sub-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v2, p1, v2

    .line 14
    .line 15
    if-ltz v2, :cond_19

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr p1, v0

    .line 20
    iget-object p3, p3, Lcom/quang2k6/locketwan/s/kv2;->f:Lcom/quang2k6/locketwan/s/kv2;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_5

    .line 26
    :cond_19
    :goto_19
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long v2, p4, v0

    .line 29
    .line 30
    if-lez v2, :cond_3d

    .line 31
    .line 32
    iget v2, p3, Lcom/quang2k6/locketwan/s/kv2;->b:I

    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    add-long/2addr v2, p1

    .line 36
    long-to-int p1, v2

    .line 37
    iget p2, p3, Lcom/quang2k6/locketwan/s/kv2;->c:I

    .line 38
    .line 39
    sub-int/2addr p2, p1

    .line 40
    int-to-long v2, p2

    .line 41
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int p2, v2

    .line 46
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/yc1;->u:Ljava/util/zip/CRC32;

    .line 47
    .line 48
    iget-object v3, p3, Lcom/quang2k6/locketwan/s/kv2;->a:[B

    .line 49
    .line 50
    invoke-virtual {v2, v3, p1, p2}, Ljava/util/zip/CRC32;->update([BII)V

    .line 51
    .line 52
    .line 53
    int-to-long p1, p2

    .line 54
    sub-long/2addr p4, p1

    .line 55
    iget-object p3, p3, Lcom/quang2k6/locketwan/s/kv2;->f:Lcom/quang2k6/locketwan/s/kv2;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-wide p1, v0

    .line 61
    goto :goto_19

    .line 62
    :cond_3d
    return-void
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

.method public final close()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yc1;->t:Lcom/quang2k6/locketwan/s/tk1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/tk1;->close()V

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
.end method

.method public final read(Lcom/quang2k6/locketwan/s/bo;J)J
    .registers 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide/16 v9, 0x0

    .line 11
    .line 12
    cmp-long v1, v7, v9

    .line 13
    .line 14
    if-ltz v1, :cond_167

    .line 15
    .line 16
    if-nez v1, :cond_12

    .line 17
    .line 18
    return-wide v9

    .line 19
    :cond_12
    iget-byte v1, v0, Lcom/quang2k6/locketwan/s/yc1;->q:B

    .line 20
    .line 21
    iget-object v11, v0, Lcom/quang2k6/locketwan/s/yc1;->u:Ljava/util/zip/CRC32;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    iget-object v13, v0, Lcom/quang2k6/locketwan/s/yc1;->r:Lcom/quang2k6/locketwan/s/ll2;

    .line 25
    .line 26
    const-wide/16 v19, -0x1

    .line 27
    .line 28
    if-nez v1, :cond_11a

    .line 29
    .line 30
    const-wide/16 v1, 0xa

    .line 31
    .line 32
    invoke-virtual {v13, v1, v2}, Lcom/quang2k6/locketwan/s/ll2;->t0(J)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v13, Lcom/quang2k6/locketwan/s/ll2;->r:Lcom/quang2k6/locketwan/s/bo;

    .line 36
    .line 37
    const-wide/16 v1, 0x3

    .line 38
    .line 39
    invoke-virtual {v3, v1, v2}, Lcom/quang2k6/locketwan/s/bo;->r(J)B

    .line 40
    .line 41
    .line 42
    move-result v21

    .line 43
    shr-int/lit8 v1, v21, 0x1

    .line 44
    .line 45
    and-int/2addr v1, v12

    .line 46
    if-ne v1, v12, :cond_32

    .line 47
    .line 48
    move/from16 v22, v12

    .line 49
    .line 50
    goto :goto_35

    .line 51
    :cond_32
    const/4 v1, 0x0

    .line 52
    move/from16 v22, v1

    .line 53
    .line 54
    :goto_35
    if-eqz v22, :cond_3e

    .line 55
    .line 56
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    const-wide/16 v4, 0xa

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/yc1;->c(JLcom/quang2k6/locketwan/s/bo;J)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/ll2;->readShort()S

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string v1, "ID1ID2"

    .line 68
    .line 69
    const/16 v2, 0x1f8b

    .line 70
    .line 71
    invoke-static {v2, v0, v1}, Lcom/quang2k6/locketwan/s/yc1;->b(IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v0, 0x8

    .line 75
    .line 76
    invoke-virtual {v13, v0, v1}, Lcom/quang2k6/locketwan/s/ll2;->skip(J)V

    .line 77
    .line 78
    .line 79
    shr-int/lit8 v0, v21, 0x2

    .line 80
    .line 81
    and-int/2addr v0, v12

    .line 82
    const v23, 0xff00

    .line 83
    .line 84
    .line 85
    const-wide/16 v14, 0x2

    .line 86
    .line 87
    if-ne v0, v12, :cond_88

    .line 88
    .line 89
    invoke-virtual {v13, v14, v15}, Lcom/quang2k6/locketwan/s/ll2;->t0(J)V

    .line 90
    .line 91
    .line 92
    if-eqz v22, :cond_66

    .line 93
    .line 94
    const-wide/16 v1, 0x0

    .line 95
    .line 96
    const-wide/16 v4, 0x2

    .line 97
    .line 98
    move-object/from16 v0, p0

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/yc1;->c(JLcom/quang2k6/locketwan/s/bo;J)V

    .line 101
    .line 102
    .line 103
    :cond_66
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/bo;->readShort()S

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    and-int v1, v0, v23

    .line 108
    .line 109
    ushr-int/lit8 v1, v1, 0x8

    .line 110
    .line 111
    and-int/lit16 v0, v0, 0xff

    .line 112
    .line 113
    shl-int/lit8 v0, v0, 0x8

    .line 114
    .line 115
    or-int/2addr v0, v1

    .line 116
    int-to-short v0, v0

    .line 117
    const v1, 0xffff

    .line 118
    .line 119
    .line 120
    and-int/2addr v0, v1

    .line 121
    int-to-long v4, v0

    .line 122
    invoke-virtual {v13, v4, v5}, Lcom/quang2k6/locketwan/s/ll2;->t0(J)V

    .line 123
    .line 124
    .line 125
    if-eqz v22, :cond_85

    .line 126
    .line 127
    const-wide/16 v1, 0x0

    .line 128
    .line 129
    move-object/from16 v0, p0

    .line 130
    .line 131
    invoke-virtual/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/yc1;->c(JLcom/quang2k6/locketwan/s/bo;J)V

    .line 132
    .line 133
    .line 134
    :cond_85
    invoke-virtual {v13, v4, v5}, Lcom/quang2k6/locketwan/s/ll2;->skip(J)V

    .line 135
    .line 136
    .line 137
    :cond_88
    shr-int/lit8 v0, v21, 0x3

    .line 138
    .line 139
    and-int/2addr v0, v12

    .line 140
    const-wide/16 v24, 0x1

    .line 141
    .line 142
    if-ne v0, v12, :cond_c2

    .line 143
    .line 144
    move-wide v0, v14

    .line 145
    const-wide/16 v15, 0x0

    .line 146
    .line 147
    const-wide v17, 0x7fffffffffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    invoke-virtual/range {v13 .. v18}, Lcom/quang2k6/locketwan/s/ll2;->b(BJJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    cmp-long v2, v14, v19

    .line 158
    .line 159
    if-eqz v2, :cond_bc

    .line 160
    .line 161
    if-eqz v22, :cond_b3

    .line 162
    .line 163
    move-wide v4, v0

    .line 164
    const-wide/16 v1, 0x0

    .line 165
    .line 166
    move-wide/from16 v16, v4

    .line 167
    .line 168
    add-long v4, v14, v24

    .line 169
    .line 170
    move-object/from16 v0, p0

    .line 171
    .line 172
    move-wide/from16 v26, v9

    .line 173
    .line 174
    move-wide/from16 v9, v16

    .line 175
    .line 176
    invoke-virtual/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/yc1;->c(JLcom/quang2k6/locketwan/s/bo;J)V

    .line 177
    .line 178
    .line 179
    goto :goto_b6

    .line 180
    :cond_b3
    move-wide/from16 v26, v9

    .line 181
    .line 182
    move-wide v9, v0

    .line 183
    :goto_b6
    add-long v14, v14, v24

    .line 184
    .line 185
    invoke-virtual {v13, v14, v15}, Lcom/quang2k6/locketwan/s/ll2;->skip(J)V

    .line 186
    .line 187
    .line 188
    goto :goto_c5

    .line 189
    :cond_bc
    new-instance v0, Ljava/io/EOFException;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_c2
    move-wide/from16 v26, v9

    .line 196
    .line 197
    move-wide v9, v14

    .line 198
    :goto_c5
    shr-int/lit8 v0, v21, 0x4

    .line 199
    .line 200
    and-int/2addr v0, v12

    .line 201
    if-ne v0, v12, :cond_f4

    .line 202
    .line 203
    const-wide/16 v15, 0x0

    .line 204
    .line 205
    const-wide v17, 0x7fffffffffffffffL

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    invoke-virtual/range {v13 .. v18}, Lcom/quang2k6/locketwan/s/ll2;->b(BJJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v14

    .line 215
    cmp-long v0, v14, v19

    .line 216
    .line 217
    if-eqz v0, :cond_ee

    .line 218
    .line 219
    if-eqz v22, :cond_e6

    .line 220
    .line 221
    const-wide/16 v1, 0x0

    .line 222
    .line 223
    add-long v4, v14, v24

    .line 224
    .line 225
    move-object/from16 v0, p0

    .line 226
    .line 227
    invoke-virtual/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/yc1;->c(JLcom/quang2k6/locketwan/s/bo;J)V

    .line 228
    .line 229
    .line 230
    goto :goto_e8

    .line 231
    :cond_e6
    move-object/from16 v0, p0

    .line 232
    .line 233
    :goto_e8
    add-long v14, v14, v24

    .line 234
    .line 235
    invoke-virtual {v13, v14, v15}, Lcom/quang2k6/locketwan/s/ll2;->skip(J)V

    .line 236
    .line 237
    .line 238
    goto :goto_f6

    .line 239
    :cond_ee
    new-instance v0, Ljava/io/EOFException;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_f4
    move-object/from16 v0, p0

    .line 246
    .line 247
    :goto_f6
    if-eqz v22, :cond_117

    .line 248
    .line 249
    invoke-virtual {v13, v9, v10}, Lcom/quang2k6/locketwan/s/ll2;->t0(J)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/bo;->readShort()S

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    and-int v2, v1, v23

    .line 257
    .line 258
    ushr-int/lit8 v2, v2, 0x8

    .line 259
    .line 260
    and-int/lit16 v1, v1, 0xff

    .line 261
    .line 262
    shl-int/lit8 v1, v1, 0x8

    .line 263
    .line 264
    or-int/2addr v1, v2

    .line 265
    int-to-short v1, v1

    .line 266
    invoke-virtual {v11}, Ljava/util/zip/CRC32;->getValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    long-to-int v2, v2

    .line 271
    int-to-short v2, v2

    .line 272
    const-string v3, "FHCRC"

    .line 273
    .line 274
    invoke-static {v1, v2, v3}, Lcom/quang2k6/locketwan/s/yc1;->b(IILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11}, Ljava/util/zip/CRC32;->reset()V

    .line 278
    .line 279
    .line 280
    :cond_117
    iput-byte v12, v0, Lcom/quang2k6/locketwan/s/yc1;->q:B

    .line 281
    .line 282
    goto :goto_11c

    .line 283
    :cond_11a
    move-wide/from16 v26, v9

    .line 284
    .line 285
    :goto_11c
    iget-byte v1, v0, Lcom/quang2k6/locketwan/s/yc1;->q:B

    .line 286
    .line 287
    const/4 v9, 0x2

    .line 288
    if-ne v1, v12, :cond_134

    .line 289
    .line 290
    iget-wide v1, v6, Lcom/quang2k6/locketwan/s/bo;->r:J

    .line 291
    .line 292
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/yc1;->t:Lcom/quang2k6/locketwan/s/tk1;

    .line 293
    .line 294
    invoke-virtual {v3, v6, v7, v8}, Lcom/quang2k6/locketwan/s/tk1;->read(Lcom/quang2k6/locketwan/s/bo;J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    cmp-long v3, v4, v19

    .line 299
    .line 300
    if-eqz v3, :cond_132

    .line 301
    .line 302
    move-object v3, v6

    .line 303
    invoke-virtual/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/yc1;->c(JLcom/quang2k6/locketwan/s/bo;J)V

    .line 304
    .line 305
    .line 306
    return-wide v4

    .line 307
    :cond_132
    iput-byte v9, v0, Lcom/quang2k6/locketwan/s/yc1;->q:B

    .line 308
    .line 309
    :cond_134
    iget-byte v1, v0, Lcom/quang2k6/locketwan/s/yc1;->q:B

    .line 310
    .line 311
    if-ne v1, v9, :cond_166

    .line 312
    .line 313
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/ll2;->c()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {v11}, Ljava/util/zip/CRC32;->getValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    long-to-int v2, v2

    .line 322
    const-string v3, "CRC"

    .line 323
    .line 324
    invoke-static {v1, v2, v3}, Lcom/quang2k6/locketwan/s/yc1;->b(IILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/ll2;->c()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/yc1;->s:Ljava/util/zip/Inflater;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    long-to-int v2, v2

    .line 338
    const-string v3, "ISIZE"

    .line 339
    .line 340
    invoke-static {v1, v2, v3}, Lcom/quang2k6/locketwan/s/yc1;->b(IILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const/4 v1, 0x3

    .line 344
    iput-byte v1, v0, Lcom/quang2k6/locketwan/s/yc1;->q:B

    .line 345
    .line 346
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/ll2;->u()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_160

    .line 351
    .line 352
    goto :goto_166

    .line 353
    :cond_160
    const-string v0, "gzip finished without exhausting source"

    .line 354
    .line 355
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e61;->i(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-wide v26

    .line 359
    :cond_166
    :goto_166
    return-wide v19

    .line 360
    :cond_167
    move-wide/from16 v26, v9

    .line 361
    .line 362
    const-string v0, "byteCount < 0: "

    .line 363
    .line 364
    invoke-static {v0, v7, v8}, Lcom/quang2k6/locketwan/s/zc2;->j(Ljava/lang/String;J)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xn;->g(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-wide v26
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
.end method

.method public final timeout()Lcom/quang2k6/locketwan/s/we3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yc1;->r:Lcom/quang2k6/locketwan/s/ll2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ll2;->q:Lcom/quang2k6/locketwan/s/d43;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/d43;->timeout()Lcom/quang2k6/locketwan/s/we3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
