.class public final Lcom/quang2k6/locketwan/s/ny1;
.super Lcom/quang2k6/locketwan/s/dy1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final O1:[I

.field public static P1:Z

.field public static Q1:Z


# instance fields
.field public A1:J

.field public B1:I

.field public C1:J

.field public D1:Lcom/quang2k6/locketwan/s/hq3;

.field public E1:Lcom/quang2k6/locketwan/s/hq3;

.field public F1:I

.field public G1:Z

.field public H1:I

.field public I1:Lcom/quang2k6/locketwan/s/my1;

.field public J1:Lcom/quang2k6/locketwan/s/dp3;

.field public K1:J

.field public L1:J

.field public M1:Z

.field public N1:I

.field public final W0:Landroid/content/Context;

.field public final X0:Z

.field public final Y0:Lcom/quang2k6/locketwan/s/pb;

.field public final Z0:I

.field public final a1:Z

.field public final b1:Lcom/quang2k6/locketwan/s/fp3;

.field public final c1:Lcom/quang2k6/locketwan/s/on;

.field public final d1:J

.field public final e1:Lcom/quang2k6/locketwan/s/gp3;

.field public final f1:Ljava/util/PriorityQueue;

.field public g1:Lcom/quang2k6/locketwan/s/i2;

.field public h1:Z

.field public i1:Z

.field public j1:Lcom/quang2k6/locketwan/s/gq3;

.field public k1:Z

.field public l1:I

.field public m1:Ljava/util/List;

.field public n1:Landroid/view/Surface;

.field public o1:Lcom/quang2k6/locketwan/s/ed2;

.field public p1:Lcom/quang2k6/locketwan/s/g33;

.field public q1:Z

.field public r1:I

.field public s1:I

.field public t1:J

.field public u1:I

.field public v1:I

.field public w1:I

.field public x1:Lcom/quang2k6/locketwan/s/mu2;

.field public y1:J

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_a

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/quang2k6/locketwan/s/ny1;->O1:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_a
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/ly1;)V
    .registers 10

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/ly1;->c:Lcom/quang2k6/locketwan/s/vx1;

    .line 2
    .line 3
    const/high16 v1, 0x41f00000    # 30.0f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {p0, v2, v0, v1}, Lcom/quang2k6/locketwan/s/dy1;-><init>(ILcom/quang2k6/locketwan/s/vx1;F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/ly1;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->W0:Landroid/content/Context;

    .line 16
    .line 17
    iget v1, p1, Lcom/quang2k6/locketwan/s/ly1;->g:I

    .line 18
    .line 19
    iput v1, p0, Lcom/quang2k6/locketwan/s/ny1;->Z0:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 23
    .line 24
    new-instance v2, Lcom/quang2k6/locketwan/s/pb;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/ly1;->e:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v4, p1, Lcom/quang2k6/locketwan/s/ly1;->f:Lcom/quang2k6/locketwan/s/hu0;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-direct {v2, v3, v4, v5}, Lcom/quang2k6/locketwan/s/pb;-><init>(Landroid/os/Handler;Lcom/quang2k6/locketwan/s/hu0;I)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/ny1;->Y0:Lcom/quang2k6/locketwan/s/pb;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v2, :cond_2a

    .line 40
    .line 41
    move v2, v5

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move v2, v3

    .line 44
    :goto_2b
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/ny1;->X0:Z

    .line 45
    .line 46
    new-instance v2, Lcom/quang2k6/locketwan/s/fp3;

    .line 47
    .line 48
    iget-wide v6, p1, Lcom/quang2k6/locketwan/s/ly1;->d:J

    .line 49
    .line 50
    invoke-direct {v2, v0, p0, v6, v7}, Lcom/quang2k6/locketwan/s/fp3;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/ny1;J)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/ny1;->b1:Lcom/quang2k6/locketwan/s/fp3;

    .line 54
    .line 55
    new-instance p1, Lcom/quang2k6/locketwan/s/on;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/on;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->c1:Lcom/quang2k6/locketwan/s/on;

    .line 61
    .line 62
    const-string p1, "NVIDIA"

    .line 63
    .line 64
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/ny1;->a1:Z

    .line 71
    .line 72
    sget-object p1, Lcom/quang2k6/locketwan/s/g33;->c:Lcom/quang2k6/locketwan/s/g33;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->p1:Lcom/quang2k6/locketwan/s/g33;

    .line 75
    .line 76
    iput v5, p0, Lcom/quang2k6/locketwan/s/ny1;->r1:I

    .line 77
    .line 78
    iput v3, p0, Lcom/quang2k6/locketwan/s/ny1;->s1:I

    .line 79
    .line 80
    sget-object p1, Lcom/quang2k6/locketwan/s/hq3;->d:Lcom/quang2k6/locketwan/s/hq3;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->D1:Lcom/quang2k6/locketwan/s/hq3;

    .line 83
    .line 84
    iput v3, p0, Lcom/quang2k6/locketwan/s/ny1;->H1:I

    .line 85
    .line 86
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ny1;->E1:Lcom/quang2k6/locketwan/s/hq3;

    .line 87
    .line 88
    const/16 p1, -0x3e8

    .line 89
    .line 90
    iput p1, p0, Lcom/quang2k6/locketwan/s/ny1;->F1:I

    .line 91
    .line 92
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/ny1;->K1:J

    .line 98
    .line 99
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/ny1;->L1:J

    .line 100
    .line 101
    new-instance p1, Ljava/util/PriorityQueue;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->f1:Ljava/util/PriorityQueue;

    .line 107
    .line 108
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/ny1;->d1:J

    .line 109
    .line 110
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ny1;->e1:Lcom/quang2k6/locketwan/s/gp3;

    .line 111
    .line 112
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ny1;->x1:Lcom/quang2k6/locketwan/s/mu2;

    .line 113
    .line 114
    return-void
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

