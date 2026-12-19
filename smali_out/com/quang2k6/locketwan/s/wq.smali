.class public final Lcom/quang2k6/locketwan/s/wq;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/wi2;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/wi2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wq;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static a(Lcom/quang2k6/locketwan/s/xo2;Ljava/lang/Long;Lcom/quang2k6/locketwan/s/dz;Ljava/lang/Long;)Lcom/quang2k6/locketwan/s/sh1;
    .registers 8

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/eh1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/eh1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/eh1;->r:Lcom/quang2k6/locketwan/s/w52;

    .line 8
    .line 9
    if-eqz p1, :cond_17

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v3, Lcom/quang2k6/locketwan/s/gi1;->j:Lcom/quang2k6/locketwan/s/tf;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v2, v3, p1}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    if-eqz p2, :cond_48

    .line 25
    .line 26
    sget-object p1, Lcom/quang2k6/locketwan/s/vh1;->a:[I

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    aget p1, p1, p2

    .line 33
    .line 34
    if-eq p1, v1, :cond_3e

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    if-eq p1, p2, :cond_34

    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    if-eq p1, p2, :cond_2a

    .line 41
    .line 42
    goto :goto_48

    .line 43
    :cond_2a
    sget-object p1, Lcom/quang2k6/locketwan/s/th1;->P:Lcom/quang2k6/locketwan/s/tf;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v2, p1, p2}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_48

    .line 53
    :cond_34
    sget-object p1, Lcom/quang2k6/locketwan/s/th1;->P:Lcom/quang2k6/locketwan/s/tf;

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v2, p1, p2}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_48

    .line 63
    :cond_3e
    sget-object p1, Lcom/quang2k6/locketwan/s/th1;->P:Lcom/quang2k6/locketwan/s/tf;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {v2, p1, p2}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    :goto_48
    if-eqz p0, :cond_4f

    .line 74
    .line 75
    sget-object p1, Lcom/quang2k6/locketwan/s/gi1;->q:Lcom/quang2k6/locketwan/s/tf;

    .line 76
    .line 77
    invoke-virtual {v2, p1, p0}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    if-eqz p3, :cond_65

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Long;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/16 p1, 0x64

    .line 87
    .line 88
    const-string p2, "jpegQuality"

    .line 89
    .line 90
    invoke-static {p0, v1, p1, p2}, Lcom/quang2k6/locketwan/s/o00;->k(IIILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/quang2k6/locketwan/s/th1;->W:Lcom/quang2k6/locketwan/s/tf;

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v2, p1, p0}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/eh1;->a()Lcom/quang2k6/locketwan/s/sh1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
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

.method public static f(Lcom/quang2k6/locketwan/s/sh1;Lcom/quang2k6/locketwan/s/dz;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/vh1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_17

    .line 12
    .line 13
    if-eq p1, v0, :cond_15

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq p1, v2, :cond_13

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    goto :goto_18

    .line 20
    :cond_13
    move p1, v1

    .line 21
    goto :goto_18

    .line 22
    :cond_15
    move p1, v0

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 p1, 0x0

    .line 25
    :goto_18
    const-string v2, "ImageCapture"

    .line 26
    .line 27
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_2e

    .line 31
    .line 32
    if-eq p1, v1, :cond_2e

    .line 33
    .line 34
    if-ne p1, v0, :cond_24

    .line 35
    .line 36
    goto :goto_2e

    .line 37
    :cond_24
    const-string p0, "Invalid flash mode: "

    .line 38
    .line 39
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/wc1;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    :goto_2e
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_31
    iput p1, p0, Lcom/quang2k6/locketwan/s/sh1;->u:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sh1;->O()V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catchall_38
    move-exception p0

    .line 58
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_31 .. :try_end_3a} :catchall_38

    .line 59
    throw p0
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


# virtual methods
.method public b(Landroid/hardware/camera2/CameraCharacteristics;Lcom/quang2k6/locketwan/s/iz;)V
    .registers 8

    .line 1
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/iz;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wq;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_25

    .line 13
    .line 14
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 15
    .line 16
    const-string p1, "Calls to Dart are being ignored."

    .line 17
    .line 18
    const-string p2, ""

    .line 19
    .line 20
    const-string v1, "ignore-calls-error"

    .line 21
    .line 22
    invoke-direct {p0, v1, p1, p2}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/quang2k6/locketwan/s/qp2;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/jz;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2c

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v2, Lcom/quang2k6/locketwan/s/bx2;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const-string v4, "dev.flutter.pigeon.camera_android_camerax.CameraCharacteristics.pigeon_newInstance"

    .line 59
    .line 60
    invoke-direct {v2, p1, v4, p0, v3}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lcom/quang2k6/locketwan/s/n01;

    .line 72
    .line 73
    const/16 v0, 0x1a

    .line 74
    .line 75
    invoke-direct {p1, p2, v0}, Lcom/quang2k6/locketwan/s/n01;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p0, p1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 79
    .line 80
    .line 81
    return-void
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

