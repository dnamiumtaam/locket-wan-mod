.class public final Lcom/quang2k6/locketwan/s/m40;
.super Lcom/quang2k6/locketwan/s/lu3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final B:J

.field public final C:Z

.field public final D:Ljava/util/ArrayList;

.field public final E:Lcom/quang2k6/locketwan/s/se3;

.field public F:Lcom/quang2k6/locketwan/s/k40;

.field public G:Lcom/quang2k6/locketwan/s/l40;

.field public H:J

.field public I:J


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/j40;)V
    .registers 4

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/j40;->a:Lcom/quang2k6/locketwan/s/fm;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/lu3;-><init>(Lcom/quang2k6/locketwan/s/fm;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lcom/quang2k6/locketwan/s/j40;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/m40;->B:J

    .line 9
    .line 10
    iget-boolean p1, p1, Lcom/quang2k6/locketwan/s/j40;->c:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/m40;->C:Z

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/m40;->D:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Lcom/quang2k6/locketwan/s/se3;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/se3;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/m40;->E:Lcom/quang2k6/locketwan/s/se3;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final D(Lcom/quang2k6/locketwan/s/te3;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/m40;->G:Lcom/quang2k6/locketwan/s/l40;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/m40;->G(Lcom/quang2k6/locketwan/s/te3;)V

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
.end method

.method public final G(Lcom/quang2k6/locketwan/s/te3;)V
    .registers 15

    .line 1
    const/4 v1, 0x0

    .line 2
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/m40;->E:Lcom/quang2k6/locketwan/s/se3;

    .line 3
    .line 4
    invoke-virtual {p1, v1, v0}, Lcom/quang2k6/locketwan/s/te3;->n(ILcom/quang2k6/locketwan/s/se3;)V

    .line 5
    .line 6
    .line 7
    iget-wide v4, v0, Lcom/quang2k6/locketwan/s/se3;->o:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/m40;->F:Lcom/quang2k6/locketwan/s/k40;

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/quang2k6/locketwan/s/m40;->B:J

    .line 12
    .line 13
    const-wide/high16 v8, -0x8000000000000000L

    .line 14
    .line 15
    iget-object v10, p0, Lcom/quang2k6/locketwan/s/m40;->D:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_26

    .line 18
    .line 19
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_26

    .line 24
    .line 25
    iget-wide v11, p0, Lcom/quang2k6/locketwan/s/m40;->H:J

    .line 26
    .line 27
    sub-long/2addr v11, v4

    .line 28
    cmp-long v0, v6, v8

    .line 29
    .line 30
    if-nez v0, :cond_21

    .line 31
    .line 32
    move-wide v6, v8

    .line 33
    goto :goto_24

    .line 34
    :cond_21
    iget-wide v6, p0, Lcom/quang2k6/locketwan/s/m40;->I:J

    .line 35
    .line 36
    sub-long/2addr v6, v4

    .line 37
    :goto_24
    move-wide v4, v11

    .line 38
    goto :goto_4c

    .line 39
    :cond_26
    iput-wide v4, p0, Lcom/quang2k6/locketwan/s/m40;->H:J

    .line 40
    .line 41
    cmp-long v0, v6, v8

    .line 42
    .line 43
    if-nez v0, :cond_2d

    .line 44
    .line 45
    goto :goto_2f

    .line 46
    :cond_2d
    add-long v8, v4, v6

    .line 47
    .line 48
    :goto_2f
    iput-wide v8, p0, Lcom/quang2k6/locketwan/s/m40;->I:J

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move v2, v1

    .line 55
    :goto_36
    if-ge v2, v0, :cond_49

    .line 56
    .line 57
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/quang2k6/locketwan/s/i40;

    .line 62
    .line 63
    iget-wide v8, p0, Lcom/quang2k6/locketwan/s/m40;->H:J

    .line 64
    .line 65
    iget-wide v11, p0, Lcom/quang2k6/locketwan/s/m40;->I:J

    .line 66
    .line 67
    iput-wide v8, v4, Lcom/quang2k6/locketwan/s/i40;->u:J

    .line 68
    .line 69
    iput-wide v11, v4, Lcom/quang2k6/locketwan/s/i40;->v:J

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_36

    .line 74
    :cond_49
    const-wide/16 v11, 0x0

    .line 75
    .line 76
    goto :goto_24

    .line 77
    :goto_4c
    :try_start_4c
    new-instance v2, Lcom/quang2k6/locketwan/s/k40;

    .line 78
    .line 79
    move-object v3, p1

    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/k40;-><init>(Lcom/quang2k6/locketwan/s/te3;JJ)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/m40;->F:Lcom/quang2k6/locketwan/s/k40;
    :try_end_54
    .catch Lcom/quang2k6/locketwan/s/l40; {:try_start_4c .. :try_end_54} :catch_58

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/fm;->n(Lcom/quang2k6/locketwan/s/te3;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_58
    move-exception v0

    .line 90
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/m40;->G:Lcom/quang2k6/locketwan/s/l40;

    .line 91
    .line 92
    :goto_5b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ge v1, v0, :cond_6e

    .line 97
    .line 98
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/quang2k6/locketwan/s/i40;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/m40;->G:Lcom/quang2k6/locketwan/s/l40;

    .line 105
    .line 106
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/i40;->w:Lcom/quang2k6/locketwan/s/l40;

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_5b

    .line 111
    :cond_6e
    return-void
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

.method public final b(Lcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/w7;J)Lcom/quang2k6/locketwan/s/jz1;
    .registers 12

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/i40;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/lu3;->A:Lcom/quang2k6/locketwan/s/fm;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/fm;->b(Lcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/w7;J)Lcom/quang2k6/locketwan/s/jz1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/m40;->H:J

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/quang2k6/locketwan/s/m40;->I:J

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/m40;->C:Z

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/i40;-><init>(Lcom/quang2k6/locketwan/s/jz1;ZJJ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/m40;->D:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v0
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

.method public final k()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/m40;->G:Lcom/quang2k6/locketwan/s/l40;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-super {p0}, Lcom/quang2k6/locketwan/s/p70;->k()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    throw v0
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

.method public final o(Lcom/quang2k6/locketwan/s/jz1;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/m40;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/quang2k6/locketwan/s/i40;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/i40;->q:Lcom/quang2k6/locketwan/s/jz1;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/lu3;->A:Lcom/quang2k6/locketwan/s/fm;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/fm;->o(Lcom/quang2k6/locketwan/s/jz1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_22

    .line 24
    .line 25
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/m40;->F:Lcom/quang2k6/locketwan/s/k40;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/v61;->b:Lcom/quang2k6/locketwan/s/te3;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/m40;->G(Lcom/quang2k6/locketwan/s/te3;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void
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

.method public final r()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/quang2k6/locketwan/s/p70;->r()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/m40;->G:Lcom/quang2k6/locketwan/s/l40;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/m40;->F:Lcom/quang2k6/locketwan/s/k40;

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
