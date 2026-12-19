.class public final Lcom/quang2k6/locketwan/s/jz;
.super Lcom/quang2k6/locketwan/s/b12;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final f:Lcom/quang2k6/locketwan/s/lz;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/lz;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/b12;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jz;->f:Lcom/quang2k6/locketwan/s/lz;

    .line 6
    .line 7
    return-void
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

.method public static final l(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    return-void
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


# virtual methods
.method public final f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x80

    .line 5
    .line 6
    if-ne p1, v0, :cond_40

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/b63;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jz;->f:Lcom/quang2k6/locketwan/s/lz;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dd1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/quang2k6/locketwan/s/ez;

    .line 34
    .line 35
    if-eqz p0, :cond_29

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    const/4 p0, 0x0

    .line 43
    :goto_2a
    if-nez p0, :cond_3f

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string p2, "Failed to find instance with identifier: "

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "PigeonProxyApiBaseCodec"

    .line 60
    .line 61
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-object p0

    .line 65
    :cond_40
    invoke-super {p0, p1, p2}, Lcom/quang2k6/locketwan/s/b12;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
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

.method public final k(Lcom/quang2k6/locketwan/s/xu0;Ljava/lang/Object;)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/jz;->f:Lcom/quang2k6/locketwan/s/lz;

    .line 8
    .line 9
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 10
    .line 11
    iget-object v5, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 12
    .line 13
    instance-of v6, v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez v6, :cond_bd4

    .line 16
    .line 17
    instance-of v6, v2, [B

    .line 18
    .line 19
    if-nez v6, :cond_bd4

    .line 20
    .line 21
    instance-of v6, v2, Ljava/lang/Double;

    .line 22
    .line 23
    if-nez v6, :cond_bd4

    .line 24
    .line 25
    instance-of v6, v2, [D

    .line 26
    .line 27
    if-nez v6, :cond_bd4

    .line 28
    .line 29
    instance-of v6, v2, [F

    .line 30
    .line 31
    if-nez v6, :cond_bd4

    .line 32
    .line 33
    instance-of v6, v2, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v6, :cond_bd4

    .line 36
    .line 37
    instance-of v6, v2, [I

    .line 38
    .line 39
    if-nez v6, :cond_bd4

    .line 40
    .line 41
    instance-of v6, v2, Ljava/util/List;

    .line 42
    .line 43
    if-nez v6, :cond_bd4

    .line 44
    .line 45
    instance-of v6, v2, Ljava/lang/Long;

    .line 46
    .line 47
    if-nez v6, :cond_bd4

    .line 48
    .line 49
    instance-of v6, v2, [J

    .line 50
    .line 51
    if-nez v6, :cond_bd4

    .line 52
    .line 53
    instance-of v6, v2, Ljava/util/Map;

    .line 54
    .line 55
    if-nez v6, :cond_bd4

    .line 56
    .line 57
    instance-of v6, v2, Ljava/lang/String;

    .line 58
    .line 59
    if-nez v6, :cond_bd4

    .line 60
    .line 61
    instance-of v6, v2, Lcom/quang2k6/locketwan/s/vk1;

    .line 62
    .line 63
    if-nez v6, :cond_bd4

    .line 64
    .line 65
    instance-of v6, v2, Lcom/quang2k6/locketwan/s/t8;

    .line 66
    .line 67
    if-nez v6, :cond_bd4

    .line 68
    .line 69
    instance-of v6, v2, Lcom/quang2k6/locketwan/s/sx;

    .line 70
    .line 71
    if-nez v6, :cond_bd4

    .line 72
    .line 73
    instance-of v6, v2, Lcom/quang2k6/locketwan/s/zt1;

    .line 74
    .line 75
    if-nez v6, :cond_bd4

    .line 76
    .line 77
    instance-of v6, v2, Lcom/quang2k6/locketwan/s/tp3;

    .line 78
    .line 79
    if-nez v6, :cond_bd4

    .line 80
    .line 81
    instance-of v6, v2, Lcom/quang2k6/locketwan/s/f22;

    .line 82
    .line 83
    if-nez v6, :cond_bd4

    .line 84
    .line 85
    instance-of v6, v2, Lcom/quang2k6/locketwan/s/dr1;

    .line 86
    .line 87
    if-nez v6, :cond_bd4

    .line 88
    .line 89
    instance-of v6, v2, Lcom/quang2k6/locketwan/s/dz;

    .line 90
    .line 91
    if-nez v6, :cond_bd4

    .line 92
    .line 93
    instance-of v6, v2, Lcom/quang2k6/locketwan/s/ap2;

    .line 94
    .line 95
    if-nez v6, :cond_bd4

    .line 96
    .line 97
    instance-of v6, v2, Lcom/quang2k6/locketwan/s/x8;

    .line 98
    .line 99
    if-nez v6, :cond_bd4

    .line 100
    .line 101
    instance-of v6, v2, Lcom/quang2k6/locketwan/s/hx;

    .line 102
    .line 103
    if-nez v6, :cond_bd4

    .line 104
    .line 105
    if-nez v2, :cond_6c

    .line 106
    .line 107
    goto/16 :goto_bd4

    .line 108
    .line 109
    :cond_6c
    instance-of v6, v2, Landroid/util/Size;

    .line 110
    .line 111
    const/16 v7, 0xa

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const-string v10, ""

    .line 115
    .line 116
    const-string v11, "Calls to Dart are being ignored."

    .line 117
    .line 118
    const-string v12, "ignore-calls-error"

    .line 119
    .line 120
    if-eqz v6, :cond_d5

    .line 121
    .line 122
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 123
    .line 124
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 125
    .line 126
    move-object v6, v2

    .line 127
    check-cast v6, Landroid/util/Size;

    .line 128
    .line 129
    new-instance v13, Lcom/quang2k6/locketwan/s/hz;

    .line 130
    .line 131
    invoke-direct {v13, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    iget-boolean v7, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 135
    .line 136
    if-eqz v7, :cond_93

    .line 137
    .line 138
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 139
    .line 140
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_8e
    invoke-static {v3, v2}, Lcom/quang2k6/locketwan/s/zc2;->x(Lcom/quang2k6/locketwan/s/bz;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_baf

    .line 147
    .line 148
    :cond_93
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_9b

    .line 153
    .line 154
    goto/16 :goto_baf

    .line 155
    .line 156
    :cond_9b
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    int-to-long v14, v4

    .line 165
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    int-to-long v6, v4

    .line 170
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v12, Lcom/quang2k6/locketwan/s/bx2;

    .line 177
    .line 178
    const-string v8, "dev.flutter.pigeon.camera_android_camerax.CameraSize.pigeon_newInstance"

    .line 179
    .line 180
    invoke-direct {v12, v4, v8, v3, v9}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    filled-new-array {v3, v4, v6}, [Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v4, Lcom/quang2k6/locketwan/s/ec2;

    .line 204
    .line 205
    const/4 v6, 0x4

    .line 206
    invoke-direct {v4, v13, v6}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_baf

    .line 213
    .line 214
    :cond_d5
    instance-of v6, v2, Lcom/quang2k6/locketwan/s/wo2;

    .line 215
    .line 216
    const/4 v8, 0x5

    .line 217
    if-eqz v6, :cond_125

    .line 218
    .line 219
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 220
    .line 221
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 222
    .line 223
    move-object v6, v2

    .line 224
    check-cast v6, Lcom/quang2k6/locketwan/s/wo2;

    .line 225
    .line 226
    new-instance v7, Lcom/quang2k6/locketwan/s/iz;

    .line 227
    .line 228
    const/16 v13, 0x11

    .line 229
    .line 230
    invoke-direct {v7, v2, v13}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    iget-boolean v13, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 234
    .line 235
    if-eqz v13, :cond_f2

    .line 236
    .line 237
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 238
    .line 239
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_8e

    .line 243
    :cond_f2
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_fa

    .line 248
    .line 249
    goto/16 :goto_baf

    .line 250
    .line 251
    :cond_fa
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v10

    .line 255
    iget-object v4, v6, Lcom/quang2k6/locketwan/s/wo2;->a:Lcom/quang2k6/locketwan/s/bj;

    .line 256
    .line 257
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/bj;->a:Landroid/util/Size;

    .line 258
    .line 259
    iget-object v6, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    new-instance v12, Lcom/quang2k6/locketwan/s/bx2;

    .line 266
    .line 267
    const-string v13, "dev.flutter.pigeon.camera_android_camerax.ResolutionInfo.pigeon_newInstance"

    .line 268
    .line 269
    invoke-direct {v12, v6, v13, v3, v9}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    new-instance v4, Lcom/quang2k6/locketwan/s/rc2;

    .line 285
    .line 286
    invoke-direct {v4, v7, v8}, Lcom/quang2k6/locketwan/s/rc2;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_baf

    .line 293
    .line 294
    :cond_125
    instance-of v6, v2, Landroid/util/Range;

    .line 295
    .line 296
    const/16 v13, 0xb

    .line 297
    .line 298
    if-eqz v6, :cond_190

    .line 299
    .line 300
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 301
    .line 302
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 303
    .line 304
    move-object v6, v2

    .line 305
    check-cast v6, Landroid/util/Range;

    .line 306
    .line 307
    new-instance v7, Lcom/quang2k6/locketwan/s/hz;

    .line 308
    .line 309
    invoke-direct {v7, v2, v13}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    iget-boolean v8, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 313
    .line 314
    if-eqz v8, :cond_142

    .line 315
    .line 316
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 317
    .line 318
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_8e

    .line 322
    .line 323
    :cond_142
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_14a

    .line 328
    .line 329
    goto/16 :goto_baf

    .line 330
    .line 331
    :cond_14a
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v10

    .line 335
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    int-to-long v12, v4

    .line 346
    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    int-to-long v14, v4

    .line 357
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 358
    .line 359
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    new-instance v8, Lcom/quang2k6/locketwan/s/bx2;

    .line 364
    .line 365
    const-string v6, "dev.flutter.pigeon.camera_android_camerax.CameraIntegerRange.pigeon_newInstance"

    .line 366
    .line 367
    invoke-direct {v8, v4, v6, v3, v9}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    filled-new-array {v3, v4, v6}, [Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    new-instance v4, Lcom/quang2k6/locketwan/s/ec2;

    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    invoke-direct {v4, v7, v6}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_baf

    .line 400
    .line 401
    :cond_190
    instance-of v14, v2, Lcom/quang2k6/locketwan/s/xp3;

    .line 402
    .line 403
    const/16 v15, 0xf

    .line 404
    .line 405
    if-eqz v14, :cond_1d4

    .line 406
    .line 407
    move-object v6, v2

    .line 408
    check-cast v6, Lcom/quang2k6/locketwan/s/xp3;

    .line 409
    .line 410
    new-instance v7, Lcom/quang2k6/locketwan/s/hz;

    .line 411
    .line 412
    const/16 v8, 0x16

    .line 413
    .line 414
    invoke-direct {v7, v2, v8}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 415
    .line 416
    .line 417
    iget-boolean v8, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 418
    .line 419
    if-eqz v8, :cond_1ab

    .line 420
    .line 421
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 422
    .line 423
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_8e

    .line 427
    .line 428
    :cond_1ab
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-eqz v8, :cond_1b3

    .line 433
    .line 434
    goto/16 :goto_baf

    .line 435
    .line 436
    :cond_1b3
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v10

    .line 440
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    new-instance v6, Lcom/quang2k6/locketwan/s/bx2;

    .line 445
    .line 446
    const-string v8, "dev.flutter.pigeon.camera_android_camerax.VideoRecordEventStart.pigeon_newInstance"

    .line 447
    .line 448
    invoke-direct {v6, v4, v8, v3, v9}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    new-instance v4, Lcom/quang2k6/locketwan/s/rc2;

    .line 460
    .line 461
    invoke-direct {v4, v7, v15}, Lcom/quang2k6/locketwan/s/rc2;-><init>(Ljava/lang/Object;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_baf

    .line 468
    .line 469
    :cond_1d4
    instance-of v14, v2, Lcom/quang2k6/locketwan/s/up3;

    .line 470
    .line 471
    const/16 v6, 0xd

    .line 472
    .line 473
    if-eqz v14, :cond_217

    .line 474
    .line 475
    move-object v7, v2

    .line 476
    check-cast v7, Lcom/quang2k6/locketwan/s/up3;

    .line 477
    .line 478
    new-instance v8, Lcom/quang2k6/locketwan/s/iz;

    .line 479
    .line 480
    const/4 v13, 0x4

    .line 481
    invoke-direct {v8, v2, v13}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    iget-boolean v13, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 485
    .line 486
    if-eqz v13, :cond_1ee

    .line 487
    .line 488
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 489
    .line 490
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_8e

    .line 494
    .line 495
    :cond_1ee
    invoke-virtual {v5, v7}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    if-eqz v10, :cond_1f6

    .line 500
    .line 501
    goto/16 :goto_baf

    .line 502
    .line 503
    :cond_1f6
    invoke-virtual {v5, v7}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v10

    .line 507
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    new-instance v7, Lcom/quang2k6/locketwan/s/bx2;

    .line 512
    .line 513
    const-string v12, "dev.flutter.pigeon.camera_android_camerax.VideoRecordEventFinalize.pigeon_newInstance"

    .line 514
    .line 515
    invoke-direct {v7, v4, v12, v3, v9}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    new-instance v4, Lcom/quang2k6/locketwan/s/rc2;

    .line 527
    .line 528
    invoke-direct {v4, v8, v6}, Lcom/quang2k6/locketwan/s/rc2;-><init>(Ljava/lang/Object;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_baf

    .line 535
    .line 536
    :cond_217
    instance-of v14, v2, Lcom/quang2k6/locketwan/s/zp3;

    .line 537
    .line 538
    const/16 v8, 0xc

    .line 539
    .line 540
    const/16 v15, 0x8

    .line 541
    .line 542
    if-eqz v14, :cond_25b

    .line 543
    .line 544
    move-object v6, v2

    .line 545
    check-cast v6, Lcom/quang2k6/locketwan/s/zp3;

    .line 546
    .line 547
    new-instance v7, Lcom/quang2k6/locketwan/s/iz;

    .line 548
    .line 549
    invoke-direct {v7, v2, v15}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    iget-boolean v13, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 553
    .line 554
    if-eqz v13, :cond_232

    .line 555
    .line 556
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 557
    .line 558
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_8e

    .line 562
    .line 563
    :cond_232
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    if-eqz v10, :cond_23a

    .line 568
    .line 569
    goto/16 :goto_baf

    .line 570
    .line 571
    :cond_23a
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 572
    .line 573
    .line 574
    move-result-wide v10

    .line 575
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    new-instance v6, Lcom/quang2k6/locketwan/s/bx2;

    .line 580
    .line 581
    const-string v12, "dev.flutter.pigeon.camera_android_camerax.VideoRecordEvent.pigeon_newInstance"

    .line 582
    .line 583
    invoke-direct {v6, v4, v12, v3, v9}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    new-instance v4, Lcom/quang2k6/locketwan/s/rc2;

    .line 595
    .line 596
    invoke-direct {v4, v7, v8}, Lcom/quang2k6/locketwan/s/rc2;-><init>(Ljava/lang/Object;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_baf

    .line 603
    .line 604
    :cond_25b
    instance-of v14, v2, Lcom/quang2k6/locketwan/s/g22;

    .line 605
    .line 606
    const/16 v15, 0x17

    .line 607
    .line 608
    if-eqz v14, :cond_2a5

    .line 609
    .line 610
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 611
    .line 612
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 613
    .line 614
    move-object v6, v2

    .line 615
    check-cast v6, Lcom/quang2k6/locketwan/s/g22;

    .line 616
    .line 617
    new-instance v7, Lcom/quang2k6/locketwan/s/iz;

    .line 618
    .line 619
    const/16 v8, 0x9

    .line 620
    .line 621
    invoke-direct {v7, v2, v8}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 622
    .line 623
    .line 624
    iget-boolean v8, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 625
    .line 626
    if-eqz v8, :cond_27a

    .line 627
    .line 628
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 629
    .line 630
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_8e

    .line 634
    .line 635
    :cond_27a
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    if-eqz v8, :cond_282

    .line 640
    .line 641
    goto/16 :goto_baf

    .line 642
    .line 643
    :cond_282
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v10

    .line 647
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 648
    .line 649
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    new-instance v6, Lcom/quang2k6/locketwan/s/bx2;

    .line 654
    .line 655
    const-string v8, "dev.flutter.pigeon.camera_android_camerax.MeteringPoint.pigeon_newInstance"

    .line 656
    .line 657
    invoke-direct {v6, v4, v8, v3, v9}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    new-instance v4, Lcom/quang2k6/locketwan/s/ec2;

    .line 669
    .line 670
    invoke-direct {v4, v7, v15}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_baf

    .line 677
    .line 678
    :cond_2a5
    instance-of v14, v2, Lcom/quang2k6/locketwan/s/z82;

    .line 679
    .line 680
    const-string v6, "new-instance-error"

    .line 681
    .line 682
    if-eqz v14, :cond_2ce

    .line 683
    .line 684
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 685
    .line 686
    move-object v4, v2

    .line 687
    check-cast v4, Lcom/quang2k6/locketwan/s/z82;

    .line 688
    .line 689
    iget-boolean v7, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 690
    .line 691
    if-eqz v7, :cond_2bb

    .line 692
    .line 693
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 694
    .line 695
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_8e

    .line 699
    .line 700
    :cond_2bb
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 701
    .line 702
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_2c5

    .line 707
    .line 708
    goto/16 :goto_baf

    .line 709
    .line 710
    :cond_2c5
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 711
    .line 712
    const-string v4, "Attempting to create a new Dart instance of Observer, but the class has a nonnull callback method."

    .line 713
    .line 714
    invoke-direct {v3, v6, v4, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_8e

    .line 718
    .line 719
    :cond_2ce
    instance-of v14, v2, Lcom/quang2k6/locketwan/s/hv;

    .line 720
    .line 721
    const/4 v15, 0x2

    .line 722
    const/4 v13, 0x1

    .line 723
    if-eqz v14, :cond_33f

    .line 724
    .line 725
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 726
    .line 727
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 728
    .line 729
    move-object v6, v2

    .line 730
    check-cast v6, Lcom/quang2k6/locketwan/s/hv;

    .line 731
    .line 732
    new-instance v14, Lcom/quang2k6/locketwan/s/iz;

    .line 733
    .line 734
    invoke-direct {v14, v2, v7}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 735
    .line 736
    .line 737
    iget-boolean v7, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 738
    .line 739
    if-eqz v7, :cond_2eb

    .line 740
    .line 741
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 742
    .line 743
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_8e

    .line 747
    .line 748
    :cond_2eb
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    if-eqz v7, :cond_2f3

    .line 753
    .line 754
    goto/16 :goto_baf

    .line 755
    .line 756
    :cond_2f3
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 757
    .line 758
    .line 759
    move-result-wide v10

    .line 760
    invoke-interface {v6}, Lcom/quang2k6/locketwan/s/hv;->c()I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    int-to-long v8, v4

    .line 765
    invoke-interface {v6}, Lcom/quang2k6/locketwan/s/hv;->n()I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    if-eqz v4, :cond_30f

    .line 770
    .line 771
    if-eq v4, v13, :cond_30c

    .line 772
    .line 773
    if-eq v4, v15, :cond_309

    .line 774
    .line 775
    sget-object v4, Lcom/quang2k6/locketwan/s/dr1;->UNKNOWN:Lcom/quang2k6/locketwan/s/dr1;

    .line 776
    .line 777
    goto :goto_311

    .line 778
    :cond_309
    sget-object v4, Lcom/quang2k6/locketwan/s/dr1;->EXTERNAL:Lcom/quang2k6/locketwan/s/dr1;

    .line 779
    .line 780
    goto :goto_311

    .line 781
    :cond_30c
    sget-object v4, Lcom/quang2k6/locketwan/s/dr1;->BACK:Lcom/quang2k6/locketwan/s/dr1;

    .line 782
    .line 783
    goto :goto_311

    .line 784
    :cond_30f
    sget-object v4, Lcom/quang2k6/locketwan/s/dr1;->FRONT:Lcom/quang2k6/locketwan/s/dr1;

    .line 785
    .line 786
    :goto_311
    invoke-interface {v6}, Lcom/quang2k6/locketwan/s/hv;->k()Lcom/quang2k6/locketwan/s/as0;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    iget-object v7, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 791
    .line 792
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    new-instance v12, Lcom/quang2k6/locketwan/s/bx2;

    .line 797
    .line 798
    const-string v13, "dev.flutter.pigeon.camera_android_camerax.CameraInfo.pigeon_newInstance"

    .line 799
    .line 800
    const/4 v15, 0x0

    .line 801
    invoke-direct {v12, v7, v13, v3, v15}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    filled-new-array {v3, v7, v4, v6}, [Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    new-instance v4, Lcom/quang2k6/locketwan/s/n01;

    .line 821
    .line 822
    const/16 v6, 0x1d

    .line 823
    .line 824
    invoke-direct {v4, v14, v6}, Lcom/quang2k6/locketwan/s/n01;-><init>(Ljava/lang/Object;I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v12, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_baf

    .line 831
    .line 832
    :cond_33f
    instance-of v8, v2, Lcom/quang2k6/locketwan/s/vw;

    .line 833
    .line 834
    const/4 v9, 0x3

    .line 835
    if-eqz v8, :cond_389

    .line 836
    .line 837
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 838
    .line 839
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 840
    .line 841
    move-object v6, v2

    .line 842
    check-cast v6, Lcom/quang2k6/locketwan/s/vw;

    .line 843
    .line 844
    new-instance v7, Lcom/quang2k6/locketwan/s/iz;

    .line 845
    .line 846
    const/16 v8, 0xb

    .line 847
    .line 848
    invoke-direct {v7, v2, v8}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 849
    .line 850
    .line 851
    iget-boolean v8, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 852
    .line 853
    if-eqz v8, :cond_35d

    .line 854
    .line 855
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 856
    .line 857
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_8e

    .line 861
    .line 862
    :cond_35d
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v8

    .line 866
    if-eqz v8, :cond_365

    .line 867
    .line 868
    goto/16 :goto_baf

    .line 869
    .line 870
    :cond_365
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 871
    .line 872
    .line 873
    move-result-wide v10

    .line 874
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 875
    .line 876
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    new-instance v6, Lcom/quang2k6/locketwan/s/bx2;

    .line 881
    .line 882
    const-string v8, "dev.flutter.pigeon.camera_android_camerax.CameraSelector.pigeon_newInstance"

    .line 883
    .line 884
    const/4 v15, 0x0

    .line 885
    invoke-direct {v6, v4, v8, v3, v15}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    new-instance v4, Lcom/quang2k6/locketwan/s/ec2;

    .line 897
    .line 898
    invoke-direct {v4, v7, v9}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v6, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_baf

    .line 905
    .line 906
    :cond_389
    instance-of v8, v2, Lcom/quang2k6/locketwan/s/sg2;

    .line 907
    .line 908
    if-eqz v8, :cond_3d4

    .line 909
    .line 910
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 911
    .line 912
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 913
    .line 914
    move-object v6, v2

    .line 915
    check-cast v6, Lcom/quang2k6/locketwan/s/sg2;

    .line 916
    .line 917
    new-instance v7, Lcom/quang2k6/locketwan/s/hz;

    .line 918
    .line 919
    const/16 v8, 0x15

    .line 920
    .line 921
    invoke-direct {v7, v2, v8}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 922
    .line 923
    .line 924
    iget-boolean v8, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 925
    .line 926
    if-eqz v8, :cond_3a6

    .line 927
    .line 928
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 929
    .line 930
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    goto/16 :goto_8e

    .line 934
    .line 935
    :cond_3a6
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    if-eqz v8, :cond_3ae

    .line 940
    .line 941
    goto/16 :goto_baf

    .line 942
    .line 943
    :cond_3ae
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 944
    .line 945
    .line 946
    move-result-wide v8

    .line 947
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 948
    .line 949
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    new-instance v6, Lcom/quang2k6/locketwan/s/bx2;

    .line 954
    .line 955
    const-string v10, "dev.flutter.pigeon.camera_android_camerax.ProcessCameraProvider.pigeon_newInstance"

    .line 956
    .line 957
    const/4 v15, 0x0

    .line 958
    invoke-direct {v6, v4, v10, v3, v15}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    new-instance v4, Lcom/quang2k6/locketwan/s/ec2;

    .line 970
    .line 971
    const/16 v8, 0x1d

    .line 972
    .line 973
    invoke-direct {v4, v7, v8}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_baf

    .line 980
    .line 981
    :cond_3d4
    instance-of v8, v2, Lcom/quang2k6/locketwan/s/ls;

    .line 982
    .line 983
    if-eqz v8, :cond_425

    .line 984
    .line 985
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 986
    .line 987
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 988
    .line 989
    move-object v6, v2

    .line 990
    check-cast v6, Lcom/quang2k6/locketwan/s/ls;

    .line 991
    .line 992
    new-instance v7, Lcom/quang2k6/locketwan/s/iz;

    .line 993
    .line 994
    invoke-direct {v7, v2, v15}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 995
    .line 996
    .line 997
    iget-boolean v8, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 998
    .line 999
    if-eqz v8, :cond_3ef

    .line 1000
    .line 1001
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1002
    .line 1003
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_8e

    .line 1007
    .line 1008
    :cond_3ef
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v8

    .line 1012
    if-eqz v8, :cond_3f7

    .line 1013
    .line 1014
    goto/16 :goto_baf

    .line 1015
    .line 1016
    :cond_3f7
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v8

    .line 1020
    invoke-interface {v6}, Lcom/quang2k6/locketwan/s/ls;->a()Lcom/quang2k6/locketwan/s/zt;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    iget-object v6, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 1025
    .line 1026
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    new-instance v10, Lcom/quang2k6/locketwan/s/bx2;

    .line 1031
    .line 1032
    const-string v11, "dev.flutter.pigeon.camera_android_camerax.Camera.pigeon_newInstance"

    .line 1033
    .line 1034
    const/4 v15, 0x0

    .line 1035
    invoke-direct {v10, v6, v11, v3, v15}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    new-instance v4, Lcom/quang2k6/locketwan/s/n01;

    .line 1051
    .line 1052
    const/16 v6, 0x17

    .line 1053
    .line 1054
    invoke-direct {v4, v7, v6}, Lcom/quang2k6/locketwan/s/n01;-><init>(Ljava/lang/Object;I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v10, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_baf

    .line 1061
    .line 1062
    :cond_425
    instance-of v8, v2, Lcom/quang2k6/locketwan/s/ec3;

    .line 1063
    .line 1064
    if-eqz v8, :cond_44c

    .line 1065
    .line 1066
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 1067
    .line 1068
    move-object v4, v2

    .line 1069
    check-cast v4, Lcom/quang2k6/locketwan/s/ec3;

    .line 1070
    .line 1071
    iget-boolean v7, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 1072
    .line 1073
    if-eqz v7, :cond_439

    .line 1074
    .line 1075
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1076
    .line 1077
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_8e

    .line 1081
    .line 1082
    :cond_439
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 1083
    .line 1084
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    if-eqz v3, :cond_443

    .line 1089
    .line 1090
    goto/16 :goto_baf

    .line 1091
    .line 1092
    :cond_443
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1093
    .line 1094
    const-string v4, "Attempting to create a new Dart instance of SystemServicesManager, but the class has a nonnull callback method."

    .line 1095
    .line 1096
    invoke-direct {v3, v6, v4, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_8e

    .line 1100
    .line 1101
    :cond_44c
    instance-of v8, v2, Lcom/quang2k6/locketwan/s/tv;

    .line 1102
    .line 1103
    if-eqz v8, :cond_49d

    .line 1104
    .line 1105
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 1106
    .line 1107
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 1108
    .line 1109
    move-object v6, v2

    .line 1110
    check-cast v6, Lcom/quang2k6/locketwan/s/tv;

    .line 1111
    .line 1112
    new-instance v7, Lcom/quang2k6/locketwan/s/iz;

    .line 1113
    .line 1114
    const/16 v8, 0xc

    .line 1115
    .line 1116
    invoke-direct {v7, v2, v8}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 1117
    .line 1118
    .line 1119
    iget-boolean v8, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 1120
    .line 1121
    if-eqz v8, :cond_469

    .line 1122
    .line 1123
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1124
    .line 1125
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    goto/16 :goto_8e

    .line 1129
    .line 1130
    :cond_469
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v8

    .line 1134
    if-eqz v8, :cond_471

    .line 1135
    .line 1136
    goto/16 :goto_baf

    .line 1137
    .line 1138
    :cond_471
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v8

    .line 1142
    iget-object v4, v6, Lcom/quang2k6/locketwan/s/tv;->a:Ljava/lang/String;

    .line 1143
    .line 1144
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/tv;->b:Ljava/lang/String;

    .line 1145
    .line 1146
    iget-object v10, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 1147
    .line 1148
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    new-instance v11, Lcom/quang2k6/locketwan/s/bx2;

    .line 1153
    .line 1154
    const-string v12, "dev.flutter.pigeon.camera_android_camerax.CameraPermissionsError.pigeon_newInstance"

    .line 1155
    .line 1156
    const/4 v13, 0x0

    .line 1157
    invoke-direct {v11, v10, v12, v3, v13}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    filled-new-array {v3, v4, v6}, [Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    new-instance v4, Lcom/quang2k6/locketwan/s/ec2;

    .line 1173
    .line 1174
    invoke-direct {v4, v7, v15}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v11, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_baf

    .line 1181
    .line 1182
    :cond_49d
    instance-of v8, v2, Lcom/quang2k6/locketwan/s/tl0;

    .line 1183
    .line 1184
    if-eqz v8, :cond_4c4

    .line 1185
    .line 1186
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 1187
    .line 1188
    move-object v4, v2

    .line 1189
    check-cast v4, Lcom/quang2k6/locketwan/s/tl0;

    .line 1190
    .line 1191
    iget-boolean v7, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 1192
    .line 1193
    if-eqz v7, :cond_4b1

    .line 1194
    .line 1195
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1196
    .line 1197
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    goto/16 :goto_8e

    .line 1201
    .line 1202
    :cond_4b1
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 1203
    .line 1204
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v3

    .line 1208
    if-eqz v3, :cond_4bb

    .line 1209
    .line 1210
    goto/16 :goto_baf

    .line 1211
    .line 1212
    :cond_4bb
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1213
    .line 1214
    const-string v4, "Attempting to create a new Dart instance of DeviceOrientationManager, but the class has a nonnull callback method."

    .line 1215
    .line 1216
    invoke-direct {v3, v6, v4, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    goto/16 :goto_8e

    .line 1220
    .line 1221
    :cond_4c4
    instance-of v8, v2, Lcom/quang2k6/locketwan/s/jg2;

    .line 1222
    .line 1223
    if-eqz v8, :cond_52f

    .line 1224
    .line 1225
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 1226
    .line 1227
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/wi2;->i:Lcom/quang2k6/locketwan/s/r22;

    .line 1228
    .line 1229
    if-nez v4, :cond_4d5

    .line 1230
    .line 1231
    new-instance v4, Lcom/quang2k6/locketwan/s/r22;

    .line 1232
    .line 1233
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/r22;-><init>(Lcom/quang2k6/locketwan/s/wi2;)V

    .line 1234
    .line 1235
    .line 1236
    iput-object v4, v3, Lcom/quang2k6/locketwan/s/wi2;->i:Lcom/quang2k6/locketwan/s/r22;

    .line 1237
    .line 1238
    :cond_4d5
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/wi2;->i:Lcom/quang2k6/locketwan/s/r22;

    .line 1239
    .line 1240
    move-object v4, v2

    .line 1241
    check-cast v4, Lcom/quang2k6/locketwan/s/jg2;

    .line 1242
    .line 1243
    new-instance v6, Lcom/quang2k6/locketwan/s/iz;

    .line 1244
    .line 1245
    const/16 v7, 0xd

    .line 1246
    .line 1247
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 1256
    .line 1257
    iget-object v7, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 1258
    .line 1259
    iget-boolean v8, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 1260
    .line 1261
    if-eqz v8, :cond_4f5

    .line 1262
    .line 1263
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1264
    .line 1265
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    goto/16 :goto_8e

    .line 1269
    .line 1270
    :cond_4f5
    invoke-virtual {v7, v4}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v8

    .line 1274
    if-eqz v8, :cond_4fd

    .line 1275
    .line 1276
    goto/16 :goto_baf

    .line 1277
    .line 1278
    :cond_4fd
    invoke-virtual {v7, v4}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v7

    .line 1282
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 1283
    .line 1284
    check-cast v4, Lcom/quang2k6/locketwan/s/gi1;

    .line 1285
    .line 1286
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/gi1;->j()Lcom/quang2k6/locketwan/s/xo2;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    iget-object v9, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 1291
    .line 1292
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    new-instance v10, Lcom/quang2k6/locketwan/s/bx2;

    .line 1297
    .line 1298
    const-string v11, "dev.flutter.pigeon.camera_android_camerax.Preview.pigeon_newInstance"

    .line 1299
    .line 1300
    const/4 v15, 0x0

    .line 1301
    invoke-direct {v10, v9, v11, v3, v15}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    new-instance v4, Lcom/quang2k6/locketwan/s/ec2;

    .line 1317
    .line 1318
    const/16 v7, 0x1c

    .line 1319
    .line 1320
    invoke-direct {v4, v6, v7}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v10, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 1324
    .line 1325
    .line 1326
    goto/16 :goto_baf

    .line 1327
    .line 1328
    :cond_52f
    instance-of v8, v2, Lcom/quang2k6/locketwan/s/uo3;

    .line 1329
    .line 1330
    const/16 v14, 0xe

    .line 1331
    .line 1332
    if-eqz v8, :cond_578

    .line 1333
    .line 1334
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 1335
    .line 1336
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 1337
    .line 1338
    move-object v6, v2

    .line 1339
    check-cast v6, Lcom/quang2k6/locketwan/s/uo3;

    .line 1340
    .line 1341
    new-instance v8, Lcom/quang2k6/locketwan/s/iz;

    .line 1342
    .line 1343
    invoke-direct {v8, v2, v14}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 1344
    .line 1345
    .line 1346
    iget-boolean v9, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 1347
    .line 1348
    if-eqz v9, :cond_54c

    .line 1349
    .line 1350
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1351
    .line 1352
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    goto/16 :goto_8e

    .line 1356
    .line 1357
    :cond_54c
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v9

    .line 1361
    if-eqz v9, :cond_554

    .line 1362
    .line 1363
    goto/16 :goto_baf

    .line 1364
    .line 1365
    :cond_554
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v9

    .line 1369
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 1370
    .line 1371
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    new-instance v6, Lcom/quang2k6/locketwan/s/bx2;

    .line 1376
    .line 1377
    const-string v11, "dev.flutter.pigeon.camera_android_camerax.VideoCapture.pigeon_newInstance"

    .line 1378
    .line 1379
    const/4 v15, 0x0

    .line 1380
    invoke-direct {v6, v4, v11, v3, v15}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    new-instance v4, Lcom/quang2k6/locketwan/s/rc2;

    .line 1392
    .line 1393
    invoke-direct {v4, v8, v7}, Lcom/quang2k6/locketwan/s/rc2;-><init>(Ljava/lang/Object;I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v6, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 1397
    .line 1398
    .line 1399
    goto/16 :goto_baf

    .line 1400
    .line 1401
    :cond_578
    instance-of v7, v2, Lcom/quang2k6/locketwan/s/xl2;

    .line 1402
    .line 1403
    if-eqz v7, :cond_5c1

    .line 1404
    .line 1405
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 1406
    .line 1407
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 1408
    .line 1409
    move-object v6, v2

    .line 1410
    check-cast v6, Lcom/quang2k6/locketwan/s/xl2;

    .line 1411
    .line 1412
    new-instance v7, Lcom/quang2k6/locketwan/s/iz;

    .line 1413
    .line 1414
    const/16 v8, 0xf

    .line 1415
    .line 1416
    invoke-direct {v7, v2, v8}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 1417
    .line 1418
    .line 1419
    iget-boolean v8, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 1420
    .line 1421
    if-eqz v8, :cond_595

    .line 1422
    .line 1423
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1424
    .line 1425
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    goto/16 :goto_8e

    .line 1429
    .line 1430
    :cond_595
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v8

    .line 1434
    if-eqz v8, :cond_59d

    .line 1435
    .line 1436
    goto/16 :goto_baf

    .line 1437
    .line 1438
    :cond_59d
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v8

    .line 1442
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 1443
    .line 1444
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    new-instance v6, Lcom/quang2k6/locketwan/s/bx2;

    .line 1449
    .line 1450
    const-string v10, "dev.flutter.pigeon.camera_android_camerax.Recorder.pigeon_newInstance"

    .line 1451
    .line 1452
    const/4 v15, 0x0

    .line 1453
    invoke-direct {v6, v4, v10, v3, v15}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    new-instance v4, Lcom/quang2k6/locketwan/s/rc2;

    .line 1465
    .line 1466
    invoke-direct {v4, v7, v13}, Lcom/quang2k6/locketwan/s/rc2;-><init>(Ljava/lang/Object;I)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v6, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 1470
    .line 1471
    .line 1472
    goto/16 :goto_baf

    .line 1473
    .line 1474
    :cond_5c1
    instance-of v7, v2, Lcom/quang2k6/locketwan/s/op3;

    .line 1475
    .line 1476
    const/16 v8, 0x10

    .line 1477
    .line 1478
    if-eqz v7, :cond_606

    .line 1479
    .line 1480
    move-object v6, v2

    .line 1481
    check-cast v6, Lcom/quang2k6/locketwan/s/op3;

    .line 1482
    .line 1483
    new-instance v7, Lcom/quang2k6/locketwan/s/iz;

    .line 1484
    .line 1485
    invoke-direct {v7, v2, v8}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 1486
    .line 1487
    .line 1488
    iget-boolean v8, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 1489
    .line 1490
    if-eqz v8, :cond_5da

    .line 1491
    .line 1492
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1493
    .line 1494
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    goto/16 :goto_8e

    .line 1498
    .line 1499
    :cond_5da
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v8

    .line 1503
    if-eqz v8, :cond_5e2

    .line 1504
    .line 1505
    goto/16 :goto_baf

    .line 1506
    .line 1507
    :cond_5e2
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v8

    .line 1511
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    new-instance v6, Lcom/quang2k6/locketwan/s/bx2;

    .line 1516
    .line 1517
    const-string v10, "dev.flutter.pigeon.camera_android_camerax.VideoOutput.pigeon_newInstance"

    .line 1518
    .line 1519
    const/4 v15, 0x0

    .line 1520
    invoke-direct {v6, v4, v10, v3, v15}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    new-instance v4, Lcom/quang2k6/locketwan/s/rc2;

    .line 1532
    .line 1533
    const/16 v8, 0xb

    .line 1534
    .line 1535
    invoke-direct {v4, v7, v8}, Lcom/quang2k6/locketwan/s/rc2;-><init>(Ljava/lang/Object;I)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v6, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 1539
    .line 1540
    .line 1541
    goto/16 :goto_baf

    .line 1542
    .line 1543
    :cond_606
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/aq3;

    .line 1544
    .line 1545
    if-eqz v4, :cond_62d

    .line 1546
    .line 1547
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 1548
    .line 1549
    move-object v4, v2

    .line 1550
    check-cast v4, Lcom/quang2k6/locketwan/s/aq3;

    .line 1551
    .line 1552
    iget-boolean v7, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 1553
    .line 1554
    if-eqz v7, :cond_61a

    .line 1555
    .line 1556
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1557
    .line 1558
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    goto/16 :goto_8e

    .line 1562
    .line 1563
    :cond_61a
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 1564
    .line 1565
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    if-eqz v3, :cond_624

    .line 1570
    .line 1571
    goto/16 :goto_baf

    .line 1572
    .line 1573
    :cond_624
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1574
    .line 1575
    const-string v4, "Attempting to create a new Dart instance of VideoRecordEventListener, but the class has a nonnull callback method."

    .line 1576
    .line 1577
    invoke-direct {v3, v6, v4, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    goto/16 :goto_8e

    .line 1581
    .line 1582
    :cond_62d
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/kb2;

    .line 1583
    .line 1584
    if-eqz v4, :cond_677

    .line 1585
    .line 1586
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 1587
    .line 1588
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 1589
    .line 1590
    move-object v6, v2

    .line 1591
    check-cast v6, Lcom/quang2k6/locketwan/s/kb2;

    .line 1592
    .line 1593
    new-instance v7, Lcom/quang2k6/locketwan/s/hz;

    .line 1594
    .line 1595
    const/4 v8, 0x0

    .line 1596
    invoke-direct {v7, v2, v8}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 1597
    .line 1598
    .line 1599
    iget-boolean v8, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 1600
    .line 1601
    if-eqz v8, :cond_649

    .line 1602
    .line 1603
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1604
    .line 1605
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    goto/16 :goto_8e

    .line 1609
    .line 1610
    :cond_649
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v8

    .line 1614
    if-eqz v8, :cond_651

    .line 1615
    .line 1616
    goto/16 :goto_baf

    .line 1617
    .line 1618
    :cond_651
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 1619
    .line 1620
    .line 1621
    move-result-wide v8

    .line 1622
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 1623
    .line 1624
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v3

    .line 1628
    new-instance v6, Lcom/quang2k6/locketwan/s/bx2;

    .line 1629
    .line 1630
    const-string v10, "dev.flutter.pigeon.camera_android_camerax.PendingRecording.pigeon_newInstance"

    .line 1631
    .line 1632
    const/4 v15, 0x0

    .line 1633
    invoke-direct {v6, v4, v10, v3, v15}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    new-instance v4, Lcom/quang2k6/locketwan/s/ec2;

    .line 1645
    .line 1646
    const/16 v8, 0x1a

    .line 1647
    .line 1648
    invoke-direct {v4, v7, v8}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v6, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 1652
    .line 1653
    .line 1654
    goto/16 :goto_baf

    .line 1655
    .line 1656
    :cond_677
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/zl2;

    .line 1657
    .line 1658
    if-eqz v4, :cond_6be

    .line 1659
    .line 1660
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 1661
    .line 1662
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 1663
    .line 1664
    move-object v6, v2

    .line 1665
    check-cast v6, Lcom/quang2k6/locketwan/s/zl2;

    .line 1666
    .line 1667
    new-instance v7, Lcom/quang2k6/locketwan/s/hz;

    .line 1668
    .line 1669
    invoke-direct {v7, v2, v13}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 1670
    .line 1671
    .line 1672
    iget-boolean v8, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 1673
    .line 1674
    if-eqz v8, :cond_692

    .line 1675
    .line 1676
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1677
    .line 1678
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    goto/16 :goto_8e

    .line 1682
    .line 1683
    :cond_692
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v8

    .line 1687
    if-eqz v8, :cond_69a

    .line 1688
    .line 1689
    goto/16 :goto_baf

    .line 1690
    .line 1691
    :cond_69a
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 1692
    .line 1693
    .line 1694
    move-result-wide v8

    .line 1695
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 1696
    .line 1697
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    new-instance v6, Lcom/quang2k6/locketwan/s/bx2;

    .line 1702
    .line 1703
    const-string v10, "dev.flutter.pigeon.camera_android_camerax.Recording.pigeon_newInstance"

    .line 1704
    .line 1705
    const/4 v13, 0x0

    .line 1706
    invoke-direct {v6, v4, v10, v3, v13}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    new-instance v4, Lcom/quang2k6/locketwan/s/rc2;

    .line 1718
    .line 1719
    invoke-direct {v4, v7, v15}, Lcom/quang2k6/locketwan/s/rc2;-><init>(Ljava/lang/Object;I)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v6, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 1723
    .line 1724
    .line 1725
    goto/16 :goto_baf

    .line 1726
    .line 1727
    :cond_6be
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/sh1;

    .line 1728
    .line 1729
    if-eqz v4, :cond_713

    .line 1730
    .line 1731
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 1732
    .line 1733
    move-object v4, v2

    .line 1734
    check-cast v4, Lcom/quang2k6/locketwan/s/sh1;

    .line 1735
    .line 1736
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 1737
    .line 1738
    invoke-direct {v6, v2, v15}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 1739
    .line 1740
    .line 1741
    iget-object v7, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 1742
    .line 1743
    iget-boolean v8, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 1744
    .line 1745
    if-eqz v8, :cond_6d9

    .line 1746
    .line 1747
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1748
    .line 1749
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    goto/16 :goto_8e

    .line 1753
    .line 1754
    :cond_6d9
    invoke-virtual {v7, v4}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v8

    .line 1758
    if-eqz v8, :cond_6e1

    .line 1759
    .line 1760
    goto/16 :goto_baf

    .line 1761
    .line 1762
    :cond_6e1
    invoke-virtual {v7, v4}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 1763
    .line 1764
    .line 1765
    move-result-wide v7

    .line 1766
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 1767
    .line 1768
    check-cast v4, Lcom/quang2k6/locketwan/s/gi1;

    .line 1769
    .line 1770
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/gi1;->j()Lcom/quang2k6/locketwan/s/xo2;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v4

    .line 1774
    iget-object v9, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 1775
    .line 1776
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    new-instance v10, Lcom/quang2k6/locketwan/s/bx2;

    .line 1781
    .line 1782
    const-string v11, "dev.flutter.pigeon.camera_android_camerax.ImageCapture.pigeon_newInstance"

    .line 1783
    .line 1784
    const/4 v15, 0x0

    .line 1785
    invoke-direct {v10, v9, v11, v3, v15}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v3

    .line 1800
    new-instance v4, Lcom/quang2k6/locketwan/s/ec2;

    .line 1801
    .line 1802
    const/16 v7, 0x14

    .line 1803
    .line 1804
    invoke-direct {v4, v6, v7}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v10, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 1808
    .line 1809
    .line 1810
    goto/16 :goto_baf

    .line 1811
    .line 1812
    :cond_713
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/yo2;

    .line 1813
    .line 1814
    if-eqz v4, :cond_75c

    .line 1815
    .line 1816
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 1817
    .line 1818
    move-object v4, v2

    .line 1819
    check-cast v4, Lcom/quang2k6/locketwan/s/yo2;

    .line 1820
    .line 1821
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 1822
    .line 1823
    invoke-direct {v6, v2, v9}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 1824
    .line 1825
    .line 1826
    iget-object v7, v3, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 1827
    .line 1828
    iget-boolean v8, v3, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 1829
    .line 1830
    if-eqz v8, :cond_72e

    .line 1831
    .line 1832
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1833
    .line 1834
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    goto/16 :goto_8e

    .line 1838
    .line 1839
    :cond_72e
    invoke-virtual {v7, v4}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v8

    .line 1843
    if-eqz v8, :cond_736

    .line 1844
    .line 1845
    goto/16 :goto_baf

    .line 1846
    .line 1847
    :cond_736
    invoke-virtual {v7, v4}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 1848
    .line 1849
    .line 1850
    move-result-wide v7

    .line 1851
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 1852
    .line 1853
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    new-instance v9, Lcom/quang2k6/locketwan/s/bx2;

    .line 1858
    .line 1859
    const-string v10, "dev.flutter.pigeon.camera_android_camerax.ResolutionStrategy.pigeon_newInstance"

    .line 1860
    .line 1861
    const/4 v15, 0x0

    .line 1862
    invoke-direct {v9, v4, v10, v3, v15}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v3

    .line 1869
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v3

    .line 1873
    new-instance v4, Lcom/quang2k6/locketwan/s/rc2;

    .line 1874
    .line 1875
    const/16 v7, 0x8

    .line 1876
    .line 1877
    invoke-direct {v4, v6, v7}, Lcom/quang2k6/locketwan/s/rc2;-><init>(Ljava/lang/Object;I)V

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v9, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 1881
    .line 1882
    .line 1883
    goto/16 :goto_baf

    .line 1884
    .line 1885
    :cond_75c
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/xo2;

    .line 1886
    .line 1887
    const/4 v7, 0x6

    .line 1888
    if-eqz v4, :cond_7cc

    .line 1889
    .line 1890
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 1891
    .line 1892
    new-instance v4, Lcom/quang2k6/locketwan/s/b5;

    .line 1893
    .line 1894
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/b5;-><init>(Lcom/quang2k6/locketwan/s/wi2;)V

    .line 1895
    .line 1896
    .line 1897
    move-object v3, v2

    .line 1898
    check-cast v3, Lcom/quang2k6/locketwan/s/xo2;

    .line 1899
    .line 1900
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 1901
    .line 1902
    const/4 v13, 0x4

    .line 1903
    invoke-direct {v6, v2, v13}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1907
    .line 1908
    .line 1909
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 1910
    .line 1911
    iget-object v8, v4, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 1912
    .line 1913
    iget-boolean v9, v4, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 1914
    .line 1915
    iget-object v13, v6, Lcom/quang2k6/locketwan/s/hz;->r:Ljava/lang/Object;

    .line 1916
    .line 1917
    if-eqz v9, :cond_791

    .line 1918
    .line 1919
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 1920
    .line 1921
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    new-instance v4, Lcom/quang2k6/locketwan/s/qp2;

    .line 1925
    .line 1926
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    invoke-static {v13, v3}, Lcom/quang2k6/locketwan/s/jz;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1934
    .line 1935
    .line 1936
    goto/16 :goto_baf

    .line 1937
    .line 1938
    :cond_791
    invoke-virtual {v8, v3}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v9

    .line 1942
    if-eqz v9, :cond_799

    .line 1943
    .line 1944
    goto/16 :goto_baf

    .line 1945
    .line 1946
    :cond_799
    invoke-virtual {v8, v3}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 1947
    .line 1948
    .line 1949
    move-result-wide v8

    .line 1950
    iget-object v10, v3, Lcom/quang2k6/locketwan/s/xo2;->c:Lcom/quang2k6/locketwan/s/vo2;

    .line 1951
    .line 1952
    iget-object v11, v3, Lcom/quang2k6/locketwan/s/xo2;->b:Lcom/quang2k6/locketwan/s/yo2;

    .line 1953
    .line 1954
    iget v3, v3, Lcom/quang2k6/locketwan/s/xo2;->d:I

    .line 1955
    .line 1956
    int-to-long v12, v3

    .line 1957
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v3

    .line 1961
    iget-object v12, v4, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 1962
    .line 1963
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v4

    .line 1967
    new-instance v13, Lcom/quang2k6/locketwan/s/bx2;

    .line 1968
    .line 1969
    const-string v14, "dev.flutter.pigeon.camera_android_camerax.ResolutionSelector.pigeon_newInstance"

    .line 1970
    .line 1971
    const/4 v15, 0x0

    .line 1972
    invoke-direct {v13, v12, v14, v4, v15}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 1973
    .line 1974
    .line 1975
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v4

    .line 1979
    filled-new-array {v4, v10, v11, v3}, [Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v3

    .line 1983
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v3

    .line 1987
    new-instance v4, Lcom/quang2k6/locketwan/s/rc2;

    .line 1988
    .line 1989
    invoke-direct {v4, v6, v7}, Lcom/quang2k6/locketwan/s/rc2;-><init>(Ljava/lang/Object;I)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v13, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 1993
    .line 1994
    .line 1995
    goto/16 :goto_baf

    .line 1996
    .line 1997
    :cond_7cc
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/v8;

    .line 1998
    .line 1999
    if-eqz v4, :cond_82e

    .line 2000
    .line 2001
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 2002
    .line 2003
    new-instance v4, Lcom/quang2k6/locketwan/s/z8;

    .line 2004
    .line 2005
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/z8;-><init>(Lcom/quang2k6/locketwan/s/wi2;)V

    .line 2006
    .line 2007
    .line 2008
    move-object v3, v2

    .line 2009
    check-cast v3, Lcom/quang2k6/locketwan/s/v8;

    .line 2010
    .line 2011
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2012
    .line 2013
    const/4 v7, 0x5

    .line 2014
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2018
    .line 2019
    .line 2020
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/z8;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 2021
    .line 2022
    iget-object v7, v4, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 2023
    .line 2024
    iget-boolean v8, v4, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 2025
    .line 2026
    iget-object v9, v6, Lcom/quang2k6/locketwan/s/hz;->r:Ljava/lang/Object;

    .line 2027
    .line 2028
    if-eqz v8, :cond_800

    .line 2029
    .line 2030
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 2031
    .line 2032
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    new-instance v4, Lcom/quang2k6/locketwan/s/qp2;

    .line 2036
    .line 2037
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 2038
    .line 2039
    .line 2040
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v3

    .line 2044
    invoke-static {v9, v3}, Lcom/quang2k6/locketwan/s/jz;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 2045
    .line 2046
    .line 2047
    goto/16 :goto_baf

    .line 2048
    .line 2049
    :cond_800
    invoke-virtual {v7, v3}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v8

    .line 2053
    if-eqz v8, :cond_808

    .line 2054
    .line 2055
    goto/16 :goto_baf

    .line 2056
    .line 2057
    :cond_808
    invoke-virtual {v7, v3}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 2058
    .line 2059
    .line 2060
    move-result-wide v7

    .line 2061
    iget-object v3, v4, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 2062
    .line 2063
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v4

    .line 2067
    new-instance v9, Lcom/quang2k6/locketwan/s/bx2;

    .line 2068
    .line 2069
    const-string v10, "dev.flutter.pigeon.camera_android_camerax.AspectRatioStrategy.pigeon_newInstance"

    .line 2070
    .line 2071
    const/4 v15, 0x0

    .line 2072
    invoke-direct {v9, v3, v10, v4, v15}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 2073
    .line 2074
    .line 2075
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v3

    .line 2079
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v3

    .line 2083
    new-instance v4, Lcom/quang2k6/locketwan/s/n01;

    .line 2084
    .line 2085
    const/16 v7, 0x16

    .line 2086
    .line 2087
    invoke-direct {v4, v6, v7}, Lcom/quang2k6/locketwan/s/n01;-><init>(Ljava/lang/Object;I)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v9, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 2091
    .line 2092
    .line 2093
    goto/16 :goto_baf

    .line 2094
    .line 2095
    :cond_82e
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/nf;

    .line 2096
    .line 2097
    if-eqz v4, :cond_8bb

    .line 2098
    .line 2099
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 2100
    .line 2101
    new-instance v4, Lcom/quang2k6/locketwan/s/b5;

    .line 2102
    .line 2103
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/b5;-><init>(Lcom/quang2k6/locketwan/s/wi2;)V

    .line 2104
    .line 2105
    .line 2106
    move-object v3, v2

    .line 2107
    check-cast v3, Lcom/quang2k6/locketwan/s/nf;

    .line 2108
    .line 2109
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2110
    .line 2111
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2115
    .line 2116
    .line 2117
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 2118
    .line 2119
    iget-object v8, v4, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 2120
    .line 2121
    iget-boolean v14, v4, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 2122
    .line 2123
    iget-object v7, v6, Lcom/quang2k6/locketwan/s/hz;->r:Ljava/lang/Object;

    .line 2124
    .line 2125
    if-eqz v14, :cond_861

    .line 2126
    .line 2127
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 2128
    .line 2129
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    new-instance v4, Lcom/quang2k6/locketwan/s/qp2;

    .line 2133
    .line 2134
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v3

    .line 2141
    invoke-static {v7, v3}, Lcom/quang2k6/locketwan/s/jz;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 2142
    .line 2143
    .line 2144
    goto/16 :goto_baf

    .line 2145
    .line 2146
    :cond_861
    invoke-virtual {v8, v3}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 2147
    .line 2148
    .line 2149
    move-result v7

    .line 2150
    if-eqz v7, :cond_869

    .line 2151
    .line 2152
    goto/16 :goto_baf

    .line 2153
    .line 2154
    :cond_869
    invoke-virtual {v8, v3}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 2155
    .line 2156
    .line 2157
    move-result-wide v7

    .line 2158
    sget-object v10, Lcom/quang2k6/locketwan/s/qx;->a:[I

    .line 2159
    .line 2160
    iget-object v11, v3, Lcom/quang2k6/locketwan/s/nf;->a:Lcom/quang2k6/locketwan/s/yw;

    .line 2161
    .line 2162
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2163
    .line 2164
    .line 2165
    move-result v11

    .line 2166
    aget v10, v10, v11

    .line 2167
    .line 2168
    if-eq v10, v13, :cond_892

    .line 2169
    .line 2170
    if-eq v10, v15, :cond_88f

    .line 2171
    .line 2172
    if-eq v10, v9, :cond_88c

    .line 2173
    .line 2174
    const/4 v13, 0x4

    .line 2175
    if-eq v10, v13, :cond_889

    .line 2176
    .line 2177
    const/4 v9, 0x5

    .line 2178
    if-eq v10, v9, :cond_886

    .line 2179
    .line 2180
    sget-object v9, Lcom/quang2k6/locketwan/s/sx;->UNKNOWN:Lcom/quang2k6/locketwan/s/sx;

    .line 2181
    .line 2182
    goto :goto_894

    .line 2183
    :cond_886
    sget-object v9, Lcom/quang2k6/locketwan/s/sx;->CLOSED:Lcom/quang2k6/locketwan/s/sx;

    .line 2184
    .line 2185
    goto :goto_894

    .line 2186
    :cond_889
    sget-object v9, Lcom/quang2k6/locketwan/s/sx;->CLOSING:Lcom/quang2k6/locketwan/s/sx;

    .line 2187
    .line 2188
    goto :goto_894

    .line 2189
    :cond_88c
    sget-object v9, Lcom/quang2k6/locketwan/s/sx;->OPEN:Lcom/quang2k6/locketwan/s/sx;

    .line 2190
    .line 2191
    goto :goto_894

    .line 2192
    :cond_88f
    sget-object v9, Lcom/quang2k6/locketwan/s/sx;->OPENING:Lcom/quang2k6/locketwan/s/sx;

    .line 2193
    .line 2194
    goto :goto_894

    .line 2195
    :cond_892
    sget-object v9, Lcom/quang2k6/locketwan/s/sx;->PENDING_OPEN:Lcom/quang2k6/locketwan/s/sx;

    .line 2196
    .line 2197
    :goto_894
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/nf;->b:Lcom/quang2k6/locketwan/s/of;

    .line 2198
    .line 2199
    iget-object v10, v4, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 2200
    .line 2201
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v4

    .line 2205
    new-instance v11, Lcom/quang2k6/locketwan/s/bx2;

    .line 2206
    .line 2207
    const-string v12, "dev.flutter.pigeon.camera_android_camerax.CameraState.pigeon_newInstance"

    .line 2208
    .line 2209
    const/4 v15, 0x0

    .line 2210
    invoke-direct {v11, v10, v12, v4, v15}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 2211
    .line 2212
    .line 2213
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v4

    .line 2217
    filled-new-array {v4, v9, v3}, [Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v3

    .line 2221
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v3

    .line 2225
    new-instance v4, Lcom/quang2k6/locketwan/s/ec2;

    .line 2226
    .line 2227
    const/4 v7, 0x6

    .line 2228
    invoke-direct {v4, v6, v7}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v11, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 2232
    .line 2233
    .line 2234
    goto/16 :goto_baf

    .line 2235
    .line 2236
    :cond_8bb
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/as0;

    .line 2237
    .line 2238
    if-eqz v4, :cond_92b

    .line 2239
    .line 2240
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 2241
    .line 2242
    new-instance v4, Lcom/quang2k6/locketwan/s/z8;

    .line 2243
    .line 2244
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/z8;-><init>(Lcom/quang2k6/locketwan/s/wi2;)V

    .line 2245
    .line 2246
    .line 2247
    move-object v3, v2

    .line 2248
    check-cast v3, Lcom/quang2k6/locketwan/s/as0;

    .line 2249
    .line 2250
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2251
    .line 2252
    const/4 v7, 0x7

    .line 2253
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2257
    .line 2258
    .line 2259
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/z8;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 2260
    .line 2261
    iget-object v7, v4, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 2262
    .line 2263
    iget-boolean v8, v4, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 2264
    .line 2265
    iget-object v9, v6, Lcom/quang2k6/locketwan/s/hz;->r:Ljava/lang/Object;

    .line 2266
    .line 2267
    if-eqz v8, :cond_8ef

    .line 2268
    .line 2269
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 2270
    .line 2271
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    new-instance v4, Lcom/quang2k6/locketwan/s/qp2;

    .line 2275
    .line 2276
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 2277
    .line 2278
    .line 2279
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v3

    .line 2283
    invoke-static {v9, v3}, Lcom/quang2k6/locketwan/s/jz;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 2284
    .line 2285
    .line 2286
    goto/16 :goto_baf

    .line 2287
    .line 2288
    :cond_8ef
    invoke-virtual {v7, v3}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v8

    .line 2292
    if-eqz v8, :cond_8f7

    .line 2293
    .line 2294
    goto/16 :goto_baf

    .line 2295
    .line 2296
    :cond_8f7
    invoke-virtual {v7, v3}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 2297
    .line 2298
    .line 2299
    move-result-wide v7

    .line 2300
    iget-object v9, v3, Lcom/quang2k6/locketwan/s/as0;->c:Landroid/util/Range;

    .line 2301
    .line 2302
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/as0;->d:Landroid/util/Rational;

    .line 2303
    .line 2304
    invoke-virtual {v3}, Landroid/util/Rational;->doubleValue()D

    .line 2305
    .line 2306
    .line 2307
    move-result-wide v10

    .line 2308
    iget-object v3, v4, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 2309
    .line 2310
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v4

    .line 2314
    new-instance v12, Lcom/quang2k6/locketwan/s/bx2;

    .line 2315
    .line 2316
    const-string v13, "dev.flutter.pigeon.camera_android_camerax.ExposureState.pigeon_newInstance"

    .line 2317
    .line 2318
    const/4 v15, 0x0

    .line 2319
    invoke-direct {v12, v3, v13, v4, v15}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 2320
    .line 2321
    .line 2322
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v3

    .line 2326
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v4

    .line 2330
    filled-new-array {v3, v9, v4}, [Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v3

    .line 2334
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v3

    .line 2338
    new-instance v4, Lcom/quang2k6/locketwan/s/ec2;

    .line 2339
    .line 2340
    invoke-direct {v4, v6, v14}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v12, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 2344
    .line 2345
    .line 2346
    goto/16 :goto_baf

    .line 2347
    .line 2348
    :cond_92b
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/uu3;

    .line 2349
    .line 2350
    if-eqz v4, :cond_9a0

    .line 2351
    .line 2352
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 2353
    .line 2354
    new-instance v4, Lcom/quang2k6/locketwan/s/wq;

    .line 2355
    .line 2356
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/wq;-><init>(Lcom/quang2k6/locketwan/s/wi2;)V

    .line 2357
    .line 2358
    .line 2359
    move-object v3, v2

    .line 2360
    check-cast v3, Lcom/quang2k6/locketwan/s/uu3;

    .line 2361
    .line 2362
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2363
    .line 2364
    const/16 v7, 0x8

    .line 2365
    .line 2366
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2370
    .line 2371
    .line 2372
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/wq;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 2373
    .line 2374
    iget-object v7, v4, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 2375
    .line 2376
    iget-boolean v9, v4, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 2377
    .line 2378
    iget-object v13, v6, Lcom/quang2k6/locketwan/s/hz;->r:Ljava/lang/Object;

    .line 2379
    .line 2380
    if-eqz v9, :cond_960

    .line 2381
    .line 2382
    new-instance v3, Lcom/quang2k6/locketwan/s/bz;

    .line 2383
    .line 2384
    invoke-direct {v3, v12, v11, v10}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2385
    .line 2386
    .line 2387
    new-instance v4, Lcom/quang2k6/locketwan/s/qp2;

    .line 2388
    .line 2389
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 2390
    .line 2391
    .line 2392
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v3

    .line 2396
    invoke-static {v13, v3}, Lcom/quang2k6/locketwan/s/jz;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 2397
    .line 2398
    .line 2399
    goto/16 :goto_baf

    .line 2400
    .line 2401
    :cond_960
    invoke-virtual {v7, v3}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 2402
    .line 2403
    .line 2404
    move-result v9

    .line 2405
    if-eqz v9, :cond_968

    .line 2406
    .line 2407
    goto/16 :goto_baf

    .line 2408
    .line 2409
    :cond_968
    invoke-virtual {v7, v3}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 2410
    .line 2411
    .line 2412
    move-result-wide v9

    .line 2413
    iget v7, v3, Lcom/quang2k6/locketwan/s/uu3;->b:F

    .line 2414
    .line 2415
    float-to-double v11, v7

    .line 2416
    iget v3, v3, Lcom/quang2k6/locketwan/s/uu3;->c:F

    .line 2417
    .line 2418
    float-to-double v13, v3

    .line 2419
    iget-object v3, v4, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 2420
    .line 2421
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v4

    .line 2425
    new-instance v7, Lcom/quang2k6/locketwan/s/bx2;

    .line 2426
    .line 2427
    const-string v15, "dev.flutter.pigeon.camera_android_camerax.ZoomState.pigeon_newInstance"

    .line 2428
    .line 2429
    const/4 v8, 0x0

    .line 2430
    invoke-direct {v7, v3, v15, v4, v8}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 2431
    .line 2432
    .line 2433
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v3

    .line 2437
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v4

    .line 2441
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v8

    .line 2445
    filled-new-array {v3, v4, v8}, [Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v3

    .line 2449
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v3

    .line 2453
    new-instance v4, Lcom/quang2k6/locketwan/s/rc2;

    .line 2454
    .line 2455
    const/16 v8, 0x10

    .line 2456
    .line 2457
    invoke-direct {v4, v6, v8}, Lcom/quang2k6/locketwan/s/rc2;-><init>(Ljava/lang/Object;I)V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v7, v3, v4}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 2461
    .line 2462
    .line 2463
    goto/16 :goto_baf

    .line 2464
    .line 2465
    :cond_9a0
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/hh1;

    .line 2466
    .line 2467
    if-eqz v4, :cond_9ba

    .line 2468
    .line 2469
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 2470
    .line 2471
    new-instance v4, Lcom/quang2k6/locketwan/s/z8;

    .line 2472
    .line 2473
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/z8;-><init>(Lcom/quang2k6/locketwan/s/wi2;)V

    .line 2474
    .line 2475
    .line 2476
    move-object v3, v2

    .line 2477
    check-cast v3, Lcom/quang2k6/locketwan/s/hh1;

    .line 2478
    .line 2479
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2480
    .line 2481
    const/16 v7, 0x9

    .line 2482
    .line 2483
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2484
    .line 2485
    .line 2486
    invoke-virtual {v4, v3, v6}, Lcom/quang2k6/locketwan/s/z8;->l(Lcom/quang2k6/locketwan/s/hh1;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2487
    .line 2488
    .line 2489
    goto/16 :goto_baf

    .line 2490
    .line 2491
    :cond_9ba
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/sl3;

    .line 2492
    .line 2493
    if-eqz v4, :cond_9d3

    .line 2494
    .line 2495
    new-instance v4, Lcom/quang2k6/locketwan/s/xc2;

    .line 2496
    .line 2497
    const/4 v6, 0x0

    .line 2498
    invoke-direct {v4, v3, v6}, Lcom/quang2k6/locketwan/s/xc2;-><init>(Ljava/lang/Object;I)V

    .line 2499
    .line 2500
    .line 2501
    move-object v3, v2

    .line 2502
    check-cast v3, Lcom/quang2k6/locketwan/s/sl3;

    .line 2503
    .line 2504
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2505
    .line 2506
    const/16 v8, 0xc

    .line 2507
    .line 2508
    invoke-direct {v6, v2, v8}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v4, v3, v6}, Lcom/quang2k6/locketwan/s/xc2;->v(Lcom/quang2k6/locketwan/s/sl3;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2512
    .line 2513
    .line 2514
    goto/16 :goto_baf

    .line 2515
    .line 2516
    :cond_9d3
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/ch1;

    .line 2517
    .line 2518
    if-eqz v4, :cond_9ed

    .line 2519
    .line 2520
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 2521
    .line 2522
    new-instance v4, Lcom/quang2k6/locketwan/s/b5;

    .line 2523
    .line 2524
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/b5;-><init>(Lcom/quang2k6/locketwan/s/wi2;)V

    .line 2525
    .line 2526
    .line 2527
    move-object v3, v2

    .line 2528
    check-cast v3, Lcom/quang2k6/locketwan/s/ch1;

    .line 2529
    .line 2530
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2531
    .line 2532
    const/16 v7, 0xd

    .line 2533
    .line 2534
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v4, v3, v6}, Lcom/quang2k6/locketwan/s/b5;->k(Lcom/quang2k6/locketwan/s/ch1;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2538
    .line 2539
    .line 2540
    goto/16 :goto_baf

    .line 2541
    .line 2542
    :cond_9ed
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/of;

    .line 2543
    .line 2544
    if-eqz v4, :cond_a05

    .line 2545
    .line 2546
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 2547
    .line 2548
    new-instance v4, Lcom/quang2k6/locketwan/s/wq;

    .line 2549
    .line 2550
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/wq;-><init>(Lcom/quang2k6/locketwan/s/wi2;)V

    .line 2551
    .line 2552
    .line 2553
    move-object v3, v2

    .line 2554
    check-cast v3, Lcom/quang2k6/locketwan/s/of;

    .line 2555
    .line 2556
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2557
    .line 2558
    invoke-direct {v6, v2, v14}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2559
    .line 2560
    .line 2561
    invoke-virtual {v4, v3, v6}, Lcom/quang2k6/locketwan/s/wq;->c(Lcom/quang2k6/locketwan/s/of;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2562
    .line 2563
    .line 2564
    goto/16 :goto_baf

    .line 2565
    .line 2566
    :cond_a05
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/xt1;

    .line 2567
    .line 2568
    if-eqz v4, :cond_a1f

    .line 2569
    .line 2570
    check-cast v3, Lcom/quang2k6/locketwan/s/wi2;

    .line 2571
    .line 2572
    new-instance v4, Lcom/quang2k6/locketwan/s/b5;

    .line 2573
    .line 2574
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/b5;-><init>(Lcom/quang2k6/locketwan/s/wi2;)V

    .line 2575
    .line 2576
    .line 2577
    move-object v3, v2

    .line 2578
    check-cast v3, Lcom/quang2k6/locketwan/s/xt1;

    .line 2579
    .line 2580
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2581
    .line 2582
    const/16 v8, 0xf

    .line 2583
    .line 2584
    invoke-direct {v6, v2, v8}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v4, v3, v6}, Lcom/quang2k6/locketwan/s/b5;->m(Lcom/quang2k6/locketwan/s/xt1;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2588
    .line 2589
    .line 2590
    goto/16 :goto_baf

    .line 2591
    .line 2592
    :cond_a1f
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/aj1;

    .line 2593
    .line 2594
    if-eqz v4, :cond_a36

    .line 2595
    .line 2596
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->m()Lcom/quang2k6/locketwan/s/z8;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v3

    .line 2600
    move-object v4, v2

    .line 2601
    check-cast v4, Lcom/quang2k6/locketwan/s/aj1;

    .line 2602
    .line 2603
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2604
    .line 2605
    const/16 v8, 0x10

    .line 2606
    .line 2607
    invoke-direct {v6, v2, v8}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v3, v4, v6}, Lcom/quang2k6/locketwan/s/z8;->m(Lcom/quang2k6/locketwan/s/aj1;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2611
    .line 2612
    .line 2613
    goto/16 :goto_baf

    .line 2614
    .line 2615
    :cond_a36
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/zi1;

    .line 2616
    .line 2617
    if-eqz v4, :cond_a4d

    .line 2618
    .line 2619
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->o()Lcom/quang2k6/locketwan/s/b5;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v3

    .line 2623
    move-object v4, v2

    .line 2624
    check-cast v4, Lcom/quang2k6/locketwan/s/zi1;

    .line 2625
    .line 2626
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2627
    .line 2628
    const/16 v7, 0x11

    .line 2629
    .line 2630
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v3, v4, v6}, Lcom/quang2k6/locketwan/s/b5;->l(Lcom/quang2k6/locketwan/s/zi1;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2634
    .line 2635
    .line 2636
    goto/16 :goto_baf

    .line 2637
    .line 2638
    :cond_a4d
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/xj2;

    .line 2639
    .line 2640
    if-eqz v4, :cond_a64

    .line 2641
    .line 2642
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->p()Lcom/quang2k6/locketwan/s/z8;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v3

    .line 2646
    move-object v4, v2

    .line 2647
    check-cast v4, Lcom/quang2k6/locketwan/s/xj2;

    .line 2648
    .line 2649
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2650
    .line 2651
    const/16 v7, 0x12

    .line 2652
    .line 2653
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {v3, v4, v6}, Lcom/quang2k6/locketwan/s/z8;->n(Lcom/quang2k6/locketwan/s/xj2;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2657
    .line 2658
    .line 2659
    goto/16 :goto_baf

    .line 2660
    .line 2661
    :cond_a64
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/xh;

    .line 2662
    .line 2663
    if-eqz v4, :cond_a7b

    .line 2664
    .line 2665
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->i()Lcom/quang2k6/locketwan/s/b5;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v3

    .line 2669
    move-object v4, v2

    .line 2670
    check-cast v4, Lcom/quang2k6/locketwan/s/xh;

    .line 2671
    .line 2672
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2673
    .line 2674
    const/16 v7, 0x13

    .line 2675
    .line 2676
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2677
    .line 2678
    .line 2679
    invoke-virtual {v3, v4, v6}, Lcom/quang2k6/locketwan/s/b5;->h(Lcom/quang2k6/locketwan/s/xh;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2680
    .line 2681
    .line 2682
    goto/16 :goto_baf

    .line 2683
    .line 2684
    :cond_a7b
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/zt;

    .line 2685
    .line 2686
    if-eqz v4, :cond_a92

    .line 2687
    .line 2688
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->e()Lcom/quang2k6/locketwan/s/z8;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v3

    .line 2692
    move-object v4, v2

    .line 2693
    check-cast v4, Lcom/quang2k6/locketwan/s/zt;

    .line 2694
    .line 2695
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2696
    .line 2697
    const/16 v7, 0x14

    .line 2698
    .line 2699
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2700
    .line 2701
    .line 2702
    invoke-virtual {v3, v4, v6}, Lcom/quang2k6/locketwan/s/z8;->h(Lcom/quang2k6/locketwan/s/zt;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2703
    .line 2704
    .line 2705
    goto/16 :goto_baf

    .line 2706
    .line 2707
    :cond_a92
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/h51;

    .line 2708
    .line 2709
    if-eqz v4, :cond_aa9

    .line 2710
    .line 2711
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->k()Lcom/quang2k6/locketwan/s/z8;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v3

    .line 2715
    move-object v4, v2

    .line 2716
    check-cast v4, Lcom/quang2k6/locketwan/s/h51;

    .line 2717
    .line 2718
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2719
    .line 2720
    const/16 v7, 0x17

    .line 2721
    .line 2722
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2723
    .line 2724
    .line 2725
    invoke-virtual {v3, v4, v6}, Lcom/quang2k6/locketwan/s/z8;->k(Lcom/quang2k6/locketwan/s/h51;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2726
    .line 2727
    .line 2728
    goto/16 :goto_baf

    .line 2729
    .line 2730
    :cond_aa9
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/i51;

    .line 2731
    .line 2732
    if-eqz v4, :cond_ac0

    .line 2733
    .line 2734
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->j()Lcom/quang2k6/locketwan/s/b5;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v3

    .line 2738
    move-object v4, v2

    .line 2739
    check-cast v4, Lcom/quang2k6/locketwan/s/i51;

    .line 2740
    .line 2741
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2742
    .line 2743
    const/16 v7, 0x18

    .line 2744
    .line 2745
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2746
    .line 2747
    .line 2748
    invoke-virtual {v3, v4, v6}, Lcom/quang2k6/locketwan/s/b5;->j(Lcom/quang2k6/locketwan/s/i51;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2749
    .line 2750
    .line 2751
    goto/16 :goto_baf

    .line 2752
    .line 2753
    :cond_ac0
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/n51;

    .line 2754
    .line 2755
    if-eqz v4, :cond_ad7

    .line 2756
    .line 2757
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->l()Lcom/quang2k6/locketwan/s/wq;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v3

    .line 2761
    move-object v4, v2

    .line 2762
    check-cast v4, Lcom/quang2k6/locketwan/s/n51;

    .line 2763
    .line 2764
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2765
    .line 2766
    const/16 v7, 0x19

    .line 2767
    .line 2768
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2769
    .line 2770
    .line 2771
    invoke-virtual {v3, v4, v6}, Lcom/quang2k6/locketwan/s/wq;->e(Lcom/quang2k6/locketwan/s/n51;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2772
    .line 2773
    .line 2774
    goto/16 :goto_baf

    .line 2775
    .line 2776
    :cond_ad7
    instance-of v4, v2, Landroid/hardware/camera2/CaptureRequest;

    .line 2777
    .line 2778
    if-eqz v4, :cond_aee

    .line 2779
    .line 2780
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->f()Lcom/quang2k6/locketwan/s/b5;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v3

    .line 2784
    move-object v4, v2

    .line 2785
    check-cast v4, Landroid/hardware/camera2/CaptureRequest;

    .line 2786
    .line 2787
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2788
    .line 2789
    const/16 v7, 0x1a

    .line 2790
    .line 2791
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v3, v4, v6}, Lcom/quang2k6/locketwan/s/b5;->g(Landroid/hardware/camera2/CaptureRequest;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2795
    .line 2796
    .line 2797
    goto/16 :goto_baf

    .line 2798
    .line 2799
    :cond_aee
    instance-of v4, v2, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 2800
    .line 2801
    if-eqz v4, :cond_b07

    .line 2802
    .line 2803
    new-instance v4, Lcom/quang2k6/locketwan/s/hl1;

    .line 2804
    .line 2805
    const/4 v7, 0x6

    .line 2806
    invoke-direct {v4, v3, v7}, Lcom/quang2k6/locketwan/s/hl1;-><init>(Ljava/lang/Object;I)V

    .line 2807
    .line 2808
    .line 2809
    move-object v3, v2

    .line 2810
    check-cast v3, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 2811
    .line 2812
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2813
    .line 2814
    const/16 v7, 0x1b

    .line 2815
    .line 2816
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2817
    .line 2818
    .line 2819
    invoke-virtual {v4, v3, v6}, Lcom/quang2k6/locketwan/s/hl1;->I(Landroid/hardware/camera2/CaptureRequest$Key;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2820
    .line 2821
    .line 2822
    goto/16 :goto_baf

    .line 2823
    .line 2824
    :cond_b07
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/k10;

    .line 2825
    .line 2826
    if-eqz v4, :cond_b1e

    .line 2827
    .line 2828
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->g()Lcom/quang2k6/locketwan/s/z8;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v3

    .line 2832
    move-object v4, v2

    .line 2833
    check-cast v4, Lcom/quang2k6/locketwan/s/k10;

    .line 2834
    .line 2835
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2836
    .line 2837
    const/16 v7, 0x1c

    .line 2838
    .line 2839
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2840
    .line 2841
    .line 2842
    invoke-virtual {v3, v4, v6}, Lcom/quang2k6/locketwan/s/z8;->i(Lcom/quang2k6/locketwan/s/k10;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2843
    .line 2844
    .line 2845
    goto/16 :goto_baf

    .line 2846
    .line 2847
    :cond_b1e
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/uq;

    .line 2848
    .line 2849
    if-eqz v4, :cond_b35

    .line 2850
    .line 2851
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->b()Lcom/quang2k6/locketwan/s/wq;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v3

    .line 2855
    move-object v4, v2

    .line 2856
    check-cast v4, Lcom/quang2k6/locketwan/s/uq;

    .line 2857
    .line 2858
    new-instance v6, Lcom/quang2k6/locketwan/s/hz;

    .line 2859
    .line 2860
    const/16 v8, 0x1d

    .line 2861
    .line 2862
    invoke-direct {v6, v2, v8}, Lcom/quang2k6/locketwan/s/hz;-><init>(Ljava/lang/Object;I)V

    .line 2863
    .line 2864
    .line 2865
    invoke-virtual {v3, v4, v6}, Lcom/quang2k6/locketwan/s/wq;->d(Lcom/quang2k6/locketwan/s/uq;Lcom/quang2k6/locketwan/s/hz;)V

    .line 2866
    .line 2867
    .line 2868
    goto/16 :goto_baf

    .line 2869
    .line 2870
    :cond_b35
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/vo2;

    .line 2871
    .line 2872
    if-eqz v4, :cond_b4a

    .line 2873
    .line 2874
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->q()Lcom/quang2k6/locketwan/s/z8;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v3

    .line 2878
    move-object v4, v2

    .line 2879
    check-cast v4, Lcom/quang2k6/locketwan/s/vo2;

    .line 2880
    .line 2881
    new-instance v7, Lcom/quang2k6/locketwan/s/iz;

    .line 2882
    .line 2883
    const/4 v6, 0x0

    .line 2884
    invoke-direct {v7, v2, v6}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 2885
    .line 2886
    .line 2887
    invoke-virtual {v3, v4, v7}, Lcom/quang2k6/locketwan/s/z8;->o(Lcom/quang2k6/locketwan/s/vo2;Lcom/quang2k6/locketwan/s/iz;)V

    .line 2888
    .line 2889
    .line 2890
    goto :goto_baf

    .line 2891
    :cond_b4a
    instance-of v4, v2, Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2892
    .line 2893
    if-eqz v4, :cond_b5f

    .line 2894
    .line 2895
    new-instance v4, Lcom/quang2k6/locketwan/s/rr1;

    .line 2896
    .line 2897
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/rr1;-><init>(Ljava/lang/Object;)V

    .line 2898
    .line 2899
    .line 2900
    move-object v3, v2

    .line 2901
    check-cast v3, Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2902
    .line 2903
    new-instance v6, Lcom/quang2k6/locketwan/s/iz;

    .line 2904
    .line 2905
    invoke-direct {v6, v2, v13}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 2906
    .line 2907
    .line 2908
    invoke-virtual {v4, v3, v6}, Lcom/quang2k6/locketwan/s/rr1;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;Lcom/quang2k6/locketwan/s/iz;)V

    .line 2909
    .line 2910
    .line 2911
    goto :goto_baf

    .line 2912
    :cond_b5f
    instance-of v4, v2, Landroid/hardware/camera2/CameraCharacteristics;

    .line 2913
    .line 2914
    if-eqz v4, :cond_b73

    .line 2915
    .line 2916
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->d()Lcom/quang2k6/locketwan/s/wq;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v3

    .line 2920
    move-object v4, v2

    .line 2921
    check-cast v4, Landroid/hardware/camera2/CameraCharacteristics;

    .line 2922
    .line 2923
    new-instance v6, Lcom/quang2k6/locketwan/s/iz;

    .line 2924
    .line 2925
    invoke-direct {v6, v2, v9}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 2926
    .line 2927
    .line 2928
    invoke-virtual {v3, v4, v6}, Lcom/quang2k6/locketwan/s/wq;->b(Landroid/hardware/camera2/CameraCharacteristics;Lcom/quang2k6/locketwan/s/iz;)V

    .line 2929
    .line 2930
    .line 2931
    goto :goto_baf

    .line 2932
    :cond_b73
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/hr;

    .line 2933
    .line 2934
    if-eqz v4, :cond_b88

    .line 2935
    .line 2936
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->c()Lcom/quang2k6/locketwan/s/z8;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v3

    .line 2940
    move-object v4, v2

    .line 2941
    check-cast v4, Lcom/quang2k6/locketwan/s/hr;

    .line 2942
    .line 2943
    new-instance v6, Lcom/quang2k6/locketwan/s/iz;

    .line 2944
    .line 2945
    const/4 v7, 0x5

    .line 2946
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 2947
    .line 2948
    .line 2949
    invoke-virtual {v3, v4, v6}, Lcom/quang2k6/locketwan/s/z8;->g(Lcom/quang2k6/locketwan/s/hr;Lcom/quang2k6/locketwan/s/iz;)V

    .line 2950
    .line 2951
    .line 2952
    goto :goto_baf

    .line 2953
    :cond_b88
    instance-of v4, v2, Lcom/quang2k6/locketwan/s/sm0;

    .line 2954
    .line 2955
    if-eqz v4, :cond_b9d

    .line 2956
    .line 2957
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->h()Lcom/quang2k6/locketwan/s/z8;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v3

    .line 2961
    move-object v4, v2

    .line 2962
    check-cast v4, Lcom/quang2k6/locketwan/s/sm0;

    .line 2963
    .line 2964
    new-instance v6, Lcom/quang2k6/locketwan/s/iz;

    .line 2965
    .line 2966
    const/4 v7, 0x6

    .line 2967
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 2968
    .line 2969
    .line 2970
    invoke-virtual {v3, v4, v6}, Lcom/quang2k6/locketwan/s/z8;->j(Lcom/quang2k6/locketwan/s/sm0;Lcom/quang2k6/locketwan/s/iz;)V

    .line 2971
    .line 2972
    .line 2973
    goto :goto_baf

    .line 2974
    :cond_b9d
    if-eqz v4, :cond_baf

    .line 2975
    .line 2976
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/lz;->n()Lcom/quang2k6/locketwan/s/b5;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v3

    .line 2980
    move-object v4, v2

    .line 2981
    check-cast v4, Lcom/quang2k6/locketwan/s/sm0;

    .line 2982
    .line 2983
    new-instance v6, Lcom/quang2k6/locketwan/s/iz;

    .line 2984
    .line 2985
    const/4 v7, 0x7

    .line 2986
    invoke-direct {v6, v2, v7}, Lcom/quang2k6/locketwan/s/iz;-><init>(Ljava/lang/Object;I)V

    .line 2987
    .line 2988
    .line 2989
    invoke-virtual {v3, v4, v6}, Lcom/quang2k6/locketwan/s/b5;->i(Lcom/quang2k6/locketwan/s/sm0;Lcom/quang2k6/locketwan/s/iz;)V

    .line 2990
    .line 2991
    .line 2992
    :cond_baf
    :goto_baf
    invoke-virtual {v5, v2}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 2993
    .line 2994
    .line 2995
    move-result v3

    .line 2996
    if-eqz v3, :cond_bc2

    .line 2997
    .line 2998
    const/16 v3, 0x80

    .line 2999
    .line 3000
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 3001
    .line 3002
    .line 3003
    invoke-virtual {v5, v2}, Lcom/quang2k6/locketwan/s/dd1;->j(Ljava/lang/Object;)Ljava/lang/Long;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v2

    .line 3007
    invoke-virtual {v0, v1, v2}, Lcom/quang2k6/locketwan/s/jz;->k(Lcom/quang2k6/locketwan/s/xu0;Ljava/lang/Object;)V

    .line 3008
    .line 3009
    .line 3010
    return-void

    .line 3011
    :cond_bc2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v0

    .line 3015
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v0

    .line 3019
    const-string v1, "\' of type \'"

    .line 3020
    .line 3021
    const-string v3, "\'"

    .line 3022
    .line 3023
    const-string v4, "Unsupported value: \'"

    .line 3024
    .line 3025
    invoke-static {v4, v2, v1, v0, v3}, Lcom/quang2k6/locketwan/s/ah0;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3026
    .line 3027
    .line 3028
    return-void

    .line 3029
    :cond_bd4
    :goto_bd4
    invoke-super/range {p0 .. p2}, Lcom/quang2k6/locketwan/s/b12;->k(Lcom/quang2k6/locketwan/s/xu0;Ljava/lang/Object;)V

    .line 3030
    .line 3031
    .line 3032
    return-void
.end method
