.class public final Lcom/quang2k6/locketwan/s/jx1;
.super Lcom/quang2k6/locketwan/s/lu3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final B:Z

.field public final C:Lcom/quang2k6/locketwan/s/se3;

.field public final D:Lcom/quang2k6/locketwan/s/re3;

.field public E:Lcom/quang2k6/locketwan/s/hx1;

.field public F:Lcom/quang2k6/locketwan/s/gx1;

.field public G:Z

.field public H:Z

.field public I:Z


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/fm;Z)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/lu3;-><init>(Lcom/quang2k6/locketwan/s/fm;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_e

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/fm;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_e

    .line 12
    .line 13
    move p2, v0

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 p2, 0x0

    .line 16
    :goto_f
    iput-boolean p2, p0, Lcom/quang2k6/locketwan/s/jx1;->B:Z

    .line 17
    .line 18
    new-instance p2, Lcom/quang2k6/locketwan/s/se3;

    .line 19
    .line 20
    invoke-direct {p2}, Lcom/quang2k6/locketwan/s/se3;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/jx1;->C:Lcom/quang2k6/locketwan/s/se3;

    .line 24
    .line 25
    new-instance p2, Lcom/quang2k6/locketwan/s/re3;

    .line 26
    .line 27
    invoke-direct {p2}, Lcom/quang2k6/locketwan/s/re3;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/jx1;->D:Lcom/quang2k6/locketwan/s/re3;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/fm;->h()Lcom/quang2k6/locketwan/s/te3;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_30

    .line 37
    .line 38
    new-instance p1, Lcom/quang2k6/locketwan/s/hx1;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, p2, v1, v1}, Lcom/quang2k6/locketwan/s/hx1;-><init>(Lcom/quang2k6/locketwan/s/te3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/jx1;->I:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_30
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/fm;->i()Lcom/quang2k6/locketwan/s/yy1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/quang2k6/locketwan/s/hx1;

    .line 54
    .line 55
    new-instance v0, Lcom/quang2k6/locketwan/s/ix1;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/ix1;-><init>(Lcom/quang2k6/locketwan/s/yy1;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/quang2k6/locketwan/s/se3;->p:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v1, Lcom/quang2k6/locketwan/s/hx1;->e:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {p2, v0, p1, v1}, Lcom/quang2k6/locketwan/s/hx1;-><init>(Lcom/quang2k6/locketwan/s/te3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 68
    .line 69
    return-void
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


# virtual methods
.method public final C(Lcom/quang2k6/locketwan/s/vz1;)Lcom/quang2k6/locketwan/s/vz1;
    .registers 3

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/vz1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hx1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p0, :cond_10

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_10

    .line 14
    .line 15
    sget-object v0, Lcom/quang2k6/locketwan/s/hx1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_10
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/vz1;->a(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/vz1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final D(Lcom/quang2k6/locketwan/s/te3;)V
    .registers 14

    .line 1
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/jx1;->H:Z

    .line 2
    .line 3
    if-eqz v2, :cond_1c

    .line 4
    .line 5
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 6
    .line 7
    new-instance v3, Lcom/quang2k6/locketwan/s/hx1;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/hx1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/hx1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v3, p1, v4, v2}, Lcom/quang2k6/locketwan/s/hx1;-><init>(Lcom/quang2k6/locketwan/s/te3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/jx1;->F:Lcom/quang2k6/locketwan/s/gx1;

    .line 19
    .line 20
    if-eqz v1, :cond_bf

    .line 21
    .line 22
    iget-wide v1, v1, Lcom/quang2k6/locketwan/s/gx1;->w:J

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lcom/quang2k6/locketwan/s/jx1;->H(J)Z

    .line 25
    .line 26
    .line 27
    goto/16 :goto_bf

    .line 28
    .line 29
    :cond_1c
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/te3;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_40

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/jx1;->I:Z

    .line 36
    .line 37
    if-eqz v2, :cond_32

    .line 38
    .line 39
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 40
    .line 41
    new-instance v3, Lcom/quang2k6/locketwan/s/hx1;

    .line 42
    .line 43
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/hx1;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/hx1;->d:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v3, p1, v4, v2}, Lcom/quang2k6/locketwan/s/hx1;-><init>(Lcom/quang2k6/locketwan/s/te3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3c

    .line 51
    :cond_32
    sget-object v2, Lcom/quang2k6/locketwan/s/se3;->p:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v3, Lcom/quang2k6/locketwan/s/hx1;->e:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v4, Lcom/quang2k6/locketwan/s/hx1;

    .line 56
    .line 57
    invoke-direct {v4, p1, v2, v3}, Lcom/quang2k6/locketwan/s/hx1;-><init>(Lcom/quang2k6/locketwan/s/te3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v3, v4

    .line 61
    :goto_3c
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 62
    .line 63
    goto/16 :goto_bf

    .line 64
    .line 65
    :cond_40
    const/4 v2, 0x0

    .line 66
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/jx1;->C:Lcom/quang2k6/locketwan/s/se3;

    .line 67
    .line 68
    invoke-virtual {p1, v2, v3}, Lcom/quang2k6/locketwan/s/te3;->n(ILcom/quang2k6/locketwan/s/se3;)V

    .line 69
    .line 70
    .line 71
    iget-wide v4, v3, Lcom/quang2k6/locketwan/s/se3;->k:J

    .line 72
    .line 73
    iget-object v7, v3, Lcom/quang2k6/locketwan/s/se3;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/jx1;->F:Lcom/quang2k6/locketwan/s/gx1;

    .line 76
    .line 77
    if-eqz v6, :cond_6d

    .line 78
    .line 79
    iget-wide v8, v6, Lcom/quang2k6/locketwan/s/gx1;->r:J

    .line 80
    .line 81
    iget-object v10, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 82
    .line 83
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/gx1;->q:Lcom/quang2k6/locketwan/s/vz1;

    .line 84
    .line 85
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/vz1;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v11, p0, Lcom/quang2k6/locketwan/s/jx1;->D:Lcom/quang2k6/locketwan/s/re3;

    .line 88
    .line 89
    invoke-virtual {v10, v6, v11}, Lcom/quang2k6/locketwan/s/te3;->g(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/re3;)Lcom/quang2k6/locketwan/s/re3;

    .line 90
    .line 91
    .line 92
    iget-wide v10, v11, Lcom/quang2k6/locketwan/s/re3;->e:J

    .line 93
    .line 94
    add-long/2addr v10, v8

    .line 95
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 96
    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    invoke-virtual {v6, v2, v3, v8, v9}, Lcom/quang2k6/locketwan/s/hx1;->m(ILcom/quang2k6/locketwan/s/se3;J)Lcom/quang2k6/locketwan/s/se3;

    .line 100
    .line 101
    .line 102
    iget-wide v2, v3, Lcom/quang2k6/locketwan/s/se3;->k:J

    .line 103
    .line 104
    cmp-long v2, v10, v2

    .line 105
    .line 106
    if-eqz v2, :cond_6d

    .line 107
    .line 108
    move-wide v5, v10

    .line 109
    goto :goto_6e

    .line 110
    :cond_6d
    move-wide v5, v4

    .line 111
    :goto_6e
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/jx1;->D:Lcom/quang2k6/locketwan/s/re3;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jx1;->C:Lcom/quang2k6/locketwan/s/se3;

    .line 115
    .line 116
    move-object v1, p1

    .line 117
    invoke-virtual/range {v1 .. v6}, Lcom/quang2k6/locketwan/s/te3;->i(Lcom/quang2k6/locketwan/s/se3;Lcom/quang2k6/locketwan/s/re3;IJ)Landroid/util/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/jx1;->I:Z

    .line 132
    .line 133
    if-eqz v2, :cond_92

    .line 134
    .line 135
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 136
    .line 137
    new-instance v3, Lcom/quang2k6/locketwan/s/hx1;

    .line 138
    .line 139
    iget-object v6, v2, Lcom/quang2k6/locketwan/s/hx1;->c:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/hx1;->d:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-direct {v3, p1, v6, v2}, Lcom/quang2k6/locketwan/s/hx1;-><init>(Lcom/quang2k6/locketwan/s/te3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_98

    .line 147
    :cond_92
    new-instance v2, Lcom/quang2k6/locketwan/s/hx1;

    .line 148
    .line 149
    invoke-direct {v2, p1, v7, v3}, Lcom/quang2k6/locketwan/s/hx1;-><init>(Lcom/quang2k6/locketwan/s/te3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v3, v2

    .line 153
    :goto_98
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/jx1;->F:Lcom/quang2k6/locketwan/s/gx1;

    .line 156
    .line 157
    if-eqz v1, :cond_bf

    .line 158
    .line 159
    invoke-virtual {p0, v4, v5}, Lcom/quang2k6/locketwan/s/jx1;->H(J)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_bf

    .line 164
    .line 165
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/gx1;->q:Lcom/quang2k6/locketwan/s/vz1;

    .line 166
    .line 167
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/vz1;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 170
    .line 171
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/hx1;->d:Ljava/lang/Object;

    .line 172
    .line 173
    if-eqz v3, :cond_ba

    .line 174
    .line 175
    sget-object v3, Lcom/quang2k6/locketwan/s/hx1;->e:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_ba

    .line 182
    .line 183
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 184
    .line 185
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/hx1;->d:Ljava/lang/Object;

    .line 186
    .line 187
    :cond_ba
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/vz1;->a(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/vz1;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    goto :goto_c0

    .line 192
    :cond_bf
    :goto_bf
    const/4 v1, 0x0

    .line 193
    :goto_c0
    const/4 v2, 0x1

    .line 194
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/jx1;->I:Z

    .line 195
    .line 196
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/jx1;->H:Z

    .line 197
    .line 198
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/fm;->n(Lcom/quang2k6/locketwan/s/te3;)V

    .line 201
    .line 202
    .line 203
    if-eqz v1, :cond_d4

    .line 204
    .line 205
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jx1;->F:Lcom/quang2k6/locketwan/s/gx1;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/gx1;->d(Lcom/quang2k6/locketwan/s/vz1;)V

    .line 211
    .line 212
    .line 213
    :cond_d4
    return-void
    .line 214
    .line 215
    .line 216
    .line 217
.end method

.method public final F()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/jx1;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/jx1;->G:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lu3;->E()V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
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

.method public final G(Lcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/w7;J)Lcom/quang2k6/locketwan/s/gx1;
    .registers 6

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/gx1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/gx1;-><init>(Lcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/w7;J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, v0, Lcom/quang2k6/locketwan/s/gx1;->t:Lcom/quang2k6/locketwan/s/fm;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-nez p2, :cond_c

    .line 10
    .line 11
    move p2, p3

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p2, 0x0

    .line 14
    :goto_d
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/lu3;->A:Lcom/quang2k6/locketwan/s/fm;

    .line 18
    .line 19
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/gx1;->t:Lcom/quang2k6/locketwan/s/fm;

    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/quang2k6/locketwan/s/jx1;->H:Z

    .line 22
    .line 23
    if-eqz p2, :cond_34

    .line 24
    .line 25
    iget-object p2, p1, Lcom/quang2k6/locketwan/s/vz1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 28
    .line 29
    iget-object p3, p3, Lcom/quang2k6/locketwan/s/hx1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz p3, :cond_2c

    .line 32
    .line 33
    sget-object p3, Lcom/quang2k6/locketwan/s/hx1;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_2c

    .line 40
    .line 41
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/hx1;->d:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_2c
    invoke-virtual {p1, p2}, Lcom/quang2k6/locketwan/s/vz1;->a(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/vz1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/gx1;->d(Lcom/quang2k6/locketwan/s/vz1;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_34
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/jx1;->F:Lcom/quang2k6/locketwan/s/gx1;

    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/jx1;->G:Z

    .line 56
    .line 57
    if-nez p1, :cond_3f

    .line 58
    .line 59
    iput-boolean p3, p0, Lcom/quang2k6/locketwan/s/jx1;->G:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lu3;->E()V

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-object v0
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

.method public final H(J)Z
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jx1;->F:Lcom/quang2k6/locketwan/s/gx1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/gx1;->q:Lcom/quang2k6/locketwan/s/vz1;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/vz1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/hx1;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_11

    .line 16
    .line 17
    return v3

    .line 18
    :cond_11
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jx1;->D:Lcom/quang2k6/locketwan/s/re3;

    .line 21
    .line 22
    invoke-virtual {v2, v1, p0, v3}, Lcom/quang2k6/locketwan/s/hx1;->f(ILcom/quang2k6/locketwan/s/re3;Z)Lcom/quang2k6/locketwan/s/re3;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/re3;->d:J

    .line 26
    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p0, v1, v3

    .line 33
    .line 34
    if-eqz p0, :cond_30

    .line 35
    .line 36
    cmp-long p0, p1, v1

    .line 37
    .line 38
    if-ltz p0, :cond_30

    .line 39
    .line 40
    const-wide/16 p0, 0x1

    .line 41
    .line 42
    sub-long/2addr v1, p0

    .line 43
    const-wide/16 p0, 0x0

    .line 44
    .line 45
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    :cond_30
    iput-wide p1, v0, Lcom/quang2k6/locketwan/s/gx1;->w:J

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0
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

.method public final bridge synthetic b(Lcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/w7;J)Lcom/quang2k6/locketwan/s/jz1;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/jx1;->G(Lcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/w7;J)Lcom/quang2k6/locketwan/s/gx1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public final o(Lcom/quang2k6/locketwan/s/jz1;)V
    .registers 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/quang2k6/locketwan/s/gx1;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/gx1;->u:Lcom/quang2k6/locketwan/s/jz1;

    .line 5
    .line 6
    if-eqz v1, :cond_11

    .line 7
    .line 8
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/gx1;->t:Lcom/quang2k6/locketwan/s/fm;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/gx1;->u:Lcom/quang2k6/locketwan/s/jz1;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/fm;->o(Lcom/quang2k6/locketwan/s/jz1;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jx1;->F:Lcom/quang2k6/locketwan/s/gx1;

    .line 19
    .line 20
    if-ne p1, v0, :cond_18

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jx1;->F:Lcom/quang2k6/locketwan/s/gx1;

    .line 24
    .line 25
    :cond_18
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public final r()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/jx1;->H:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/jx1;->G:Z

    .line 5
    .line 6
    invoke-super {p0}, Lcom/quang2k6/locketwan/s/p70;->r()V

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
.end method

.method public final w(Lcom/quang2k6/locketwan/s/yy1;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/jx1;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1b

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 6
    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/ze2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/v61;->b:Lcom/quang2k6/locketwan/s/te3;

    .line 12
    .line 13
    invoke-direct {v1, v2, p1}, Lcom/quang2k6/locketwan/s/ze2;-><init>(Lcom/quang2k6/locketwan/s/te3;Lcom/quang2k6/locketwan/s/yy1;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/quang2k6/locketwan/s/hx1;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/hx1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hx1;->d:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v2, v1, v3, v0}, Lcom/quang2k6/locketwan/s/hx1;-><init>(Lcom/quang2k6/locketwan/s/te3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 26
    .line 27
    goto :goto_2b

    .line 28
    :cond_1b
    new-instance v0, Lcom/quang2k6/locketwan/s/hx1;

    .line 29
    .line 30
    new-instance v1, Lcom/quang2k6/locketwan/s/ix1;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/quang2k6/locketwan/s/ix1;-><init>(Lcom/quang2k6/locketwan/s/yy1;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/quang2k6/locketwan/s/se3;->p:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v3, Lcom/quang2k6/locketwan/s/hx1;->e:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/hx1;-><init>(Lcom/quang2k6/locketwan/s/te3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/jx1;->E:Lcom/quang2k6/locketwan/s/hx1;

    .line 43
    .line 44
    :goto_2b
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lu3;->A:Lcom/quang2k6/locketwan/s/fm;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/fm;->w(Lcom/quang2k6/locketwan/s/yy1;)V

    .line 47
    .line 48
    .line 49
    return-void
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
