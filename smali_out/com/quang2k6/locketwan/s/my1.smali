.class public final Lcom/quang2k6/locketwan/s/my1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final q:Landroid/os/Handler;

.field public final synthetic r:Lcom/quang2k6/locketwan/s/ny1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ny1;Lcom/quang2k6/locketwan/s/wx1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/my1;->r:Lcom/quang2k6/locketwan/s/ny1;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/yn3;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/my1;->q:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-interface {p2, p0, p1}, Lcom/quang2k6/locketwan/s/wx1;->k(Lcom/quang2k6/locketwan/s/my1;Landroid/os/Handler;)V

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


# virtual methods
.method public final a(J)V
    .registers 11

    .line 1
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/my1;->r:Lcom/quang2k6/locketwan/s/ny1;

    .line 2
    .line 3
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/ny1;->Y0:Lcom/quang2k6/locketwan/s/pb;

    .line 4
    .line 5
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/ny1;->I1:Lcom/quang2k6/locketwan/s/my1;

    .line 6
    .line 7
    if-ne p0, v0, :cond_77

    .line 8
    .line 9
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 10
    .line 11
    if-nez p0, :cond_d

    .line 12
    .line 13
    goto :goto_77

    .line 14
    :cond_d
    const-wide v4, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long p0, p1, v4

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-nez p0, :cond_1a

    .line 23
    .line 24
    iput-boolean v0, v1, Lcom/quang2k6/locketwan/s/dy1;->J0:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    :try_start_1a
    invoke-virtual {v1, p1, p2}, Lcom/quang2k6/locketwan/s/dy1;->C0(J)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/ny1;->D1:Lcom/quang2k6/locketwan/s/hq3;

    .line 31
    .line 32
    sget-object v2, Lcom/quang2k6/locketwan/s/hq3;->d:Lcom/quang2k6/locketwan/s/hq3;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/hq3;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_34

    .line 39
    .line 40
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/ny1;->E1:Lcom/quang2k6/locketwan/s/hq3;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/hq3;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_34

    .line 47
    .line 48
    iput-object p0, v1, Lcom/quang2k6/locketwan/s/ny1;->E1:Lcom/quang2k6/locketwan/s/hq3;

    .line 49
    .line 50
    invoke-virtual {v3, p0}, Lcom/quang2k6/locketwan/s/pb;->b(Lcom/quang2k6/locketwan/s/hq3;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 54
    .line 55
    iget v2, p0, Lcom/quang2k6/locketwan/s/og0;->e:I

    .line 56
    .line 57
    add-int/2addr v2, v0

    .line 58
    iput v2, p0, Lcom/quang2k6/locketwan/s/og0;->e:I

    .line 59
    .line 60
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/ny1;->b1:Lcom/quang2k6/locketwan/s/fp3;

    .line 61
    .line 62
    iget v2, p0, Lcom/quang2k6/locketwan/s/fp3;->e:I

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    if-eq v2, v4, :cond_44

    .line 66
    .line 67
    move v2, v0

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    const/4 v2, 0x0

    .line 70
    :goto_45
    iput v4, p0, Lcom/quang2k6/locketwan/s/fp3;->e:I

    .line 71
    .line 72
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/fp3;->l:Lcom/quang2k6/locketwan/s/zb3;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-static {v4, v5}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iput-wide v4, p0, Lcom/quang2k6/locketwan/s/fp3;->g:J

    .line 86
    .line 87
    if-eqz v2, :cond_6f

    .line 88
    .line 89
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/ny1;->n1:Landroid/view/Surface;

    .line 90
    .line 91
    if-eqz v4, :cond_6f

    .line 92
    .line 93
    iget-object p0, v3, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 94
    .line 95
    if-eqz p0, :cond_6d

    .line 96
    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    new-instance v2, Lcom/quang2k6/locketwan/s/rs;

    .line 102
    .line 103
    const/4 v7, 0x4

    .line 104
    invoke-direct/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/rs;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    :cond_6d
    iput-boolean v0, v1, Lcom/quang2k6/locketwan/s/ny1;->q1:Z

    .line 111
    .line 112
    :cond_6f
    invoke-virtual {v1, p1, p2}, Lcom/quang2k6/locketwan/s/ny1;->h0(J)V
    :try_end_72
    .catch Lcom/quang2k6/locketwan/s/ut0; {:try_start_1a .. :try_end_72} :catch_73

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_73
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    iput-object p0, v1, Lcom/quang2k6/locketwan/s/dy1;->K0:Lcom/quang2k6/locketwan/s/ut0;

    .line 119
    .line 120
    :cond_77
    :goto_77
    return-void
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

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 10
    .line 11
    sget-object v1, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shl-long/2addr v0, v4

    .line 23
    int-to-long v4, p1

    .line 24
    and-long/2addr v2, v4

    .line 25
    or-long/2addr v0, v2

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/my1;->a(J)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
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
