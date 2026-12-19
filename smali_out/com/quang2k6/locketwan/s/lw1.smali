.class public final Lcom/quang2k6/locketwan/s/lw1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/wl3;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/h63;

.field public final b:Lcom/quang2k6/locketwan/s/gn3;

.field public c:Lcom/quang2k6/locketwan/s/dm3;

.field public final d:Z

.field public e:Z

.field public final f:Lcom/quang2k6/locketwan/s/v52;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public h:Lcom/quang2k6/locketwan/s/v60;

.field public i:Lcom/quang2k6/locketwan/s/pk0;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/qv;Lcom/quang2k6/locketwan/s/h63;Lcom/quang2k6/locketwan/s/gn3;Lcom/quang2k6/locketwan/s/h60;)V
    .registers 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/lw1;->a:Lcom/quang2k6/locketwan/s/h63;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/lw1;->b:Lcom/quang2k6/locketwan/s/gn3;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p1, :cond_32

    .line 19
    .line 20
    sget-object v0, Lcom/quang2k6/locketwan/s/qv;->a:Lcom/quang2k6/locketwan/s/pv;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/quang2k6/locketwan/s/jr;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [I

    .line 37
    .line 38
    if-nez p1, :cond_29

    .line 39
    .line 40
    move p1, p2

    .line 41
    goto :goto_2e

    .line 42
    :cond_29
    const/4 v0, 0x6

    .line 43
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/q8;->X(I[I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_2e
    const/4 v0, 0x1

    .line 48
    if-ne p1, v0, :cond_32

    .line 49
    .line 50
    move p2, v0

    .line 51
    :cond_32
    iput-boolean p2, p0, Lcom/quang2k6/locketwan/s/lw1;->d:Z

    .line 52
    .line 53
    new-instance p1, Lcom/quang2k6/locketwan/s/v52;

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p1, v1}, Lcom/quang2k6/locketwan/s/ut1;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lw1;->f:Lcom/quang2k6/locketwan/s/v52;

    .line 64
    .line 65
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lw1;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    if-eqz p2, :cond_53

    .line 73
    .line 74
    new-instance p1, Lcom/quang2k6/locketwan/s/iw1;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/iw1;-><init>(Lcom/quang2k6/locketwan/s/lw1;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p3, Lcom/quang2k6/locketwan/s/gn3;->e:Lcom/quang2k6/locketwan/s/nc;

    .line 80
    .line 81
    invoke-virtual {p4, p1, p0}, Lcom/quang2k6/locketwan/s/h60;->a(Lcom/quang2k6/locketwan/s/ho2;Lcom/quang2k6/locketwan/s/nc;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    return-void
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


# virtual methods
.method public final a(Ljava/util/List;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/lw1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/e62;->a(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/v60;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lw1;->i:Lcom/quang2k6/locketwan/s/pk0;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lw1;->b:Lcom/quang2k6/locketwan/s/gn3;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/gn3;->f:Lcom/quang2k6/locketwan/s/u80;

    .line 24
    .line 25
    new-instance v1, Lcom/quang2k6/locketwan/s/qb;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, p0, p1, v3, v2}, Lcom/quang2k6/locketwan/s/qb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {v0, v3, v3, v1, p1}, Lcom/quang2k6/locketwan/s/hb0;->a(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/at0;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/sk0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lw1;->i:Lcom/quang2k6/locketwan/s/pk0;

    .line 39
    .line 40
    return-void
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

.method public final b(Lcom/quang2k6/locketwan/s/dm3;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lw1;->c:Lcom/quang2k6/locketwan/s/dm3;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/lw1;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_13

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_e

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/lw1;->d(ZZ)Lcom/quang2k6/locketwan/s/v60;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/lw1;->f:Lcom/quang2k6/locketwan/s/v52;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/lw1;->c(Lcom/quang2k6/locketwan/s/v52;I)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final c(Lcom/quang2k6/locketwan/s/v52;I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lw1;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eq p0, p2, :cond_1d

    .line 8
    .line 9
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->J()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_16

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/ut1;->j(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/ut1;->h(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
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

.method public final d(ZZ)Lcom/quang2k6/locketwan/s/v60;
    .registers 10

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    new-instance v4, Lcom/quang2k6/locketwan/s/v60;

    .line 7
    .line 8
    invoke-direct {v4}, Lcom/quang2k6/locketwan/s/v60;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/lw1;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_19

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "Low Light Boost is not supported!"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p0}, Lcom/quang2k6/locketwan/s/v60;->g0(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :cond_19
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lw1;->b:Lcom/quang2k6/locketwan/s/gn3;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/gn3;->f:Lcom/quang2k6/locketwan/s/u80;

    .line 29
    .line 30
    new-instance v1, Lcom/quang2k6/locketwan/s/jw1;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    move-object v3, p0

    .line 34
    move v5, p1

    .line 35
    move v6, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/quang2k6/locketwan/s/jw1;-><init>(Lcom/quang2k6/locketwan/s/w80;Lcom/quang2k6/locketwan/s/lw1;Lcom/quang2k6/locketwan/s/v60;ZZ)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {v0, p1, p1, v1, p0}, Lcom/quang2k6/locketwan/s/hb0;->E(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/z53;

    .line 42
    .line 43
    .line 44
    return-object v4
.end method

.method public final reset()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lw1;->h:Lcom/quang2k6/locketwan/s/v60;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const-string v1, "There is a new enableLowLightBoost being set"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/zc2;->A(Ljava/lang/String;Lcom/quang2k6/locketwan/s/v60;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/lw1;->h:Lcom/quang2k6/locketwan/s/v60;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/lw1;->d(ZZ)Lcom/quang2k6/locketwan/s/v60;

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method