.method public static D0(Ljava/lang/String;)Z
    .registers 18

    .line 1
    const-string v0, "OMX.google"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    const-class v2, Lcom/quang2k6/locketwan/s/ny1;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_f
    sget-boolean v0, Lcom/quang2k6/locketwan/s/ny1;->P1:Z

    .line 17
    .line 18
    if-nez v0, :cond_8c0

    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v3, 0x1c

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    const/4 v5, 0x6

    .line 26
    const/4 v6, 0x5

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, -0x1

    .line 31
    const/4 v11, 0x1

    .line 32
    if-gt v0, v3, :cond_8e

    .line 33
    .line 34
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_8be

    .line 37
    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    sparse-switch v13, :sswitch_data_8c6

    .line 44
    .line 45
    .line 46
    :goto_2d
    move v12, v10

    .line 47
    goto/16 :goto_87

    .line 48
    .line 49
    :sswitch_30
    const-string v13, "machuca"

    .line 50
    .line 51
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-nez v12, :cond_39

    .line 56
    .line 57
    goto :goto_2d

    .line 58
    :cond_39
    move v12, v4

    .line 59
    goto :goto_87

    .line 60
    :sswitch_3b
    const-string v13, "once"

    .line 61
    .line 62
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-nez v12, :cond_44

    .line 67
    .line 68
    goto :goto_2d

    .line 69
    :cond_44
    move v12, v5

    .line 70
    goto :goto_87

    .line 71
    :sswitch_46
    const-string v13, "magnolia"

    .line 72
    .line 73
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-nez v12, :cond_4f

    .line 78
    .line 79
    goto :goto_2d

    .line 80
    :cond_4f
    move v12, v6

    .line 81
    goto :goto_87

    .line 82
    :sswitch_51
    const-string v13, "aquaman"

    .line 83
    .line 84
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-nez v12, :cond_5a

    .line 89
    .line 90
    goto :goto_2d

    .line 91
    :cond_5a
    move v12, v7

    .line 92
    goto :goto_87

    .line 93
    :sswitch_5c
    const-string v13, "oneday"

    .line 94
    .line 95
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-nez v12, :cond_65

    .line 100
    .line 101
    goto :goto_2d

    .line 102
    :cond_65
    move v12, v8

    .line 103
    goto :goto_87

    .line 104
    :sswitch_67
    const-string v13, "dangalUHD"

    .line 105
    .line 106
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-nez v12, :cond_70

    .line 111
    .line 112
    goto :goto_2d

    .line 113
    :cond_70
    move v12, v9

    .line 114
    goto :goto_87

    .line 115
    :sswitch_72
    const-string v13, "dangalFHD"

    .line 116
    .line 117
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-nez v12, :cond_7b

    .line 122
    .line 123
    goto :goto_2d

    .line 124
    :cond_7b
    move v12, v11

    .line 125
    goto :goto_87

    .line 126
    :sswitch_7d
    const-string v13, "dangal"

    .line 127
    .line 128
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_86

    .line 133
    .line 134
    goto :goto_2d

    .line 135
    :cond_86
    move v12, v1

    .line 136
    :goto_87
    packed-switch v12, :pswitch_data_8e8

    .line 137
    .line 138
    .line 139
    goto :goto_8e

    .line 140
    :cond_8b
    :goto_8b
    :pswitch_8b
    move v1, v11

    .line 141
    goto/16 :goto_8b9

    .line 142
    .line 143
    :cond_8e
    :goto_8e
    const/16 v12, 0x1b

    .line 144
    .line 145
    if-gt v0, v12, :cond_9d

    .line 146
    .line 147
    :try_start_92
    const-string v13, "HWEML"

    .line 148
    .line 149
    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_9d

    .line 156
    .line 157
    goto :goto_8b

    .line 158
    :cond_9d
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a2
    .catchall {:try_start_92 .. :try_end_a2} :catchall_8be

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    const/16 v15, 0x8

    .line 168
    .line 169
    sparse-switch v14, :sswitch_data_8fc

    .line 170
    .line 171
    .line 172
    :goto_ab
    move v14, v10

    .line 173
    goto/16 :goto_111

    .line 174
    .line 175
    :sswitch_ae
    const-string v14, "AFTEUFF014"

    .line 176
    .line 177
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_b7

    .line 182
    .line 183
    goto :goto_ab

    .line 184
    :cond_b7
    move v14, v15

    .line 185
    goto/16 :goto_111

    .line 186
    .line 187
    :sswitch_ba
    const-string v14, "AFTSO001"

    .line 188
    .line 189
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-nez v14, :cond_c3

    .line 194
    .line 195
    goto :goto_ab

    .line 196
    :cond_c3
    move v14, v4

    .line 197
    goto :goto_111

    .line 198
    :sswitch_c5
    const-string v14, "AFTEU014"

    .line 199
    .line 200
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-nez v14, :cond_ce

    .line 205
    .line 206
    goto :goto_ab

    .line 207
    :cond_ce
    move v14, v5

    .line 208
    goto :goto_111

    .line 209
    :sswitch_d0
    const-string v14, "AFTEU011"

    .line 210
    .line 211
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-nez v14, :cond_d9

    .line 216
    .line 217
    goto :goto_ab

    .line 218
    :cond_d9
    move v14, v6

    .line 219
    goto :goto_111

    .line 220
    :sswitch_db
    const-string v14, "AFTR"

    .line 221
    .line 222
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-nez v14, :cond_e4

    .line 227
    .line 228
    goto :goto_ab

    .line 229
    :cond_e4
    move v14, v7

    .line 230
    goto :goto_111

    .line 231
    :sswitch_e6
    const-string v14, "AFTN"

    .line 232
    .line 233
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-nez v14, :cond_ef

    .line 238
    .line 239
    goto :goto_ab

    .line 240
    :cond_ef
    move v14, v8

    .line 241
    goto :goto_111

    .line 242
    :sswitch_f1
    const-string v14, "AFTA"

    .line 243
    .line 244
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-nez v14, :cond_fa

    .line 249
    .line 250
    goto :goto_ab

    .line 251
    :cond_fa
    move v14, v9

    .line 252
    goto :goto_111

    .line 253
    :sswitch_fc
    const-string v14, "AFTKMST12"

    .line 254
    .line 255
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-nez v14, :cond_105

    .line 260
    .line 261
    goto :goto_ab

    .line 262
    :cond_105
    move v14, v11

    .line 263
    goto :goto_111

    .line 264
    :sswitch_107
    const-string v14, "AFTJMST12"

    .line 265
    .line 266
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-nez v14, :cond_110

    .line 271
    .line 272
    goto :goto_ab

    .line 273
    :cond_110
    move v14, v1

    .line 274
    :goto_111
    packed-switch v14, :pswitch_data_922

    .line 275
    .line 276
    .line 277
    const/16 v14, 0x1a

    .line 278
    .line 279
    if-gt v0, v14, :cond_8b9

    .line 280
    .line 281
    :try_start_118
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11d
    .catchall {:try_start_118 .. :try_end_11d} :catchall_8be

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    sparse-switch v16, :sswitch_data_938

    .line 291
    .line 292
    .line 293
    :goto_124
    move v3, v10

    .line 294
    goto/16 :goto_8ae

    .line 295
    .line 296
    :sswitch_127
    const-string v3, "HWWAS-H"

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_130

    .line 303
    .line 304
    goto :goto_124

    .line 305
    :cond_130
    const/16 v3, 0x8b

    .line 306
    .line 307
    goto/16 :goto_8ae

    .line 308
    .line 309
    :sswitch_134
    const-string v3, "HWVNS-H"

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_13d

    .line 316
    .line 317
    goto :goto_124

    .line 318
    :cond_13d
    const/16 v3, 0x8a

    .line 319
    .line 320
    goto/16 :goto_8ae

    .line 321
    .line 322
    :sswitch_141
    const-string v3, "ELUGA_Prim"

    .line 323
    .line 324
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_14a

    .line 329
    .line 330
    goto :goto_124

    .line 331
    :cond_14a
    const/16 v3, 0x89

    .line 332
    .line 333
    goto/16 :goto_8ae

    .line 334
    .line 335
    :sswitch_14e
    const-string v3, "ELUGA_Note"

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_157

    .line 342
    .line 343
    goto :goto_124

    .line 344
    :cond_157
    const/16 v3, 0x88

    .line 345
    .line 346
    goto/16 :goto_8ae

    .line 347
    .line 348
    :sswitch_15b
    const-string v3, "ASUS_X00AD_2"

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_164

    .line 355
    .line 356
    goto :goto_124

    .line 357
    :cond_164
    const/16 v3, 0x87

    .line 358
    .line 359
    goto/16 :goto_8ae

    .line 360
    .line 361
    :sswitch_168
    const-string v3, "HWCAM-H"

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_171

    .line 368
    .line 369
    goto :goto_124

    .line 370
    :cond_171
    const/16 v3, 0x86

    .line 371
    .line 372
    goto/16 :goto_8ae

    .line 373
    .line 374
    :sswitch_175
    const-string v3, "HWBLN-H"

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_17e

    .line 381
    .line 382
    goto :goto_124

    .line 383
    :cond_17e
    const/16 v3, 0x85

    .line 384
    .line 385
    goto/16 :goto_8ae

    .line 386
    .line 387
    :sswitch_182
    const-string v3, "DM-01K"

    .line 388
    .line 389
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_18b

    .line 394
    .line 395
    goto :goto_124

    .line 396
    :cond_18b
    const/16 v3, 0x84

    .line 397
    .line 398
    goto/16 :goto_8ae

    .line 399
    .line 400
    :sswitch_18f
    const-string v3, "BRAVIA_ATV3_4K"

    .line 401
    .line 402
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_198

    .line 407
    .line 408
    goto :goto_124

    .line 409
    :cond_198
    const/16 v3, 0x83

    .line 410
    .line 411
    goto/16 :goto_8ae

    .line 412
    .line 413
    :sswitch_19c
    const-string v3, "Infinix-X572"

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_1a6

    .line 420
    .line 421
    goto/16 :goto_124

    .line 422
    .line 423
    :cond_1a6
    const/16 v3, 0x82

    .line 424
    .line 425
    goto/16 :goto_8ae

    .line 426
    .line 427
    :sswitch_1aa
    const-string v3, "PB2-670M"

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_1b4

    .line 434
    .line 435
    goto/16 :goto_124

    .line 436
    .line 437
    :cond_1b4
    const/16 v3, 0x81

    .line 438
    .line 439
    goto/16 :goto_8ae

    .line 440
    .line 441
    :sswitch_1b8
    const-string v3, "santoni"

    .line 442
    .line 443
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_1c2

    .line 448
    .line 449
    goto/16 :goto_124

    .line 450
    .line 451
    :cond_1c2
    const/16 v3, 0x80

    .line 452
    .line 453
    goto/16 :goto_8ae

    .line 454
    .line 455
    :sswitch_1c6
    const-string v3, "iball8735_9806"

    .line 456
    .line 457
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_1d0

    .line 462
    .line 463
    goto/16 :goto_124

    .line 464
    .line 465
    :cond_1d0
    const/16 v3, 0x7f

    .line 466
    .line 467
    goto/16 :goto_8ae

    .line 468
    .line 469
    :sswitch_1d4
    const-string v3, "CPH1715"

    .line 470
    .line 471
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_1de

    .line 476
    .line 477
    goto/16 :goto_124

    .line 478
    .line 479
    :cond_1de
    const/16 v3, 0x7e

    .line 480
    .line 481
    goto/16 :goto_8ae

    .line 482
    .line 483
    :sswitch_1e2
    const-string v3, "CPH1609"

    .line 484
    .line 485
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_1ec

    .line 490
    .line 491
    goto/16 :goto_124

    .line 492
    .line 493
    :cond_1ec
    const/16 v3, 0x7d

    .line 494
    .line 495
    goto/16 :goto_8ae

    .line 496
    .line 497
    :sswitch_1f0
    const-string v3, "woods_f"

    .line 498
    .line 499
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_1fa

    .line 504
    .line 505
    goto/16 :goto_124

    .line 506
    .line 507
    :cond_1fa
    const/16 v3, 0x7c

    .line 508
    .line 509
    goto/16 :goto_8ae

    .line 510
    .line 511
    :sswitch_1fe
    const-string v3, "htc_e56ml_dtul"

    .line 512
    .line 513
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_208

    .line 518
    .line 519
    goto/16 :goto_124

    .line 520
    .line 521
    :cond_208
    const/16 v3, 0x7b

    .line 522
    .line 523
    goto/16 :goto_8ae

    .line 524
    .line 525
    :sswitch_20c
    const-string v3, "EverStar_S"

    .line 526
    .line 527
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_216

    .line 532
    .line 533
    goto/16 :goto_124

    .line 534
    .line 535
    :cond_216
    const/16 v3, 0x7a

    .line 536
    .line 537
    goto/16 :goto_8ae

    .line 538
    .line 539
    :sswitch_21a
    const-string v3, "hwALE-H"

    .line 540
    .line 541
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_224

    .line 546
    .line 547
    goto/16 :goto_124

    .line 548
    .line 549
    :cond_224
    const/16 v3, 0x79

    .line 550
    .line 551
    goto/16 :goto_8ae

    .line 552
    .line 553
    :sswitch_228
    const-string v3, "itel_S41"

    .line 554
    .line 555
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-nez v0, :cond_232

    .line 560
    .line 561
    goto/16 :goto_124

    .line 562
    .line 563
    :cond_232
    const/16 v3, 0x78

    .line 564
    .line 565
    goto/16 :goto_8ae

    .line 566
    .line 567
    :sswitch_236
    const-string v3, "LS-5017"

    .line 568
    .line 569
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-nez v0, :cond_240

    .line 574
    .line 575
    goto/16 :goto_124

    .line 576
    .line 577
    :cond_240
    const/16 v3, 0x77

    .line 578
    .line 579
    goto/16 :goto_8ae

    .line 580
    .line 581
    :sswitch_244
    const-string v3, "panell_d"

    .line 582
    .line 583
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_24e

    .line 588
    .line 589
    goto/16 :goto_124

    .line 590
    .line 591
    :cond_24e
    const/16 v3, 0x76

    .line 592
    .line 593
    goto/16 :goto_8ae

    .line 594
    .line 595
    :sswitch_252
    const-string v3, "j2xlteins"

    .line 596
    .line 597
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_25c

    .line 602
    .line 603
    goto/16 :goto_124

    .line 604
    .line 605
    :cond_25c
    const/16 v3, 0x75

    .line 606
    .line 607
    goto/16 :goto_8ae

    .line 608
    .line 609
    :sswitch_260
    const-string v3, "A7000plus"

    .line 610
    .line 611
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_26a

    .line 616
    .line 617
    goto/16 :goto_124

    .line 618
    .line 619
    :cond_26a
    const/16 v3, 0x74

    .line 620
    .line 621
    goto/16 :goto_8ae

    .line 622
    .line 623
    :sswitch_26e
    const-string v3, "manning"

    .line 624
    .line 625
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_278

    .line 630
    .line 631
    goto/16 :goto_124

    .line 632
    .line 633
    :cond_278
    const/16 v3, 0x73

    .line 634
    .line 635
    goto/16 :goto_8ae

    .line 636
    .line 637
    :sswitch_27c
    const-string v3, "GIONEE_WBL7519"

    .line 638
    .line 639
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_286

    .line 644
    .line 645
    goto/16 :goto_124

    .line 646
    .line 647
    :cond_286
    const/16 v3, 0x72

    .line 648
    .line 649
    goto/16 :goto_8ae

    .line 650
    .line 651
    :sswitch_28a
    const-string v3, "GIONEE_WBL7365"

    .line 652
    .line 653
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_294

    .line 658
    .line 659
    goto/16 :goto_124

    .line 660
    .line 661
    :cond_294
    const/16 v3, 0x71

    .line 662
    .line 663
    goto/16 :goto_8ae

    .line 664
    .line 665
    :sswitch_298
    const-string v3, "GIONEE_WBL5708"

    .line 666
    .line 667
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_2a2

    .line 672
    .line 673
    goto/16 :goto_124

    .line 674
    .line 675
    :cond_2a2
    const/16 v3, 0x70

    .line 676
    .line 677
    goto/16 :goto_8ae

    .line 678
    .line 679
    :sswitch_2a6
    const-string v3, "QM16XE_U"

    .line 680
    .line 681
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_2b0

    .line 686
    .line 687
    goto/16 :goto_124

    .line 688
    .line 689
    :cond_2b0
    const/16 v3, 0x6f

    .line 690
    .line 691
    goto/16 :goto_8ae

    .line 692
    .line 693
    :sswitch_2b4
    const-string v3, "Pixi5-10_4G"

    .line 694
    .line 695
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-nez v0, :cond_2be

    .line 700
    .line 701
    goto/16 :goto_124

    .line 702
    .line 703
    :cond_2be
    const/16 v3, 0x6e

    .line 704
    .line 705
    goto/16 :goto_8ae

    .line 706
    .line 707
    :sswitch_2c2
    const-string v3, "TB3-850M"

    .line 708
    .line 709
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_2cc

    .line 714
    .line 715
    goto/16 :goto_124

    .line 716
    .line 717
    :cond_2cc
    const/16 v3, 0x6d

    .line 718
    .line 719
    goto/16 :goto_8ae

    .line 720
    .line 721
    :sswitch_2d0
    const-string v3, "TB3-850F"

    .line 722
    .line 723
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_2da

    .line 728
    .line 729
    goto/16 :goto_124

    .line 730
    .line 731
    :cond_2da
    const/16 v3, 0x6c

    .line 732
    .line 733
    goto/16 :goto_8ae

    .line 734
    .line 735
    :sswitch_2de
    const-string v3, "TB3-730X"

    .line 736
    .line 737
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_2e8

    .line 742
    .line 743
    goto/16 :goto_124

    .line 744
    .line 745
    :cond_2e8
    const/16 v3, 0x6b

    .line 746
    .line 747
    goto/16 :goto_8ae

    .line 748
    .line 749
    :sswitch_2ec
    const-string v3, "TB3-730F"

    .line 750
    .line 751
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-nez v0, :cond_2f6

    .line 756
    .line 757
    goto/16 :goto_124

    .line 758
    .line 759
    :cond_2f6
    const/16 v3, 0x6a

    .line 760
    .line 761
    goto/16 :goto_8ae

    .line 762
    .line 763
    :sswitch_2fa
    const-string v3, "A7020a48"

    .line 764
    .line 765
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-nez v0, :cond_304

    .line 770
    .line 771
    goto/16 :goto_124

    .line 772
    .line 773
    :cond_304
    const/16 v3, 0x69

    .line 774
    .line 775
    goto/16 :goto_8ae

    .line 776
    .line 777
    :sswitch_308
    const-string v3, "A7010a48"

    .line 778
    .line 779
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_312

    .line 784
    .line 785
    goto/16 :goto_124

    .line 786
    .line 787
    :cond_312
    const/16 v3, 0x68

    .line 788
    .line 789
    goto/16 :goto_8ae

    .line 790
    .line 791
    :sswitch_316
    const-string v3, "griffin"

    .line 792
    .line 793
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-nez v0, :cond_320

    .line 798
    .line 799
    goto/16 :goto_124

    .line 800
    .line 801
    :cond_320
    const/16 v3, 0x67

    .line 802
    .line 803
    goto/16 :goto_8ae

    .line 804
    .line 805
    :sswitch_324
    const-string v3, "marino_f"

    .line 806
    .line 807
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_32e

    .line 812
    .line 813
    goto/16 :goto_124

    .line 814
    .line 815
    :cond_32e
    const/16 v3, 0x66

    .line 816
    .line 817
    goto/16 :goto_8ae

    .line 818
    .line 819
    :sswitch_332
    const-string v3, "CPY83_I00"

    .line 820
    .line 821
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-nez v0, :cond_33c

    .line 826
    .line 827
    goto/16 :goto_124

    .line 828
    .line 829
    :cond_33c
    const/16 v3, 0x65

    .line 830
    .line 831
    goto/16 :goto_8ae

    .line 832
    .line 833
    :sswitch_340
    const-string v3, "A2016a40"

    .line 834
    .line 835
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-nez v0, :cond_34a

    .line 840
    .line 841
    goto/16 :goto_124

    .line 842
    .line 843
    :cond_34a
    const/16 v3, 0x64

    .line 844
    .line 845
    goto/16 :goto_8ae

    .line 846
    .line 847
    :sswitch_34e
    const-string v3, "le_x6"

    .line 848
    .line 849
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-nez v0, :cond_358

    .line 854
    .line 855
    goto/16 :goto_124

    .line 856
    .line 857
    :cond_358
    const/16 v3, 0x63

    .line 858
    .line 859
    goto/16 :goto_8ae

    .line 860
    .line 861
    :sswitch_35c
    const-string v3, "l5460"

    .line 862
    .line 863
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_366

    .line 868
    .line 869
    goto/16 :goto_124

    .line 870
    .line 871
    :cond_366
    const/16 v3, 0x62

    .line 872
    .line 873
    goto/16 :goto_8ae

    .line 874
    .line 875
    :sswitch_36a
    const-string v3, "i9031"

    .line 876
    .line 877
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_374

    .line 882
    .line 883
    goto/16 :goto_124

    .line 884
    .line 885
    :cond_374
    const/16 v3, 0x61

    .line 886
    .line 887
    goto/16 :goto_8ae

    .line 888
    .line 889
    :sswitch_378
    const-string v3, "X3_HK"

    .line 890
    .line 891
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-nez v0, :cond_382

    .line 896
    .line 897
    goto/16 :goto_124

    .line 898
    .line 899
    :cond_382
    const/16 v3, 0x60

    .line 900
    .line 901
    goto/16 :goto_8ae

    .line 902
    .line 903
    :sswitch_386
    const-string v3, "V23GB"

    .line 904
    .line 905
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-nez v0, :cond_390

    .line 910
    .line 911
    goto/16 :goto_124

    .line 912
    .line 913
    :cond_390
    const/16 v3, 0x5f

    .line 914
    .line 915
    goto/16 :goto_8ae

    .line 916
    .line 917
    :sswitch_394
    const-string v3, "Q4310"

    .line 918
    .line 919
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-nez v0, :cond_39e

    .line 924
    .line 925
    goto/16 :goto_124

    .line 926
    .line 927
    :cond_39e
    const/16 v3, 0x5e

    .line 928
    .line 929
    goto/16 :goto_8ae

    .line 930
    .line 931
    :sswitch_3a2
    const-string v3, "Q4260"

    .line 932
    .line 933
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_3ac

    .line 938
    .line 939
    goto/16 :goto_124

    .line 940
    .line 941
    :cond_3ac
    const/16 v3, 0x5d

    .line 942
    .line 943
    goto/16 :goto_8ae

    .line 944
    .line 945
    :sswitch_3b0
    const-string v3, "PRO7S"

    .line 946
    .line 947
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-nez v0, :cond_3ba

    .line 952
    .line 953
    goto/16 :goto_124

    .line 954
    .line 955
    :cond_3ba
    const/16 v3, 0x5c

    .line 956
    .line 957
    goto/16 :goto_8ae

    .line 958
    .line 959
    :sswitch_3be
    const-string v3, "F3311"

    .line 960
    .line 961
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-nez v0, :cond_3c8

    .line 966
    .line 967
    goto/16 :goto_124

    .line 968
    .line 969
    :cond_3c8
    const/16 v3, 0x5b

    .line 970
    .line 971
    goto/16 :goto_8ae

    .line 972
    .line 973
    :sswitch_3cc
    const-string v3, "F3215"

    .line 974
    .line 975
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-nez v0, :cond_3d6

    .line 980
    .line 981
    goto/16 :goto_124

    .line 982
    .line 983
    :cond_3d6
    const/16 v3, 0x5a

    .line 984
    .line 985
    goto/16 :goto_8ae

    .line 986
    .line 987
    :sswitch_3da
    const-string v3, "F3213"

    .line 988
    .line 989
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-nez v0, :cond_3e4

    .line 994
    .line 995
    goto/16 :goto_124

    .line 996
    .line 997
    :cond_3e4
    const/16 v3, 0x59

    .line 998
    .line 999
    goto/16 :goto_8ae

    .line 1000
    .line 1001
    :sswitch_3e8
    const-string v3, "F3211"

    .line 1002
    .line 1003
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-nez v0, :cond_3f2

    .line 1008
    .line 1009
    goto/16 :goto_124

    .line 1010
    .line 1011
    :cond_3f2
    const/16 v3, 0x58

    .line 1012
    .line 1013
    goto/16 :goto_8ae

    .line 1014
    .line 1015
    :sswitch_3f6
    const-string v3, "F3116"

    .line 1016
    .line 1017
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-nez v0, :cond_400

    .line 1022
    .line 1023
    goto/16 :goto_124

    .line 1024
    .line 1025
    :cond_400
    const/16 v3, 0x57

    .line 1026
    .line 1027
    goto/16 :goto_8ae

    .line 1028
    .line 1029
    :sswitch_404
    const-string v3, "F3113"

    .line 1030
    .line 1031
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-nez v0, :cond_40e

    .line 1036
    .line 1037
    goto/16 :goto_124

    .line 1038
    .line 1039
    :cond_40e
    const/16 v3, 0x56

    .line 1040
    .line 1041
    goto/16 :goto_8ae

    .line 1042
    .line 1043
    :sswitch_412
    const-string v3, "F3111"

    .line 1044
    .line 1045
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-nez v0, :cond_41c

    .line 1050
    .line 1051
    goto/16 :goto_124

    .line 1052
    .line 1053
    :cond_41c
    const/16 v3, 0x55

    .line 1054
    .line 1055
    goto/16 :goto_8ae

    .line 1056
    .line 1057
    :sswitch_420
    const-string v3, "E5643"

    .line 1058
    .line 1059
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-nez v0, :cond_42a

    .line 1064
    .line 1065
    goto/16 :goto_124

    .line 1066
    .line 1067
    :cond_42a
    const/16 v3, 0x54

    .line 1068
    .line 1069
    goto/16 :goto_8ae

    .line 1070
    .line 1071
    :sswitch_42e
    const-string v3, "A1601"

    .line 1072
    .line 1073
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-nez v0, :cond_438

    .line 1078
    .line 1079
    goto/16 :goto_124

    .line 1080
    .line 1081
    :cond_438
    const/16 v3, 0x53

    .line 1082
    .line 1083
    goto/16 :goto_8ae

    .line 1084
    .line 1085
    :sswitch_43c
    const-string v3, "Aura_Note_2"

    .line 1086
    .line 1087
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-nez v0, :cond_446

    .line 1092
    .line 1093
    goto/16 :goto_124

    .line 1094
    .line 1095
    :cond_446
    const/16 v3, 0x52

    .line 1096
    .line 1097
    goto/16 :goto_8ae

    .line 1098
    .line 1099
    :sswitch_44a
    const-string v3, "602LV"

    .line 1100
    .line 1101
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-nez v0, :cond_454

    .line 1106
    .line 1107
    goto/16 :goto_124

    .line 1108
    .line 1109
    :cond_454
    const/16 v3, 0x51

    .line 1110
    .line 1111
    goto/16 :goto_8ae

    .line 1112
    .line 1113
    :sswitch_458
    const-string v3, "601LV"

    .line 1114
    .line 1115
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-nez v0, :cond_462

    .line 1120
    .line 1121
    goto/16 :goto_124

    .line 1122
    .line 1123
    :cond_462
    const/16 v3, 0x50

    .line 1124
    .line 1125
    goto/16 :goto_8ae

    .line 1126
    .line 1127
    :sswitch_466
    const-string v3, "MEIZU_M5"

    .line 1128
    .line 1129
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-nez v0, :cond_470

    .line 1134
    .line 1135
    goto/16 :goto_124

    .line 1136
    .line 1137
    :cond_470
    const/16 v3, 0x4f

    .line 1138
    .line 1139
    goto/16 :goto_8ae

    .line 1140
    .line 1141
    :sswitch_474
    const-string v3, "p212"

    .line 1142
    .line 1143
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-nez v0, :cond_47e

    .line 1148
    .line 1149
    goto/16 :goto_124

    .line 1150
    .line 1151
    :cond_47e
    const/16 v3, 0x4e

    .line 1152
    .line 1153
    goto/16 :goto_8ae

    .line 1154
    .line 1155
    :sswitch_482
    const-string v3, "mido"

    .line 1156
    .line 1157
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-nez v0, :cond_48c

    .line 1162
    .line 1163
    goto/16 :goto_124

    .line 1164
    .line 1165
    :cond_48c
    const/16 v3, 0x4d

    .line 1166
    .line 1167
    goto/16 :goto_8ae

    .line 1168
    .line 1169
    :sswitch_490
    const-string v3, "kate"

    .line 1170
    .line 1171
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-nez v0, :cond_49a

    .line 1176
    .line 1177
    goto/16 :goto_124

    .line 1178
    .line 1179
    :cond_49a
    const/16 v3, 0x4c

    .line 1180
    .line 1181
    goto/16 :goto_8ae

    .line 1182
    .line 1183
    :sswitch_49e
    const-string v3, "fugu"

    .line 1184
    .line 1185
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-nez v0, :cond_4a8

    .line 1190
    .line 1191
    goto/16 :goto_124

    .line 1192
    .line 1193
    :cond_4a8
    const/16 v3, 0x4b

    .line 1194
    .line 1195
    goto/16 :goto_8ae

    .line 1196
    .line 1197
    :sswitch_4ac
    const-string v3, "XE2X"

    .line 1198
    .line 1199
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-nez v0, :cond_4b6

    .line 1204
    .line 1205
    goto/16 :goto_124

    .line 1206
    .line 1207
    :cond_4b6
    const/16 v3, 0x4a

    .line 1208
    .line 1209
    goto/16 :goto_8ae

    .line 1210
    .line 1211
    :sswitch_4ba
    const-string v3, "Q427"

    .line 1212
    .line 1213
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-nez v0, :cond_4c4

    .line 1218
    .line 1219
    goto/16 :goto_124

    .line 1220
    .line 1221
    :cond_4c4
    const/16 v3, 0x49

    .line 1222
    .line 1223
    goto/16 :goto_8ae

    .line 1224
    .line 1225
    :sswitch_4c8
    const-string v3, "Q350"

    .line 1226
    .line 1227
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-nez v0, :cond_4d2

    .line 1232
    .line 1233
    goto/16 :goto_124

    .line 1234
    .line 1235
    :cond_4d2
    const/16 v3, 0x48

    .line 1236
    .line 1237
    goto/16 :goto_8ae

    .line 1238
    .line 1239
    :sswitch_4d6
    const-string v3, "P681"

    .line 1240
    .line 1241
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    if-nez v0, :cond_4e0

    .line 1246
    .line 1247
    goto/16 :goto_124

    .line 1248
    .line 1249
    :cond_4e0
    const/16 v3, 0x47

    .line 1250
    .line 1251
    goto/16 :goto_8ae

    .line 1252
    .line 1253
    :sswitch_4e4
    const-string v3, "F04J"

    .line 1254
    .line 1255
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-nez v0, :cond_4ee

    .line 1260
    .line 1261
    goto/16 :goto_124

    .line 1262
    .line 1263
    :cond_4ee
    const/16 v3, 0x46

    .line 1264
    .line 1265
    goto/16 :goto_8ae

    .line 1266
    .line 1267
    :sswitch_4f2
    const-string v3, "F04H"

    .line 1268
    .line 1269
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    if-nez v0, :cond_4fc

    .line 1274
    .line 1275
    goto/16 :goto_124

    .line 1276
    .line 1277
    :cond_4fc
    const/16 v3, 0x45

    .line 1278
    .line 1279
    goto/16 :goto_8ae

    .line 1280
    .line 1281
    :sswitch_500
    const-string v3, "F03H"

    .line 1282
    .line 1283
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-nez v0, :cond_50a

    .line 1288
    .line 1289
    goto/16 :goto_124

    .line 1290
    .line 1291
    :cond_50a
    const/16 v3, 0x44

    .line 1292
    .line 1293
    goto/16 :goto_8ae

    .line 1294
    .line 1295
    :sswitch_50e
    const-string v3, "F02H"

    .line 1296
    .line 1297
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    if-nez v0, :cond_518

    .line 1302
    .line 1303
    goto/16 :goto_124

    .line 1304
    .line 1305
    :cond_518
    const/16 v3, 0x43

    .line 1306
    .line 1307
    goto/16 :goto_8ae

    .line 1308
    .line 1309
    :sswitch_51c
    const-string v3, "F01J"

    .line 1310
    .line 1311
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    if-nez v0, :cond_526

    .line 1316
    .line 1317
    goto/16 :goto_124

    .line 1318
    .line 1319
    :cond_526
    const/16 v3, 0x42

    .line 1320
    .line 1321
    goto/16 :goto_8ae

    .line 1322
    .line 1323
    :sswitch_52a
    const-string v3, "F01H"

    .line 1324
    .line 1325
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    if-nez v0, :cond_534

    .line 1330
    .line 1331
    goto/16 :goto_124

    .line 1332
    .line 1333
    :cond_534
    const/16 v3, 0x41

    .line 1334
    .line 1335
    goto/16 :goto_8ae

    .line 1336
    .line 1337
    :sswitch_538
    const-string v3, "1714"

    .line 1338
    .line 1339
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    if-nez v0, :cond_542

    .line 1344
    .line 1345
    goto/16 :goto_124

    .line 1346
    .line 1347
    :cond_542
    const/16 v3, 0x40

    .line 1348
    .line 1349
    goto/16 :goto_8ae

    .line 1350
    .line 1351
    :sswitch_546
    const-string v3, "1713"

    .line 1352
    .line 1353
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-nez v0, :cond_550

    .line 1358
    .line 1359
    goto/16 :goto_124

    .line 1360
    .line 1361
    :cond_550
    const/16 v3, 0x3f

    .line 1362
    .line 1363
    goto/16 :goto_8ae

    .line 1364
    .line 1365
    :sswitch_554
    const-string v3, "1601"

    .line 1366
    .line 1367
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-nez v0, :cond_55e

    .line 1372
    .line 1373
    goto/16 :goto_124

    .line 1374
    .line 1375
    :cond_55e
    const/16 v3, 0x3e

    .line 1376
    .line 1377
    goto/16 :goto_8ae

    .line 1378
    .line 1379
    :sswitch_562
    const-string v3, "flo"

    .line 1380
    .line 1381
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-nez v0, :cond_56c

    .line 1386
    .line 1387
    goto/16 :goto_124

    .line 1388
    .line 1389
    :cond_56c
    const/16 v3, 0x3d

    .line 1390
    .line 1391
    goto/16 :goto_8ae

    .line 1392
    .line 1393
    :sswitch_570
    const-string v3, "deb"

    .line 1394
    .line 1395
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-nez v0, :cond_57a

    .line 1400
    .line 1401
    goto/16 :goto_124

    .line 1402
    .line 1403
    :cond_57a
    const/16 v3, 0x3c

    .line 1404
    .line 1405
    goto/16 :goto_8ae

    .line 1406
    .line 1407
    :sswitch_57e
    const-string v3, "cv3"

    .line 1408
    .line 1409
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    if-nez v0, :cond_588

    .line 1414
    .line 1415
    goto/16 :goto_124

    .line 1416
    .line 1417
    :cond_588
    const/16 v3, 0x3b

    .line 1418
    .line 1419
    goto/16 :goto_8ae

    .line 1420
    .line 1421
    :sswitch_58c
    const-string v3, "cv1"

    .line 1422
    .line 1423
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    if-nez v0, :cond_596

    .line 1428
    .line 1429
    goto/16 :goto_124

    .line 1430
    .line 1431
    :cond_596
    const/16 v3, 0x3a

    .line 1432
    .line 1433
    goto/16 :goto_8ae

    .line 1434
    .line 1435
    :sswitch_59a
    const-string v3, "Z80"

    .line 1436
    .line 1437
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    if-nez v0, :cond_5a4

    .line 1442
    .line 1443
    goto/16 :goto_124

    .line 1444
    .line 1445
    :cond_5a4
    const/16 v3, 0x39

    .line 1446
    .line 1447
    goto/16 :goto_8ae

    .line 1448
    .line 1449
    :sswitch_5a8
    const-string v3, "QX1"

    .line 1450
    .line 1451
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    if-nez v0, :cond_5b2

    .line 1456
    .line 1457
    goto/16 :goto_124

    .line 1458
    .line 1459
    :cond_5b2
    const/16 v3, 0x38

    .line 1460
    .line 1461
    goto/16 :goto_8ae

    .line 1462
    .line 1463
    :sswitch_5b6
    const-string v3, "PLE"

    .line 1464
    .line 1465
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-nez v0, :cond_5c0

    .line 1470
    .line 1471
    goto/16 :goto_124

    .line 1472
    .line 1473
    :cond_5c0
    const/16 v3, 0x37

    .line 1474
    .line 1475
    goto/16 :goto_8ae

    .line 1476
    .line 1477
    :sswitch_5c4
    const-string v3, "P85"

    .line 1478
    .line 1479
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    if-nez v0, :cond_5ce

    .line 1484
    .line 1485
    goto/16 :goto_124

    .line 1486
    .line 1487
    :cond_5ce
    const/16 v3, 0x36

    .line 1488
    .line 1489
    goto/16 :goto_8ae

    .line 1490
    .line 1491
    :sswitch_5d2
    const-string v3, "MX6"

    .line 1492
    .line 1493
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    if-nez v0, :cond_5dc

    .line 1498
    .line 1499
    goto/16 :goto_124

    .line 1500
    .line 1501
    :cond_5dc
    const/16 v3, 0x35

    .line 1502
    .line 1503
    goto/16 :goto_8ae

    .line 1504
    .line 1505
    :sswitch_5e0
    const-string v3, "M5c"

    .line 1506
    .line 1507
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v0

    .line 1511
    if-nez v0, :cond_5ea

    .line 1512
    .line 1513
    goto/16 :goto_124

    .line 1514
    .line 1515
    :cond_5ea
    const/16 v3, 0x34

    .line 1516
    .line 1517
    goto/16 :goto_8ae

    .line 1518
    .line 1519
    :sswitch_5ee
    const-string v3, "M04"

    .line 1520
    .line 1521
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    if-nez v0, :cond_5f8

    .line 1526
    .line 1527
    goto/16 :goto_124

    .line 1528
    .line 1529
    :cond_5f8
    const/16 v3, 0x33

    .line 1530
    .line 1531
    goto/16 :goto_8ae

    .line 1532
    .line 1533
    :sswitch_5fc
    const-string v3, "JGZ"

    .line 1534
    .line 1535
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    if-nez v0, :cond_606

    .line 1540
    .line 1541
    goto/16 :goto_124

    .line 1542
    .line 1543
    :cond_606
    const/16 v3, 0x32

    .line 1544
    .line 1545
    goto/16 :goto_8ae

    .line 1546
    .line 1547
    :sswitch_60a
    const-string v3, "mh"

    .line 1548
    .line 1549
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    if-nez v0, :cond_614

    .line 1554
    .line 1555
    goto/16 :goto_124

    .line 1556
    .line 1557
    :cond_614
    const/16 v3, 0x31

    .line 1558
    .line 1559
    goto/16 :goto_8ae

    .line 1560
    .line 1561
    :sswitch_618
    const-string v3, "b5"

    .line 1562
    .line 1563
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    if-nez v0, :cond_622

    .line 1568
    .line 1569
    goto/16 :goto_124

    .line 1570
    .line 1571
    :cond_622
    const/16 v3, 0x30

    .line 1572
    .line 1573
    goto/16 :goto_8ae

    .line 1574
    .line 1575
    :sswitch_626
    const-string v3, "V5"

    .line 1576
    .line 1577
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    if-nez v0, :cond_630

    .line 1582
    .line 1583
    goto/16 :goto_124

    .line 1584
    .line 1585
    :cond_630
    const/16 v3, 0x2f

    .line 1586
    .line 1587
    goto/16 :goto_8ae

    .line 1588
    .line 1589
    :sswitch_634
    const-string v3, "V1"

    .line 1590
    .line 1591
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    if-nez v0, :cond_63e

    .line 1596
    .line 1597
    goto/16 :goto_124

    .line 1598
    .line 1599
    :cond_63e
    const/16 v3, 0x2e

    .line 1600
    .line 1601
    goto/16 :goto_8ae

    .line 1602
    .line 1603
    :sswitch_642
    const-string v3, "Q5"

    .line 1604
    .line 1605
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    if-nez v0, :cond_64c

    .line 1610
    .line 1611
    goto/16 :goto_124

    .line 1612
    .line 1613
    :cond_64c
    const/16 v3, 0x2d

    .line 1614
    .line 1615
    goto/16 :goto_8ae

    .line 1616
    .line 1617
    :sswitch_650
    const-string v3, "C1"

    .line 1618
    .line 1619
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-nez v0, :cond_65a

    .line 1624
    .line 1625
    goto/16 :goto_124

    .line 1626
    .line 1627
    :cond_65a
    const/16 v3, 0x2c

    .line 1628
    .line 1629
    goto/16 :goto_8ae

    .line 1630
    .line 1631
    :sswitch_65e
    const-string v3, "woods_fn"

    .line 1632
    .line 1633
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    if-nez v0, :cond_668

    .line 1638
    .line 1639
    goto/16 :goto_124

    .line 1640
    .line 1641
    :cond_668
    const/16 v3, 0x2b

    .line 1642
    .line 1643
    goto/16 :goto_8ae

    .line 1644
    .line 1645
    :sswitch_66c
    const-string v3, "ELUGA_A3_Pro"

    .line 1646
    .line 1647
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    if-nez v0, :cond_676

    .line 1652
    .line 1653
    goto/16 :goto_124

    .line 1654
    .line 1655
    :cond_676
    const/16 v3, 0x2a

    .line 1656
    .line 1657
    goto/16 :goto_8ae

    .line 1658
    .line 1659
    :sswitch_67a
    const-string v3, "Z12_PRO"

    .line 1660
    .line 1661
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    if-nez v0, :cond_684

    .line 1666
    .line 1667
    goto/16 :goto_124

    .line 1668
    .line 1669
    :cond_684
    const/16 v3, 0x29

    .line 1670
    .line 1671
    goto/16 :goto_8ae

    .line 1672
    .line 1673
    :sswitch_688
    const-string v3, "BLACK-1X"

    .line 1674
    .line 1675
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    if-nez v0, :cond_692

    .line 1680
    .line 1681
    goto/16 :goto_124

    .line 1682
    .line 1683
    :cond_692
    const/16 v3, 0x28

    .line 1684
    .line 1685
    goto/16 :goto_8ae

    .line 1686
    .line 1687
    :sswitch_696
    const-string v3, "taido_row"

    .line 1688
    .line 1689
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    if-nez v0, :cond_6a0

    .line 1694
    .line 1695
    goto/16 :goto_124

    .line 1696
    .line 1697
    :cond_6a0
    const/16 v3, 0x27

    .line 1698
    .line 1699
    goto/16 :goto_8ae

    .line 1700
    .line 1701
    :sswitch_6a4
    const-string v3, "Pixi4-7_3G"

    .line 1702
    .line 1703
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    if-nez v0, :cond_6ae

    .line 1708
    .line 1709
    goto/16 :goto_124

    .line 1710
    .line 1711
    :cond_6ae
    const/16 v3, 0x26

    .line 1712
    .line 1713
    goto/16 :goto_8ae

    .line 1714
    .line 1715
    :sswitch_6b2
    const-string v3, "GIONEE_GBL7360"

    .line 1716
    .line 1717
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    if-nez v0, :cond_6bc

    .line 1722
    .line 1723
    goto/16 :goto_124

    .line 1724
    .line 1725
    :cond_6bc
    const/16 v3, 0x25

    .line 1726
    .line 1727
    goto/16 :goto_8ae

    .line 1728
    .line 1729
    :sswitch_6c0
    const-string v3, "GiONEE_CBL7513"

    .line 1730
    .line 1731
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v0

    .line 1735
    if-nez v0, :cond_6ca

    .line 1736
    .line 1737
    goto/16 :goto_124

    .line 1738
    .line 1739
    :cond_6ca
    const/16 v3, 0x24

    .line 1740
    .line 1741
    goto/16 :goto_8ae

    .line 1742
    .line 1743
    :sswitch_6ce
    const-string v3, "OnePlus5T"

    .line 1744
    .line 1745
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    if-nez v0, :cond_6d8

    .line 1750
    .line 1751
    goto/16 :goto_124

    .line 1752
    .line 1753
    :cond_6d8
    const/16 v3, 0x23

    .line 1754
    .line 1755
    goto/16 :goto_8ae

    .line 1756
    .line 1757
    :sswitch_6dc
    const-string v3, "whyred"

    .line 1758
    .line 1759
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    if-nez v0, :cond_6e6

    .line 1764
    .line 1765
    goto/16 :goto_124

    .line 1766
    .line 1767
    :cond_6e6
    const/16 v3, 0x22

    .line 1768
    .line 1769
    goto/16 :goto_8ae

    .line 1770
    .line 1771
    :sswitch_6ea
    const-string v3, "watson"

    .line 1772
    .line 1773
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    if-nez v0, :cond_6f4

    .line 1778
    .line 1779
    goto/16 :goto_124

    .line 1780
    .line 1781
    :cond_6f4
    const/16 v3, 0x21

    .line 1782
    .line 1783
    goto/16 :goto_8ae

    .line 1784
    .line 1785
    :sswitch_6f8
    const-string v3, "SVP-DTV15"

    .line 1786
    .line 1787
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v0

    .line 1791
    if-nez v0, :cond_702

    .line 1792
    .line 1793
    goto/16 :goto_124

    .line 1794
    .line 1795
    :cond_702
    const/16 v3, 0x20

    .line 1796
    .line 1797
    goto/16 :goto_8ae

    .line 1798
    .line 1799
    :sswitch_706
    const-string v3, "A7000-a"

    .line 1800
    .line 1801
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v0

    .line 1805
    if-nez v0, :cond_710

    .line 1806
    .line 1807
    goto/16 :goto_124

    .line 1808
    .line 1809
    :cond_710
    const/16 v3, 0x1f

    .line 1810
    .line 1811
    goto/16 :goto_8ae

    .line 1812
    .line 1813
    :sswitch_714
    const-string v3, "nicklaus_f"

    .line 1814
    .line 1815
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v0

    .line 1819
    if-nez v0, :cond_71e

    .line 1820
    .line 1821
    goto/16 :goto_124

    .line 1822
    .line 1823
    :cond_71e
    const/16 v3, 0x1e

    .line 1824
    .line 1825
    goto/16 :goto_8ae

    .line 1826
    .line 1827
    :sswitch_722
    const-string v3, "tcl_eu"

    .line 1828
    .line 1829
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    if-nez v0, :cond_72c

    .line 1834
    .line 1835
    goto/16 :goto_124

    .line 1836
    .line 1837
    :cond_72c
    const/16 v3, 0x1d

    .line 1838
    .line 1839
    goto/16 :goto_8ae

    .line 1840
    .line 1841
    :sswitch_730
    const-string v4, "ELUGA_Ray_X"

    .line 1842
    .line 1843
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v0

    .line 1847
    if-nez v0, :cond_8ae

    .line 1848
    .line 1849
    goto/16 :goto_124

    .line 1850
    .line 1851
    :sswitch_73a
    const-string v3, "s905x018"

    .line 1852
    .line 1853
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v0

    .line 1857
    if-nez v0, :cond_744

    .line 1858
    .line 1859
    goto/16 :goto_124

    .line 1860
    .line 1861
    :cond_744
    move v3, v12

    .line 1862
    goto/16 :goto_8ae

    .line 1863
    .line 1864
    :sswitch_747
    const-string v3, "A10-70L"

    .line 1865
    .line 1866
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v0

    .line 1870
    if-nez v0, :cond_751

    .line 1871
    .line 1872
    goto/16 :goto_124

    .line 1873
    .line 1874
    :cond_751
    move v3, v14

    .line 1875
    goto/16 :goto_8ae

    .line 1876
    .line 1877
    :sswitch_754
    const-string v3, "A10-70F"

    .line 1878
    .line 1879
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v0

    .line 1883
    if-nez v0, :cond_75e

    .line 1884
    .line 1885
    goto/16 :goto_124

    .line 1886
    .line 1887
    :cond_75e
    const/16 v3, 0x19

    .line 1888
    .line 1889
    goto/16 :goto_8ae

    .line 1890
    .line 1891
    :sswitch_762
    const-string v3, "namath"

    .line 1892
    .line 1893
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v0

    .line 1897
    if-nez v0, :cond_76c

    .line 1898
    .line 1899
    goto/16 :goto_124

    .line 1900
    .line 1901
    :cond_76c
    const/16 v3, 0x18

    .line 1902
    .line 1903
    goto/16 :goto_8ae

    .line 1904
    .line 1905
    :sswitch_770
    const-string v3, "Slate_Pro"

    .line 1906
    .line 1907
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    if-nez v0, :cond_77a

    .line 1912
    .line 1913
    goto/16 :goto_124

    .line 1914
    .line 1915
    :cond_77a
    const/16 v3, 0x17

    .line 1916
    .line 1917
    goto/16 :goto_8ae

    .line 1918
    .line 1919
    :sswitch_77e
    const-string v3, "iris60"

    .line 1920
    .line 1921
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v0

    .line 1925
    if-nez v0, :cond_788

    .line 1926
    .line 1927
    goto/16 :goto_124

    .line 1928
    .line 1929
    :cond_788
    const/16 v3, 0x16

    .line 1930
    .line 1931
    goto/16 :goto_8ae

    .line 1932
    .line 1933
    :sswitch_78c
    const-string v3, "BRAVIA_ATV2"

    .line 1934
    .line 1935
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v0

    .line 1939
    if-nez v0, :cond_796

    .line 1940
    .line 1941
    goto/16 :goto_124

    .line 1942
    .line 1943
    :cond_796
    const/16 v3, 0x15

    .line 1944
    .line 1945
    goto/16 :goto_8ae

    .line 1946
    .line 1947
    :sswitch_79a
    const-string v3, "GiONEE_GBL7319"

    .line 1948
    .line 1949
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    if-nez v0, :cond_7a4

    .line 1954
    .line 1955
    goto/16 :goto_124

    .line 1956
    .line 1957
    :cond_7a4
    const/16 v3, 0x14

    .line 1958
    .line 1959
    goto/16 :goto_8ae

    .line 1960
    .line 1961
    :sswitch_7a8
    const-string v3, "panell_dt"

    .line 1962
    .line 1963
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    if-nez v0, :cond_7b2

    .line 1968
    .line 1969
    goto/16 :goto_124

    .line 1970
    .line 1971
    :cond_7b2
    const/16 v3, 0x13

    .line 1972
    .line 1973
    goto/16 :goto_8ae

    .line 1974
    .line 1975
    :sswitch_7b6
    const-string v3, "panell_ds"

    .line 1976
    .line 1977
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    if-nez v0, :cond_7c0

    .line 1982
    .line 1983
    goto/16 :goto_124

    .line 1984
    .line 1985
    :cond_7c0
    const/16 v3, 0x12

    .line 1986
    .line 1987
    goto/16 :goto_8ae

    .line 1988
    .line 1989
    :sswitch_7c4
    const-string v3, "panell_dl"

    .line 1990
    .line 1991
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v0

    .line 1995
    if-nez v0, :cond_7ce

    .line 1996
    .line 1997
    goto/16 :goto_124

    .line 1998
    .line 1999
    :cond_7ce
    const/16 v3, 0x11

    .line 2000
    .line 2001
    goto/16 :goto_8ae

    .line 2002
    .line 2003
    :sswitch_7d2
    const-string v3, "vernee_M5"

    .line 2004
    .line 2005
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v0

    .line 2009
    if-nez v0, :cond_7dc

    .line 2010
    .line 2011
    goto/16 :goto_124

    .line 2012
    .line 2013
    :cond_7dc
    const/16 v3, 0x10

    .line 2014
    .line 2015
    goto/16 :goto_8ae

    .line 2016
    .line 2017
    :sswitch_7e0
    const-string v3, "pacificrim"

    .line 2018
    .line 2019
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v0

    .line 2023
    if-nez v0, :cond_7ea

    .line 2024
    .line 2025
    goto/16 :goto_124

    .line 2026
    .line 2027
    :cond_7ea
    const/16 v3, 0xf

    .line 2028
    .line 2029
    goto/16 :goto_8ae

    .line 2030
    .line 2031
    :sswitch_7ee
    const-string v3, "Phantom6"

    .line 2032
    .line 2033
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v0

    .line 2037
    if-nez v0, :cond_7f8

    .line 2038
    .line 2039
    goto/16 :goto_124

    .line 2040
    .line 2041
    :cond_7f8
    const/16 v3, 0xe

    .line 2042
    .line 2043
    goto/16 :goto_8ae

    .line 2044
    .line 2045
    :sswitch_7fc
    const-string v3, "ComioS1"

    .line 2046
    .line 2047
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v0

    .line 2051
    if-nez v0, :cond_806

    .line 2052
    .line 2053
    goto/16 :goto_124

    .line 2054
    .line 2055
    :cond_806
    const/16 v3, 0xd

    .line 2056
    .line 2057
    goto/16 :goto_8ae

    .line 2058
    .line 2059
    :sswitch_80a
    const-string v3, "XT1663"

    .line 2060
    .line 2061
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v0

    .line 2065
    if-nez v0, :cond_814

    .line 2066
    .line 2067
    goto/16 :goto_124

    .line 2068
    .line 2069
    :cond_814
    const/16 v3, 0xc

    .line 2070
    .line 2071
    goto/16 :goto_8ae

    .line 2072
    .line 2073
    :sswitch_818
    const-string v3, "RAIJIN"

    .line 2074
    .line 2075
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v0

    .line 2079
    if-nez v0, :cond_822

    .line 2080
    .line 2081
    goto/16 :goto_124

    .line 2082
    .line 2083
    :cond_822
    const/16 v3, 0xb

    .line 2084
    .line 2085
    goto/16 :goto_8ae

    .line 2086
    .line 2087
    :sswitch_826
    const-string v3, "AquaPowerM"

    .line 2088
    .line 2089
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v0

    .line 2093
    if-nez v0, :cond_830

    .line 2094
    .line 2095
    goto/16 :goto_124

    .line 2096
    .line 2097
    :cond_830
    const/16 v3, 0xa

    .line 2098
    .line 2099
    goto/16 :goto_8ae

    .line 2100
    .line 2101
    :sswitch_834
    const-string v3, "PGN611"

    .line 2102
    .line 2103
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v0

    .line 2107
    if-nez v0, :cond_83e

    .line 2108
    .line 2109
    goto/16 :goto_124

    .line 2110
    .line 2111
    :cond_83e
    const/16 v3, 0x9

    .line 2112
    .line 2113
    goto/16 :goto_8ae

    .line 2114
    .line 2115
    :sswitch_842
    const-string v3, "PGN610"

    .line 2116
    .line 2117
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v0

    .line 2121
    if-nez v0, :cond_84c

    .line 2122
    .line 2123
    goto/16 :goto_124

    .line 2124
    .line 2125
    :cond_84c
    move v3, v15

    .line 2126
    goto/16 :goto_8ae

    .line 2127
    .line 2128
    :sswitch_84f
    const-string v3, "PGN528"

    .line 2129
    .line 2130
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    if-nez v0, :cond_859

    .line 2135
    .line 2136
    goto/16 :goto_124

    .line 2137
    .line 2138
    :cond_859
    move v3, v4

    .line 2139
    goto :goto_8ae

    .line 2140
    :sswitch_85b
    const-string v3, "NX573J"

    .line 2141
    .line 2142
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v0

    .line 2146
    if-nez v0, :cond_865

    .line 2147
    .line 2148
    goto/16 :goto_124

    .line 2149
    .line 2150
    :cond_865
    move v3, v5

    .line 2151
    goto :goto_8ae

    .line 2152
    :sswitch_867
    const-string v3, "NX541J"

    .line 2153
    .line 2154
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v0

    .line 2158
    if-nez v0, :cond_871

    .line 2159
    .line 2160
    goto/16 :goto_124

    .line 2161
    .line 2162
    :cond_871
    move v3, v6

    .line 2163
    goto :goto_8ae

    .line 2164
    :sswitch_873
    const-string v3, "CP8676_I02"

    .line 2165
    .line 2166
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2167
    .line 2168
    .line 2169
    move-result v0

    .line 2170
    if-nez v0, :cond_87d

    .line 2171
    .line 2172
    goto/16 :goto_124

    .line 2173
    .line 2174
    :cond_87d
    move v3, v7

    .line 2175
    goto :goto_8ae

    .line 2176
    :sswitch_87f
    const-string v3, "K50a40"

    .line 2177
    .line 2178
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v0

    .line 2182
    if-nez v0, :cond_889

    .line 2183
    .line 2184
    goto/16 :goto_124

    .line 2185
    .line 2186
    :cond_889
    move v3, v8

    .line 2187
    goto :goto_8ae

    .line 2188
    :sswitch_88b
    const-string v3, "GIONEE_SWW1631"

    .line 2189
    .line 2190
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v0

    .line 2194
    if-nez v0, :cond_895

    .line 2195
    .line 2196
    goto/16 :goto_124

    .line 2197
    .line 2198
    :cond_895
    move v3, v9

    .line 2199
    goto :goto_8ae

    .line 2200
    :sswitch_897
    const-string v3, "GIONEE_SWW1627"

    .line 2201
    .line 2202
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v0

    .line 2206
    if-nez v0, :cond_8a1

    .line 2207
    .line 2208
    goto/16 :goto_124

    .line 2209
    .line 2210
    :cond_8a1
    move v3, v11

    .line 2211
    goto :goto_8ae

    .line 2212
    :sswitch_8a3
    const-string v3, "GIONEE_SWW1609"

    .line 2213
    .line 2214
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v0

    .line 2218
    if-nez v0, :cond_8ad

    .line 2219
    .line 2220
    goto/16 :goto_124

    .line 2221
    .line 2222
    :cond_8ad
    move v3, v1

    .line 2223
    :cond_8ae
    :goto_8ae
    packed-switch v3, :pswitch_data_b6a

    .line 2224
    .line 2225
    .line 2226
    const-string v0, "JSN-L21"

    .line 2227
    .line 2228
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v0

    .line 2232
    if-nez v0, :cond_8b

    .line 2233
    .line 2234
    :cond_8b9
    :goto_8b9
    :try_start_8b9
    sput-boolean v1, Lcom/quang2k6/locketwan/s/ny1;->Q1:Z

    .line 2235
    .line 2236
    sput-boolean v11, Lcom/quang2k6/locketwan/s/ny1;->P1:Z

    .line 2237
    .line 2238
    goto :goto_8c0

    .line 2239
    :catchall_8be
    move-exception v0

    .line 2240
    goto :goto_8c4

    .line 2241
    :cond_8c0
    :goto_8c0
    monitor-exit v2
    :try_end_8c1
    .catchall {:try_start_8b9 .. :try_end_8c1} :catchall_8be

    .line 2242
    sget-boolean v0, Lcom/quang2k6/locketwan/s/ny1;->Q1:Z

    .line 2243
    .line 2244
    return v0

    .line 2245
    :goto_8c4
    :try_start_8c4
    monitor-exit v2
    :try_end_8c5
    .catchall {:try_start_8c4 .. :try_end_8c5} :catchall_8be

    .line 2246
    throw v0

    .line 2247
    :sswitch_data_8c6
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7d
        -0x48b8f57f -> :sswitch_72
        -0x48b8bd30 -> :sswitch_67
        -0x3c588c8a -> :sswitch_5c
        -0x2d5172e2 -> :sswitch_51
        -0x3de1850 -> :sswitch_46
        0x341e81 -> :sswitch_3b
        0x31316ffa -> :sswitch_30
    .end sparse-switch

    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    :pswitch_data_8e8
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
    .end packed-switch

    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    :sswitch_data_8fc
    .sparse-switch
        -0x14d76e6c -> :sswitch_107
        -0x132295cd -> :sswitch_fc
        0x1e9d52 -> :sswitch_f1
        0x1e9d5f -> :sswitch_e6
        0x1e9d63 -> :sswitch_db
        0x6a6b6031 -> :sswitch_d0
        0x6a6b6034 -> :sswitch_c5
        0x6b2deee6 -> :sswitch_ba
        0x7e53ab34 -> :sswitch_ae
    .end sparse-switch

    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    :pswitch_data_922
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
    .end packed-switch

    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    :sswitch_data_938
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_8a3
        -0x7fd6c381 -> :sswitch_897
        -0x7fd6c368 -> :sswitch_88b
        -0x7d026749 -> :sswitch_87f
        -0x78929d6a -> :sswitch_873
        -0x75f50a1e -> :sswitch_867
        -0x75f4fe9d -> :sswitch_85b
        -0x736f875c -> :sswitch_84f
        -0x736f83c2 -> :sswitch_842
        -0x736f83c1 -> :sswitch_834
        -0x7327ce1c -> :sswitch_826
        -0x705c574b -> :sswitch_818
        -0x651ebb62 -> :sswitch_80a
        -0x6423293b -> :sswitch_7fc
        -0x604f5117 -> :sswitch_7ee
        -0x5f691e13 -> :sswitch_7e0
        -0x5ca40cc4 -> :sswitch_7d2
        -0x58520ec1 -> :sswitch_7c4
        -0x58520eba -> :sswitch_7b6
        -0x58520eb9 -> :sswitch_7a8
        -0x4eaed329 -> :sswitch_79a
        -0x4892fb4f -> :sswitch_78c
        -0x465b3df3 -> :sswitch_77e
        -0x43e6c939 -> :sswitch_770
        -0x3ec0fcc5 -> :sswitch_762
        -0x3b33cca0 -> :sswitch_754
        -0x3b33cc9a -> :sswitch_747
        -0x398ae3f6 -> :sswitch_73a
        -0x391f0fb4 -> :sswitch_730
        -0x346837ae -> :sswitch_722
        -0x323788e3 -> :sswitch_714
        -0x30f57652 -> :sswitch_706
        -0x2f88a116 -> :sswitch_6f8
        -0x2f61ed98 -> :sswitch_6ea
        -0x2efd0837 -> :sswitch_6dc
        -0x2e9e9441 -> :sswitch_6ce
        -0x2247b8b1 -> :sswitch_6c0
        -0x1f0fa2b7 -> :sswitch_6b2
        -0x19af3b41 -> :sswitch_6a4
        -0x114fad3e -> :sswitch_696
        -0x10dae90b -> :sswitch_688
        -0x1084b7b7 -> :sswitch_67a
        -0xa5988e9 -> :sswitch_66c
        -0x35f9fbf -> :sswitch_65e
        0x84e -> :sswitch_650
        0xa04 -> :sswitch_642
        0xa9b -> :sswitch_634
        0xa9f -> :sswitch_626
        0xc13 -> :sswitch_618
        0xd9b -> :sswitch_60a
        0x11ebd -> :sswitch_5fc
        0x12711 -> :sswitch_5ee
        0x127db -> :sswitch_5e0
        0x12beb -> :sswitch_5d2
        0x1334d -> :sswitch_5c4
        0x135c9 -> :sswitch_5b6
        0x13aea -> :sswitch_5a8
        0x158d2 -> :sswitch_59a
        0x1821e -> :sswitch_58c
        0x18220 -> :sswitch_57e
        0x18401 -> :sswitch_570
        0x18c69 -> :sswitch_562
        0x1716e6 -> :sswitch_554
        0x171ac8 -> :sswitch_546
        0x171ac9 -> :sswitch_538
        0x208c61 -> :sswitch_52a
        0x208c63 -> :sswitch_51c
        0x208c80 -> :sswitch_50e
        0x208c9f -> :sswitch_500
        0x208cbe -> :sswitch_4f2
        0x208cc0 -> :sswitch_4e4
        0x252f5f -> :sswitch_4d6
        0x25981d -> :sswitch_4c8
        0x259b88 -> :sswitch_4ba
        0x290a13 -> :sswitch_4ac
        0x3021fd -> :sswitch_49e
        0x321e47 -> :sswitch_490
        0x332327 -> :sswitch_482
        0x33ab63 -> :sswitch_474
        0x27691fb -> :sswitch_466
        0x30f8881 -> :sswitch_458
        0x30f8c42 -> :sswitch_44a
        0x349f581 -> :sswitch_43c
        0x3ab0ea7 -> :sswitch_42e
        0x3e53ea5 -> :sswitch_420
        0x3f25a44 -> :sswitch_412
        0x3f25a46 -> :sswitch_404
        0x3f25a49 -> :sswitch_3f6
        0x3f25e05 -> :sswitch_3e8
        0x3f25e07 -> :sswitch_3da
        0x3f25e09 -> :sswitch_3cc
        0x3f261c6 -> :sswitch_3be
        0x48dce49 -> :sswitch_3b0
        0x48dd589 -> :sswitch_3a2
        0x48dd8af -> :sswitch_394
        0x4d36832 -> :sswitch_386
        0x4f0b0e7 -> :sswitch_378
        0x5e2479e -> :sswitch_36a
        0x60acc05 -> :sswitch_35c
        0x6214744 -> :sswitch_34e
        0x9d91379 -> :sswitch_340
        0xadc0551 -> :sswitch_332
        0xea056b3 -> :sswitch_324
        0x1121dbc3 -> :sswitch_316
        0x1255818c -> :sswitch_308
        0x1263990d -> :sswitch_2fa
        0x12d90f3a -> :sswitch_2ec
        0x12d90f4c -> :sswitch_2de
        0x12d98b1b -> :sswitch_2d0
        0x12d98b22 -> :sswitch_2c2
        0x1844c711 -> :sswitch_2b4
        0x1e3e8044 -> :sswitch_2a6
        0x2f5336ed -> :sswitch_298
        0x2f54115e -> :sswitch_28a
        0x2f541849 -> :sswitch_27c
        0x31cf010e -> :sswitch_26e
        0x36ad82f4 -> :sswitch_260
        0x391a0b61 -> :sswitch_252
        0x3f3728cd -> :sswitch_244
        0x448ec687 -> :sswitch_236
        0x46260f63 -> :sswitch_228
        0x4c505106 -> :sswitch_21a
        0x4de67084 -> :sswitch_20c
        0x506ac5a9 -> :sswitch_1fe
        0x5abad9cd -> :sswitch_1f0
        0x64d2e6e9 -> :sswitch_1e2
        0x64d2eac5 -> :sswitch_1d4
        0x65e4085b -> :sswitch_1c6
        0x6f373556 -> :sswitch_1b8
        0x719f1dcb -> :sswitch_1aa
        0x75d9a0f0 -> :sswitch_19c
        0x7796d144 -> :sswitch_18f
        0x785bcb26 -> :sswitch_182
        0x78fc0e50 -> :sswitch_175
        0x790521fb -> :sswitch_168
        0x7933207f -> :sswitch_15b
        0x7a05a409 -> :sswitch_14e
        0x7a0696bd -> :sswitch_141
        0x7a16dfe7 -> :sswitch_134
        0x7a1f0e95 -> :sswitch_127
    .end sparse-switch

    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    :pswitch_data_b6a
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
    .end packed-switch
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
.end method

