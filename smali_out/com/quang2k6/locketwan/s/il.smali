.class public final Lcom/quang2k6/locketwan/s/il;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/dr0;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/HashMap;

.field public final e:Lcom/quang2k6/locketwan/s/dr0;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/dr0;Lcom/quang2k6/locketwan/s/no0;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/il;->c:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/il;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/il;->e:Lcom/quang2k6/locketwan/s/dr0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/il;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/dr0;Lcom/quang2k6/locketwan/s/rk2;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lcom/quang2k6/locketwan/s/il;->c:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/il;->d:Ljava/util/HashMap;

    .line 21
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/il;->e:Lcom/quang2k6/locketwan/s/dr0;

    .line 22
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/il;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/il;Lcom/quang2k6/locketwan/s/zo3;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/il;->c:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/il;->d:Ljava/util/HashMap;

    .line 25
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/il;->e:Lcom/quang2k6/locketwan/s/dr0;

    .line 26
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/il;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/il;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/il;->e:Lcom/quang2k6/locketwan/s/dr0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/dr0;->a(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_16

    .line 16
    :cond_f
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/il;->e(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_16

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_16
    :goto_16
    return v1

    .line 24
    :pswitch_17
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/il;->e:Lcom/quang2k6/locketwan/s/dr0;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/dr0;->a(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_21

    .line 32
    .line 33
    goto :goto_28

    .line 34
    :cond_21
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/il;->d(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_28

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_28
    :goto_28
    return v1

    .line 42
    :pswitch_29
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/il;->e:Lcom/quang2k6/locketwan/s/dr0;

    .line 43
    .line 44
    check-cast v0, Lcom/quang2k6/locketwan/s/il;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/il;->a(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_34

    .line 51
    .line 52
    goto :goto_3c

    .line 53
    :cond_34
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/il;->c(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_3c

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    :goto_3c
    const/4 p0, 0x0

    .line 62
    :goto_3d
    return p0

    .line 63
    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_29
        :pswitch_17
    .end packed-switch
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

.method public final b(I)Lcom/quang2k6/locketwan/s/fr0;
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/il;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/il;->e(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/il;->d(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_f
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/il;->c(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_a
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public c(I)Lcom/quang2k6/locketwan/s/fr0;
    .registers 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/il;->e:Lcom/quang2k6/locketwan/s/dr0;

    .line 6
    .line 7
    check-cast v2, Lcom/quang2k6/locketwan/s/il;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/il;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1f

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/quang2k6/locketwan/s/fr0;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1f
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/il;->a(I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_14f

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/il;->e(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_2e

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    goto/16 :goto_147

    .line 46
    .line 47
    :cond_2e
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/fr0;->d()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/fr0;->d()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    :cond_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_50

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lcom/quang2k6/locketwan/s/ph;

    .line 75
    .line 76
    iget v8, v7, Lcom/quang2k6/locketwan/s/ph;->j:I

    .line 77
    .line 78
    if-nez v8, :cond_3f

    .line 79
    .line 80
    goto :goto_51

    .line 81
    :cond_50
    const/4 v7, 0x0

    .line 82
    :goto_51
    if-nez v7, :cond_58

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    goto/16 :goto_c6

    .line 88
    .line 89
    :cond_58
    iget v6, v7, Lcom/quang2k6/locketwan/s/ph;->a:I

    .line 90
    .line 91
    iget-object v8, v7, Lcom/quang2k6/locketwan/s/ph;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget v9, v7, Lcom/quang2k6/locketwan/s/ph;->g:I

    .line 94
    .line 95
    iget v10, v7, Lcom/quang2k6/locketwan/s/ph;->j:I

    .line 96
    .line 97
    const/4 v11, 0x1

    .line 98
    if-eq v11, v10, :cond_67

    .line 99
    .line 100
    const/4 v6, 0x5

    .line 101
    const-string v8, "video/hevc"

    .line 102
    .line 103
    const/4 v9, 0x2

    .line 104
    :cond_67
    move v12, v6

    .line 105
    move-object v13, v8

    .line 106
    move/from16 v18, v9

    .line 107
    .line 108
    iget v6, v7, Lcom/quang2k6/locketwan/s/ph;->c:I

    .line 109
    .line 110
    iget v8, v7, Lcom/quang2k6/locketwan/s/ph;->h:I

    .line 111
    .line 112
    const/16 v9, 0xa

    .line 113
    .line 114
    if-ne v9, v8, :cond_77

    .line 115
    .line 116
    move v14, v6

    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    goto :goto_af

    .line 120
    :cond_77
    new-instance v10, Landroid/util/Rational;

    .line 121
    .line 122
    invoke-direct {v10, v9, v8}, Landroid/util/Rational;-><init>(II)V

    .line 123
    .line 124
    .line 125
    int-to-double v14, v6

    .line 126
    invoke-virtual {v10}, Landroid/util/Rational;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    mul-double v14, v14, v16

    .line 131
    .line 132
    double-to-int v10, v14

    .line 133
    const-string v14, "BackupHdrProfileEncoderProfilesProvider"

    .line 134
    .line 135
    invoke-static {v14}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_ac

    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    filled-new-array {v6, v15, v8, v5}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string v6, "Base Bitrate(%dbps) * Bit Depth Ratio (%d / %d) = %d"

    .line 164
    .line 165
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    invoke-static {v14}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    :goto_aa
    move v14, v10

    .line 172
    goto :goto_af

    .line 173
    :cond_ac
    const/16 v22, 0x0

    .line 174
    .line 175
    goto :goto_aa

    .line 176
    :goto_af
    iget v15, v7, Lcom/quang2k6/locketwan/s/ph;->d:I

    .line 177
    .line 178
    iget v5, v7, Lcom/quang2k6/locketwan/s/ph;->e:I

    .line 179
    .line 180
    iget v6, v7, Lcom/quang2k6/locketwan/s/ph;->f:I

    .line 181
    .line 182
    iget v7, v7, Lcom/quang2k6/locketwan/s/ph;->i:I

    .line 183
    .line 184
    move/from16 v21, v11

    .line 185
    .line 186
    new-instance v11, Lcom/quang2k6/locketwan/s/ph;

    .line 187
    .line 188
    move/from16 v16, v5

    .line 189
    .line 190
    move/from16 v17, v6

    .line 191
    .line 192
    move/from16 v20, v7

    .line 193
    .line 194
    move/from16 v19, v9

    .line 195
    .line 196
    invoke-direct/range {v11 .. v21}, Lcom/quang2k6/locketwan/s/ph;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 197
    .line 198
    .line 199
    :goto_c6
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/il;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lcom/quang2k6/locketwan/s/zo3;

    .line 202
    .line 203
    if-nez v11, :cond_cf

    .line 204
    .line 205
    :cond_cc
    :goto_cc
    move-object/from16 v11, v22

    .line 206
    .line 207
    goto :goto_129

    .line 208
    :cond_cf
    iget-object v5, v11, Lcom/quang2k6/locketwan/s/ph;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/zo3;->a(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/yo3;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_cc

    .line 218
    .line 219
    iget v5, v11, Lcom/quang2k6/locketwan/s/ph;->e:I

    .line 220
    .line 221
    iget v6, v11, Lcom/quang2k6/locketwan/s/ph;->f:I

    .line 222
    .line 223
    invoke-interface {v0, v5, v6}, Lcom/quang2k6/locketwan/s/yo3;->a(II)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_e5

    .line 228
    .line 229
    goto :goto_cc

    .line 230
    :cond_e5
    iget v5, v11, Lcom/quang2k6/locketwan/s/ph;->c:I

    .line 231
    .line 232
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/yo3;->c()Landroid/util/Range;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v0, v6}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-ne v0, v5, :cond_fc

    .line 251
    .line 252
    goto :goto_129

    .line 253
    :cond_fc
    iget v5, v11, Lcom/quang2k6/locketwan/s/ph;->a:I

    .line 254
    .line 255
    iget-object v6, v11, Lcom/quang2k6/locketwan/s/ph;->b:Ljava/lang/String;

    .line 256
    .line 257
    iget v7, v11, Lcom/quang2k6/locketwan/s/ph;->d:I

    .line 258
    .line 259
    iget v8, v11, Lcom/quang2k6/locketwan/s/ph;->e:I

    .line 260
    .line 261
    iget v9, v11, Lcom/quang2k6/locketwan/s/ph;->f:I

    .line 262
    .line 263
    iget v10, v11, Lcom/quang2k6/locketwan/s/ph;->g:I

    .line 264
    .line 265
    iget v12, v11, Lcom/quang2k6/locketwan/s/ph;->h:I

    .line 266
    .line 267
    iget v13, v11, Lcom/quang2k6/locketwan/s/ph;->i:I

    .line 268
    .line 269
    iget v11, v11, Lcom/quang2k6/locketwan/s/ph;->j:I

    .line 270
    .line 271
    new-instance v23, Lcom/quang2k6/locketwan/s/ph;

    .line 272
    .line 273
    move/from16 v26, v0

    .line 274
    .line 275
    move/from16 v24, v5

    .line 276
    .line 277
    move-object/from16 v25, v6

    .line 278
    .line 279
    move/from16 v27, v7

    .line 280
    .line 281
    move/from16 v28, v8

    .line 282
    .line 283
    move/from16 v29, v9

    .line 284
    .line 285
    move/from16 v30, v10

    .line 286
    .line 287
    move/from16 v33, v11

    .line 288
    .line 289
    move/from16 v31, v12

    .line 290
    .line 291
    move/from16 v32, v13

    .line 292
    .line 293
    invoke-direct/range {v23 .. v33}, Lcom/quang2k6/locketwan/s/ph;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v11, v23

    .line 297
    .line 298
    :goto_129
    if-eqz v11, :cond_12e

    .line 299
    .line 300
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_12e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_137

    .line 308
    .line 309
    move-object/from16 v5, v22

    .line 310
    .line 311
    goto :goto_147

    .line 312
    :cond_137
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/fr0;->a()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/fr0;->b()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/fr0;->c()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v0, v5, v2, v3}, Lcom/quang2k6/locketwan/s/oh;->e(IILjava/util/List;Ljava/util/List;)Lcom/quang2k6/locketwan/s/oh;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    :goto_147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    return-object v5

    .line 336
    :cond_14f
    const/16 v22, 0x0

    .line 337
    .line 338
    return-object v22
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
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

.method public d(I)Lcom/quang2k6/locketwan/s/fr0;
    .registers 9

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/il;->d:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_17

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/quang2k6/locketwan/s/fr0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_17
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/il;->e:Lcom/quang2k6/locketwan/s/dr0;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/dr0;->a(I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_6c

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/dr0;->b(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/il;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/quang2k6/locketwan/s/no0;

    .line 40
    .line 41
    if-nez v0, :cond_2b

    .line 42
    .line 43
    goto :goto_65

    .line 44
    :cond_2b
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/fr0;->d()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_38
    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4e

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/quang2k6/locketwan/s/ph;

    .line 68
    .line 69
    invoke-static {v5, p0}, Lcom/quang2k6/locketwan/s/uo0;->a(Lcom/quang2k6/locketwan/s/ph;Lcom/quang2k6/locketwan/s/no0;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_38

    .line 74
    .line 75
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_38

    .line 79
    :cond_4e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_55

    .line 84
    .line 85
    goto :goto_65

    .line 86
    :cond_55
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/fr0;->a()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/fr0;->b()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/fr0;->c()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v3, v0, v2}, Lcom/quang2k6/locketwan/s/oh;->e(IILjava/util/List;Ljava/util/List;)Lcom/quang2k6/locketwan/s/oh;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_6c
    return-object v3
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

.method public e(I)Lcom/quang2k6/locketwan/s/fr0;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/il;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1b

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/quang2k6/locketwan/s/fr0;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1b
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/il;->e:Lcom/quang2k6/locketwan/s/dr0;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Lcom/quang2k6/locketwan/s/dr0;->a(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_c9

    .line 35
    .line 36
    invoke-interface {v2, v1}, Lcom/quang2k6/locketwan/s/dr0;->b(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/il;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/quang2k6/locketwan/s/rk2;

    .line 46
    .line 47
    const-class v4, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lcom/quang2k6/locketwan/s/rk2;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v6, 0x0

    .line 58
    :cond_39
    if-ge v6, v4, :cond_4e

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    check-cast v7, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 67
    .line 68
    if-eqz v7, :cond_39

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    if-eq v1, v0, :cond_64

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    if-eq v1, v0, :cond_5a

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    if-eq v1, v0, :cond_50

    .line 78
    .line 79
    :cond_4e
    const/4 v0, 0x0

    .line 80
    goto :goto_6d

    .line 81
    :cond_50
    new-instance v0, Landroid/util/Size;

    .line 82
    .line 83
    const/16 v4, 0x5a0

    .line 84
    .line 85
    const/16 v6, 0x438

    .line 86
    .line 87
    invoke-direct {v0, v4, v6}, Landroid/util/Size;-><init>(II)V

    .line 88
    .line 89
    .line 90
    goto :goto_6d

    .line 91
    :cond_5a
    new-instance v0, Landroid/util/Size;

    .line 92
    .line 93
    const/16 v4, 0x3c0

    .line 94
    .line 95
    const/16 v6, 0x2d0

    .line 96
    .line 97
    invoke-direct {v0, v4, v6}, Landroid/util/Size;-><init>(II)V

    .line 98
    .line 99
    .line 100
    goto :goto_6d

    .line 101
    :cond_64
    new-instance v0, Landroid/util/Size;

    .line 102
    .line 103
    const/16 v4, 0x280

    .line 104
    .line 105
    const/16 v6, 0x1e0

    .line 106
    .line 107
    invoke-direct {v0, v4, v6}, Landroid/util/Size;-><init>(II)V

    .line 108
    .line 109
    .line 110
    :goto_6d
    if-nez v0, :cond_71

    .line 111
    .line 112
    move-object v5, v2

    .line 113
    goto :goto_ca

    .line 114
    :cond_71
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/fr0;->d()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :goto_7e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_b1

    .line 132
    .line 133
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lcom/quang2k6/locketwan/s/ph;

    .line 138
    .line 139
    iget v9, v7, Lcom/quang2k6/locketwan/s/ph;->a:I

    .line 140
    .line 141
    iget-object v10, v7, Lcom/quang2k6/locketwan/s/ph;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget v11, v7, Lcom/quang2k6/locketwan/s/ph;->c:I

    .line 144
    .line 145
    iget v12, v7, Lcom/quang2k6/locketwan/s/ph;->d:I

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    iget v15, v7, Lcom/quang2k6/locketwan/s/ph;->g:I

    .line 156
    .line 157
    iget v8, v7, Lcom/quang2k6/locketwan/s/ph;->h:I

    .line 158
    .line 159
    iget v5, v7, Lcom/quang2k6/locketwan/s/ph;->i:I

    .line 160
    .line 161
    iget v7, v7, Lcom/quang2k6/locketwan/s/ph;->j:I

    .line 162
    .line 163
    move/from16 v16, v8

    .line 164
    .line 165
    new-instance v8, Lcom/quang2k6/locketwan/s/ph;

    .line 166
    .line 167
    move/from16 v17, v5

    .line 168
    .line 169
    move/from16 v18, v7

    .line 170
    .line 171
    invoke-direct/range {v8 .. v18}, Lcom/quang2k6/locketwan/s/ph;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_7e

    .line 178
    :cond_b1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b8

    .line 183
    .line 184
    goto :goto_c9

    .line 185
    :cond_b8
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/fr0;->a()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/fr0;->b()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/fr0;->c()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v0, v5, v2, v4}, Lcom/quang2k6/locketwan/s/oh;->e(IILjava/util/List;Ljava/util/List;)Lcom/quang2k6/locketwan/s/oh;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    goto :goto_ca

    .line 202
    :cond_c9
    :goto_c9
    const/4 v5, 0x0

    .line 203
    :goto_ca
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    return-object v5
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method
