.class public final Lcom/quang2k6/locketwan/s/e2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ep0;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/quang2k6/locketwan/s/f20;

.field public final c:Lcom/quang2k6/locketwan/s/va2;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/quang2k6/locketwan/s/ig3;

.field public i:I

.field public j:I

.field public k:Z

.field public l:J

.field public m:Lcom/quang2k6/locketwan/s/j61;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/e2;->a:I

    const/4 v1, 0x0

    .line 85
    invoke-direct {p0, v1, v0, p1, v0}, Lcom/quang2k6/locketwan/s/e2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .registers 10

    .line 1
    iput p4, p0, Lcom/quang2k6/locketwan/s/e2;->a:I

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    packed-switch p4, :pswitch_data_54

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p4, Lcom/quang2k6/locketwan/s/f20;

    .line 16
    .line 17
    const/16 v3, 0x80

    .line 18
    .line 19
    new-array v4, v3, [B

    .line 20
    .line 21
    invoke-direct {p4, v3, v4}, Lcom/quang2k6/locketwan/s/f20;-><init>(I[B)V

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/e2;->b:Lcom/quang2k6/locketwan/s/f20;

    .line 25
    .line 26
    new-instance v3, Lcom/quang2k6/locketwan/s/va2;

    .line 27
    .line 28
    iget-object p4, p4, Lcom/quang2k6/locketwan/s/f20;->b:[B

    .line 29
    .line 30
    invoke-direct {v3, p4}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/e2;->c:Lcom/quang2k6/locketwan/s/va2;

    .line 34
    .line 35
    iput v2, p0, Lcom/quang2k6/locketwan/s/e2;->i:I

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/e2;->o:J

    .line 38
    .line 39
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e2;->d:Ljava/lang/String;

    .line 40
    .line 41
    iput p2, p0, Lcom/quang2k6/locketwan/s/e2;->e:I

    .line 42
    .line 43
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/e2;->f:Ljava/lang/String;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p4, Lcom/quang2k6/locketwan/s/f20;

    .line 50
    .line 51
    const/16 v3, 0x10

    .line 52
    .line 53
    new-array v4, v3, [B

    .line 54
    .line 55
    invoke-direct {p4, v3, v4}, Lcom/quang2k6/locketwan/s/f20;-><init>(I[B)V

    .line 56
    .line 57
    .line 58
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/e2;->b:Lcom/quang2k6/locketwan/s/f20;

    .line 59
    .line 60
    new-instance v3, Lcom/quang2k6/locketwan/s/va2;

    .line 61
    .line 62
    iget-object p4, p4, Lcom/quang2k6/locketwan/s/f20;->b:[B

    .line 63
    .line 64
    invoke-direct {v3, p4}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/e2;->c:Lcom/quang2k6/locketwan/s/va2;

    .line 68
    .line 69
    iput v2, p0, Lcom/quang2k6/locketwan/s/e2;->i:I

    .line 70
    .line 71
    iput v2, p0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/e2;->k:Z

    .line 74
    .line 75
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/e2;->o:J

    .line 76
    .line 77
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e2;->d:Ljava/lang/String;

    .line 78
    .line 79
    iput p2, p0, Lcom/quang2k6/locketwan/s/e2;->e:I

    .line 80
    .line 81
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/e2;->f:Ljava/lang/String;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_2d
    .end packed-switch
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
.end method

.method private final f(Z)V
    .registers 2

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private final g(Z)V
    .registers 2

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/va2;)V
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/quang2k6/locketwan/s/e2;->a:I

    .line 6
    .line 7
    iget v5, v0, Lcom/quang2k6/locketwan/s/e2;->e:I

    .line 8
    .line 9
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/e2;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/e2;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/e2;->b:Lcom/quang2k6/locketwan/s/f20;

    .line 14
    .line 15
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x2

    .line 23
    iget-object v14, v0, Lcom/quang2k6/locketwan/s/e2;->c:Lcom/quang2k6/locketwan/s/va2;

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_282

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/e2;->h:Lcom/quang2k6/locketwan/s/ig3;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_20
    :goto_20
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_150

    .line 38
    .line 39
    iget v2, v0, Lcom/quang2k6/locketwan/s/e2;->i:I

    .line 40
    .line 41
    if-eqz v2, :cond_107

    .line 42
    .line 43
    if-eq v2, v12, :cond_7c

    .line 44
    .line 45
    if-eq v2, v13, :cond_2f

    .line 46
    .line 47
    goto :goto_20

    .line 48
    :cond_2f
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget v15, v0, Lcom/quang2k6/locketwan/s/e2;->n:I

    .line 53
    .line 54
    const-wide/32 v16, 0xf4240

    .line 55
    .line 56
    .line 57
    iget v3, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 58
    .line 59
    sub-int/2addr v15, v3

    .line 60
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/e2;->h:Lcom/quang2k6/locketwan/s/ig3;

    .line 65
    .line 66
    invoke-interface {v3, v2, v1}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 67
    .line 68
    .line 69
    iget v3, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 70
    .line 71
    add-int/2addr v3, v2

    .line 72
    iput v3, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 73
    .line 74
    iget v2, v0, Lcom/quang2k6/locketwan/s/e2;->n:I

    .line 75
    .line 76
    if-ne v3, v2, :cond_20

    .line 77
    .line 78
    iget-wide v2, v0, Lcom/quang2k6/locketwan/s/e2;->o:J

    .line 79
    .line 80
    cmp-long v2, v2, v9

    .line 81
    .line 82
    if-eqz v2, :cond_55

    .line 83
    .line 84
    move v2, v12

    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move v2, v11

    .line 87
    :goto_56
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/e2;->h:Lcom/quang2k6/locketwan/s/ig3;

    .line 91
    .line 92
    iget-wide v3, v0, Lcom/quang2k6/locketwan/s/e2;->o:J

    .line 93
    .line 94
    iget v15, v0, Lcom/quang2k6/locketwan/s/e2;->n:I

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v21, 0x1

    .line 101
    .line 102
    move-object/from16 v18, v2

    .line 103
    .line 104
    move-wide/from16 v19, v3

    .line 105
    .line 106
    move/from16 v22, v15

    .line 107
    .line 108
    invoke-interface/range {v18 .. v24}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 109
    .line 110
    .line 111
    iget-wide v2, v0, Lcom/quang2k6/locketwan/s/e2;->o:J

    .line 112
    .line 113
    move-wide/from16 v18, v9

    .line 114
    .line 115
    iget-wide v9, v0, Lcom/quang2k6/locketwan/s/e2;->l:J

    .line 116
    .line 117
    add-long/2addr v2, v9

    .line 118
    iput-wide v2, v0, Lcom/quang2k6/locketwan/s/e2;->o:J

    .line 119
    .line 120
    iput v11, v0, Lcom/quang2k6/locketwan/s/e2;->i:I

    .line 121
    .line 122
    :cond_79
    move-wide/from16 v9, v18

    .line 123
    .line 124
    goto :goto_20

    .line 125
    :cond_7c
    move-wide/from16 v18, v9

    .line 126
    .line 127
    const-wide/32 v16, 0xf4240

    .line 128
    .line 129
    .line 130
    iget-object v2, v14, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget v4, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 137
    .line 138
    const/16 v9, 0x10

    .line 139
    .line 140
    rsub-int/lit8 v4, v4, 0x10

    .line 141
    .line 142
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget v4, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 147
    .line 148
    invoke-virtual {v1, v2, v4, v3}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 149
    .line 150
    .line 151
    iget v2, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 152
    .line 153
    add-int/2addr v2, v3

    .line 154
    iput v2, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 155
    .line 156
    if-ne v2, v9, :cond_79

    .line 157
    .line 158
    invoke-virtual {v8, v11}, Lcom/quang2k6/locketwan/s/f20;->q(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/mg0;->y(Lcom/quang2k6/locketwan/s/f20;)Lcom/quang2k6/locketwan/s/i2;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget v3, v2, Lcom/quang2k6/locketwan/s/i2;->a:I

    .line 166
    .line 167
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/e2;->m:Lcom/quang2k6/locketwan/s/j61;

    .line 168
    .line 169
    const-string v10, "audio/ac4"

    .line 170
    .line 171
    if-eqz v4, :cond_bc

    .line 172
    .line 173
    iget v15, v4, Lcom/quang2k6/locketwan/s/j61;->F:I

    .line 174
    .line 175
    if-ne v13, v15, :cond_bc

    .line 176
    .line 177
    iget v15, v4, Lcom/quang2k6/locketwan/s/j61;->G:I

    .line 178
    .line 179
    if-ne v3, v15, :cond_bc

    .line 180
    .line 181
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_e5

    .line 188
    .line 189
    :cond_bc
    new-instance v4, Lcom/quang2k6/locketwan/s/i61;

    .line 190
    .line 191
    invoke-direct {v4}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v15, v0, Lcom/quang2k6/locketwan/s/e2;->g:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v15, v4, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    iput-object v15, v4, Lcom/quang2k6/locketwan/s/i61;->l:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    iput-object v10, v4, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 209
    .line 210
    iput v13, v4, Lcom/quang2k6/locketwan/s/i61;->E:I

    .line 211
    .line 212
    iput v3, v4, Lcom/quang2k6/locketwan/s/i61;->F:I

    .line 213
    .line 214
    iput-object v6, v4, Lcom/quang2k6/locketwan/s/i61;->d:Ljava/lang/String;

    .line 215
    .line 216
    iput v5, v4, Lcom/quang2k6/locketwan/s/i61;->f:I

    .line 217
    .line 218
    new-instance v3, Lcom/quang2k6/locketwan/s/j61;

    .line 219
    .line 220
    invoke-direct {v3, v4}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 221
    .line 222
    .line 223
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/e2;->m:Lcom/quang2k6/locketwan/s/j61;

    .line 224
    .line 225
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/e2;->h:Lcom/quang2k6/locketwan/s/ig3;

    .line 226
    .line 227
    invoke-interface {v4, v3}, Lcom/quang2k6/locketwan/s/ig3;->e(Lcom/quang2k6/locketwan/s/j61;)V

    .line 228
    .line 229
    .line 230
    :cond_e5
    iget v3, v2, Lcom/quang2k6/locketwan/s/i2;->b:I

    .line 231
    .line 232
    iput v3, v0, Lcom/quang2k6/locketwan/s/e2;->n:I

    .line 233
    .line 234
    iget v2, v2, Lcom/quang2k6/locketwan/s/i2;->c:I

    .line 235
    .line 236
    int-to-long v2, v2

    .line 237
    mul-long v2, v2, v16

    .line 238
    .line 239
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/e2;->m:Lcom/quang2k6/locketwan/s/j61;

    .line 240
    .line 241
    iget v4, v4, Lcom/quang2k6/locketwan/s/j61;->G:I

    .line 242
    .line 243
    int-to-long v12, v4

    .line 244
    div-long/2addr v2, v12

    .line 245
    iput-wide v2, v0, Lcom/quang2k6/locketwan/s/e2;->l:J

    .line 246
    .line 247
    invoke-virtual {v14, v11}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/e2;->h:Lcom/quang2k6/locketwan/s/ig3;

    .line 251
    .line 252
    invoke-interface {v2, v9, v14}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 253
    .line 254
    .line 255
    const/4 v15, 0x2

    .line 256
    iput v15, v0, Lcom/quang2k6/locketwan/s/e2;->i:I

    .line 257
    .line 258
    :cond_101
    :goto_101
    move-wide/from16 v9, v18

    .line 259
    .line 260
    const/4 v12, 0x1

    .line 261
    const/4 v13, 0x2

    .line 262
    goto/16 :goto_20

    .line 263
    .line 264
    :cond_107
    move-wide/from16 v18, v9

    .line 265
    .line 266
    const-wide/32 v16, 0xf4240

    .line 267
    .line 268
    .line 269
    :cond_10c
    :goto_10c
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-lez v2, :cond_101

    .line 274
    .line 275
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/e2;->k:Z

    .line 276
    .line 277
    const/16 v3, 0xac

    .line 278
    .line 279
    if-nez v2, :cond_124

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-ne v2, v3, :cond_120

    .line 286
    .line 287
    const/4 v2, 0x1

    .line 288
    goto :goto_121

    .line 289
    :cond_120
    move v2, v11

    .line 290
    :goto_121
    iput-boolean v2, v0, Lcom/quang2k6/locketwan/s/e2;->k:Z

    .line 291
    .line 292
    goto :goto_10c

    .line 293
    :cond_124
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-ne v2, v3, :cond_12c

    .line 298
    .line 299
    const/4 v3, 0x1

    .line 300
    goto :goto_12d

    .line 301
    :cond_12c
    move v3, v11

    .line 302
    :goto_12d
    iput-boolean v3, v0, Lcom/quang2k6/locketwan/s/e2;->k:Z

    .line 303
    .line 304
    const/16 v3, 0x40

    .line 305
    .line 306
    const/16 v4, 0x41

    .line 307
    .line 308
    if-eq v2, v3, :cond_137

    .line 309
    .line 310
    if-ne v2, v4, :cond_10c

    .line 311
    .line 312
    :cond_137
    if-ne v2, v4, :cond_13c

    .line 313
    .line 314
    const/4 v10, 0x1

    .line 315
    :goto_13a
    const/4 v2, 0x1

    .line 316
    goto :goto_13e

    .line 317
    :cond_13c
    move v10, v11

    .line 318
    goto :goto_13a

    .line 319
    :goto_13e
    iput v2, v0, Lcom/quang2k6/locketwan/s/e2;->i:I

    .line 320
    .line 321
    iget-object v9, v14, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 322
    .line 323
    const/16 v12, -0x54

    .line 324
    .line 325
    aput-byte v12, v9, v11

    .line 326
    .line 327
    if-eqz v10, :cond_149

    .line 328
    .line 329
    move v3, v4

    .line 330
    :cond_149
    int-to-byte v3, v3

    .line 331
    aput-byte v3, v9, v2

    .line 332
    .line 333
    const/4 v15, 0x2

    .line 334
    iput v15, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 335
    .line 336
    goto :goto_101

    .line 337
    :cond_150
    return-void

    .line 338
    :pswitch_151
    move-wide/from16 v18, v9

    .line 339
    .line 340
    const-wide/32 v16, 0xf4240

    .line 341
    .line 342
    .line 343
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/e2;->h:Lcom/quang2k6/locketwan/s/ig3;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    :cond_15b
    :goto_15b
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-lez v2, :cond_281

    .line 353
    .line 354
    iget v2, v0, Lcom/quang2k6/locketwan/s/e2;->i:I

    .line 355
    .line 356
    if-eqz v2, :cond_244

    .line 357
    .line 358
    const/4 v10, 0x1

    .line 359
    if-eq v2, v10, :cond_1b2

    .line 360
    .line 361
    const/4 v15, 0x2

    .line 362
    if-eq v2, v15, :cond_16c

    .line 363
    .line 364
    goto :goto_15b

    .line 365
    :cond_16c
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    iget v3, v0, Lcom/quang2k6/locketwan/s/e2;->n:I

    .line 370
    .line 371
    iget v4, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 372
    .line 373
    sub-int/2addr v3, v4

    .line 374
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/e2;->h:Lcom/quang2k6/locketwan/s/ig3;

    .line 379
    .line 380
    invoke-interface {v3, v2, v1}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 381
    .line 382
    .line 383
    iget v3, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 384
    .line 385
    add-int/2addr v3, v2

    .line 386
    iput v3, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 387
    .line 388
    iget v2, v0, Lcom/quang2k6/locketwan/s/e2;->n:I

    .line 389
    .line 390
    if-ne v3, v2, :cond_15b

    .line 391
    .line 392
    iget-wide v2, v0, Lcom/quang2k6/locketwan/s/e2;->o:J

    .line 393
    .line 394
    cmp-long v2, v2, v18

    .line 395
    .line 396
    if-eqz v2, :cond_18f

    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    goto :goto_190

    .line 400
    :cond_18f
    move v2, v11

    .line 401
    :goto_190
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 402
    .line 403
    .line 404
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/e2;->h:Lcom/quang2k6/locketwan/s/ig3;

    .line 405
    .line 406
    iget-wide v3, v0, Lcom/quang2k6/locketwan/s/e2;->o:J

    .line 407
    .line 408
    iget v9, v0, Lcom/quang2k6/locketwan/s/e2;->n:I

    .line 409
    .line 410
    const/16 v25, 0x0

    .line 411
    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    const/16 v23, 0x1

    .line 415
    .line 416
    move-object/from16 v20, v2

    .line 417
    .line 418
    move-wide/from16 v21, v3

    .line 419
    .line 420
    move/from16 v24, v9

    .line 421
    .line 422
    invoke-interface/range {v20 .. v26}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 423
    .line 424
    .line 425
    iget-wide v2, v0, Lcom/quang2k6/locketwan/s/e2;->o:J

    .line 426
    .line 427
    iget-wide v12, v0, Lcom/quang2k6/locketwan/s/e2;->l:J

    .line 428
    .line 429
    add-long/2addr v2, v12

    .line 430
    iput-wide v2, v0, Lcom/quang2k6/locketwan/s/e2;->o:J

    .line 431
    .line 432
    iput v11, v0, Lcom/quang2k6/locketwan/s/e2;->i:I

    .line 433
    .line 434
    goto :goto_15b

    .line 435
    :cond_1b2
    iget-object v2, v14, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    iget v4, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 442
    .line 443
    const/16 v9, 0x80

    .line 444
    .line 445
    rsub-int v4, v4, 0x80

    .line 446
    .line 447
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    iget v4, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 452
    .line 453
    invoke-virtual {v1, v2, v4, v3}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 454
    .line 455
    .line 456
    iget v2, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 457
    .line 458
    add-int/2addr v2, v3

    .line 459
    iput v2, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 460
    .line 461
    if-ne v2, v9, :cond_15b

    .line 462
    .line 463
    invoke-virtual {v8, v11}, Lcom/quang2k6/locketwan/s/f20;->q(I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/hb0;->H(Lcom/quang2k6/locketwan/s/f20;)Lcom/quang2k6/locketwan/s/f2;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iget v3, v2, Lcom/quang2k6/locketwan/s/f2;->f:I

    .line 471
    .line 472
    iget v4, v2, Lcom/quang2k6/locketwan/s/f2;->b:I

    .line 473
    .line 474
    iget v12, v2, Lcom/quang2k6/locketwan/s/f2;->c:I

    .line 475
    .line 476
    iget-object v13, v2, Lcom/quang2k6/locketwan/s/f2;->a:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v10, v0, Lcom/quang2k6/locketwan/s/e2;->m:Lcom/quang2k6/locketwan/s/j61;

    .line 479
    .line 480
    if-eqz v10, :cond_1f1

    .line 481
    .line 482
    iget v15, v10, Lcom/quang2k6/locketwan/s/j61;->F:I

    .line 483
    .line 484
    if-ne v12, v15, :cond_1f1

    .line 485
    .line 486
    iget v15, v10, Lcom/quang2k6/locketwan/s/j61;->G:I

    .line 487
    .line 488
    if-ne v4, v15, :cond_1f1

    .line 489
    .line 490
    iget-object v10, v10, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v13, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    if-nez v10, :cond_226

    .line 497
    .line 498
    :cond_1f1
    new-instance v10, Lcom/quang2k6/locketwan/s/i61;

    .line 499
    .line 500
    invoke-direct {v10}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v15, v0, Lcom/quang2k6/locketwan/s/e2;->g:Ljava/lang/String;

    .line 504
    .line 505
    iput-object v15, v10, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    iput-object v15, v10, Lcom/quang2k6/locketwan/s/i61;->l:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v13}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    iput-object v15, v10, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 518
    .line 519
    iput v12, v10, Lcom/quang2k6/locketwan/s/i61;->E:I

    .line 520
    .line 521
    iput v4, v10, Lcom/quang2k6/locketwan/s/i61;->F:I

    .line 522
    .line 523
    iput-object v6, v10, Lcom/quang2k6/locketwan/s/i61;->d:Ljava/lang/String;

    .line 524
    .line 525
    iput v5, v10, Lcom/quang2k6/locketwan/s/i61;->f:I

    .line 526
    .line 527
    iput v3, v10, Lcom/quang2k6/locketwan/s/i61;->i:I

    .line 528
    .line 529
    const-string v4, "audio/ac3"

    .line 530
    .line 531
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-eqz v4, :cond_21a

    .line 536
    .line 537
    iput v3, v10, Lcom/quang2k6/locketwan/s/i61;->h:I

    .line 538
    .line 539
    :cond_21a
    new-instance v3, Lcom/quang2k6/locketwan/s/j61;

    .line 540
    .line 541
    invoke-direct {v3, v10}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 542
    .line 543
    .line 544
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/e2;->m:Lcom/quang2k6/locketwan/s/j61;

    .line 545
    .line 546
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/e2;->h:Lcom/quang2k6/locketwan/s/ig3;

    .line 547
    .line 548
    invoke-interface {v4, v3}, Lcom/quang2k6/locketwan/s/ig3;->e(Lcom/quang2k6/locketwan/s/j61;)V

    .line 549
    .line 550
    .line 551
    :cond_226
    iget v3, v2, Lcom/quang2k6/locketwan/s/f2;->d:I

    .line 552
    .line 553
    iput v3, v0, Lcom/quang2k6/locketwan/s/e2;->n:I

    .line 554
    .line 555
    iget v2, v2, Lcom/quang2k6/locketwan/s/f2;->e:I

    .line 556
    .line 557
    int-to-long v2, v2

    .line 558
    mul-long v2, v2, v16

    .line 559
    .line 560
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/e2;->m:Lcom/quang2k6/locketwan/s/j61;

    .line 561
    .line 562
    iget v4, v4, Lcom/quang2k6/locketwan/s/j61;->G:I

    .line 563
    .line 564
    int-to-long v12, v4

    .line 565
    div-long/2addr v2, v12

    .line 566
    iput-wide v2, v0, Lcom/quang2k6/locketwan/s/e2;->l:J

    .line 567
    .line 568
    invoke-virtual {v14, v11}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 569
    .line 570
    .line 571
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/e2;->h:Lcom/quang2k6/locketwan/s/ig3;

    .line 572
    .line 573
    invoke-interface {v2, v9, v14}, Lcom/quang2k6/locketwan/s/ig3;->d(ILcom/quang2k6/locketwan/s/va2;)V

    .line 574
    .line 575
    .line 576
    const/4 v15, 0x2

    .line 577
    iput v15, v0, Lcom/quang2k6/locketwan/s/e2;->i:I

    .line 578
    .line 579
    goto/16 :goto_15b

    .line 580
    .line 581
    :cond_244
    :goto_244
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-lez v2, :cond_27e

    .line 586
    .line 587
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/e2;->k:Z

    .line 588
    .line 589
    const/16 v3, 0xb

    .line 590
    .line 591
    if-nez v2, :cond_25c

    .line 592
    .line 593
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-ne v2, v3, :cond_258

    .line 598
    .line 599
    const/4 v2, 0x1

    .line 600
    goto :goto_259

    .line 601
    :cond_258
    move v2, v11

    .line 602
    :goto_259
    iput-boolean v2, v0, Lcom/quang2k6/locketwan/s/e2;->k:Z

    .line 603
    .line 604
    goto :goto_244

    .line 605
    :cond_25c
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    const/16 v4, 0x77

    .line 610
    .line 611
    if-ne v2, v4, :cond_274

    .line 612
    .line 613
    iput-boolean v11, v0, Lcom/quang2k6/locketwan/s/e2;->k:Z

    .line 614
    .line 615
    const/4 v10, 0x1

    .line 616
    iput v10, v0, Lcom/quang2k6/locketwan/s/e2;->i:I

    .line 617
    .line 618
    iget-object v2, v14, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 619
    .line 620
    aput-byte v3, v2, v11

    .line 621
    .line 622
    aput-byte v4, v2, v10

    .line 623
    .line 624
    const/4 v15, 0x2

    .line 625
    iput v15, v0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 626
    .line 627
    goto/16 :goto_15b

    .line 628
    .line 629
    :cond_274
    const/4 v10, 0x1

    .line 630
    const/4 v15, 0x2

    .line 631
    if-ne v2, v3, :cond_27a

    .line 632
    .line 633
    move v2, v10

    .line 634
    goto :goto_27b

    .line 635
    :cond_27a
    move v2, v11

    .line 636
    :goto_27b
    iput-boolean v2, v0, Lcom/quang2k6/locketwan/s/e2;->k:Z

    .line 637
    .line 638
    goto :goto_244

    .line 639
    :cond_27e
    const/4 v15, 0x2

    .line 640
    goto/16 :goto_15b

    .line 641
    .line 642
    :cond_281
    return-void

    .line 643
    :pswitch_data_282
    .packed-switch 0x0
        :pswitch_151
    .end packed-switch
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
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
.end method

.method public final b()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/e2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/quang2k6/locketwan/s/e2;->i:I

    .line 8
    .line 9
    iput v0, p0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/e2;->k:Z

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/e2;->o:J

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/quang2k6/locketwan/s/e2;->i:I

    .line 23
    .line 24
    iput v0, p0, Lcom/quang2k6/locketwan/s/e2;->j:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/e2;->k:Z

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/e2;->o:J

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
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

.method public final c(Z)V
    .registers 2

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/e2;->a:I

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

.method public final d(IJ)V
    .registers 4

    .line 1
    iget p1, p0, Lcom/quang2k6/locketwan/s/e2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/e2;->o:J

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_8
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/e2;->o:J

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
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

.method public final e(Lcom/quang2k6/locketwan/s/tv0;Lcom/quang2k6/locketwan/s/vh3;)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/e2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_32

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vh3;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vh3;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/vh3;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/e2;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vh3;->b()V

    .line 18
    .line 19
    .line 20
    iget p2, p2, Lcom/quang2k6/locketwan/s/vh3;->d:I

    .line 21
    .line 22
    invoke-interface {p1, p2, v1}, Lcom/quang2k6/locketwan/s/tv0;->A(II)Lcom/quang2k6/locketwan/s/ig3;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e2;->h:Lcom/quang2k6/locketwan/s/ig3;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1c
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vh3;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vh3;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/vh3;->e:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/e2;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vh3;->b()V

    .line 40
    .line 41
    .line 42
    iget p2, p2, Lcom/quang2k6/locketwan/s/vh3;->d:I

    .line 43
    .line 44
    invoke-interface {p1, p2, v1}, Lcom/quang2k6/locketwan/s/tv0;->A(II)Lcom/quang2k6/locketwan/s/ig3;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e2;->h:Lcom/quang2k6/locketwan/s/ig3;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1c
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
.end method
