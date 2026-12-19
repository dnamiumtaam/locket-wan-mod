.class public final Lcom/quang2k6/locketwan/s/q42;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/dv2;


# instance fields
.field public final a:J

.field public final b:[Lcom/quang2k6/locketwan/s/r42;

.field public final c:I


# direct methods
.method public constructor <init>(J[Lcom/quang2k6/locketwan/s/r42;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/q42;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/q42;->b:[Lcom/quang2k6/locketwan/s/r42;

    .line 7
    .line 8
    iput p4, p0, Lcom/quang2k6/locketwan/s/q42;->c:I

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
.method public final c()Z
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

.method public final d(J)Lcom/quang2k6/locketwan/s/cv2;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/q42;->b:[Lcom/quang2k6/locketwan/s/r42;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, Lcom/quang2k6/locketwan/s/fv2;->c:Lcom/quang2k6/locketwan/s/fv2;

    .line 9
    .line 10
    if-nez v4, :cond_11

    .line 11
    .line 12
    new-instance v0, Lcom/quang2k6/locketwan/s/cv2;

    .line 13
    .line 14
    invoke-direct {v0, v5, v5}, Lcom/quang2k6/locketwan/s/cv2;-><init>(Lcom/quang2k6/locketwan/s/fv2;Lcom/quang2k6/locketwan/s/fv2;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_11
    iget v0, v0, Lcom/quang2k6/locketwan/s/q42;->c:I

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    const-wide/16 v8, -0x1

    .line 22
    .line 23
    if-eq v0, v4, :cond_4d

    .line 24
    .line 25
    aget-object v10, v3, v0

    .line 26
    .line 27
    iget-object v10, v10, Lcom/quang2k6/locketwan/s/r42;->b:Lcom/quang2k6/locketwan/s/jg3;

    .line 28
    .line 29
    invoke-virtual {v10, v1, v2}, Lcom/quang2k6/locketwan/s/jg3;->a(J)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-ne v11, v4, :cond_26

    .line 34
    .line 35
    invoke-virtual {v10, v1, v2}, Lcom/quang2k6/locketwan/s/jg3;->b(J)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    :cond_26
    iget-object v12, v10, Lcom/quang2k6/locketwan/s/jg3;->c:[J

    .line 40
    .line 41
    iget-object v13, v10, Lcom/quang2k6/locketwan/s/jg3;->f:[J

    .line 42
    .line 43
    if-ne v11, v4, :cond_32

    .line 44
    .line 45
    new-instance v0, Lcom/quang2k6/locketwan/s/cv2;

    .line 46
    .line 47
    invoke-direct {v0, v5, v5}, Lcom/quang2k6/locketwan/s/cv2;-><init>(Lcom/quang2k6/locketwan/s/fv2;Lcom/quang2k6/locketwan/s/fv2;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_32
    aget-wide v14, v13, v11

    .line 52
    .line 53
    aget-wide v16, v12, v11

    .line 54
    .line 55
    cmp-long v5, v14, v1

    .line 56
    .line 57
    if-gez v5, :cond_53

    .line 58
    .line 59
    iget v5, v10, Lcom/quang2k6/locketwan/s/jg3;->b:I

    .line 60
    .line 61
    add-int/lit8 v5, v5, -0x1

    .line 62
    .line 63
    if-ge v11, v5, :cond_53

    .line 64
    .line 65
    invoke-virtual {v10, v1, v2}, Lcom/quang2k6/locketwan/s/jg3;->b(J)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eq v1, v4, :cond_53

    .line 70
    .line 71
    if-eq v1, v11, :cond_53

    .line 72
    .line 73
    aget-wide v8, v13, v1

    .line 74
    .line 75
    aget-wide v1, v12, v1

    .line 76
    .line 77
    goto :goto_59

    .line 78
    :cond_4d
    const-wide v16, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    move-wide v14, v1

    .line 84
    :cond_53
    move-wide v1, v8

    .line 85
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    :goto_59
    const/4 v5, 0x0

    .line 91
    move-wide/from16 v10, v16

    .line 92
    .line 93
    :goto_5c
    array-length v12, v3

    .line 94
    if-ge v5, v12, :cond_9f

    .line 95
    .line 96
    if-eq v5, v0, :cond_97

    .line 97
    .line 98
    aget-object v12, v3, v5

    .line 99
    .line 100
    iget-object v12, v12, Lcom/quang2k6/locketwan/s/r42;->b:Lcom/quang2k6/locketwan/s/jg3;

    .line 101
    .line 102
    iget-object v13, v12, Lcom/quang2k6/locketwan/s/jg3;->c:[J

    .line 103
    .line 104
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v14, v15}, Lcom/quang2k6/locketwan/s/jg3;->a(J)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ne v6, v4, :cond_76

    .line 114
    .line 115
    invoke-virtual {v12, v14, v15}, Lcom/quang2k6/locketwan/s/jg3;->b(J)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    :cond_76
    if-ne v6, v4, :cond_79

    .line 120
    .line 121
    goto :goto_7f

    .line 122
    :cond_79
    aget-wide v6, v13, v6

    .line 123
    .line 124
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    :goto_7f
    cmp-long v6, v8, v16

    .line 129
    .line 130
    if-eqz v6, :cond_9c

    .line 131
    .line 132
    invoke-virtual {v12, v8, v9}, Lcom/quang2k6/locketwan/s/jg3;->a(J)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-ne v6, v4, :cond_8d

    .line 137
    .line 138
    invoke-virtual {v12, v8, v9}, Lcom/quang2k6/locketwan/s/jg3;->b(J)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    :cond_8d
    if-ne v6, v4, :cond_90

    .line 143
    .line 144
    goto :goto_9c

    .line 145
    :cond_90
    aget-wide v6, v13, v6

    .line 146
    .line 147
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    goto :goto_9c

    .line 152
    :cond_97
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :cond_9c
    :goto_9c
    add-int/lit8 v5, v5, 0x1

    .line 158
    .line 159
    goto :goto_5c

    .line 160
    :cond_9f
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    new-instance v0, Lcom/quang2k6/locketwan/s/fv2;

    .line 166
    .line 167
    invoke-direct {v0, v14, v15, v10, v11}, Lcom/quang2k6/locketwan/s/fv2;-><init>(JJ)V

    .line 168
    .line 169
    .line 170
    cmp-long v3, v8, v16

    .line 171
    .line 172
    if-nez v3, :cond_b3

    .line 173
    .line 174
    new-instance v1, Lcom/quang2k6/locketwan/s/cv2;

    .line 175
    .line 176
    invoke-direct {v1, v0, v0}, Lcom/quang2k6/locketwan/s/cv2;-><init>(Lcom/quang2k6/locketwan/s/fv2;Lcom/quang2k6/locketwan/s/fv2;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_b3
    new-instance v3, Lcom/quang2k6/locketwan/s/fv2;

    .line 181
    .line 182
    invoke-direct {v3, v8, v9, v1, v2}, Lcom/quang2k6/locketwan/s/fv2;-><init>(JJ)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/quang2k6/locketwan/s/cv2;

    .line 186
    .line 187
    invoke-direct {v1, v0, v3}, Lcom/quang2k6/locketwan/s/cv2;-><init>(Lcom/quang2k6/locketwan/s/fv2;Lcom/quang2k6/locketwan/s/fv2;)V

    .line 188
    .line 189
    .line 190
    return-object v1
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

.method public final f()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/q42;->a:J

    .line 2
    .line 3
    return-wide v0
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