.method public static E0(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;)I
    .registers 13

    .line 1
    iget v0, p1, Lcom/quang2k6/locketwan/s/j61;->u:I

    .line 2
    .line 3
    iget v1, p1, Lcom/quang2k6/locketwan/s/j61;->v:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_de

    .line 7
    .line 8
    if-ne v1, v2, :cond_b

    .line 9
    .line 10
    goto/16 :goto_de

    .line 11
    .line 12
    :cond_b
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v4, "video/dolby-vision"

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "video/avc"

    .line 24
    .line 25
    const-string v6, "video/av01"

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const-string v8, "video/hevc"

    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    if-eqz v4, :cond_40

    .line 32
    .line 33
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/a50;->c(Lcom/quang2k6/locketwan/s/j61;)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3f

    .line 38
    .line 39
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/16 v3, 0x200

    .line 48
    .line 49
    if-eq p1, v3, :cond_3d

    .line 50
    .line 51
    if-eq p1, v7, :cond_3d

    .line 52
    .line 53
    if-ne p1, v9, :cond_37

    .line 54
    .line 55
    goto :goto_3d

    .line 56
    :cond_37
    const/16 v3, 0x400

    .line 57
    .line 58
    if-ne p1, v3, :cond_3f

    .line 59
    .line 60
    move-object v3, v6

    .line 61
    goto :goto_40

    .line 62
    :cond_3d
    :goto_3d
    move-object v3, v5

    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move-object v3, v8

    .line 65
    :cond_40
    :goto_40
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v4, 0x4

    .line 70
    const/4 v10, 0x3

    .line 71
    sparse-switch p1, :sswitch_data_e0

    .line 72
    .line 73
    .line 74
    :goto_49
    move v7, v2

    .line 75
    goto :goto_8f

    .line 76
    :sswitch_4b
    const-string p1, "video/x-vnd.on2.vp9"

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_54

    .line 83
    .line 84
    goto :goto_49

    .line 85
    :cond_54
    const/4 v7, 0x6

    .line 86
    goto :goto_8f

    .line 87
    :sswitch_56
    const-string p1, "video/x-vnd.on2.vp8"

    .line 88
    .line 89
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5f

    .line 94
    .line 95
    goto :goto_49

    .line 96
    :cond_5f
    const/4 v7, 0x5

    .line 97
    goto :goto_8f

    .line 98
    :sswitch_61
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_68

    .line 103
    .line 104
    goto :goto_49

    .line 105
    :cond_68
    move v7, v4

    .line 106
    goto :goto_8f

    .line 107
    :sswitch_6a
    const-string p1, "video/mp4v-es"

    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_73

    .line 114
    .line 115
    goto :goto_49

    .line 116
    :cond_73
    move v7, v10

    .line 117
    goto :goto_8f

    .line 118
    :sswitch_75
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_7c

    .line 123
    .line 124
    goto :goto_49

    .line 125
    :cond_7c
    move v7, v9

    .line 126
    goto :goto_8f

    .line 127
    :sswitch_7e
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_8f

    .line 132
    .line 133
    goto :goto_49

    .line 134
    :sswitch_85
    const-string p1, "video/3gpp"

    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_8e

    .line 141
    .line 142
    goto :goto_49

    .line 143
    :cond_8e
    const/4 v7, 0x0

    .line 144
    :cond_8f
    :goto_8f
    packed-switch v7, :pswitch_data_fe

    .line 145
    .line 146
    .line 147
    goto :goto_de

    .line 148
    :pswitch_93
    mul-int/2addr v0, v1

    .line 149
    mul-int/2addr v0, v10

    .line 150
    div-int/lit8 v0, v0, 0x8

    .line 151
    .line 152
    return v0

    .line 153
    :pswitch_98
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 154
    .line 155
    const-string v3, "BRAVIA 4K 2015"

    .line 156
    .line 157
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_de

    .line 162
    .line 163
    const-string v3, "Amazon"

    .line 164
    .line 165
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_c1

    .line 172
    .line 173
    const-string v3, "KFSOWI"

    .line 174
    .line 175
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_de

    .line 180
    .line 181
    const-string v3, "AFTS"

    .line 182
    .line 183
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_c1

    .line 188
    .line 189
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/ay1;->f:Z

    .line 190
    .line 191
    if-eqz p0, :cond_c1

    .line 192
    .line 193
    goto :goto_de

    .line 194
    :cond_c1
    const/16 p0, 0x10

    .line 195
    .line 196
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/yn3;->g(II)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/yn3;->g(II)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    mul-int/2addr p0, p1

    .line 205
    mul-int/lit16 p0, p0, 0x300

    .line 206
    .line 207
    div-int/2addr p0, v4

    .line 208
    return p0

    .line 209
    :pswitch_d0
    mul-int/2addr v0, v1

    .line 210
    mul-int/2addr v0, v10

    .line 211
    div-int/2addr v0, v4

    .line 212
    const/high16 p0, 0x200000

    .line 213
    .line 214
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    return p0

    .line 219
    :pswitch_da
    mul-int/2addr v0, v1

    .line 220
    mul-int/2addr v0, v10

    .line 221
    div-int/2addr v0, v4

    .line 222
    return v0

    .line 223
    :cond_de
    :goto_de
    return v2

    .line 224
    nop

    .line 225
    :sswitch_data_e0
    .sparse-switch
        -0x63306f58 -> :sswitch_85
        -0x631b55f6 -> :sswitch_7e
        -0x63185e82 -> :sswitch_75
        0x46cdc642 -> :sswitch_6a
        0x4f62373a -> :sswitch_61
        0x5f50bed8 -> :sswitch_56
        0x5f50bed9 -> :sswitch_4b
    .end sparse-switch

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_da
        :pswitch_da
        :pswitch_d0
        :pswitch_da
        :pswitch_98
        :pswitch_da
        :pswitch_93
    .end packed-switch
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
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
.end method