.method public c(Lcom/quang2k6/locketwan/s/of;Lcom/quang2k6/locketwan/s/hz;)V
    .registers 9

    .line 1
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/hz;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wq;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_25

    .line 13
    .line 14
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 15
    .line 16
    const-string p1, "Calls to Dart are being ignored."

    .line 17
    .line 18
    const-string p2, ""

    .line 19
    .line 20
    const-string v1, "ignore-calls-error"

    .line 21
    .line 22
    invoke-direct {p0, v1, p1, p2}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/quang2k6/locketwan/s/qp2;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/jz;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2c

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iget p1, p1, Lcom/quang2k6/locketwan/s/of;->a:I

    .line 50
    .line 51
    packed-switch p1, :pswitch_data_70

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/quang2k6/locketwan/s/hx;->UNKNOWN:Lcom/quang2k6/locketwan/s/hx;

    .line 55
    .line 56
    goto :goto_4c

    .line 57
    :pswitch_38
    sget-object p1, Lcom/quang2k6/locketwan/s/hx;->DO_NOT_DISTURB_MODE_ENABLED:Lcom/quang2k6/locketwan/s/hx;

    .line 58
    .line 59
    goto :goto_4c

    .line 60
    :pswitch_3b
    sget-object p1, Lcom/quang2k6/locketwan/s/hx;->CAMERA_FATAL_ERROR:Lcom/quang2k6/locketwan/s/hx;

    .line 61
    .line 62
    goto :goto_4c

    .line 63
    :pswitch_3e
    sget-object p1, Lcom/quang2k6/locketwan/s/hx;->CAMERA_DISABLED:Lcom/quang2k6/locketwan/s/hx;

    .line 64
    .line 65
    goto :goto_4c

    .line 66
    :pswitch_41
    sget-object p1, Lcom/quang2k6/locketwan/s/hx;->STREAM_CONFIG:Lcom/quang2k6/locketwan/s/hx;

    .line 67
    .line 68
    goto :goto_4c

    .line 69
    :pswitch_44
    sget-object p1, Lcom/quang2k6/locketwan/s/hx;->OTHER_RECOVERABLE_ERROR:Lcom/quang2k6/locketwan/s/hx;

    .line 70
    .line 71
    goto :goto_4c

    .line 72
    :pswitch_47
    sget-object p1, Lcom/quang2k6/locketwan/s/hx;->CAMERA_IN_USE:Lcom/quang2k6/locketwan/s/hx;

    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :pswitch_4a
    sget-object p1, Lcom/quang2k6/locketwan/s/hx;->MAX_CAMERAS_IN_USE:Lcom/quang2k6/locketwan/s/hx;

    .line 76
    .line 77
    :goto_4c
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v3, Lcom/quang2k6/locketwan/s/bx2;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const-string v5, "dev.flutter.pigeon.camera_android_camerax.CameraStateStateError.pigeon_newInstance"

    .line 87
    .line 88
    invoke-direct {v3, v2, v5, p0, v4}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance p1, Lcom/quang2k6/locketwan/s/ec2;

    .line 104
    .line 105
    const/4 v0, 0x7

    .line 106
    invoke-direct {p1, p2, v0}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p0, p1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_70
    .packed-switch 0x1
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
    .end packed-switch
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

.method public d(Lcom/quang2k6/locketwan/s/uq;Lcom/quang2k6/locketwan/s/hz;)V
    .registers 8

    .line 1
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/hz;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wq;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_25

    .line 13
    .line 14
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 15
    .line 16
    const-string p1, "Calls to Dart are being ignored."

    .line 17
    .line 18
    const-string p2, ""

    .line 19
    .line 20
    const-string v1, "ignore-calls-error"

    .line 21
    .line 22
    invoke-direct {p0, v1, p1, p2}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/quang2k6/locketwan/s/qp2;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/jz;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2c

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v2, Lcom/quang2k6/locketwan/s/bx2;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const-string v4, "dev.flutter.pigeon.camera_android_camerax.Camera2CameraControl.pigeon_newInstance"

    .line 59
    .line 60
    invoke-direct {v2, p1, v4, p0, v3}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lcom/quang2k6/locketwan/s/n01;

    .line 72
    .line 73
    const/16 v0, 0x18

    .line 74
    .line 75
    invoke-direct {p1, p2, v0}, Lcom/quang2k6/locketwan/s/n01;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p0, p1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 79
    .line 80
    .line 81
    return-void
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

.method public e(Lcom/quang2k6/locketwan/s/n51;Lcom/quang2k6/locketwan/s/hz;)V
    .registers 9

    .line 1
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/hz;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wq;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_25

    .line 13
    .line 14
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 15
    .line 16
    const-string p1, "Calls to Dart are being ignored."

    .line 17
    .line 18
    const-string p2, ""

    .line 19
    .line 20
    const-string v1, "ignore-calls-error"

    .line 21
    .line 22
    invoke-direct {p0, v1, p1, p2}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/quang2k6/locketwan/s/qp2;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/jz;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2c

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iget-boolean p1, p1, Lcom/quang2k6/locketwan/s/n51;->a:Z

    .line 50
    .line 51
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v3, Lcom/quang2k6/locketwan/s/bx2;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const-string v5, "dev.flutter.pigeon.camera_android_camerax.FocusMeteringResult.pigeon_newInstance"

    .line 61
    .line 62
    invoke-direct {v3, v2, v5, p0, v4}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lcom/quang2k6/locketwan/s/ec2;

    .line 82
    .line 83
    const/16 v0, 0x12

    .line 84
    .line 85
    invoke-direct {p1, p2, v0}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p0, p1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 89
    .line 90
    .line 91
    return-void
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
