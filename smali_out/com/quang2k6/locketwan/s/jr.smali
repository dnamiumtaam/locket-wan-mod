.class public final Lcom/quang2k6/locketwan/s/jr;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/qv;


# instance fields
.field public final q:Ljava/lang/String;

.field public final r:Landroid/hardware/camera2/CameraCharacteristics;

.field public final s:Lcom/quang2k6/locketwan/s/gs;

.field public final t:Ljava/util/Set;

.field public final u:Landroid/util/ArrayMap;

.field public final v:Landroid/util/ArrayMap;

.field public final w:Lcom/quang2k6/locketwan/s/rq1;

.field public final x:Lcom/quang2k6/locketwan/s/rq1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Lcom/quang2k6/locketwan/s/gs;Ljava/util/Set;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jr;->q:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/jr;->r:Landroid/hardware/camera2/CameraCharacteristics;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/jr;->s:Lcom/quang2k6/locketwan/s/gs;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/jr;->t:Ljava/util/Set;

    .line 17
    .line 18
    new-instance p1, Landroid/util/ArrayMap;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jr;->u:Landroid/util/ArrayMap;

    .line 24
    .line 25
    new-instance p1, Landroid/util/ArrayMap;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jr;->v:Landroid/util/ArrayMap;

    .line 31
    .line 32
    sget-object p1, Lcom/quang2k6/locketwan/s/xq1;->PUBLICATION:Lcom/quang2k6/locketwan/s/xq1;

    .line 33
    .line 34
    new-instance p2, Lcom/quang2k6/locketwan/s/ir;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-direct {p2, p0, p3}, Lcom/quang2k6/locketwan/s/ir;-><init>(Lcom/quang2k6/locketwan/s/jr;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/u8;->a0(Lcom/quang2k6/locketwan/s/xq1;Lcom/quang2k6/locketwan/s/e81;)Lcom/quang2k6/locketwan/s/rq1;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/jr;->w:Lcom/quang2k6/locketwan/s/rq1;

    .line 45
    .line 46
    new-instance p2, Lcom/quang2k6/locketwan/s/ir;

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-direct {p2, p0, p3}, Lcom/quang2k6/locketwan/s/ir;-><init>(Lcom/quang2k6/locketwan/s/jr;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/u8;->a0(Lcom/quang2k6/locketwan/s/xq1;Lcom/quang2k6/locketwan/s/e81;)Lcom/quang2k6/locketwan/s/rq1;

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/quang2k6/locketwan/s/ir;

    .line 56
    .line 57
    const/4 p3, 0x2

    .line 58
    invoke-direct {p2, p0, p3}, Lcom/quang2k6/locketwan/s/ir;-><init>(Lcom/quang2k6/locketwan/s/jr;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/u8;->a0(Lcom/quang2k6/locketwan/s/xq1;Lcom/quang2k6/locketwan/s/e81;)Lcom/quang2k6/locketwan/s/rq1;

    .line 62
    .line 63
    .line 64
    new-instance p2, Lcom/quang2k6/locketwan/s/ir;

    .line 65
    .line 66
    const/4 p3, 0x3

    .line 67
    invoke-direct {p2, p0, p3}, Lcom/quang2k6/locketwan/s/ir;-><init>(Lcom/quang2k6/locketwan/s/jr;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/u8;->a0(Lcom/quang2k6/locketwan/s/xq1;Lcom/quang2k6/locketwan/s/e81;)Lcom/quang2k6/locketwan/s/rq1;

    .line 71
    .line 72
    .line 73
    new-instance p2, Lcom/quang2k6/locketwan/s/ir;

    .line 74
    .line 75
    const/4 p3, 0x4

    .line 76
    invoke-direct {p2, p0, p3}, Lcom/quang2k6/locketwan/s/ir;-><init>(Lcom/quang2k6/locketwan/s/jr;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/u8;->a0(Lcom/quang2k6/locketwan/s/xq1;Lcom/quang2k6/locketwan/s/e81;)Lcom/quang2k6/locketwan/s/rq1;

    .line 80
    .line 81
    .line 82
    new-instance p2, Lcom/quang2k6/locketwan/s/ir;

    .line 83
    .line 84
    const/4 p3, 0x5

    .line 85
    invoke-direct {p2, p0, p3}, Lcom/quang2k6/locketwan/s/ir;-><init>(Lcom/quang2k6/locketwan/s/jr;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/u8;->a0(Lcom/quang2k6/locketwan/s/xq1;Lcom/quang2k6/locketwan/s/e81;)Lcom/quang2k6/locketwan/s/rq1;

    .line 89
    .line 90
    .line 91
    new-instance p2, Lcom/quang2k6/locketwan/s/ir;

    .line 92
    .line 93
    const/4 p3, 0x6

    .line 94
    invoke-direct {p2, p0, p3}, Lcom/quang2k6/locketwan/s/ir;-><init>(Lcom/quang2k6/locketwan/s/jr;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/u8;->a0(Lcom/quang2k6/locketwan/s/xq1;Lcom/quang2k6/locketwan/s/e81;)Lcom/quang2k6/locketwan/s/rq1;

    .line 98
    .line 99
    .line 100
    new-instance p2, Lcom/quang2k6/locketwan/s/ir;

    .line 101
    .line 102
    const/4 p3, 0x7

    .line 103
    invoke-direct {p2, p0, p3}, Lcom/quang2k6/locketwan/s/ir;-><init>(Lcom/quang2k6/locketwan/s/jr;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/u8;->a0(Lcom/quang2k6/locketwan/s/xq1;Lcom/quang2k6/locketwan/s/e81;)Lcom/quang2k6/locketwan/s/rq1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jr;->x:Lcom/quang2k6/locketwan/s/rq1;

    .line 111
    .line 112
    return-void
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
.method public final W(Lcom/quang2k6/locketwan/s/z30;)Ljava/lang/Object;
    .registers 3

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hm2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/z30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/z30;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_f

    .line 12
    .line 13
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jr;->r:Landroid/hardware/camera2/CameraCharacteristics;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return-object p0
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

.method public final c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jr;->t:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_18

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jr;->r:Landroid/hardware/camera2/CameraCharacteristics;

    .line 11
    .line 12
    :try_start_b
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_f
    .catch Ljava/lang/AssertionError; {:try_start_b .. :try_end_f} :catch_10

    .line 16
    return-object p0

    .line 17
    :catch_10
    const-string p0, "Failed to get characteristic for "

    .line 18
    .line 19
    const-string v0, ": Framework throw an AssertionError"

    .line 20
    .line 21
    invoke-static {p1, v0, p0}, Lcom/quang2k6/locketwan/s/w93;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_18
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jr;->u:Landroid/util/ArrayMap;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_1b
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jr;->u:Landroid/util/ArrayMap;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_21
    .catchall {:try_start_1b .. :try_end_21} :catchall_43

    .line 34
    monitor-exit v0

    .line 35
    if-nez v2, :cond_42

    .line 36
    .line 37
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jr;->r:Landroid/hardware/camera2/CameraCharacteristics;

    .line 38
    .line 39
    :try_start_26
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_2a
    .catch Ljava/lang/AssertionError; {:try_start_26 .. :try_end_2a} :catch_3a

    .line 43
    if-eqz v0, :cond_39

    .line 44
    .line 45
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/jr;->u:Landroid/util/ArrayMap;

    .line 46
    .line 47
    monitor-enter v1

    .line 48
    :try_start_2f
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jr;->u:Landroid/util/ArrayMap;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_2f .. :try_end_34} :catchall_36

    .line 51
    .line 52
    .line 53
    monitor-exit v1

    .line 54
    return-object v0

    .line 55
    :catchall_36
    move-exception p0

    .line 56
    monitor-exit v1

    .line 57
    throw p0

    .line 58
    :cond_39
    return-object v0

    .line 59
    :catch_3a
    const-string p0, "Failed to get characteristic for "

    .line 60
    .line 61
    const-string v0, ": Framework throw an AssertionError"

    .line 62
    .line 63
    invoke-static {p1, v0, p0}, Lcom/quang2k6/locketwan/s/w93;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_42
    return-object v2

    .line 68
    :catchall_43
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0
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