.method public static F0(Landroid/content/Context;Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;ZZ)Ljava/util/List;
    .registers 8

    .line 1
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lcom/quang2k6/locketwan/s/an2;->u:Lcom/quang2k6/locketwan/s/an2;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    if-lt v1, v2, :cond_2f

    .line 13
    .line 14
    const-string v1, "video/dolby-vision"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2f

    .line 21
    .line 22
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/wa;->c(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2f

    .line 27
    .line 28
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hy1;->b(Lcom/quang2k6/locketwan/s/j61;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_24

    .line 33
    .line 34
    sget-object p0, Lcom/quang2k6/locketwan/s/an2;->u:Lcom/quang2k6/locketwan/s/an2;

    .line 35
    .line 36
    goto :goto_28

    .line 37
    :cond_24
    invoke-virtual {p1, p3, p4, p0}, Lcom/quang2k6/locketwan/s/cp;->d(ZZLjava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_28
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2f

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2f
    invoke-static {p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/hy1;->f(Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;ZZ)Lcom/quang2k6/locketwan/s/an2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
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
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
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
.end method

.method public static G0(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;)I
    .registers 6

    .line 1
    iget v0, p1, Lcom/quang2k6/locketwan/s/j61;->o:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/j61;->q:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_1e

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    :goto_d
    if-ge v0, p0, :cond_1a

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_d

    .line 27
    :cond_1a
    iget p0, p1, Lcom/quang2k6/locketwan/s/j61;->o:I

    .line 28
    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1e
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/ny1;->E0(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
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
.method public final C(FF)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/quang2k6/locketwan/s/dy1;->C(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 5
    .line 6
    if-eqz p2, :cond_b

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lcom/quang2k6/locketwan/s/gq3;->h(F)V

    .line 9
    .line 10
    .line 11
    goto :goto_10

    .line 12
    :cond_b
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ny1;->b1:Lcom/quang2k6/locketwan/s/fp3;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/quang2k6/locketwan/s/fp3;->h(F)V

    .line 15
    .line 16
    .line 17
    :goto_10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->e1:Lcom/quang2k6/locketwan/s/gp3;

    .line 18
    .line 19
    if-eqz p0, :cond_17

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/gp3;->c(F)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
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

.method public final F(J)Z
    .registers 9

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/dy1;->F0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    return v1

    .line 14
    :cond_d
    iget-wide v4, p0, Lcom/quang2k6/locketwan/s/ny1;->y1:J

    .line 15
    .line 16
    cmp-long v0, p1, v4

    .line 17
    .line 18
    if-gez v0, :cond_14

    .line 19
    .line 20
    return v1

    .line 21
    :cond_14
    iget-wide v4, p0, Lcom/quang2k6/locketwan/s/dy1;->N0:J

    .line 22
    .line 23
    cmp-long p0, v4, v2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-nez p0, :cond_1c

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1c
    cmp-long p0, p1, v4

    .line 30
    .line 31
    if-lez p0, :cond_21

    .line 32
    .line 33
    return v0

    .line 34
    :cond_21
    return v1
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

.method public final H0(Lcom/quang2k6/locketwan/s/ay1;)Landroid/view/Surface;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/gq3;->getInputSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->n1:Landroid/view/Surface;

    .line 11
    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x23

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-lt v0, v1, :cond_1a

    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/quang2k6/locketwan/s/ay1;->h:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1a

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1a
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ny1;->P0(Lcom/quang2k6/locketwan/s/ay1;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->o1:Lcom/quang2k6/locketwan/s/ed2;

    .line 35
    .line 36
    if-eqz v0, :cond_32

    .line 37
    .line 38
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/ed2;->q:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/quang2k6/locketwan/s/ay1;->f:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_32

    .line 43
    .line 44
    if-eqz v0, :cond_32

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ed2;->release()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/ny1;->o1:Lcom/quang2k6/locketwan/s/ed2;

    .line 50
    .line 51
    :cond_32
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->o1:Lcom/quang2k6/locketwan/s/ed2;

    .line 52
    .line 53
    if-nez v0, :cond_ab

    .line 54
    .line 55
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->W0:Landroid/content/Context;

    .line 56
    .line 57
    iget-boolean p1, p1, Lcom/quang2k6/locketwan/s/ay1;->f:Z

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz p1, :cond_47

    .line 62
    .line 63
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ed2;->b(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_45

    .line 68
    .line 69
    goto :goto_49

    .line 70
    :cond_45
    move v0, v2

    .line 71
    goto :goto_4a

    .line 72
    :cond_47
    sget v0, Lcom/quang2k6/locketwan/s/ed2;->t:I

    .line 73
    .line 74
    :goto_49
    move v0, v1

    .line 75
    :goto_4a
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/quang2k6/locketwan/s/dd2;

    .line 79
    .line 80
    const-string v3, "ExoPlayer:PlaceholderSurface"

    .line 81
    .line 82
    invoke-direct {v0, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_59

    .line 86
    .line 87
    sget p1, Lcom/quang2k6/locketwan/s/ed2;->t:I

    .line 88
    .line 89
    goto :goto_5a

    .line 90
    :cond_59
    move p1, v2

    .line 91
    :goto_5a
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 92
    .line 93
    .line 94
    new-instance v3, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v3, v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/dd2;->r:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v4, Lcom/quang2k6/locketwan/s/ap0;

    .line 106
    .line 107
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/ap0;-><init>(Landroid/os/Handler;)V

    .line 108
    .line 109
    .line 110
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/dd2;->q:Lcom/quang2k6/locketwan/s/ap0;

    .line 111
    .line 112
    monitor-enter v0

    .line 113
    :try_start_70
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/dd2;->r:Landroid/os/Handler;

    .line 114
    .line 115
    invoke-virtual {v3, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 120
    .line 121
    .line 122
    :goto_79
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/dd2;->u:Lcom/quang2k6/locketwan/s/ed2;

    .line 123
    .line 124
    if-nez p1, :cond_8d

    .line 125
    .line 126
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/dd2;->t:Ljava/lang/RuntimeException;

    .line 127
    .line 128
    if-nez p1, :cond_8d

    .line 129
    .line 130
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/dd2;->s:Ljava/lang/Error;
    :try_end_83
    .catchall {:try_start_70 .. :try_end_83} :catchall_89

    .line 131
    .line 132
    if-nez p1, :cond_8d

    .line 133
    .line 134
    :try_start_85
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_88
    .catch Ljava/lang/InterruptedException; {:try_start_85 .. :try_end_88} :catch_8b
    .catchall {:try_start_85 .. :try_end_88} :catchall_89

    .line 135
    .line 136
    .line 137
    goto :goto_79

    .line 138
    :catchall_89
    move-exception p0

    .line 139
    goto :goto_a9

    .line 140
    :catch_8b
    move v2, v1

    .line 141
    goto :goto_79

    .line 142
    :cond_8d
    :try_start_8d
    monitor-exit v0
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_89

    .line 143
    if-eqz v2, :cond_97

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 150
    .line 151
    .line 152
    :cond_97
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/dd2;->t:Ljava/lang/RuntimeException;

    .line 153
    .line 154
    if-nez p1, :cond_a8

    .line 155
    .line 156
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/dd2;->s:Ljava/lang/Error;

    .line 157
    .line 158
    if-nez p1, :cond_a7

    .line 159
    .line 160
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/dd2;->u:Lcom/quang2k6/locketwan/s/ed2;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->o1:Lcom/quang2k6/locketwan/s/ed2;

    .line 166
    .line 167
    goto :goto_ab

    .line 168
    :cond_a7
    throw p1

    .line 169
    :cond_a8
    throw p1

    .line 170
    :goto_a9
    :try_start_a9
    monitor-exit v0
    :try_end_aa
    .catchall {:try_start_a9 .. :try_end_aa} :catchall_89

    .line 171
    throw p0

    .line 172
    :cond_ab
    :goto_ab
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->o1:Lcom/quang2k6/locketwan/s/ed2;

    .line 173
    .line 174
    return-object p0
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

.method public final I(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/tg0;
    .registers 12

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/quang2k6/locketwan/s/ay1;->b(Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/tg0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/quang2k6/locketwan/s/tg0;->e:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->g1:Lcom/quang2k6/locketwan/s/i2;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v2, p3, Lcom/quang2k6/locketwan/s/j61;->u:I

    .line 13
    .line 14
    iget v3, p0, Lcom/quang2k6/locketwan/s/i2;->a:I

    .line 15
    .line 16
    if-gt v2, v3, :cond_17

    .line 17
    .line 18
    iget v2, p3, Lcom/quang2k6/locketwan/s/j61;->v:I

    .line 19
    .line 20
    iget v3, p0, Lcom/quang2k6/locketwan/s/i2;->b:I

    .line 21
    .line 22
    if-le v2, v3, :cond_19

    .line 23
    .line 24
    :cond_17
    or-int/lit16 v1, v1, 0x100

    .line 25
    .line 26
    :cond_19
    invoke-static {p1, p3}, Lcom/quang2k6/locketwan/s/ny1;->G0(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget p0, p0, Lcom/quang2k6/locketwan/s/i2;->c:I

    .line 31
    .line 32
    if-le v2, p0, :cond_23

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    :cond_23
    move v7, v1

    .line 37
    new-instance v2, Lcom/quang2k6/locketwan/s/tg0;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/ay1;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v7, :cond_2f

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :goto_2b
    move v6, p0

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    goto :goto_32

    .line 48
    :cond_2f
    iget p0, v0, Lcom/quang2k6/locketwan/s/tg0;->d:I

    .line 49
    .line 50
    goto :goto_2b

    .line 51
    :goto_32
    invoke-direct/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/tg0;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;II)V

    .line 52
    .line 53
    .line 54
    return-object v2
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

.method public final I0(Lcom/quang2k6/locketwan/s/ay1;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 2
    .line 3
    if-nez v0, :cond_22

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->n1:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_22

    .line 14
    .line 15
    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x23

    .line 18
    .line 19
    if-lt v0, v1, :cond_19

    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/quang2k6/locketwan/s/ay1;->h:Z

    .line 22
    .line 23
    if-eqz v0, :cond_19

    .line 24
    .line 25
    goto :goto_22

    .line 26
    :cond_19
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ny1;->P0(Lcom/quang2k6/locketwan/s/ay1;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_20

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :cond_20
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_22
    :goto_22
    const/4 p0, 0x1

    .line 36
    return p0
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

.method public final J(Ljava/lang/IllegalStateException;Lcom/quang2k6/locketwan/s/ay1;)Lcom/quang2k6/locketwan/s/zx1;
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/iy1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->n1:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/quang2k6/locketwan/s/zx1;-><init>(Ljava/lang/IllegalStateException;Lcom/quang2k6/locketwan/s/ay1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 14
    .line 15
    .line 16
    :cond_f
    return-object v0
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

.method public final J0(Lcom/quang2k6/locketwan/s/rg0;)Z
    .registers 8

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/gm;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2e

    .line 7
    .line 8
    const/high16 v0, 0x20000000

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    goto :goto_2e

    .line 17
    :cond_10
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/ny1;->L1:J

    .line 18
    .line 19
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-nez v0, :cond_1c

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1c
    iget-wide v4, p1, Lcom/quang2k6/locketwan/s/rg0;->w:J

    .line 30
    .line 31
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 32
    .line 33
    iget-wide p0, p0, Lcom/quang2k6/locketwan/s/cy1;->c:J

    .line 34
    .line 35
    sub-long/2addr v4, p0

    .line 36
    sub-long/2addr v2, v4

    .line 37
    const-wide/32 p0, 0x186a0

    .line 38
    .line 39
    .line 40
    cmp-long p0, v2, p0

    .line 41
    .line 42
    if-gtz p0, :cond_2c

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2c
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_2e
    :goto_2e
    return v1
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

.method public final K0()V
    .registers 9

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ny1;->u1:I

    .line 2
    .line 3
    if-lez v0, :cond_26

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/ny1;->t1:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    iget v4, p0, Lcom/quang2k6/locketwan/s/ny1;->u1:I

    .line 19
    .line 20
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/ny1;->Y0:Lcom/quang2k6/locketwan/s/pb;

    .line 21
    .line 22
    iget-object v6, v5, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v6, :cond_21

    .line 25
    .line 26
    new-instance v7, Lcom/quang2k6/locketwan/s/bq3;

    .line 27
    .line 28
    invoke-direct {v7, v5, v4, v2, v3}, Lcom/quang2k6/locketwan/s/bq3;-><init>(Lcom/quang2k6/locketwan/s/pb;IJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_21
    const/4 v2, 0x0

    .line 35
    iput v2, p0, Lcom/quang2k6/locketwan/s/ny1;->u1:I

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/ny1;->t1:J

    .line 38
    .line 39
    :cond_26
    return-void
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

.method public final L0()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ny1;->G1:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_25

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 7
    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    goto :goto_25

    .line 11
    :cond_a
    new-instance v1, Lcom/quang2k6/locketwan/s/my1;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/quang2k6/locketwan/s/my1;-><init>(Lcom/quang2k6/locketwan/s/ny1;Lcom/quang2k6/locketwan/s/wx1;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ny1;->I1:Lcom/quang2k6/locketwan/s/my1;

    .line 17
    .line 18
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x21

    .line 21
    .line 22
    if-lt p0, v1, :cond_25

    .line 23
    .line 24
    new-instance p0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "tunnel-peek"

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p0}, Lcom/quang2k6/locketwan/s/wx1;->a(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    :goto_25
    return-void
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

.method public final M0(Lcom/quang2k6/locketwan/s/wx1;IJ)V
    .registers 11

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/wx1;->g(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 13
    .line 14
    iget p2, p1, Lcom/quang2k6/locketwan/s/og0;->e:I

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    add-int/2addr p2, p3

    .line 18
    iput p2, p1, Lcom/quang2k6/locketwan/s/og0;->e:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/quang2k6/locketwan/s/ny1;->v1:I

    .line 22
    .line 23
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 24
    .line 25
    if-nez p2, :cond_65

    .line 26
    .line 27
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ny1;->D1:Lcom/quang2k6/locketwan/s/hq3;

    .line 28
    .line 29
    sget-object p4, Lcom/quang2k6/locketwan/s/hq3;->d:Lcom/quang2k6/locketwan/s/hq3;

    .line 30
    .line 31
    invoke-virtual {p2, p4}, Lcom/quang2k6/locketwan/s/hq3;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ny1;->Y0:Lcom/quang2k6/locketwan/s/pb;

    .line 36
    .line 37
    if-nez p4, :cond_33

    .line 38
    .line 39
    iget-object p4, p0, Lcom/quang2k6/locketwan/s/ny1;->E1:Lcom/quang2k6/locketwan/s/hq3;

    .line 40
    .line 41
    invoke-virtual {p2, p4}, Lcom/quang2k6/locketwan/s/hq3;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-nez p4, :cond_33

    .line 46
    .line 47
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ny1;->E1:Lcom/quang2k6/locketwan/s/hq3;

    .line 48
    .line 49
    invoke-virtual {v1, p2}, Lcom/quang2k6/locketwan/s/pb;->b(Lcom/quang2k6/locketwan/s/hq3;)V

    .line 50
    .line 51
    .line 52
    :cond_33
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ny1;->b1:Lcom/quang2k6/locketwan/s/fp3;

    .line 53
    .line 54
    iget p4, p2, Lcom/quang2k6/locketwan/s/fp3;->e:I

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    if-eq p4, v0, :cond_3b

    .line 58
    .line 59
    move p1, p3

    .line 60
    :cond_3b
    iput v0, p2, Lcom/quang2k6/locketwan/s/fp3;->e:I

    .line 61
    .line 62
    iget-object p4, p2, Lcom/quang2k6/locketwan/s/fp3;->l:Lcom/quang2k6/locketwan/s/zb3;

    .line 63
    .line 64
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    iput-wide v2, p2, Lcom/quang2k6/locketwan/s/fp3;->g:J

    .line 76
    .line 77
    if-eqz p1, :cond_65

    .line 78
    .line 79
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ny1;->n1:Landroid/view/Surface;

    .line 80
    .line 81
    if-eqz v2, :cond_65

    .line 82
    .line 83
    iget-object p1, v1, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 84
    .line 85
    if-eqz p1, :cond_63

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    new-instance v0, Lcom/quang2k6/locketwan/s/rs;

    .line 92
    .line 93
    const/4 v5, 0x4

    .line 94
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/rs;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    :cond_63
    iput-boolean p3, p0, Lcom/quang2k6/locketwan/s/ny1;->q1:Z

    .line 101
    .line 102
    :cond_65
    return-void
    .line 103
    .line 104
.end method

.method public final N0(Ljava/lang/Object;)V
    .registers 10

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move-object p1, v1

    .line 10
    :goto_9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->n1:Landroid/view/Surface;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/ny1;->Y0:Lcom/quang2k6/locketwan/s/pb;

    .line 13
    .line 14
    if-eq v0, p1, :cond_7a

    .line 15
    .line 16
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->n1:Landroid/view/Surface;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ny1;->b1:Lcom/quang2k6/locketwan/s/fp3;

    .line 21
    .line 22
    if-nez v0, :cond_1a

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lcom/quang2k6/locketwan/s/fp3;->g(Landroid/view/Surface;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ny1;->q1:Z

    .line 29
    .line 30
    iget v0, p0, Lcom/quang2k6/locketwan/s/gm;->x:I

    .line 31
    .line 32
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 33
    .line 34
    if-eqz v4, :cond_54

    .line 35
    .line 36
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 37
    .line 38
    if-nez v5, :cond_54

    .line 39
    .line 40
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/dy1;->j0:Lcom/quang2k6/locketwan/s/ay1;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v5}, Lcom/quang2k6/locketwan/s/ny1;->I0(Lcom/quang2k6/locketwan/s/ay1;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_4e

    .line 50
    .line 51
    iget-boolean v6, p0, Lcom/quang2k6/locketwan/s/ny1;->h1:Z

    .line 52
    .line 53
    if-nez v6, :cond_4e

    .line 54
    .line 55
    invoke-virtual {p0, v5}, Lcom/quang2k6/locketwan/s/ny1;->H0(Lcom/quang2k6/locketwan/s/ay1;)Landroid/view/Surface;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_40

    .line 60
    .line 61
    invoke-interface {v4, v5}, Lcom/quang2k6/locketwan/s/wx1;->o(Landroid/view/Surface;)V

    .line 62
    .line 63
    .line 64
    goto :goto_54

    .line 65
    :cond_40
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v6, 0x23

    .line 68
    .line 69
    if-lt v5, v6, :cond_4a

    .line 70
    .line 71
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/wx1;->f()V

    .line 72
    .line 73
    .line 74
    goto :goto_54

    .line 75
    :cond_4a
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4e
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->n0()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->X()V

    .line 83
    .line 84
    .line 85
    :cond_54
    :goto_54
    if-eqz p1, :cond_5e

    .line 86
    .line 87
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->E1:Lcom/quang2k6/locketwan/s/hq3;

    .line 88
    .line 89
    if-eqz p1, :cond_67

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Lcom/quang2k6/locketwan/s/pb;->b(Lcom/quang2k6/locketwan/s/hq3;)V

    .line 92
    .line 93
    .line 94
    goto :goto_67

    .line 95
    :cond_5e
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ny1;->E1:Lcom/quang2k6/locketwan/s/hq3;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 98
    .line 99
    if-eqz p1, :cond_67

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/gq3;->i()V

    .line 102
    .line 103
    .line 104
    :cond_67
    :goto_67
    const/4 p1, 0x2

    .line 105
    if-ne v0, p1, :cond_76

    .line 106
    .line 107
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    if-eqz p1, :cond_73

    .line 111
    .line 112
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/gq3;->p(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_76

    .line 116
    :cond_73
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/fp3;->c(Z)V

    .line 117
    .line 118
    .line 119
    :cond_76
    :goto_76
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ny1;->L0()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7a
    if-eqz p1, :cond_9c

    .line 124
    .line 125
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->E1:Lcom/quang2k6/locketwan/s/hq3;

    .line 126
    .line 127
    if-eqz p1, :cond_83

    .line 128
    .line 129
    invoke-virtual {v3, p1}, Lcom/quang2k6/locketwan/s/pb;->b(Lcom/quang2k6/locketwan/s/hq3;)V

    .line 130
    .line 131
    .line 132
    :cond_83
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/ny1;->n1:Landroid/view/Surface;

    .line 133
    .line 134
    if-eqz v4, :cond_9c

    .line 135
    .line 136
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/ny1;->q1:Z

    .line 137
    .line 138
    if-eqz p0, :cond_9c

    .line 139
    .line 140
    iget-object p0, v3, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 141
    .line 142
    if-eqz p0, :cond_9c

    .line 143
    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    new-instance v2, Lcom/quang2k6/locketwan/s/rs;

    .line 149
    .line 150
    const/4 v7, 0x4

    .line 151
    invoke-direct/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/rs;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 155
    .line 156
    .line 157
    :cond_9c
    return-void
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

.method public final O(Lcom/quang2k6/locketwan/s/rg0;)I
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_20

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->x1:Lcom/quang2k6/locketwan/s/mu2;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    goto :goto_f

    .line 12
    :cond_b
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ny1;->G1:Z

    .line 13
    .line 14
    if-eqz v0, :cond_20

    .line 15
    .line 16
    :goto_f
    iget-wide v0, p1, Lcom/quang2k6/locketwan/s/rg0;->w:J

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/gm;->B:J

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_20

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ny1;->J0(Lcom/quang2k6/locketwan/s/rg0;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_20

    .line 29
    .line 30
    const/16 p0, 0x20

    .line 31
    .line 32
    return p0

    .line 33
    :cond_20
    const/4 p0, 0x0

    .line 34
    return p0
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

.method public final O0(ZJJZ)Z
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ny1;->X0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/ny1;->K1:J

    .line 10
    .line 11
    neg-long v0, v0

    .line 12
    sub-long/2addr p4, v0

    .line 13
    :cond_c
    const-wide/32 v0, -0x7a120

    .line 14
    .line 15
    .line 16
    cmp-long p2, p2, v0

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    if-gez p2, :cond_78

    .line 20
    .line 21
    if-nez p1, :cond_78

    .line 22
    .line 23
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/gm;->y:Lcom/quang2k6/locketwan/s/vt2;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/gm;->A:J

    .line 29
    .line 30
    sub-long v0, p4, v0

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lcom/quang2k6/locketwan/s/vt2;->l(J)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_26

    .line 37
    .line 38
    goto :goto_78

    .line 39
    :cond_26
    iput-wide p4, p0, Lcom/quang2k6/locketwan/s/ny1;->y1:J

    .line 40
    .line 41
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 42
    .line 43
    const/4 p4, 0x1

    .line 44
    iget-object p5, p0, Lcom/quang2k6/locketwan/s/ny1;->f1:Ljava/util/PriorityQueue;

    .line 45
    .line 46
    if-eqz p6, :cond_43

    .line 47
    .line 48
    iget p6, p2, Lcom/quang2k6/locketwan/s/og0;->d:I

    .line 49
    .line 50
    add-int/2addr p6, p1

    .line 51
    iput p6, p2, Lcom/quang2k6/locketwan/s/og0;->d:I

    .line 52
    .line 53
    iget p1, p2, Lcom/quang2k6/locketwan/s/og0;->f:I

    .line 54
    .line 55
    iget v0, p0, Lcom/quang2k6/locketwan/s/ny1;->w1:I

    .line 56
    .line 57
    add-int/2addr p1, v0

    .line 58
    iput p1, p2, Lcom/quang2k6/locketwan/s/og0;->f:I

    .line 59
    .line 60
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr p1, p6

    .line 65
    iput p1, p2, Lcom/quang2k6/locketwan/s/og0;->d:I

    .line 66
    .line 67
    goto :goto_52

    .line 68
    :cond_43
    iget p6, p2, Lcom/quang2k6/locketwan/s/og0;->j:I

    .line 69
    .line 70
    add-int/2addr p6, p4

    .line 71
    iput p6, p2, Lcom/quang2k6/locketwan/s/og0;->j:I

    .line 72
    .line 73
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    add-int/2addr p2, p1

    .line 78
    iget p1, p0, Lcom/quang2k6/locketwan/s/ny1;->w1:I

    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Lcom/quang2k6/locketwan/s/ny1;->R0(II)V

    .line 81
    .line 82
    .line 83
    :goto_52
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 84
    .line 85
    if-nez p1, :cond_57

    .line 86
    .line 87
    goto :goto_70

    .line 88
    :cond_57
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ny1;->x0()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_64

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->n0()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->X()V

    .line 98
    .line 99
    .line 100
    goto :goto_70

    .line 101
    :cond_64
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ny1;->v0()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6e

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->M()V

    .line 108
    .line 109
    .line 110
    goto :goto_70

    .line 111
    :cond_6e
    iput-boolean p4, p0, Lcom/quang2k6/locketwan/s/dy1;->Q0:Z

    .line 112
    .line 113
    :goto_70
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 114
    .line 115
    if-eqz p0, :cond_77

    .line 116
    .line 117
    invoke-interface {p0, p3}, Lcom/quang2k6/locketwan/s/gq3;->l(Z)V

    .line 118
    .line 119
    .line 120
    :cond_77
    return p4

    .line 121
    :cond_78
    :goto_78
    return p3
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

.method public final P(FLcom/quang2k6/locketwan/s/j61;[Lcom/quang2k6/locketwan/s/j61;)F
    .registers 10

    .line 1
    array-length v0, p3

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_5
    if-ge v2, v0, :cond_16

    .line 7
    .line 8
    aget-object v4, p3, v2

    .line 9
    .line 10
    iget v4, v4, Lcom/quang2k6/locketwan/s/j61;->y:F

    .line 11
    .line 12
    cmpl-float v5, v4, v1

    .line 13
    .line 14
    if-eqz v5, :cond_13

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_5

    .line 23
    :cond_16
    cmpl-float p3, v3, v1

    .line 24
    .line 25
    if-nez p3, :cond_1c

    .line 26
    .line 27
    move v3, v1

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    mul-float/2addr v3, p1

    .line 30
    :goto_1d
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->x1:Lcom/quang2k6/locketwan/s/mu2;

    .line 31
    .line 32
    if-eqz p1, :cond_79

    .line 33
    .line 34
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->j0:Lcom/quang2k6/locketwan/s/ay1;

    .line 35
    .line 36
    if-eqz p0, :cond_79

    .line 37
    .line 38
    iget p1, p2, Lcom/quang2k6/locketwan/s/j61;->u:I

    .line 39
    .line 40
    iget p2, p2, Lcom/quang2k6/locketwan/s/j61;->v:I

    .line 41
    .line 42
    iget-boolean p3, p0, Lcom/quang2k6/locketwan/s/ay1;->i:Z

    .line 43
    .line 44
    const v0, -0x800001

    .line 45
    .line 46
    .line 47
    if-nez p3, :cond_31

    .line 48
    .line 49
    goto :goto_6f

    .line 50
    :cond_31
    iget p3, p0, Lcom/quang2k6/locketwan/s/ay1;->l:F

    .line 51
    .line 52
    cmpl-float v0, p3, v0

    .line 53
    .line 54
    if-eqz v0, :cond_41

    .line 55
    .line 56
    iget v0, p0, Lcom/quang2k6/locketwan/s/ay1;->j:I

    .line 57
    .line 58
    if-ne v0, p1, :cond_41

    .line 59
    .line 60
    iget v0, p0, Lcom/quang2k6/locketwan/s/ay1;->k:I

    .line 61
    .line 62
    if-ne v0, p2, :cond_41

    .line 63
    .line 64
    move v0, p3

    .line 65
    goto :goto_6f

    .line 66
    :cond_41
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, v4, v5}, Lcom/quang2k6/locketwan/s/ay1;->g(IID)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    const/high16 v0, 0x44800000    # 1024.0f

    .line 73
    .line 74
    if-eqz p3, :cond_4c

    .line 75
    .line 76
    goto :goto_69

    .line 77
    :cond_4c
    const/4 p3, 0x0

    .line 78
    :goto_4d
    sub-float v2, v0, p3

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/high16 v5, 0x40a00000    # 5.0f

    .line 85
    .line 86
    cmpl-float v4, v4, v5

    .line 87
    .line 88
    if-lez v4, :cond_68

    .line 89
    .line 90
    const/high16 v4, 0x40000000    # 2.0f

    .line 91
    .line 92
    div-float/2addr v2, v4

    .line 93
    add-float/2addr v2, p3

    .line 94
    float-to-double v4, v2

    .line 95
    invoke-virtual {p0, p1, p2, v4, v5}, Lcom/quang2k6/locketwan/s/ay1;->g(IID)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_66

    .line 100
    .line 101
    move p3, v2

    .line 102
    goto :goto_4d

    .line 103
    :cond_66
    move v0, v2

    .line 104
    goto :goto_4d

    .line 105
    :cond_68
    move v0, p3

    .line 106
    :goto_69
    iput v0, p0, Lcom/quang2k6/locketwan/s/ay1;->l:F

    .line 107
    .line 108
    iput p1, p0, Lcom/quang2k6/locketwan/s/ay1;->j:I

    .line 109
    .line 110
    iput p2, p0, Lcom/quang2k6/locketwan/s/ay1;->k:I

    .line 111
    .line 112
    :goto_6f
    cmpl-float p0, v3, v1

    .line 113
    .line 114
    if-eqz p0, :cond_78

    .line 115
    .line 116
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :cond_78
    return v0

    .line 122
    :cond_79
    return v3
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
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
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
.end method

.method public final P0(Lcom/quang2k6/locketwan/s/ay1;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ny1;->G1:Z

    .line 2
    .line 3
    if-nez v0, :cond_1a

    .line 4
    .line 5
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/ay1;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ny1;->D0(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1a

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/quang2k6/locketwan/s/ay1;->f:Z

    .line 14
    .line 15
    if-eqz p1, :cond_18

    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->W0:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/ed2;->b(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1a

    .line 24
    .line 25
    :cond_18
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final Q(Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;Z)Ljava/util/ArrayList;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->W0:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/ny1;->G1:Z

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3, p0}, Lcom/quang2k6/locketwan/s/ny1;->F0(Landroid/content/Context;Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;ZZ)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcom/quang2k6/locketwan/s/hy1;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/quang2k6/locketwan/s/n01;

    .line 17
    .line 18
    const/16 p3, 0x13

    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Lcom/quang2k6/locketwan/s/n01;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/quang2k6/locketwan/s/la;

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-direct {p2, p0, p3}, Lcom/quang2k6/locketwan/s/la;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    return-object p1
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

.method public final Q0(Lcom/quang2k6/locketwan/s/wx1;I)V
    .registers 4

    .line 1
    const-string v0, "skipVideoBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Lcom/quang2k6/locketwan/s/wx1;->d(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 13
    .line 14
    iget p1, p0, Lcom/quang2k6/locketwan/s/og0;->f:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Lcom/quang2k6/locketwan/s/og0;->f:I

    .line 19
    .line 20
    return-void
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

.method public final R0(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 2
    .line 3
    iget v1, v0, Lcom/quang2k6/locketwan/s/og0;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lcom/quang2k6/locketwan/s/og0;->h:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Lcom/quang2k6/locketwan/s/og0;->g:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Lcom/quang2k6/locketwan/s/og0;->g:I

    .line 13
    .line 14
    iget p2, p0, Lcom/quang2k6/locketwan/s/ny1;->u1:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lcom/quang2k6/locketwan/s/ny1;->u1:I

    .line 18
    .line 19
    iget p2, p0, Lcom/quang2k6/locketwan/s/ny1;->v1:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lcom/quang2k6/locketwan/s/ny1;->v1:I

    .line 23
    .line 24
    iget p1, v0, Lcom/quang2k6/locketwan/s/og0;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lcom/quang2k6/locketwan/s/og0;->i:I

    .line 31
    .line 32
    iget p1, p0, Lcom/quang2k6/locketwan/s/ny1;->Z0:I

    .line 33
    .line 34
    if-lez p1, :cond_2a

    .line 35
    .line 36
    iget p2, p0, Lcom/quang2k6/locketwan/s/ny1;->u1:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_2a

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ny1;->K0()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-void
    .line 44
.end method

.method public final S0(Lcom/quang2k6/locketwan/s/vz1;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gm;->F:Lcom/quang2k6/locketwan/s/te3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/te3;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_10

    .line 13
    .line 14
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/ny1;->L1:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/vz1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/te3;->b(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, -0x1

    .line 24
    if-ne p1, v1, :cond_1c

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/ny1;->L1:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    new-instance v1, Lcom/quang2k6/locketwan/s/re3;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/re3;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, p1, v1, v2}, Lcom/quang2k6/locketwan/s/te3;->f(ILcom/quang2k6/locketwan/s/re3;Z)Lcom/quang2k6/locketwan/s/re3;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-wide v0, p1, Lcom/quang2k6/locketwan/s/re3;->d:J

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/ny1;->L1:J

    .line 42
    .line 43
    return-void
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

.method public final T(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;Landroid/media/MediaCrypto;F)Lcom/quang2k6/locketwan/s/f7;
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/ay1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/gm;->z:[Lcom/quang2k6/locketwan/s/j61;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v6, v3, Lcom/quang2k6/locketwan/s/j61;->u:I

    .line 15
    .line 16
    iget v7, v3, Lcom/quang2k6/locketwan/s/j61;->y:F

    .line 17
    .line 18
    iget-object v8, v3, Lcom/quang2k6/locketwan/s/j61;->D:Lcom/quang2k6/locketwan/s/s50;

    .line 19
    .line 20
    iget v9, v3, Lcom/quang2k6/locketwan/s/j61;->v:I

    .line 21
    .line 22
    invoke-static/range {p1 .. p2}, Lcom/quang2k6/locketwan/s/ny1;->G0(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    array-length v11, v5

    .line 27
    const/4 v13, -0x1

    .line 28
    const/4 v14, 0x1

    .line 29
    if-ne v11, v14, :cond_39

    .line 30
    .line 31
    if-eq v10, v13, :cond_2f

    .line 32
    .line 33
    invoke-static/range {p1 .. p2}, Lcom/quang2k6/locketwan/s/ny1;->E0(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eq v5, v13, :cond_2f

    .line 38
    .line 39
    int-to-float v10, v10

    .line 40
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 41
    .line 42
    mul-float/2addr v10, v11

    .line 43
    float-to-int v10, v10

    .line 44
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    :cond_2f
    new-instance v5, Lcom/quang2k6/locketwan/s/i2;

    .line 49
    .line 50
    invoke-direct {v5, v6, v9, v10}, Lcom/quang2k6/locketwan/s/i2;-><init>(III)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v21, v8

    .line 54
    .line 55
    move v13, v9

    .line 56
    goto/16 :goto_17c

    .line 57
    .line 58
    :cond_39
    array-length v11, v5

    .line 59
    move v14, v6

    .line 60
    move v12, v9

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    :goto_3f
    if-ge v15, v11, :cond_91

    .line 65
    .line 66
    aget-object v13, v5, v15

    .line 67
    .line 68
    move-object/from16 v18, v5

    .line 69
    .line 70
    if-eqz v8, :cond_56

    .line 71
    .line 72
    iget-object v5, v13, Lcom/quang2k6/locketwan/s/j61;->D:Lcom/quang2k6/locketwan/s/s50;

    .line 73
    .line 74
    if-nez v5, :cond_56

    .line 75
    .line 76
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v8, v5, Lcom/quang2k6/locketwan/s/i61;->C:Lcom/quang2k6/locketwan/s/s50;

    .line 81
    .line 82
    new-instance v13, Lcom/quang2k6/locketwan/s/j61;

    .line 83
    .line 84
    invoke-direct {v13, v5}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    invoke-virtual {v1, v3, v13}, Lcom/quang2k6/locketwan/s/ay1;->b(Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/tg0;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move/from16 v19, v11

    .line 92
    .line 93
    iget v11, v13, Lcom/quang2k6/locketwan/s/j61;->v:I

    .line 94
    .line 95
    iget v5, v5, Lcom/quang2k6/locketwan/s/tg0;->d:I

    .line 96
    .line 97
    if-eqz v5, :cond_85

    .line 98
    .line 99
    iget v5, v13, Lcom/quang2k6/locketwan/s/j61;->u:I

    .line 100
    .line 101
    move/from16 v20, v15

    .line 102
    .line 103
    const/4 v15, -0x1

    .line 104
    if-eq v5, v15, :cond_6f

    .line 105
    .line 106
    if-ne v11, v15, :cond_6c

    .line 107
    .line 108
    goto :goto_6f

    .line 109
    :cond_6c
    const/16 v17, 0x0

    .line 110
    .line 111
    goto :goto_71

    .line 112
    :cond_6f
    :goto_6f
    const/16 v17, 0x1

    .line 113
    .line 114
    :goto_71
    or-int v16, v16, v17

    .line 115
    .line 116
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-static {v1, v13}, Lcom/quang2k6/locketwan/s/ny1;->G0(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    move v10, v5

    .line 133
    goto :goto_88

    .line 134
    :cond_85
    move/from16 v20, v15

    .line 135
    .line 136
    const/4 v15, -0x1

    .line 137
    :goto_88
    add-int/lit8 v5, v20, 0x1

    .line 138
    .line 139
    move v13, v15

    .line 140
    move/from16 v11, v19

    .line 141
    .line 142
    move v15, v5

    .line 143
    move-object/from16 v5, v18

    .line 144
    .line 145
    goto :goto_3f

    .line 146
    :cond_91
    if-eqz v16, :cond_174

    .line 147
    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v11, "Resolutions unknown. Codec max resolution: "

    .line 151
    .line 152
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v11, "x"

    .line 159
    .line 160
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    if-le v9, v6, :cond_b0

    .line 174
    .line 175
    const/4 v5, 0x1

    .line 176
    goto :goto_b1

    .line 177
    :cond_b0
    const/4 v5, 0x0

    .line 178
    :goto_b1
    if-eqz v5, :cond_b5

    .line 179
    .line 180
    move v13, v9

    .line 181
    goto :goto_b6

    .line 182
    :cond_b5
    move v13, v6

    .line 183
    :goto_b6
    if-eqz v5, :cond_bc

    .line 184
    .line 185
    move v15, v6

    .line 186
    :goto_b9
    move/from16 v16, v5

    .line 187
    .line 188
    goto :goto_be

    .line 189
    :cond_bc
    move v15, v9

    .line 190
    goto :goto_b9

    .line 191
    :goto_be
    int-to-float v5, v15

    .line 192
    move/from16 v17, v5

    .line 193
    .line 194
    int-to-float v5, v13

    .line 195
    div-float v5, v17, v5

    .line 196
    .line 197
    move/from16 v17, v5

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    :goto_c7
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v2, 0x9

    .line 203
    .line 204
    if-ge v5, v2, :cond_135

    .line 205
    .line 206
    sget-object v2, Lcom/quang2k6/locketwan/s/ny1;->O1:[I

    .line 207
    .line 208
    aget v2, v2, v5

    .line 209
    .line 210
    move/from16 v19, v5

    .line 211
    .line 212
    int-to-float v5, v2

    .line 213
    mul-float v5, v5, v17

    .line 214
    .line 215
    float-to-int v5, v5

    .line 216
    if-le v2, v13, :cond_135

    .line 217
    .line 218
    if-gt v5, v15, :cond_dd

    .line 219
    .line 220
    goto/16 :goto_135

    .line 221
    .line 222
    :cond_dd
    move/from16 v20, v2

    .line 223
    .line 224
    if-eqz v16, :cond_e2

    .line 225
    .line 226
    move v2, v5

    .line 227
    :cond_e2
    if-eqz v16, :cond_e6

    .line 228
    .line 229
    move/from16 v5, v20

    .line 230
    .line 231
    :cond_e6
    move/from16 v20, v13

    .line 232
    .line 233
    iget-object v13, v1, Lcom/quang2k6/locketwan/s/ay1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 234
    .line 235
    if-nez v13, :cond_f3

    .line 236
    .line 237
    :goto_ec
    move-object/from16 v21, v8

    .line 238
    .line 239
    move/from16 v22, v15

    .line 240
    .line 241
    move-object/from16 v8, v18

    .line 242
    .line 243
    goto :goto_117

    .line 244
    :cond_f3
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    if-nez v13, :cond_fa

    .line 249
    .line 250
    goto :goto_ec

    .line 251
    :cond_fa
    move-object/from16 v21, v13

    .line 252
    .line 253
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    move/from16 v22, v15

    .line 258
    .line 259
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    move-object/from16 v21, v8

    .line 264
    .line 265
    new-instance v8, Landroid/graphics/Point;

    .line 266
    .line 267
    invoke-static {v2, v13}, Lcom/quang2k6/locketwan/s/yn3;->g(II)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    mul-int/2addr v2, v13

    .line 272
    invoke-static {v5, v15}, Lcom/quang2k6/locketwan/s/yn3;->g(II)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    mul-int/2addr v5, v15

    .line 277
    invoke-direct {v8, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 278
    .line 279
    .line 280
    :goto_117
    if-eqz v8, :cond_127

    .line 281
    .line 282
    iget v2, v8, Landroid/graphics/Point;->x:I

    .line 283
    .line 284
    iget v5, v8, Landroid/graphics/Point;->y:I

    .line 285
    .line 286
    move-object v15, v8

    .line 287
    move v13, v9

    .line 288
    float-to-double v8, v7

    .line 289
    invoke-virtual {v1, v2, v5, v8, v9}, Lcom/quang2k6/locketwan/s/ay1;->g(IID)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_128

    .line 294
    .line 295
    goto :goto_139

    .line 296
    :cond_127
    move v13, v9

    .line 297
    :cond_128
    add-int/lit8 v5, v19, 0x1

    .line 298
    .line 299
    move v9, v13

    .line 300
    move/from16 v13, v20

    .line 301
    .line 302
    move-object/from16 v8, v21

    .line 303
    .line 304
    move/from16 v15, v22

    .line 305
    .line 306
    goto :goto_c7

    .line 307
    :goto_132
    move-object/from16 v15, v18

    .line 308
    .line 309
    goto :goto_139

    .line 310
    :cond_135
    :goto_135
    move-object/from16 v21, v8

    .line 311
    .line 312
    move v13, v9

    .line 313
    goto :goto_132

    .line 314
    :goto_139
    if-eqz v15, :cond_177

    .line 315
    .line 316
    iget v2, v15, Landroid/graphics/Point;->x:I

    .line 317
    .line 318
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    iget v2, v15, Landroid/graphics/Point;->y:I

    .line 323
    .line 324
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iput v14, v2, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 333
    .line 334
    iput v12, v2, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 335
    .line 336
    new-instance v5, Lcom/quang2k6/locketwan/s/j61;

    .line 337
    .line 338
    invoke-direct {v5, v2}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v5}, Lcom/quang2k6/locketwan/s/ny1;->E0(Lcom/quang2k6/locketwan/s/ay1;Lcom/quang2k6/locketwan/s/j61;)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v5, "Codec max resolution adjusted to: "

    .line 352
    .line 353
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_177

    .line 373
    :cond_174
    move-object/from16 v21, v8

    .line 374
    .line 375
    move v13, v9

    .line 376
    :cond_177
    :goto_177
    new-instance v5, Lcom/quang2k6/locketwan/s/i2;

    .line 377
    .line 378
    invoke-direct {v5, v14, v12, v10}, Lcom/quang2k6/locketwan/s/i2;-><init>(III)V

    .line 379
    .line 380
    .line 381
    :goto_17c
    iput-object v5, v0, Lcom/quang2k6/locketwan/s/ny1;->g1:Lcom/quang2k6/locketwan/s/i2;

    .line 382
    .line 383
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/ny1;->G1:Z

    .line 384
    .line 385
    if-eqz v2, :cond_185

    .line 386
    .line 387
    iget v2, v0, Lcom/quang2k6/locketwan/s/ny1;->H1:I

    .line 388
    .line 389
    goto :goto_186

    .line 390
    :cond_185
    const/4 v2, 0x0

    .line 391
    :goto_186
    new-instance v8, Landroid/media/MediaFormat;

    .line 392
    .line 393
    invoke-direct {v8}, Landroid/media/MediaFormat;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string v9, "mime"

    .line 397
    .line 398
    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string v4, "width"

    .line 402
    .line 403
    invoke-virtual {v8, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    const-string v4, "height"

    .line 407
    .line 408
    invoke-virtual {v8, v4, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/j61;->q:Ljava/util/List;

    .line 412
    .line 413
    invoke-static {v8, v4}, Lcom/quang2k6/locketwan/s/s6;->y(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    const/high16 v4, -0x40800000    # -1.0f

    .line 417
    .line 418
    cmpl-float v6, v7, v4

    .line 419
    .line 420
    if-eqz v6, :cond_1aa

    .line 421
    .line 422
    const-string v6, "frame-rate"

    .line 423
    .line 424
    invoke-virtual {v8, v6, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 425
    .line 426
    .line 427
    :cond_1aa
    const-string v6, "rotation-degrees"

    .line 428
    .line 429
    iget v7, v3, Lcom/quang2k6/locketwan/s/j61;->z:I

    .line 430
    .line 431
    invoke-static {v8, v6, v7}, Lcom/quang2k6/locketwan/s/s6;->r(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    if-eqz v21, :cond_1d7

    .line 435
    .line 436
    const-string v6, "color-transfer"

    .line 437
    .line 438
    move-object/from16 v7, v21

    .line 439
    .line 440
    iget v9, v7, Lcom/quang2k6/locketwan/s/s50;->c:I

    .line 441
    .line 442
    invoke-static {v8, v6, v9}, Lcom/quang2k6/locketwan/s/s6;->r(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    const-string v6, "color-standard"

    .line 446
    .line 447
    iget v9, v7, Lcom/quang2k6/locketwan/s/s50;->a:I

    .line 448
    .line 449
    invoke-static {v8, v6, v9}, Lcom/quang2k6/locketwan/s/s6;->r(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    const-string v6, "color-range"

    .line 453
    .line 454
    iget v9, v7, Lcom/quang2k6/locketwan/s/s50;->b:I

    .line 455
    .line 456
    invoke-static {v8, v6, v9}, Lcom/quang2k6/locketwan/s/s6;->r(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 457
    .line 458
    .line 459
    iget-object v6, v7, Lcom/quang2k6/locketwan/s/s50;->d:[B

    .line 460
    .line 461
    if-eqz v6, :cond_1d7

    .line 462
    .line 463
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    const-string v7, "hdr-static-info"

    .line 468
    .line 469
    invoke-virtual {v8, v7, v6}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 470
    .line 471
    .line 472
    :cond_1d7
    const-string v6, "video/dolby-vision"

    .line 473
    .line 474
    iget-object v7, v3, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_1f4

    .line 481
    .line 482
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/a50;->c(Lcom/quang2k6/locketwan/s/j61;)Landroid/util/Pair;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    if-eqz v6, :cond_1f4

    .line 487
    .line 488
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v6, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    const-string v7, "profile"

    .line 497
    .line 498
    invoke-static {v8, v7, v6}, Lcom/quang2k6/locketwan/s/s6;->r(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 499
    .line 500
    .line 501
    :cond_1f4
    const-string v6, "max-width"

    .line 502
    .line 503
    iget v7, v5, Lcom/quang2k6/locketwan/s/i2;->a:I

    .line 504
    .line 505
    invoke-virtual {v8, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    const-string v6, "max-height"

    .line 509
    .line 510
    iget v7, v5, Lcom/quang2k6/locketwan/s/i2;->b:I

    .line 511
    .line 512
    invoke-virtual {v8, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 513
    .line 514
    .line 515
    const-string v6, "max-input-size"

    .line 516
    .line 517
    iget v5, v5, Lcom/quang2k6/locketwan/s/i2;->c:I

    .line 518
    .line 519
    invoke-static {v8, v6, v5}, Lcom/quang2k6/locketwan/s/s6;->r(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 520
    .line 521
    .line 522
    const-string v5, "priority"

    .line 523
    .line 524
    const/4 v6, 0x0

    .line 525
    invoke-virtual {v8, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 526
    .line 527
    .line 528
    cmpl-float v4, p4, v4

    .line 529
    .line 530
    if-eqz v4, :cond_21a

    .line 531
    .line 532
    const-string v4, "operating-rate"

    .line 533
    .line 534
    move/from16 v5, p4

    .line 535
    .line 536
    invoke-virtual {v8, v4, v5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 537
    .line 538
    .line 539
    :cond_21a
    iget-boolean v4, v0, Lcom/quang2k6/locketwan/s/ny1;->a1:Z

    .line 540
    .line 541
    if-eqz v4, :cond_22b

    .line 542
    .line 543
    const-string v4, "no-post-process"

    .line 544
    .line 545
    const/4 v5, 0x1

    .line 546
    invoke-virtual {v8, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 547
    .line 548
    .line 549
    const-string v4, "auto-frc"

    .line 550
    .line 551
    const/4 v6, 0x0

    .line 552
    invoke-virtual {v8, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 553
    .line 554
    .line 555
    goto :goto_22c

    .line 556
    :cond_22b
    const/4 v5, 0x1

    .line 557
    :goto_22c
    if-eqz v2, :cond_238

    .line 558
    .line 559
    const-string v4, "tunneled-playback"

    .line 560
    .line 561
    invoke-virtual {v8, v4, v5}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 562
    .line 563
    .line 564
    const-string v4, "audio-session-id"

    .line 565
    .line 566
    invoke-virtual {v8, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    :cond_238
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 570
    .line 571
    const/16 v4, 0x23

    .line 572
    .line 573
    if-lt v2, v4, :cond_24b

    .line 574
    .line 575
    iget v2, v0, Lcom/quang2k6/locketwan/s/ny1;->F1:I

    .line 576
    .line 577
    neg-int v2, v2

    .line 578
    const/4 v6, 0x0

    .line 579
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    const-string v4, "importance"

    .line 584
    .line 585
    invoke-virtual {v8, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 586
    .line 587
    .line 588
    :cond_24b
    invoke-virtual {v0, v8}, Lcom/quang2k6/locketwan/s/dy1;->G(Landroid/media/MediaFormat;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {p0 .. p1}, Lcom/quang2k6/locketwan/s/ny1;->H0(Lcom/quang2k6/locketwan/s/ay1;)Landroid/view/Surface;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 596
    .line 597
    if-eqz v2, :cond_264

    .line 598
    .line 599
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ny1;->W0:Landroid/content/Context;

    .line 600
    .line 601
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/yn3;->K(Landroid/content/Context;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_264

    .line 606
    .line 607
    const-string v0, "allow-frame-drop"

    .line 608
    .line 609
    const/4 v6, 0x0

    .line 610
    invoke-virtual {v8, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 611
    .line 612
    .line 613
    :cond_264
    new-instance v0, Lcom/quang2k6/locketwan/s/f7;

    .line 614
    .line 615
    const/4 v6, 0x0

    .line 616
    move-object/from16 v5, p3

    .line 617
    .line 618
    move-object v2, v8

    .line 619
    invoke-direct/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/f7;-><init>(Lcom/quang2k6/locketwan/s/ay1;Landroid/media/MediaFormat;Lcom/quang2k6/locketwan/s/j61;Landroid/view/Surface;Landroid/media/MediaCrypto;Lcom/quang2k6/locketwan/s/hw1;)V

    .line 620
    .line 621
    .line 622
    return-object v0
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
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
.end method

.method public final T0(J)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/og0;->k:J

    .line 4
    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/og0;->k:J

    .line 7
    .line 8
    iget v1, v0, Lcom/quang2k6/locketwan/s/og0;->l:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, v0, Lcom/quang2k6/locketwan/s/og0;->l:I

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/ny1;->A1:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/ny1;->A1:J

    .line 18
    .line 19
    iget p1, p0, Lcom/quang2k6/locketwan/s/ny1;->B1:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lcom/quang2k6/locketwan/s/ny1;->B1:I

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public final U(Lcom/quang2k6/locketwan/s/rg0;)V
    .registers 9

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ny1;->i1:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_59

    .line 6
    :cond_5
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/rg0;->x:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_59

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/16 v6, -0x4b

    .line 43
    .line 44
    if-ne v0, v6, :cond_59

    .line 45
    .line 46
    const/16 v0, 0x3c

    .line 47
    .line 48
    if-ne v1, v0, :cond_59

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_59

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    if-ne v3, v1, :cond_59

    .line 55
    .line 56
    if-eqz v4, :cond_3b

    .line 57
    .line 58
    if-ne v4, v0, :cond_59

    .line 59
    .line 60
    :cond_3b
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "hdr10-plus-info"

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/wx1;->a(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    :goto_59
    return-void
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
.end method

.method public final Z(Lcom/quang2k6/locketwan/s/j61;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 2
    .line 3
    if-eqz v0, :cond_1a

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/gq3;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1a

    .line 10
    .line 11
    :try_start_a
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/gq3;->m(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_10
    .catch Lcom/quang2k6/locketwan/s/fq3; {:try_start_a .. :try_end_10} :catch_11

    .line 17
    return p0

    .line 18
    :catch_11
    move-exception v0

    .line 19
    const/16 v1, 0x1b58

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/quang2k6/locketwan/s/gm;->g(Ljava/lang/Exception;Lcom/quang2k6/locketwan/s/j61;ZI)Lcom/quang2k6/locketwan/s/ut0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    :cond_1a
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final a0(Ljava/lang/Exception;)V
    .registers 5

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    const-string v1, "Video codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/quang2k6/locketwan/s/mj3;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->Y0:Lcom/quang2k6/locketwan/s/pb;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_16

    .line 13
    .line 14
    new-instance v1, Lcom/quang2k6/locketwan/s/bq3;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lcom/quang2k6/locketwan/s/bq3;-><init>(Lcom/quang2k6/locketwan/s/pb;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final b0(Ljava/lang/String;JJ)V
    .registers 14

    .line 1
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ny1;->Y0:Lcom/quang2k6/locketwan/s/pb;

    .line 2
    .line 3
    iget-object v7, v1, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v7, :cond_12

    .line 6
    .line 7
    new-instance v0, Lcom/quang2k6/locketwan/s/bq3;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/bq3;-><init>(Lcom/quang2k6/locketwan/s/pb;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object v2, p1

    .line 20
    :goto_13
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/ny1;->D0(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/ny1;->h1:Z

    .line 25
    .line 26
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->j0:Lcom/quang2k6/locketwan/s/ay1;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 p3, 0x1d

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    if-lt p2, p3, :cond_4a

    .line 37
    .line 38
    const-string p2, "video/x-vnd.on2.vp9"

    .line 39
    .line 40
    iget-object p3, p1, Lcom/quang2k6/locketwan/s/ay1;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4a

    .line 47
    .line 48
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ay1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 49
    .line 50
    if-eqz p1, :cond_37

    .line 51
    .line 52
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 53
    .line 54
    if-nez p1, :cond_39

    .line 55
    .line 56
    :cond_37
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 57
    .line 58
    :cond_39
    array-length p2, p1

    .line 59
    move p3, p4

    .line 60
    :goto_3b
    if-ge p3, p2, :cond_4a

    .line 61
    .line 62
    aget-object p5, p1, p3

    .line 63
    .line 64
    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 65
    .line 66
    const/16 v0, 0x4000

    .line 67
    .line 68
    if-ne p5, v0, :cond_47

    .line 69
    .line 70
    const/4 p4, 0x1

    .line 71
    goto :goto_4a

    .line 72
    :cond_47
    add-int/lit8 p3, p3, 0x1

    .line 73
    .line 74
    goto :goto_3b

    .line 75
    :cond_4a
    :goto_4a
    iput-boolean p4, p0, Lcom/quang2k6/locketwan/s/ny1;->i1:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ny1;->L0()V

    .line 78
    .line 79
    .line 80
    return-void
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

.method public final c0(Lcom/quang2k6/locketwan/s/z40;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->Y0:Lcom/quang2k6/locketwan/s/pb;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/pl2;

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    invoke-direct {v1, v2, p0, p1}, Lcom/quang2k6/locketwan/s/pl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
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

.method public final d(ILjava/lang/Object;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_111

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_102

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq p1, v1, :cond_eb

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_d8

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_b6

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    if-eq p1, v1, :cond_8e

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    if-eq p1, v1, :cond_72

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    packed-switch p1, :pswitch_data_116

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Lcom/quang2k6/locketwan/s/dy1;->d(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_20
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->x1:Lcom/quang2k6/locketwan/s/mu2;

    .line 34
    .line 35
    if-eqz p1, :cond_26

    .line 36
    .line 37
    move p1, v0

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move p1, v1

    .line 40
    :goto_27
    check-cast p2, Lcom/quang2k6/locketwan/s/mu2;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ny1;->x1:Lcom/quang2k6/locketwan/s/mu2;

    .line 43
    .line 44
    if-eqz p2, :cond_2e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v0, v1

    .line 48
    :goto_2f
    if-eq p1, v0, :cond_110

    .line 49
    .line 50
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->d0:Lcom/quang2k6/locketwan/s/j61;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/dy1;->A0(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_37
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->n1:Landroid/view/Surface;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/ny1;->N0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p2, Lcom/quang2k6/locketwan/s/ny1;

    .line 66
    .line 67
    invoke-virtual {p2, v0, p1}, Lcom/quang2k6/locketwan/s/ny1;->d(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/quang2k6/locketwan/s/ny1;->F1:I

    .line 81
    .line 82
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 83
    .line 84
    if-nez p1, :cond_57

    .line 85
    .line 86
    goto/16 :goto_110

    .line 87
    .line 88
    :cond_57
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v0, 0x23

    .line 91
    .line 92
    if-lt p2, v0, :cond_110

    .line 93
    .line 94
    new-instance p2, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    iget p0, p0, Lcom/quang2k6/locketwan/s/ny1;->F1:I

    .line 100
    .line 101
    neg-int p0, p0

    .line 102
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const-string v0, "importance"

    .line 107
    .line 108
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p2}, Lcom/quang2k6/locketwan/s/wx1;->a(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast p2, Lcom/quang2k6/locketwan/s/g33;

    .line 119
    .line 120
    iget p1, p2, Lcom/quang2k6/locketwan/s/g33;->a:I

    .line 121
    .line 122
    if-eqz p1, :cond_110

    .line 123
    .line 124
    iget p1, p2, Lcom/quang2k6/locketwan/s/g33;->b:I

    .line 125
    .line 126
    if-eqz p1, :cond_110

    .line 127
    .line 128
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ny1;->p1:Lcom/quang2k6/locketwan/s/g33;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 131
    .line 132
    if-eqz p1, :cond_110

    .line 133
    .line 134
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->n1:Landroid/view/Surface;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p0, p2}, Lcom/quang2k6/locketwan/s/gq3;->j(Landroid/view/Surface;Lcom/quang2k6/locketwan/s/g33;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast p2, Ljava/util/List;

    .line 147
    .line 148
    sget-object p1, Lcom/quang2k6/locketwan/s/ep3;->a:Lcom/quang2k6/locketwan/s/an2;

    .line 149
    .line 150
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_ac

    .line 155
    .line 156
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 157
    .line 158
    if-eqz p1, :cond_110

    .line 159
    .line 160
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/gq3;->isInitialized()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_a6

    .line 165
    .line 166
    goto :goto_110

    .line 167
    :cond_a6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 168
    .line 169
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/gq3;->t()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_ac
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ny1;->m1:Ljava/util/List;

    .line 174
    .line 175
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 176
    .line 177
    if-eqz p0, :cond_110

    .line 178
    .line 179
    invoke-interface {p0, p2}, Lcom/quang2k6/locketwan/s/gq3;->n(Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_b6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    check-cast p2, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput p1, p0, Lcom/quang2k6/locketwan/s/ny1;->s1:I

    .line 193
    .line 194
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 195
    .line 196
    if-eqz p2, :cond_c9

    .line 197
    .line 198
    invoke-interface {p2, p1}, Lcom/quang2k6/locketwan/s/gq3;->g(I)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_c9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->b1:Lcom/quang2k6/locketwan/s/fp3;

    .line 203
    .line 204
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fp3;->b:Lcom/quang2k6/locketwan/s/kp3;

    .line 205
    .line 206
    iget p2, p0, Lcom/quang2k6/locketwan/s/kp3;->j:I

    .line 207
    .line 208
    if-ne p2, p1, :cond_d2

    .line 209
    .line 210
    goto :goto_110

    .line 211
    :cond_d2
    iput p1, p0, Lcom/quang2k6/locketwan/s/kp3;->j:I

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/kp3;->d(Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_d8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    check-cast p2, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iput p1, p0, Lcom/quang2k6/locketwan/s/ny1;->r1:I

    .line 227
    .line 228
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 229
    .line 230
    if-eqz p0, :cond_110

    .line 231
    .line 232
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/wx1;->m(I)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_eb
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    check-cast p2, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iget p2, p0, Lcom/quang2k6/locketwan/s/ny1;->H1:I

    .line 246
    .line 247
    if-eq p2, p1, :cond_110

    .line 248
    .line 249
    iput p1, p0, Lcom/quang2k6/locketwan/s/ny1;->H1:I

    .line 250
    .line 251
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/ny1;->G1:Z

    .line 252
    .line 253
    if-eqz p1, :cond_110

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->n0()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    check-cast p2, Lcom/quang2k6/locketwan/s/dp3;

    .line 263
    .line 264
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ny1;->J1:Lcom/quang2k6/locketwan/s/dp3;

    .line 265
    .line 266
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 267
    .line 268
    if-eqz p0, :cond_110

    .line 269
    .line 270
    invoke-interface {p0, p2}, Lcom/quang2k6/locketwan/s/gq3;->r(Lcom/quang2k6/locketwan/s/dp3;)V

    .line 271
    .line 272
    .line 273
    :cond_110
    :goto_110
    return-void

    .line 274
    :cond_111
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/ny1;->N0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    nop

    .line 279
    :pswitch_data_116
    .packed-switch 0x10
        :pswitch_46
        :pswitch_37
        :pswitch_20
    .end packed-switch
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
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
.end method

.method public final d0(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->Y0:Lcom/quang2k6/locketwan/s/pb;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/bq3;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/quang2k6/locketwan/s/bq3;-><init>(Lcom/quang2k6/locketwan/s/pb;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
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

.method public final e0(Lcom/quang2k6/locketwan/s/di0;)Lcom/quang2k6/locketwan/s/tg0;
    .registers 6

    .line 1
    invoke-super {p0, p1}, Lcom/quang2k6/locketwan/s/dy1;->e0(Lcom/quang2k6/locketwan/s/di0;)Lcom/quang2k6/locketwan/s/tg0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/quang2k6/locketwan/s/j61;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ny1;->Y0:Lcom/quang2k6/locketwan/s/pb;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v2, :cond_19

    .line 17
    .line 18
    new-instance v3, Lcom/quang2k6/locketwan/s/bq3;

    .line 19
    .line 20
    invoke-direct {v3, v1, p1, v0}, Lcom/quang2k6/locketwan/s/bq3;-><init>(Lcom/quang2k6/locketwan/s/pb;Lcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/tg0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_19
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->e1:Lcom/quang2k6/locketwan/s/gp3;

    .line 27
    .line 28
    if-eqz p0, :cond_20

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/gp3;->b()V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-object v0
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

.method public final f0(Lcom/quang2k6/locketwan/s/j61;Landroid/media/MediaFormat;)V
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget v1, p0, Lcom/quang2k6/locketwan/s/ny1;->r1:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/quang2k6/locketwan/s/wx1;->m(I)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ny1;->G1:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_13

    .line 14
    .line 15
    iget p2, p1, Lcom/quang2k6/locketwan/s/j61;->u:I

    .line 16
    .line 17
    iget v0, p1, Lcom/quang2k6/locketwan/s/j61;->v:I

    .line 18
    .line 19
    goto :goto_64

    .line 20
    :cond_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "crop-right"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "crop-top"

    .line 30
    .line 31
    const-string v4, "crop-bottom"

    .line 32
    .line 33
    const-string v5, "crop-left"

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_39

    .line 37
    .line 38
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_39

    .line 43
    .line 44
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_39

    .line 49
    .line 50
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_39

    .line 55
    .line 56
    move v2, v6

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move v2, v1

    .line 59
    :goto_3a
    if-eqz v2, :cond_47

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    sub-int/2addr v0, v5

    .line 70
    add-int/2addr v0, v6

    .line 71
    goto :goto_4d

    .line 72
    :cond_47
    const-string v0, "width"

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_4d
    if-eqz v2, :cond_5b

    .line 79
    .line 80
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sub-int/2addr v2, p2

    .line 89
    add-int/2addr v2, v6

    .line 90
    move p2, v2

    .line 91
    goto :goto_61

    .line 92
    :cond_5b
    const-string v2, "height"

    .line 93
    .line 94
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    :goto_61
    move v10, v0

    .line 99
    move v0, p2

    .line 100
    move p2, v10

    .line 101
    :goto_64
    iget v2, p1, Lcom/quang2k6/locketwan/s/j61;->A:F

    .line 102
    .line 103
    iget v3, p1, Lcom/quang2k6/locketwan/s/j61;->z:I

    .line 104
    .line 105
    const/16 v4, 0x5a

    .line 106
    .line 107
    if-eq v3, v4, :cond_70

    .line 108
    .line 109
    const/16 v4, 0x10e

    .line 110
    .line 111
    if-ne v3, v4, :cond_77

    .line 112
    .line 113
    :cond_70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 114
    .line 115
    div-float v2, v3, v2

    .line 116
    .line 117
    move v10, v0

    .line 118
    move v0, p2

    .line 119
    move p2, v10

    .line 120
    :cond_77
    new-instance v3, Lcom/quang2k6/locketwan/s/hq3;

    .line 121
    .line 122
    invoke-direct {v3, v2, p2, v0}, Lcom/quang2k6/locketwan/s/hq3;-><init>(FII)V

    .line 123
    .line 124
    .line 125
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/ny1;->D1:Lcom/quang2k6/locketwan/s/hq3;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 128
    .line 129
    if-eqz v4, :cond_ad

    .line 130
    .line 131
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/ny1;->M1:Z

    .line 132
    .line 133
    if-eqz v3, :cond_ad

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput p2, p1, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 140
    .line 141
    iput v0, p1, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 142
    .line 143
    iput v2, p1, Lcom/quang2k6/locketwan/s/i61;->z:F

    .line 144
    .line 145
    new-instance v5, Lcom/quang2k6/locketwan/s/j61;

    .line 146
    .line 147
    invoke-direct {v5, p1}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 148
    .line 149
    .line 150
    iget v8, p0, Lcom/quang2k6/locketwan/s/ny1;->l1:I

    .line 151
    .line 152
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->m1:Ljava/util/List;

    .line 153
    .line 154
    if-eqz p1, :cond_9d

    .line 155
    .line 156
    :goto_9b
    move-object v9, p1

    .line 157
    goto :goto_a2

    .line 158
    :cond_9d
    sget-object p1, Lcom/quang2k6/locketwan/s/ak1;->r:Lcom/quang2k6/locketwan/s/v11;

    .line 159
    .line 160
    sget-object p1, Lcom/quang2k6/locketwan/s/an2;->u:Lcom/quang2k6/locketwan/s/an2;

    .line 161
    .line 162
    goto :goto_9b

    .line 163
    :goto_a2
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 164
    .line 165
    iget-wide v6, p1, Lcom/quang2k6/locketwan/s/cy1;->b:J

    .line 166
    .line 167
    invoke-interface/range {v4 .. v9}, Lcom/quang2k6/locketwan/s/gq3;->b(Lcom/quang2k6/locketwan/s/j61;JILjava/util/List;)V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x2

    .line 171
    iput p1, p0, Lcom/quang2k6/locketwan/s/ny1;->l1:I

    .line 172
    .line 173
    goto :goto_b4

    .line 174
    :cond_ad
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ny1;->b1:Lcom/quang2k6/locketwan/s/fp3;

    .line 175
    .line 176
    iget p1, p1, Lcom/quang2k6/locketwan/s/j61;->y:F

    .line 177
    .line 178
    invoke-virtual {p2, p1}, Lcom/quang2k6/locketwan/s/fp3;->f(F)V

    .line 179
    .line 180
    .line 181
    :goto_b4
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/ny1;->M1:Z

    .line 182
    .line 183
    return-void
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
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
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
.end method

.method public final h()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_14

    .line 5
    .line 6
    iget v2, p0, Lcom/quang2k6/locketwan/s/ny1;->l1:I

    .line 7
    .line 8
    if-eqz v2, :cond_10

    .line 9
    .line 10
    if-ne v2, v1, :cond_c

    .line 11
    .line 12
    goto :goto_10

    .line 13
    :cond_c
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/gq3;->u()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    :goto_10
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/quang2k6/locketwan/s/ny1;->l1:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->b1:Lcom/quang2k6/locketwan/s/fp3;

    .line 22
    .line 23
    iget v0, p0, Lcom/quang2k6/locketwan/s/fp3;->e:I

    .line 24
    .line 25
    if-nez v0, :cond_1c

    .line 26
    .line 27
    iput v1, p0, Lcom/quang2k6/locketwan/s/fp3;->e:I

    .line 28
    .line 29
    :cond_1c
    return-void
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
.end method

.method public final h0(J)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/quang2k6/locketwan/s/dy1;->h0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/ny1;->G1:Z

    .line 5
    .line 6
    if-nez p1, :cond_d

    .line 7
    .line 8
    iget p1, p0, Lcom/quang2k6/locketwan/s/ny1;->w1:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Lcom/quang2k6/locketwan/s/ny1;->w1:I

    .line 13
    .line 14
    :cond_d
    return-void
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

.method public final i0()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 2
    .line 3
    if-eqz v0, :cond_21

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/gq3;->f()V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/ny1;->K1:J

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_18

    .line 18
    .line 19
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/quang2k6/locketwan/s/cy1;->b:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/ny1;->K1:J

    .line 24
    .line 25
    :cond_18
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/ny1;->K1:J

    .line 28
    .line 29
    neg-long v1, v1

    .line 30
    invoke-interface {v0, v1, v2}, Lcom/quang2k6/locketwan/s/gq3;->e(J)V

    .line 31
    .line 32
    .line 33
    goto :goto_27

    .line 34
    :cond_21
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->b1:Lcom/quang2k6/locketwan/s/fp3;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/fp3;->e(I)V

    .line 38
    .line 39
    .line 40
    :goto_27
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ny1;->M1:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ny1;->L0()V

    .line 44
    .line 45
    .line 46
    return-void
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

.method public final j0(Lcom/quang2k6/locketwan/s/rg0;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/ny1;->N1:I

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ny1;->O(Lcom/quang2k6/locketwan/s/rg0;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x22

    .line 11
    .line 12
    if-lt v0, v1, :cond_11

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x20

    .line 15
    .line 16
    if-nez p1, :cond_1b

    .line 17
    .line 18
    :cond_11
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/ny1;->G1:Z

    .line 19
    .line 20
    if-nez p1, :cond_1b

    .line 21
    .line 22
    iget p1, p0, Lcom/quang2k6/locketwan/s/ny1;->w1:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, Lcom/quang2k6/locketwan/s/ny1;->w1:I

    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public final k()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    return-object p0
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

.method public final l0(JJLcom/quang2k6/locketwan/s/wx1;Ljava/nio/ByteBuffer;IIIJZZLcom/quang2k6/locketwan/s/j61;)Z
    .registers 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p7

    .line 6
    .line 7
    move-wide/from16 v6, p10

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 13
    .line 14
    iget-wide v4, v0, Lcom/quang2k6/locketwan/s/cy1;->c:J

    .line 15
    .line 16
    sub-long v4, v6, v4

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    move v0, v12

    .line 20
    :goto_13
    iget-object v8, v1, Lcom/quang2k6/locketwan/s/ny1;->f1:Ljava/util/PriorityQueue;

    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    check-cast v9, Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz v9, :cond_2b

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    cmp-long v9, v9, v6

    .line 35
    .line 36
    if-gez v9, :cond_2b

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_13

    .line 44
    :cond_2b
    invoke-virtual {v1, v0, v12}, Lcom/quang2k6/locketwan/s/ny1;->R0(II)V

    .line 45
    .line 46
    .line 47
    iget-object v8, v1, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 48
    .line 49
    const/4 v13, 0x1

    .line 50
    if-eqz v8, :cond_45

    .line 51
    .line 52
    if-eqz p12, :cond_3b

    .line 53
    .line 54
    if-nez p13, :cond_3b

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/quang2k6/locketwan/s/ny1;->Q0(Lcom/quang2k6/locketwan/s/wx1;I)V

    .line 57
    .line 58
    .line 59
    return v13

    .line 60
    :cond_3b
    new-instance v0, Lcom/quang2k6/locketwan/s/ky1;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/ky1;-><init>(Lcom/quang2k6/locketwan/s/ny1;Lcom/quang2k6/locketwan/s/wx1;IJ)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v8, v6, v7, v0}, Lcom/quang2k6/locketwan/s/gq3;->s(JLcom/quang2k6/locketwan/s/ky1;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    return v0

    .line 70
    :cond_45
    move-object v14, v1

    .line 71
    move-object v15, v2

    .line 72
    move-wide/from16 v16, v4

    .line 73
    .line 74
    iget-object v0, v14, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 75
    .line 76
    iget-wide v0, v0, Lcom/quang2k6/locketwan/s/cy1;->b:J

    .line 77
    .line 78
    iget-object v11, v14, Lcom/quang2k6/locketwan/s/ny1;->c1:Lcom/quang2k6/locketwan/s/on;

    .line 79
    .line 80
    move-wide v7, v0

    .line 81
    iget-object v0, v14, Lcom/quang2k6/locketwan/s/ny1;->b1:Lcom/quang2k6/locketwan/s/fp3;

    .line 82
    .line 83
    move-wide/from16 v3, p1

    .line 84
    .line 85
    move-wide/from16 v5, p3

    .line 86
    .line 87
    move-wide/from16 v1, p10

    .line 88
    .line 89
    move/from16 v9, p12

    .line 90
    .line 91
    move/from16 v10, p13

    .line 92
    .line 93
    move/from16 p6, v12

    .line 94
    .line 95
    move/from16 v12, p7

    .line 96
    .line 97
    invoke-virtual/range {v0 .. v11}, Lcom/quang2k6/locketwan/s/fp3;->a(JJJJZZLcom/quang2k6/locketwan/s/on;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v3, 0x4

    .line 102
    const/4 v4, 0x5

    .line 103
    iget-object v5, v14, Lcom/quang2k6/locketwan/s/ny1;->c1:Lcom/quang2k6/locketwan/s/on;

    .line 104
    .line 105
    iget-object v6, v14, Lcom/quang2k6/locketwan/s/ny1;->e1:Lcom/quang2k6/locketwan/s/gp3;

    .line 106
    .line 107
    if-eqz v6, :cond_75

    .line 108
    .line 109
    if-eq v0, v4, :cond_75

    .line 110
    .line 111
    if-eq v0, v3, :cond_75

    .line 112
    .line 113
    iget-wide v7, v5, Lcom/quang2k6/locketwan/s/on;->b:J

    .line 114
    .line 115
    invoke-virtual {v6, v1, v2, v7, v8}, Lcom/quang2k6/locketwan/s/gp3;->a(JJ)V

    .line 116
    .line 117
    .line 118
    :cond_75
    if-eqz v0, :cond_d3

    .line 119
    .line 120
    if-eq v0, v13, :cond_ab

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    if-eq v0, v1, :cond_95

    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    if-eq v0, v1, :cond_8c

    .line 127
    .line 128
    if-eq v0, v3, :cond_8b

    .line 129
    .line 130
    if-ne v0, v4, :cond_84

    .line 131
    .line 132
    goto :goto_8b

    .line 133
    :cond_84
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    :goto_8b
    return p6

    .line 141
    :cond_8c
    invoke-virtual {v14, v15, v12}, Lcom/quang2k6/locketwan/s/ny1;->Q0(Lcom/quang2k6/locketwan/s/wx1;I)V

    .line 142
    .line 143
    .line 144
    iget-wide v0, v5, Lcom/quang2k6/locketwan/s/on;->b:J

    .line 145
    .line 146
    invoke-virtual {v14, v0, v1}, Lcom/quang2k6/locketwan/s/ny1;->T0(J)V

    .line 147
    .line 148
    .line 149
    return v13

    .line 150
    :cond_95
    const-string v0, "dropVideoBuffer"

    .line 151
    .line 152
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v15, v12}, Lcom/quang2k6/locketwan/s/wx1;->d(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    move/from16 v0, p6

    .line 162
    .line 163
    invoke-virtual {v14, v0, v13}, Lcom/quang2k6/locketwan/s/ny1;->R0(II)V

    .line 164
    .line 165
    .line 166
    iget-wide v0, v5, Lcom/quang2k6/locketwan/s/on;->b:J

    .line 167
    .line 168
    invoke-virtual {v14, v0, v1}, Lcom/quang2k6/locketwan/s/ny1;->T0(J)V

    .line 169
    .line 170
    .line 171
    return v13

    .line 172
    :cond_ab
    iget-wide v9, v5, Lcom/quang2k6/locketwan/s/on;->c:J

    .line 173
    .line 174
    iget-wide v0, v5, Lcom/quang2k6/locketwan/s/on;->b:J

    .line 175
    .line 176
    iget-wide v2, v14, Lcom/quang2k6/locketwan/s/ny1;->C1:J

    .line 177
    .line 178
    cmp-long v2, v9, v2

    .line 179
    .line 180
    if-nez v2, :cond_b9

    .line 181
    .line 182
    invoke-virtual {v14, v15, v12}, Lcom/quang2k6/locketwan/s/ny1;->Q0(Lcom/quang2k6/locketwan/s/wx1;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_cd

    .line 186
    :cond_b9
    iget-object v6, v14, Lcom/quang2k6/locketwan/s/ny1;->J1:Lcom/quang2k6/locketwan/s/dp3;

    .line 187
    .line 188
    if-eqz v6, :cond_c9

    .line 189
    .line 190
    iget-object v12, v14, Lcom/quang2k6/locketwan/s/dy1;->e0:Landroid/media/MediaFormat;

    .line 191
    .line 192
    move/from16 v3, p7

    .line 193
    .line 194
    move-object/from16 v11, p14

    .line 195
    .line 196
    move-wide/from16 v7, v16

    .line 197
    .line 198
    invoke-interface/range {v6 .. v12}, Lcom/quang2k6/locketwan/s/dp3;->b(JJLcom/quang2k6/locketwan/s/j61;Landroid/media/MediaFormat;)V

    .line 199
    .line 200
    .line 201
    goto :goto_ca

    .line 202
    :cond_c9
    move v3, v12

    .line 203
    :goto_ca
    invoke-virtual {v14, v15, v3, v9, v10}, Lcom/quang2k6/locketwan/s/ny1;->M0(Lcom/quang2k6/locketwan/s/wx1;IJ)V

    .line 204
    .line 205
    .line 206
    :goto_cd
    invoke-virtual {v14, v0, v1}, Lcom/quang2k6/locketwan/s/ny1;->T0(J)V

    .line 207
    .line 208
    .line 209
    iput-wide v9, v14, Lcom/quang2k6/locketwan/s/ny1;->C1:J

    .line 210
    .line 211
    return v13

    .line 212
    :cond_d3
    move v3, v12

    .line 213
    move-wide/from16 v7, v16

    .line 214
    .line 215
    iget-object v0, v14, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    iget-object v6, v14, Lcom/quang2k6/locketwan/s/ny1;->J1:Lcom/quang2k6/locketwan/s/dp3;

    .line 225
    .line 226
    if-eqz v6, :cond_ea

    .line 227
    .line 228
    iget-object v12, v14, Lcom/quang2k6/locketwan/s/dy1;->e0:Landroid/media/MediaFormat;

    .line 229
    .line 230
    move-object/from16 v11, p14

    .line 231
    .line 232
    invoke-interface/range {v6 .. v12}, Lcom/quang2k6/locketwan/s/dp3;->b(JJLcom/quang2k6/locketwan/s/j61;Landroid/media/MediaFormat;)V

    .line 233
    .line 234
    .line 235
    :cond_ea
    invoke-virtual {v14, v15, v3, v9, v10}, Lcom/quang2k6/locketwan/s/ny1;->M0(Lcom/quang2k6/locketwan/s/wx1;IJ)V

    .line 236
    .line 237
    .line 238
    iget-wide v0, v5, Lcom/quang2k6/locketwan/s/on;->b:J

    .line 239
    .line 240
    invoke-virtual {v14, v0, v1}, Lcom/quang2k6/locketwan/s/ny1;->T0(J)V

    .line 241
    .line 242
    .line 243
    return v13
.end method

.method public final m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/dy1;->H0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 6
    .line 7
    if-eqz p0, :cond_e

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/gq3;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_10

    .line 14
    .line 15
    :cond_e
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
.end method

.method public final o()Z
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->T:Lcom/quang2k6/locketwan/s/j61;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_3e

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/gm;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/gm;->D:Z

    .line 14
    .line 15
    goto :goto_18

    .line 16
    :cond_f
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gm;->y:Lcom/quang2k6/locketwan/s/vt2;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/vt2;->isReady()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_18
    if-nez v0, :cond_3d

    .line 26
    .line 27
    iget v0, p0, Lcom/quang2k6/locketwan/s/dy1;->s0:I

    .line 28
    .line 29
    if-ltz v0, :cond_20

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v0, v1

    .line 34
    :goto_21
    if-nez v0, :cond_3d

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/dy1;->q0:J

    .line 37
    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v0, v3, v5

    .line 44
    .line 45
    if-eqz v0, :cond_3e

    .line 46
    .line 47
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, p0, Lcom/quang2k6/locketwan/s/dy1;->q0:J

    .line 57
    .line 58
    cmp-long v0, v3, v5

    .line 59
    .line 60
    if-gez v0, :cond_3e

    .line 61
    .line 62
    :cond_3d
    move v1, v2

    .line 63
    :cond_3e
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 64
    .line 65
    if-eqz v0, :cond_47

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcom/quang2k6/locketwan/s/gq3;->q(Z)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_47
    if-eqz v1, :cond_52

    .line 73
    .line 74
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->c0:Lcom/quang2k6/locketwan/s/wx1;

    .line 75
    .line 76
    if-eqz v0, :cond_51

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ny1;->G1:Z

    .line 79
    .line 80
    if-eqz v0, :cond_52

    .line 81
    .line 82
    :cond_51
    return v2

    .line 83
    :cond_52
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->b1:Lcom/quang2k6/locketwan/s/fp3;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/fp3;->b(Z)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0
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
.end method

.method public final o0()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/gq3;->f()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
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

.method public final p()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->Y0:Lcom/quang2k6/locketwan/s/pb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ny1;->E1:Lcom/quang2k6/locketwan/s/hq3;

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/ny1;->L1:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ny1;->L0()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/ny1;->q1:Z

    .line 18
    .line 19
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ny1;->I1:Lcom/quang2k6/locketwan/s/my1;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/ny1;->z1:Z

    .line 23
    .line 24
    const/16 v1, 0x13

    .line 25
    .line 26
    :try_start_19
    invoke-super {p0}, Lcom/quang2k6/locketwan/s/dy1;->p()V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_35

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    monitor-enter p0

    .line 35
    monitor-exit p0

    .line 36
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 37
    .line 38
    if-eqz v2, :cond_2f

    .line 39
    .line 40
    new-instance v3, Lcom/quang2k6/locketwan/s/pl2;

    .line 41
    .line 42
    invoke-direct {v3, v1, v0, p0}, Lcom/quang2k6/locketwan/s/pl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_2f
    sget-object p0, Lcom/quang2k6/locketwan/s/hq3;->d:Lcom/quang2k6/locketwan/s/hq3;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/pb;->b(Lcom/quang2k6/locketwan/s/hq3;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_35
    move-exception v2

    .line 55
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    monitor-enter p0

    .line 61
    monitor-exit p0

    .line 62
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 63
    .line 64
    if-eqz v3, :cond_49

    .line 65
    .line 66
    new-instance v4, Lcom/quang2k6/locketwan/s/pl2;

    .line 67
    .line 68
    invoke-direct {v4, v1, v0, p0}, Lcom/quang2k6/locketwan/s/pl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_49
    sget-object p0, Lcom/quang2k6/locketwan/s/hq3;->d:Lcom/quang2k6/locketwan/s/hq3;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/pb;->b(Lcom/quang2k6/locketwan/s/hq3;)V

    .line 77
    .line 78
    .line 79
    throw v2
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
    .line 179
    .line 180
.end method

.method public final q(ZZ)V
    .registers 11

    .line 1
    new-instance p1, Lcom/quang2k6/locketwan/s/og0;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/gm;->t:Lcom/quang2k6/locketwan/s/vn2;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/quang2k6/locketwan/s/vn2;->b:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p1, :cond_19

    .line 18
    .line 19
    iget v2, p0, Lcom/quang2k6/locketwan/s/ny1;->H1:I

    .line 20
    .line 21
    if-eqz v2, :cond_17

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :cond_17
    move v2, v0

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    :goto_19
    move v2, v1

    .line 27
    :goto_1a
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/ny1;->G1:Z

    .line 31
    .line 32
    if-eq v2, p1, :cond_26

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/ny1;->G1:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->n0()V

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ny1;->Y0:Lcom/quang2k6/locketwan/s/pb;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz v3, :cond_37

    .line 46
    .line 47
    new-instance v4, Lcom/quang2k6/locketwan/s/bq3;

    .line 48
    .line 49
    const/4 v5, 0x5

    .line 50
    invoke-direct {v4, v2, p1, v5}, Lcom/quang2k6/locketwan/s/bq3;-><init>(Lcom/quang2k6/locketwan/s/pb;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_37
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/ny1;->k1:Z

    .line 57
    .line 58
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ny1;->b1:Lcom/quang2k6/locketwan/s/fp3;

    .line 59
    .line 60
    if-nez p1, :cond_a5

    .line 61
    .line 62
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->m1:Ljava/util/List;

    .line 63
    .line 64
    if-eqz p1, :cond_a3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 67
    .line 68
    if-nez p1, :cond_a3

    .line 69
    .line 70
    new-instance p1, Lcom/quang2k6/locketwan/s/ge2;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/ny1;->W0:Landroid/content/Context;

    .line 73
    .line 74
    invoke-direct {p1, v3, v2}, Lcom/quang2k6/locketwan/s/ge2;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/fp3;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v1, p1, Lcom/quang2k6/locketwan/s/ge2;->d:Z

    .line 78
    .line 79
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/ny1;->d1:J

    .line 80
    .line 81
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmp-long v7, v3, v5

    .line 87
    .line 88
    if-eqz v7, :cond_5a

    .line 89
    .line 90
    neg-long v5, v3

    .line 91
    :cond_5a
    iput-wide v5, p1, Lcom/quang2k6/locketwan/s/ge2;->g:J

    .line 92
    .line 93
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v3, p1, Lcom/quang2k6/locketwan/s/ge2;->e:Lcom/quang2k6/locketwan/s/zb3;

    .line 99
    .line 100
    iget-boolean v3, p1, Lcom/quang2k6/locketwan/s/ge2;->f:Z

    .line 101
    .line 102
    xor-int/2addr v3, v1

    .line 103
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/ge2;->c:Lcom/quang2k6/locketwan/s/je2;

    .line 107
    .line 108
    if-nez v3, :cond_74

    .line 109
    .line 110
    new-instance v3, Lcom/quang2k6/locketwan/s/je2;

    .line 111
    .line 112
    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/je2;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v3, p1, Lcom/quang2k6/locketwan/s/ge2;->c:Lcom/quang2k6/locketwan/s/je2;

    .line 116
    .line 117
    :cond_74
    new-instance v3, Lcom/quang2k6/locketwan/s/le2;

    .line 118
    .line 119
    invoke-direct {v3, p1}, Lcom/quang2k6/locketwan/s/le2;-><init>(Lcom/quang2k6/locketwan/s/ge2;)V

    .line 120
    .line 121
    .line 122
    iput-boolean v1, p1, Lcom/quang2k6/locketwan/s/ge2;->f:Z

    .line 123
    .line 124
    iget p1, v3, Lcom/quang2k6/locketwan/s/le2;->p:I

    .line 125
    .line 126
    if-ge v1, p1, :cond_80

    .line 127
    .line 128
    goto :goto_82

    .line 129
    :cond_80
    iput v1, v3, Lcom/quang2k6/locketwan/s/le2;->p:I

    .line 130
    .line 131
    :goto_82
    iget-object p1, v3, Lcom/quang2k6/locketwan/s/le2;->c:Landroid/util/SparseArray;

    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/yn3;->l(Landroid/util/SparseArray;I)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_91

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/quang2k6/locketwan/s/gq3;

    .line 144
    .line 145
    goto :goto_a1

    .line 146
    :cond_91
    new-instance v4, Lcom/quang2k6/locketwan/s/he2;

    .line 147
    .line 148
    iget-object v5, v3, Lcom/quang2k6/locketwan/s/le2;->a:Landroid/content/Context;

    .line 149
    .line 150
    invoke-direct {v4, v3, v5}, Lcom/quang2k6/locketwan/s/he2;-><init>(Lcom/quang2k6/locketwan/s/le2;Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/le2;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object p1, v4

    .line 162
    :goto_a1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 163
    .line 164
    :cond_a3
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/ny1;->k1:Z

    .line 165
    .line 166
    :cond_a5
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 167
    .line 168
    if-eqz p1, :cond_f1

    .line 169
    .line 170
    new-instance v0, Lcom/quang2k6/locketwan/s/jy1;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/jy1;-><init>(Lcom/quang2k6/locketwan/s/ny1;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lcom/quang2k6/locketwan/s/hm0;->INSTANCE:Lcom/quang2k6/locketwan/s/hm0;

    .line 176
    .line 177
    invoke-interface {p1, v0, v2}, Lcom/quang2k6/locketwan/s/gq3;->k(Lcom/quang2k6/locketwan/s/jy1;Lcom/quang2k6/locketwan/s/hm0;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->J1:Lcom/quang2k6/locketwan/s/dp3;

    .line 181
    .line 182
    if-eqz p1, :cond_bc

    .line 183
    .line 184
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 185
    .line 186
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/gq3;->r(Lcom/quang2k6/locketwan/s/dp3;)V

    .line 187
    .line 188
    .line 189
    :cond_bc
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->n1:Landroid/view/Surface;

    .line 190
    .line 191
    if-eqz p1, :cond_d3

    .line 192
    .line 193
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->p1:Lcom/quang2k6/locketwan/s/g33;

    .line 194
    .line 195
    sget-object v0, Lcom/quang2k6/locketwan/s/g33;->c:Lcom/quang2k6/locketwan/s/g33;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/g33;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_d3

    .line 202
    .line 203
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->n1:Landroid/view/Surface;

    .line 206
    .line 207
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ny1;->p1:Lcom/quang2k6/locketwan/s/g33;

    .line 208
    .line 209
    invoke-interface {p1, v0, v2}, Lcom/quang2k6/locketwan/s/gq3;->j(Landroid/view/Surface;Lcom/quang2k6/locketwan/s/g33;)V

    .line 210
    .line 211
    .line 212
    :cond_d3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 213
    .line 214
    iget v0, p0, Lcom/quang2k6/locketwan/s/ny1;->s1:I

    .line 215
    .line 216
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/gq3;->g(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 220
    .line 221
    iget v0, p0, Lcom/quang2k6/locketwan/s/dy1;->a0:F

    .line 222
    .line 223
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/gq3;->h(F)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->m1:Ljava/util/List;

    .line 227
    .line 228
    if-eqz p1, :cond_ea

    .line 229
    .line 230
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 231
    .line 232
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/gq3;->n(Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    :cond_ea
    xor-int/lit8 p1, p2, 0x1

    .line 236
    .line 237
    iput p1, p0, Lcom/quang2k6/locketwan/s/ny1;->l1:I

    .line 238
    .line 239
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/dy1;->P0:Z

    .line 240
    .line 241
    return-void

    .line 242
    :cond_f1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object p0, v2, Lcom/quang2k6/locketwan/s/fp3;->l:Lcom/quang2k6/locketwan/s/zb3;

    .line 248
    .line 249
    xor-int/lit8 p0, p2, 0x1

    .line 250
    .line 251
    invoke-virtual {v2, p0}, Lcom/quang2k6/locketwan/s/fp3;->e(I)V

    .line 252
    .line 253
    .line 254
    return-void
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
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
.end method

.method public final q0()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/quang2k6/locketwan/s/dy1;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->f1:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/quang2k6/locketwan/s/ny1;->w1:I

    .line 11
    .line 12
    iput v0, p0, Lcom/quang2k6/locketwan/s/ny1;->N1:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ny1;->z1:Z

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final r(JZZ)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    if-nez p3, :cond_a

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/quang2k6/locketwan/s/gq3;->l(Z)V

    .line 9
    .line 10
    .line 11
    :cond_a
    if-eqz p4, :cond_e

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/ny1;->y1:J

    .line 14
    .line 15
    :cond_e
    invoke-super {p0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/dy1;->r(JZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ny1;->b1:Lcom/quang2k6/locketwan/s/fp3;

    .line 21
    .line 22
    if-nez p1, :cond_2f

    .line 23
    .line 24
    iget-object p1, p2, Lcom/quang2k6/locketwan/s/fp3;->b:Lcom/quang2k6/locketwan/s/kp3;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/kp3;->b()V

    .line 27
    .line 28
    .line 29
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide v2, p2, Lcom/quang2k6/locketwan/s/fp3;->h:J

    .line 35
    .line 36
    iput-wide v2, p2, Lcom/quang2k6/locketwan/s/fp3;->f:J

    .line 37
    .line 38
    iget p1, p2, Lcom/quang2k6/locketwan/s/fp3;->e:I

    .line 39
    .line 40
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p2, Lcom/quang2k6/locketwan/s/fp3;->e:I

    .line 45
    .line 46
    iput-wide v2, p2, Lcom/quang2k6/locketwan/s/fp3;->i:J

    .line 47
    .line 48
    :cond_2f
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ny1;->e1:Lcom/quang2k6/locketwan/s/gp3;

    .line 49
    .line 50
    if-eqz p1, :cond_36

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/gp3;->b()V

    .line 53
    .line 54
    .line 55
    :cond_36
    const/4 p1, 0x0

    .line 56
    if-eqz p3, :cond_44

    .line 57
    .line 58
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 59
    .line 60
    if-eqz p3, :cond_41

    .line 61
    .line 62
    invoke-interface {p3, p1}, Lcom/quang2k6/locketwan/s/gq3;->p(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_44

    .line 66
    :cond_41
    invoke-virtual {p2, p1}, Lcom/quang2k6/locketwan/s/fp3;->c(Z)V

    .line 67
    .line 68
    .line 69
    :cond_44
    :goto_44
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ny1;->L0()V

    .line 70
    .line 71
    .line 72
    iput p1, p0, Lcom/quang2k6/locketwan/s/ny1;->v1:I

    .line 73
    .line 74
    return-void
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

.method public final s()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/ny1;->X0:Z

    .line 6
    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/gq3;->release()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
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

.method public final t()V
    .registers 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_7
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/dy1;->v0:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->p0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dy1;->n0()V
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_29

    .line 14
    .line 15
    .line 16
    :try_start_f
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;

    .line 17
    .line 18
    if-nez v4, :cond_14

    .line 19
    .line 20
    goto :goto_17

    .line 21
    :cond_14
    invoke-virtual {v4, v3}, Lcom/quang2k6/locketwan/s/br2;->w(Lcom/quang2k6/locketwan/s/pn0;)V

    .line 22
    .line 23
    .line 24
    :goto_17
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_27

    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/ny1;->k1:Z

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/ny1;->K1:J

    .line 29
    .line 30
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->o1:Lcom/quang2k6/locketwan/s/ed2;

    .line 31
    .line 32
    if-eqz v0, :cond_26

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ed2;->release()V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/ny1;->o1:Lcom/quang2k6/locketwan/s/ed2;

    .line 38
    .line 39
    :cond_26
    return-void

    .line 40
    :catchall_27
    move-exception v4

    .line 41
    goto :goto_34

    .line 42
    :catchall_29
    move-exception v4

    .line 43
    :try_start_2a
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;

    .line 44
    .line 45
    if-eqz v5, :cond_31

    .line 46
    .line 47
    invoke-virtual {v5, v3}, Lcom/quang2k6/locketwan/s/br2;->w(Lcom/quang2k6/locketwan/s/pn0;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/dy1;->W:Lcom/quang2k6/locketwan/s/br2;

    .line 51
    .line 52
    throw v4
    :try_end_34
    .catchall {:try_start_2a .. :try_end_34} :catchall_27

    .line 53
    :goto_34
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/ny1;->k1:Z

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/ny1;->K1:J

    .line 56
    .line 57
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->o1:Lcom/quang2k6/locketwan/s/ed2;

    .line 58
    .line 59
    if-eqz v0, :cond_41

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ed2;->release()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/ny1;->o1:Lcom/quang2k6/locketwan/s/ed2;

    .line 65
    .line 66
    :cond_41
    throw v4
    .line 67
.end method

.method public final u()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/ny1;->u1:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/gm;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/ny1;->t1:J

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/ny1;->A1:J

    .line 18
    .line 19
    iput v0, p0, Lcom/quang2k6/locketwan/s/ny1;->B1:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 22
    .line 23
    if-eqz v0, :cond_1c

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/gq3;->d()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->b1:Lcom/quang2k6/locketwan/s/fp3;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/fp3;->d()V

    .line 32
    .line 33
    .line 34
    return-void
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

.method public final u0(Lcom/quang2k6/locketwan/s/rg0;)Z
    .registers 14

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ny1;->J0(Lcom/quang2k6/locketwan/s/rg0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    goto :goto_49

    .line 9
    :cond_8
    iget-wide v2, p1, Lcom/quang2k6/locketwan/s/rg0;->w:J

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/quang2k6/locketwan/s/gm;->B:J

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-gez v0, :cond_13

    .line 17
    .line 18
    move v0, v4

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move v0, v1

    .line 21
    :goto_14
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/ny1;->e1:Lcom/quang2k6/locketwan/s/gp3;

    .line 22
    .line 23
    if-eqz v5, :cond_3b

    .line 24
    .line 25
    iget-wide v6, v5, Lcom/quang2k6/locketwan/s/gp3;->a:J

    .line 26
    .line 27
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v10, v6, v8

    .line 33
    .line 34
    if-nez v10, :cond_25

    .line 35
    .line 36
    move-wide v2, v8

    .line 37
    goto :goto_2f

    .line 38
    :cond_25
    iget-wide v10, v5, Lcom/quang2k6/locketwan/s/gp3;->b:J

    .line 39
    .line 40
    long-to-double v10, v10

    .line 41
    sub-long/2addr v2, v6

    .line 42
    long-to-double v2, v2

    .line 43
    iget-wide v5, v5, Lcom/quang2k6/locketwan/s/gp3;->c:D

    .line 44
    .line 45
    mul-double/2addr v2, v5

    .line 46
    add-double/2addr v2, v10

    .line 47
    double-to-long v2, v2

    .line 48
    :goto_2f
    cmp-long v5, v2, v8

    .line 49
    .line 50
    if-eqz v5, :cond_3b

    .line 51
    .line 52
    iget-wide v5, p0, Lcom/quang2k6/locketwan/s/ny1;->d1:J

    .line 53
    .line 54
    cmp-long v2, v2, v5

    .line 55
    .line 56
    if-gez v2, :cond_3b

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move v2, v1

    .line 61
    :goto_3c
    if-nez v0, :cond_41

    .line 62
    .line 63
    if-nez v2, :cond_41

    .line 64
    .line 65
    goto :goto_49

    .line 66
    :cond_41
    const/high16 v2, 0x10000000

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4a

    .line 73
    .line 74
    :goto_49
    return v1

    .line 75
    :cond_4a
    const/high16 v2, 0x4000000

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_56

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/rg0;->e()V

    .line 84
    .line 85
    .line 86
    move v1, v4

    .line 87
    :cond_56
    if-eqz v1, :cond_72

    .line 88
    .line 89
    if-eqz v0, :cond_62

    .line 90
    .line 91
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->L0:Lcom/quang2k6/locketwan/s/og0;

    .line 92
    .line 93
    iget p1, p0, Lcom/quang2k6/locketwan/s/og0;->d:I

    .line 94
    .line 95
    add-int/2addr p1, v4

    .line 96
    iput p1, p0, Lcom/quang2k6/locketwan/s/og0;->d:I

    .line 97
    .line 98
    goto :goto_72

    .line 99
    :cond_62
    iget-wide v2, p1, Lcom/quang2k6/locketwan/s/rg0;->w:J

    .line 100
    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->f1:Ljava/util/PriorityQueue;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lcom/quang2k6/locketwan/s/ny1;->N1:I

    .line 111
    .line 112
    add-int/2addr p1, v4

    .line 113
    iput p1, p0, Lcom/quang2k6/locketwan/s/ny1;->N1:I

    .line 114
    .line 115
    :cond_72
    :goto_72
    return v1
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

.method public final v()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ny1;->K0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/quang2k6/locketwan/s/ny1;->B1:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1e

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/ny1;->A1:J

    .line 10
    .line 11
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/ny1;->Y0:Lcom/quang2k6/locketwan/s/pb;

    .line 12
    .line 13
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v5, :cond_18

    .line 16
    .line 17
    new-instance v6, Lcom/quang2k6/locketwan/s/bq3;

    .line 18
    .line 19
    invoke-direct {v6, v4, v2, v3, v0}, Lcom/quang2k6/locketwan/s/bq3;-><init>(Lcom/quang2k6/locketwan/s/pb;JI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_18
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/ny1;->A1:J

    .line 28
    .line 29
    iput v1, p0, Lcom/quang2k6/locketwan/s/ny1;->B1:I

    .line 30
    .line 31
    :cond_1e
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 32
    .line 33
    if-eqz v0, :cond_26

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/gq3;->a()V

    .line 36
    .line 37
    .line 38
    goto :goto_3f

    .line 39
    :cond_26
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->b1:Lcom/quang2k6/locketwan/s/fp3;

    .line 40
    .line 41
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/fp3;->d:Z

    .line 42
    .line 43
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iput-wide v2, v0, Lcom/quang2k6/locketwan/s/fp3;->i:J

    .line 49
    .line 50
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/fp3;->b:Lcom/quang2k6/locketwan/s/kp3;

    .line 51
    .line 52
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/kp3;->d:Z

    .line 53
    .line 54
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/kp3;->c:Lcom/quang2k6/locketwan/s/hp3;

    .line 55
    .line 56
    if-eqz v1, :cond_3c

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/hp3;->b()V

    .line 59
    .line 60
    .line 61
    :cond_3c
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/kp3;->a()V

    .line 62
    .line 63
    .line 64
    :goto_3f
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->e1:Lcom/quang2k6/locketwan/s/gp3;

    .line 65
    .line 66
    if-eqz p0, :cond_46

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/gp3;->b()V

    .line 69
    .line 70
    .line 71
    :cond_46
    return-void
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
    .line 179
    .line 180
.end method

.method public final v0()Z
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->d0:Lcom/quang2k6/locketwan/s/j61;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/ny1;->L1:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v5, :cond_27

    .line 15
    .line 16
    const-wide/16 v8, 0x1

    .line 17
    .line 18
    add-long/2addr v8, v1

    .line 19
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 20
    .line 21
    iget-wide v10, v5, Lcom/quang2k6/locketwan/s/cy1;->c:J

    .line 22
    .line 23
    add-long/2addr v10, v1

    .line 24
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/dy1;->R0:J

    .line 25
    .line 26
    add-long/2addr v1, v8

    .line 27
    const-wide v8, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    sub-long/2addr v8, v10

    .line 33
    cmp-long v1, v1, v8

    .line 34
    .line 35
    if-lez v1, :cond_25

    .line 36
    .line 37
    goto :goto_27

    .line 38
    :cond_25
    move v1, v6

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    :goto_27
    move v1, v7

    .line 41
    :goto_28
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ny1;->x1:Lcom/quang2k6/locketwan/s/mu2;

    .line 42
    .line 43
    if-nez v2, :cond_2d

    .line 44
    .line 45
    goto :goto_47

    .line 46
    :cond_2d
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/ny1;->z1:Z

    .line 47
    .line 48
    if-nez v2, :cond_47

    .line 49
    .line 50
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/ny1;->G1:Z

    .line 51
    .line 52
    if-nez v2, :cond_47

    .line 53
    .line 54
    if-eqz v0, :cond_3b

    .line 55
    .line 56
    iget v0, v0, Lcom/quang2k6/locketwan/s/j61;->p:I

    .line 57
    .line 58
    if-gtz v0, :cond_47

    .line 59
    .line 60
    :cond_3b
    if-nez v1, :cond_47

    .line 61
    .line 62
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->M0:Lcom/quang2k6/locketwan/s/cy1;

    .line 63
    .line 64
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/cy1;->e:J

    .line 65
    .line 66
    cmp-long p0, v0, v3

    .line 67
    .line 68
    if-eqz p0, :cond_46

    .line 69
    .line 70
    goto :goto_47

    .line 71
    :cond_46
    return v6

    .line 72
    :cond_47
    :goto_47
    return v7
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
    .line 179
    .line 180
.end method

.method public final w([Lcom/quang2k6/locketwan/s/j61;JJLcom/quang2k6/locketwan/s/vz1;)V
    .registers 7

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/quang2k6/locketwan/s/dy1;->w([Lcom/quang2k6/locketwan/s/j61;JJLcom/quang2k6/locketwan/s/vz1;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p6}, Lcom/quang2k6/locketwan/s/ny1;->S0(Lcom/quang2k6/locketwan/s/vz1;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->e1:Lcom/quang2k6/locketwan/s/gp3;

    .line 8
    .line 9
    if-eqz p0, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/gp3;->b()V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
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

.method public final w0(Lcom/quang2k6/locketwan/s/ay1;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ny1;->I0(Lcom/quang2k6/locketwan/s/ay1;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public final x()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gm;->G:Lcom/quang2k6/locketwan/s/vz1;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ny1;->S0(Lcom/quang2k6/locketwan/s/vz1;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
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

.method public final x0()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dy1;->j0:Lcom/quang2k6/locketwan/s/ay1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 4
    .line 5
    if-eqz v1, :cond_1c

    .line 6
    .line 7
    if-eqz v0, :cond_1c

    .line 8
    .line 9
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ay1;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "c2.mtk.avc.decoder"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1a

    .line 18
    .line 19
    const-string v1, "c2.mtk.hevc.decoder"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1c

    .line 26
    .line 27
    :cond_1a
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1c
    invoke-super {p0}, Lcom/quang2k6/locketwan/s/dy1;->x0()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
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

.method public final z(JJ)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->j1:Lcom/quang2k6/locketwan/s/gq3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    :try_start_4
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/gq3;->o(JJ)V
    :try_end_7
    .catch Lcom/quang2k6/locketwan/s/fq3; {:try_start_4 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    goto :goto_13

    .line 9
    :catch_8
    move-exception p1

    .line 10
    const/16 p2, 0x1b59

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    iget-object p4, p1, Lcom/quang2k6/locketwan/s/fq3;->q:Lcom/quang2k6/locketwan/s/j61;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p4, p3, p2}, Lcom/quang2k6/locketwan/s/gm;->g(Ljava/lang/Exception;Lcom/quang2k6/locketwan/s/j61;ZI)Lcom/quang2k6/locketwan/s/ut0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0

    .line 20
    :cond_13
    :goto_13
    invoke-super {p0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/dy1;->z(JJ)V

    .line 21
    .line 22
    .line 23
    return-void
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

.method public final z0(Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;)I
    .registers 13

    .line 1
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/c32;->m(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_e

    .line 9
    .line 10
    invoke-static {v1, v1, v1, v1}, Lcom/quang2k6/locketwan/s/gm;->f(IIII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_e
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/j61;->r:Lcom/quang2k6/locketwan/s/mn0;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_15

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v0, v1

    .line 23
    :goto_16
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ny1;->W0:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p0, p1, p2, v0, v1}, Lcom/quang2k6/locketwan/s/ny1;->F0(Landroid/content/Context;Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;ZZ)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v0, :cond_28

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_28

    .line 36
    .line 37
    invoke-static {p0, p1, p2, v1, v1}, Lcom/quang2k6/locketwan/s/ny1;->F0(Landroid/content/Context;Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;ZZ)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_33

    .line 46
    .line 47
    invoke-static {v2, v1, v1, v1}, Lcom/quang2k6/locketwan/s/gm;->f(IIII)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_33
    iget v4, p2, Lcom/quang2k6/locketwan/s/j61;->O:I

    .line 53
    .line 54
    if-eqz v4, :cond_40

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    if-ne v4, v5, :cond_3b

    .line 58
    .line 59
    goto :goto_40

    .line 60
    :cond_3b
    invoke-static {v5, v1, v1, v1}, Lcom/quang2k6/locketwan/s/gm;->f(IIII)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_40
    :goto_40
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/quang2k6/locketwan/s/ay1;

    .line 70
    .line 71
    invoke-virtual {v4, p2}, Lcom/quang2k6/locketwan/s/ay1;->e(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_66

    .line 76
    .line 77
    move v6, v2

    .line 78
    :goto_4d
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-ge v6, v7, :cond_66

    .line 83
    .line 84
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lcom/quang2k6/locketwan/s/ay1;

    .line 89
    .line 90
    invoke-virtual {v7, p2}, Lcom/quang2k6/locketwan/s/ay1;->e(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_63

    .line 95
    .line 96
    move v3, v1

    .line 97
    move v5, v2

    .line 98
    move-object v4, v7

    .line 99
    goto :goto_67

    .line 100
    :cond_63
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_4d

    .line 103
    :cond_66
    move v3, v2

    .line 104
    :goto_67
    if-eqz v5, :cond_6b

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    const/4 v6, 0x3

    .line 109
    :goto_6c
    invoke-virtual {v4, p2}, Lcom/quang2k6/locketwan/s/ay1;->f(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_75

    .line 114
    .line 115
    const/16 v7, 0x10

    .line 116
    .line 117
    goto :goto_77

    .line 118
    :cond_75
    const/16 v7, 0x8

    .line 119
    .line 120
    :goto_77
    iget-boolean v4, v4, Lcom/quang2k6/locketwan/s/ay1;->g:Z

    .line 121
    .line 122
    if-eqz v4, :cond_7e

    .line 123
    .line 124
    const/16 v4, 0x40

    .line 125
    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    move v4, v1

    .line 128
    :goto_7f
    if-eqz v3, :cond_84

    .line 129
    .line 130
    const/16 v3, 0x80

    .line 131
    .line 132
    goto :goto_85

    .line 133
    :cond_84
    move v3, v1

    .line 134
    :goto_85
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    const/16 v9, 0x1a

    .line 137
    .line 138
    if-lt v8, v9, :cond_9d

    .line 139
    .line 140
    const-string v8, "video/dolby-vision"

    .line 141
    .line 142
    iget-object v9, p2, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_9d

    .line 149
    .line 150
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/wa;->c(Landroid/content/Context;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_9d

    .line 155
    .line 156
    const/16 v3, 0x100

    .line 157
    .line 158
    :cond_9d
    if-eqz v5, :cond_d3

    .line 159
    .line 160
    invoke-static {p0, p1, p2, v0, v2}, Lcom/quang2k6/locketwan/s/ny1;->F0(Landroid/content/Context;Lcom/quang2k6/locketwan/s/cp;Lcom/quang2k6/locketwan/s/j61;ZZ)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_d3

    .line 169
    .line 170
    sget-object p1, Lcom/quang2k6/locketwan/s/hy1;->a:Ljava/util/HashMap;

    .line 171
    .line 172
    new-instance p1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 175
    .line 176
    .line 177
    new-instance p0, Lcom/quang2k6/locketwan/s/n01;

    .line 178
    .line 179
    const/16 v0, 0x13

    .line 180
    .line 181
    invoke-direct {p0, p2, v0}, Lcom/quang2k6/locketwan/s/n01;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lcom/quang2k6/locketwan/s/la;

    .line 185
    .line 186
    invoke-direct {v0, p0, v2}, Lcom/quang2k6/locketwan/s/la;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lcom/quang2k6/locketwan/s/ay1;

    .line 197
    .line 198
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/ay1;->e(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_d3

    .line 203
    .line 204
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/ay1;->f(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_d3

    .line 209
    .line 210
    const/16 v1, 0x20

    .line 211
    .line 212
    :cond_d3
    or-int p0, v6, v7

    .line 213
    .line 214
    or-int/2addr p0, v1

    .line 215
    or-int/2addr p0, v4

    .line 216
    or-int/2addr p0, v3

    .line 217
    return p0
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
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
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
.end method
