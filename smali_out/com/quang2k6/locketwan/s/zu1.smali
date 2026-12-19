.class public final Lcom/quang2k6/locketwan/s/zu1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/xu1;
.implements Landroid/location/LocationListener;


# instance fields
.field public final a:Landroid/location/LocationManager;

.field public final b:Lcom/quang2k6/locketwan/s/c72;

.field public final c:Lcom/quang2k6/locketwan/s/bv1;

.field public final d:Landroid/content/Context;

.field public e:Z

.field public f:Landroid/location/Location;

.field public g:Ljava/lang/String;

.field public h:Lcom/quang2k6/locketwan/s/if2;

.field public i:Lcom/quang2k6/locketwan/s/sr0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/bv1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/zu1;->e:Z

    .line 6
    .line 7
    const-string v0, "location"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/location/LocationManager;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/zu1;->a:Landroid/location/LocationManager;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/zu1;->c:Lcom/quang2k6/locketwan/s/bv1;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zu1;->d:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v0, Lcom/quang2k6/locketwan/s/c72;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lcom/quang2k6/locketwan/s/c72;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/bv1;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/zu1;->b:Lcom/quang2k6/locketwan/s/c72;

    .line 27
    .line 28
    return-void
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

.method public static g(Landroid/location/Location;Landroid/location/Location;)Z
    .registers 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sub-long/2addr v1, v3

    .line 14
    const-wide/32 v3, 0x1d4c0

    .line 15
    .line 16
    .line 17
    cmp-long v3, v1, v3

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-lez v3, :cond_17

    .line 21
    .line 22
    move v3, v0

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v3, v4

    .line 25
    :goto_18
    const-wide/32 v5, -0x1d4c0

    .line 26
    .line 27
    .line 28
    cmp-long v5, v1, v5

    .line 29
    .line 30
    if-gez v5, :cond_21

    .line 31
    .line 32
    move v5, v0

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v5, v4

    .line 35
    :goto_22
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    cmp-long v1, v1, v6

    .line 38
    .line 39
    if-lez v1, :cond_2a

    .line 40
    .line 41
    move v1, v0

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move v1, v4

    .line 44
    :goto_2b
    if-eqz v3, :cond_2e

    .line 45
    .line 46
    return v0

    .line 47
    :cond_2e
    if-eqz v5, :cond_31

    .line 48
    .line 49
    return v4

    .line 50
    :cond_31
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-float/2addr v2, v3

    .line 59
    float-to-int v2, v2

    .line 60
    int-to-float v2, v2

    .line 61
    const/4 v3, 0x0

    .line 62
    cmpl-float v5, v2, v3

    .line 63
    .line 64
    if-lez v5, :cond_43

    .line 65
    .line 66
    move v5, v0

    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move v5, v4

    .line 69
    :goto_44
    cmpg-float v3, v2, v3

    .line 70
    .line 71
    if-gez v3, :cond_4a

    .line 72
    .line 73
    move v3, v0

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move v3, v4

    .line 76
    :goto_4b
    const/high16 v6, 0x43480000    # 200.0f

    .line 77
    .line 78
    cmpl-float v2, v2, v6

    .line 79
    .line 80
    if-lez v2, :cond_53

    .line 81
    .line 82
    move v2, v0

    .line 83
    goto :goto_54

    .line 84
    :cond_53
    move v2, v4

    .line 85
    :goto_54
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_67

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move p0, v4

    .line 105
    :goto_68
    if-eqz v3, :cond_6b

    .line 106
    .line 107
    return v0

    .line 108
    :cond_6b
    if-eqz v1, :cond_70

    .line 109
    .line 110
    if-nez v5, :cond_70

    .line 111
    .line 112
    return v0

    .line 113
    :cond_70
    if-eqz v1, :cond_77

    .line 114
    .line 115
    if-nez v2, :cond_77

    .line 116
    .line 117
    if-eqz p0, :cond_77

    .line 118
    .line 119
    return v0

    .line 120
    :cond_77
    return v4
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
.method public final b(Landroid/app/Activity;Lcom/quang2k6/locketwan/s/if2;Lcom/quang2k6/locketwan/s/sr0;)V
    .registers 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    iget-object v1, v5, Lcom/quang2k6/locketwan/s/zu1;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/xu1;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_12

    .line 12
    .line 13
    sget-object v1, Lcom/quang2k6/locketwan/s/ur0;->locationServicesDisabled:Lcom/quang2k6/locketwan/s/ur0;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/quang2k6/locketwan/s/sr0;->b(Lcom/quang2k6/locketwan/s/ur0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    move-object/from16 v1, p2

    .line 20
    .line 21
    iput-object v1, v5, Lcom/quang2k6/locketwan/s/zu1;->h:Lcom/quang2k6/locketwan/s/if2;

    .line 22
    .line 23
    iput-object v0, v5, Lcom/quang2k6/locketwan/s/zu1;->i:Lcom/quang2k6/locketwan/s/sr0;

    .line 24
    .line 25
    sget-object v1, Lcom/quang2k6/locketwan/s/uu1;->best:Lcom/quang2k6/locketwan/s/uu1;

    .line 26
    .line 27
    const/16 v2, 0x68

    .line 28
    .line 29
    const/16 v3, 0x64

    .line 30
    .line 31
    const-wide v6, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/16 v8, 0x66

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    iget-object v10, v5, Lcom/quang2k6/locketwan/s/zu1;->c:Lcom/quang2k6/locketwan/s/bv1;

    .line 40
    .line 41
    if-eqz v10, :cond_58

    .line 42
    .line 43
    iget-wide v11, v10, Lcom/quang2k6/locketwan/s/bv1;->b:J

    .line 44
    .line 45
    long-to-float v1, v11

    .line 46
    iget-object v11, v10, Lcom/quang2k6/locketwan/s/bv1;->a:Lcom/quang2k6/locketwan/s/uu1;

    .line 47
    .line 48
    sget-object v12, Lcom/quang2k6/locketwan/s/uu1;->lowest:Lcom/quang2k6/locketwan/s/uu1;

    .line 49
    .line 50
    if-ne v11, v12, :cond_35

    .line 51
    .line 52
    move-wide v12, v6

    .line 53
    goto :goto_37

    .line 54
    :cond_35
    iget-wide v12, v10, Lcom/quang2k6/locketwan/s/bv1;->c:J

    .line 55
    .line 56
    :goto_37
    sget-object v10, Lcom/quang2k6/locketwan/s/yu1;->a:[I

    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    aget v10, v10, v14

    .line 63
    .line 64
    if-eq v10, v9, :cond_51

    .line 65
    .line 66
    const/4 v14, 0x2

    .line 67
    if-eq v10, v14, :cond_51

    .line 68
    .line 69
    const/4 v14, 0x3

    .line 70
    if-eq v10, v14, :cond_4f

    .line 71
    .line 72
    const/4 v14, 0x4

    .line 73
    if-eq v10, v14, :cond_4f

    .line 74
    .line 75
    const/4 v14, 0x5

    .line 76
    if-eq v10, v14, :cond_4f

    .line 77
    .line 78
    move v10, v8

    .line 79
    goto :goto_52

    .line 80
    :cond_4f
    move v10, v3

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move v10, v2

    .line 83
    :goto_52
    move/from16 v16, v1

    .line 84
    .line 85
    move-object v1, v11

    .line 86
    move-wide v11, v12

    .line 87
    move v13, v10

    .line 88
    goto :goto_5e

    .line 89
    :cond_58
    const-wide/16 v12, 0x0

    .line 90
    .line 91
    move-wide v11, v12

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    move v13, v8

    .line 95
    :goto_5e
    iget-object v10, v5, Lcom/quang2k6/locketwan/s/zu1;->a:Landroid/location/LocationManager;

    .line 96
    .line 97
    invoke-virtual {v10, v9}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    sget-object v14, Lcom/quang2k6/locketwan/s/uu1;->lowest:Lcom/quang2k6/locketwan/s/uu1;

    .line 102
    .line 103
    const/16 v15, 0x1f

    .line 104
    .line 105
    const/16 p1, 0x0

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    if-ne v1, v14, :cond_70

    .line 109
    .line 110
    const-string v1, "passive"

    .line 111
    .line 112
    goto :goto_9d

    .line 113
    :cond_70
    const-string v1, "fused"

    .line 114
    .line 115
    invoke-interface {v10, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_7d

    .line 120
    .line 121
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    if-lt v14, v15, :cond_7d

    .line 124
    .line 125
    goto :goto_9d

    .line 126
    :cond_7d
    const-string v1, "gps"

    .line 127
    .line 128
    invoke-interface {v10, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_86

    .line 133
    .line 134
    goto :goto_9d

    .line 135
    :cond_86
    const-string v1, "network"

    .line 136
    .line 137
    invoke-interface {v10, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_8f

    .line 142
    .line 143
    goto :goto_9d

    .line 144
    :cond_8f
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_9c

    .line 149
    .line 150
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_9d

    .line 157
    :cond_9c
    const/4 v1, 0x0

    .line 158
    :goto_9d
    iput-object v1, v5, Lcom/quang2k6/locketwan/s/zu1;->g:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v1, :cond_a7

    .line 161
    .line 162
    sget-object v1, Lcom/quang2k6/locketwan/s/ur0;->locationServicesDisabled:Lcom/quang2k6/locketwan/s/ur0;

    .line 163
    .line 164
    invoke-interface {v0, v1}, Lcom/quang2k6/locketwan/s/sr0;->b(Lcom/quang2k6/locketwan/s/ur0;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_a7
    const-string v0, "intervalMillis"

    .line 169
    .line 170
    invoke-static {v0, v11, v12}, Lcom/quang2k6/locketwan/s/o00;->l(Ljava/lang/String;J)V

    .line 171
    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    cmpg-float v14, v16, p1

    .line 185
    .line 186
    move/from16 p1, v1

    .line 187
    .line 188
    const-string v1, "minUpdateDistanceMeters"

    .line 189
    .line 190
    if-ltz v14, :cond_17c

    .line 191
    .line 192
    cmpl-float v14, v16, p1

    .line 193
    .line 194
    if-gtz v14, :cond_16c

    .line 195
    .line 196
    const-string v0, "minUpdateIntervalMillis"

    .line 197
    .line 198
    invoke-static {v0, v11, v12}, Lcom/quang2k6/locketwan/s/o00;->l(Ljava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    if-eq v13, v2, :cond_d1

    .line 202
    .line 203
    if-eq v13, v8, :cond_d1

    .line 204
    .line 205
    if-ne v13, v3, :cond_cf

    .line 206
    .line 207
    goto :goto_d1

    .line 208
    :cond_cf
    move v0, v4

    .line 209
    goto :goto_d2

    .line 210
    :cond_d1
    :goto_d1
    move v0, v9

    .line 211
    :goto_d2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v0, :cond_160

    .line 220
    .line 221
    cmp-long v0, v11, v6

    .line 222
    .line 223
    if-nez v0, :cond_e9

    .line 224
    .line 225
    const-wide/16 v0, -0x1

    .line 226
    .line 227
    cmp-long v0, v11, v0

    .line 228
    .line 229
    if-eqz v0, :cond_e7

    .line 230
    .line 231
    goto :goto_e9

    .line 232
    :cond_e7
    move v0, v4

    .line 233
    goto :goto_ea

    .line 234
    :cond_e9
    :goto_e9
    move v0, v9

    .line 235
    :goto_ea
    const-string v1, "passive location requests must have an explicit minimum update interval"

    .line 236
    .line 237
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v10, Lcom/quang2k6/locketwan/s/fv1;

    .line 241
    .line 242
    move v0, v15

    .line 243
    invoke-static {v11, v12, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v14

    .line 247
    invoke-direct/range {v10 .. v16}, Lcom/quang2k6/locketwan/s/fv1;-><init>(JIJF)V

    .line 248
    .line 249
    .line 250
    iput-boolean v9, v5, Lcom/quang2k6/locketwan/s/zu1;->e:Z

    .line 251
    .line 252
    iget-object v1, v5, Lcom/quang2k6/locketwan/s/zu1;->b:Lcom/quang2k6/locketwan/s/c72;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/c72;->b()V

    .line 255
    .line 256
    .line 257
    iget-object v1, v5, Lcom/quang2k6/locketwan/s/zu1;->g:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    sget v2, Lcom/quang2k6/locketwan/s/av1;->a:I

    .line 264
    .line 265
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    iget-object v3, v5, Lcom/quang2k6/locketwan/s/zu1;->a:Landroid/location/LocationManager;

    .line 268
    .line 269
    if-lt v2, v0, :cond_120

    .line 270
    .line 271
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/u6;->p(Lcom/quang2k6/locketwan/s/fv1;)Landroid/location/LocationRequest;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v2, Landroid/os/Handler;

    .line 276
    .line 277
    invoke-direct {v2, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 278
    .line 279
    .line 280
    new-instance v6, Lcom/quang2k6/locketwan/s/ys0;

    .line 281
    .line 282
    invoke-direct {v6, v2, v4}, Lcom/quang2k6/locketwan/s/ys0;-><init>(Landroid/os/Handler;I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v1, v0, v6, v5}, Lcom/quang2k6/locketwan/s/u6;->l(Landroid/location/LocationManager;Ljava/lang/String;Landroid/location/LocationRequest;Lcom/quang2k6/locketwan/s/ys0;Lcom/quang2k6/locketwan/s/zu1;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_120
    :try_start_120
    sget-object v0, Lcom/quang2k6/locketwan/s/ow1;->m:Ljava/lang/Class;

    .line 290
    .line 291
    if-nez v0, :cond_12c

    .line 292
    .line 293
    const-string v0, "android.location.LocationRequest"

    .line 294
    .line 295
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sput-object v0, Lcom/quang2k6/locketwan/s/ow1;->m:Ljava/lang/Class;

    .line 300
    .line 301
    :cond_12c
    sget-object v0, Lcom/quang2k6/locketwan/s/ow1;->n:Ljava/lang/reflect/Method;

    .line 302
    .line 303
    if-nez v0, :cond_147

    .line 304
    .line 305
    const-class v0, Landroid/location/LocationManager;

    .line 306
    .line 307
    const-string v2, "requestLocationUpdates"

    .line 308
    .line 309
    sget-object v4, Lcom/quang2k6/locketwan/s/ow1;->m:Ljava/lang/Class;

    .line 310
    .line 311
    const-class v7, Landroid/location/LocationListener;

    .line 312
    .line 313
    const-class v8, Landroid/os/Looper;

    .line 314
    .line 315
    filled-new-array {v4, v7, v8}, [Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sput-object v0, Lcom/quang2k6/locketwan/s/ow1;->n:Ljava/lang/reflect/Method;

    .line 324
    .line 325
    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 326
    .line 327
    .line 328
    :cond_147
    invoke-virtual {v10, v1}, Lcom/quang2k6/locketwan/s/fv1;->a(Ljava/lang/String;)Landroid/location/LocationRequest;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_157

    .line 333
    .line 334
    sget-object v2, Lcom/quang2k6/locketwan/s/ow1;->n:Ljava/lang/reflect/Method;

    .line 335
    .line 336
    filled-new-array {v0, v5, v6}, [Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_156
    .catch Ljava/lang/NoSuchMethodException; {:try_start_120 .. :try_end_156} :catch_157
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_120 .. :try_end_156} :catch_157
    .catch Ljava/lang/IllegalAccessException; {:try_start_120 .. :try_end_156} :catch_157
    .catch Ljava/lang/ClassNotFoundException; {:try_start_120 .. :try_end_156} :catch_157
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_120 .. :try_end_156} :catch_157

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :catch_157
    :cond_157
    move-object v0, v3

    .line 345
    iget-wide v2, v10, Lcom/quang2k6/locketwan/s/fv1;->b:J

    .line 346
    .line 347
    iget v4, v10, Lcom/quang2k6/locketwan/s/fv1;->d:F

    .line 348
    .line 349
    invoke-virtual/range {v0 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_160
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    const-string v2, "quality must be a defined QUALITY constant, not %d"

    .line 356
    .line 357
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_16c
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 366
    .line 367
    const-string v3, "%s is out of range of [%f, %f] (too high)"

    .line 368
    .line 369
    filled-new-array {v1, v0, v10}, [Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_17c
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 382
    .line 383
    const-string v3, "%s is out of range of [%f, %f] (too low)"

    .line 384
    .line 385
    filled-new-array {v1, v0, v10}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-void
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
.end method

.method public final c(Lcom/quang2k6/locketwan/s/br2;)V
    .registers 3

    .line 1
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/br2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/quang2k6/locketwan/s/q22;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zu1;->a:Landroid/location/LocationManager;

    .line 6
    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zu1;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xu1;->a(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(II)Z
    .registers 3

    .line 1
    const/4 p0, 0x0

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

.method public final e(Lcom/quang2k6/locketwan/s/ll;Lcom/quang2k6/locketwan/s/ll;)V
    .registers 6

    .line 1
    const/4 p2, 0x1

    .line 2
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zu1;->a:Landroid/location/LocationManager;

    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_c
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_26

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_c

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/zu1;->g(Landroid/location/Location;Landroid/location/Location;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_c

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    goto :goto_c

    .line 39
    :cond_26
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/ll;->a(Landroid/location/Location;)V

    .line 40
    .line 41
    .line 42
    return-void
    .line 43
    .line 44
.end method

.method public final f()V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/zu1;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/zu1;->b:Lcom/quang2k6/locketwan/s/c72;

    .line 5
    .line 6
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/c72;->b:Landroid/location/LocationManager;

    .line 7
    .line 8
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/c72;->c:Lcom/quang2k6/locketwan/s/bv1;

    .line 9
    .line 10
    if-eqz v3, :cond_19

    .line 11
    .line 12
    if-eqz v2, :cond_19

    .line 13
    .line 14
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/c72;->d:Lcom/quang2k6/locketwan/s/a72;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/c72;->e:Lcom/quang2k6/locketwan/s/b72;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, v1, Lcom/quang2k6/locketwan/s/c72;->j:Z

    .line 25
    .line 26
    :cond_19
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zu1;->a:Landroid/location/LocationManager;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 29
    .line 30
    .line 31
    return-void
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
.end method

.method public final onFlushComplete(I)V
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

.method public final declared-synchronized onLocationChanged(Landroid/location/Location;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zu1;->f:Landroid/location/Location;

    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/zu1;->g(Landroid/location/Location;Landroid/location/Location;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1e

    .line 9
    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zu1;->f:Landroid/location/Location;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zu1;->h:Lcom/quang2k6/locketwan/s/if2;

    .line 13
    .line 14
    if-eqz v0, :cond_1e

    .line 15
    .line 16
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zu1;->b:Lcom/quang2k6/locketwan/s/c72;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/c72;->a(Landroid/location/Location;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zu1;->h:Lcom/quang2k6/locketwan/s/if2;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zu1;->f:Landroid/location/Location;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/if2;->a(Landroid/location/Location;)V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1c

    .line 26
    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :catchall_1c
    move-exception p1

    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    :goto_1e
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_20
    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1c

    .line 34
    throw p1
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

.method public final onLocationChanged(Ljava/util/List;)V
    .registers 5

    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_13

    .line 36
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/zu1;->onLocationChanged(Landroid/location/Location;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_13
    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zu1;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1d

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/zu1;->e:Z

    .line 10
    .line 11
    if-eqz p1, :cond_11

    .line 12
    .line 13
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zu1;->a:Landroid/location/LocationManager;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zu1;->i:Lcom/quang2k6/locketwan/s/sr0;

    .line 19
    .line 20
    if-eqz p1, :cond_1a

    .line 21
    .line 22
    sget-object v0, Lcom/quang2k6/locketwan/s/ur0;->locationServicesDisabled:Lcom/quang2k6/locketwan/s/ur0;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/sr0;->b(Lcom/quang2k6/locketwan/s/ur0;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zu1;->g:Ljava/lang/String;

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

.method public final onProviderEnabled(Ljava/lang/String;)V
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

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 4

    .line 1
    const/4 p3, 0x2

    .line 2
    if-ne p2, p3, :cond_4

    .line 3
    .line 4
    goto :goto_9

    .line 5
    :cond_4
    if-nez p2, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/zu1;->onProviderDisabled(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    :goto_9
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
