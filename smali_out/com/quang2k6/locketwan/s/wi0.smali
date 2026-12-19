.class public final Lcom/quang2k6/locketwan/s/wi0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final r:Lcom/quang2k6/locketwan/s/an2;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/se3;

.field public final b:Lcom/quang2k6/locketwan/s/re3;

.field public final c:Lcom/quang2k6/locketwan/s/ug0;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:Z

.field public final n:J

.field public final o:Lcom/quang2k6/locketwan/s/dk1;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ak1;->r:Lcom/quang2k6/locketwan/s/v11;

    .line 2
    .line 3
    const-string v1, "file"

    .line 4
    .line 5
    const-string v2, "content"

    .line 6
    .line 7
    const-string v3, "data"

    .line 8
    .line 9
    const-string v4, "android.resource"

    .line 10
    .line 11
    const-string v5, "rawresource"

    .line 12
    .line 13
    const-string v6, "asset"

    .line 14
    .line 15
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xl1;->k(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/ak1;->i(I[Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/quang2k6/locketwan/s/wi0;->r:Lcom/quang2k6/locketwan/s/an2;

    .line 28
    .line 29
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

.method public constructor <init>()V
    .registers 12

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ug0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/ug0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "bufferForPlaybackMs"

    .line 10
    .line 11
    const/16 v2, 0x3e8

    .line 12
    .line 13
    const-string v3, "0"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v1, v2, v3, v4}, Lcom/quang2k6/locketwan/s/wi0;->a(Ljava/lang/String;ILjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string v5, "bufferForPlaybackForLocalPlaybackMs"

    .line 20
    .line 21
    invoke-static {v5, v2, v3, v4}, Lcom/quang2k6/locketwan/s/wi0;->a(Ljava/lang/String;ILjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string v6, "bufferForPlaybackAfterRebufferMs"

    .line 25
    .line 26
    const/16 v7, 0x7d0

    .line 27
    .line 28
    invoke-static {v6, v7, v3, v4}, Lcom/quang2k6/locketwan/s/wi0;->a(Ljava/lang/String;ILjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string v8, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    .line 32
    .line 33
    invoke-static {v8, v2, v3, v4}, Lcom/quang2k6/locketwan/s/wi0;->a(Ljava/lang/String;ILjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string v9, "minBufferMs"

    .line 37
    .line 38
    const v10, 0xc350

    .line 39
    .line 40
    .line 41
    invoke-static {v9, v10, v1, v2}, Lcom/quang2k6/locketwan/s/wi0;->a(Ljava/lang/String;ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "minBufferForLocalPlaybackMs"

    .line 45
    .line 46
    invoke-static {v1, v2, v5, v2}, Lcom/quang2k6/locketwan/s/wi0;->a(Ljava/lang/String;ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v9, v10, v6, v7}, Lcom/quang2k6/locketwan/s/wi0;->a(Ljava/lang/String;ILjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v8, v2}, Lcom/quang2k6/locketwan/s/wi0;->a(Ljava/lang/String;ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string v5, "maxBufferMs"

    .line 56
    .line 57
    invoke-static {v5, v10, v9, v10}, Lcom/quang2k6/locketwan/s/wi0;->a(Ljava/lang/String;ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string v5, "maxBufferForLocalPlaybackMs"

    .line 61
    .line 62
    invoke-static {v5, v10, v1, v2}, Lcom/quang2k6/locketwan/s/wi0;->a(Ljava/lang/String;ILjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string v1, "backBufferDurationMs"

    .line 66
    .line 67
    invoke-static {v1, v4, v3, v4}, Lcom/quang2k6/locketwan/s/wi0;->a(Ljava/lang/String;ILjava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/quang2k6/locketwan/s/se3;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/se3;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/wi0;->a:Lcom/quang2k6/locketwan/s/se3;

    .line 76
    .line 77
    new-instance v1, Lcom/quang2k6/locketwan/s/re3;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/re3;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/wi0;->b:Lcom/quang2k6/locketwan/s/re3;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/wi0;->c:Lcom/quang2k6/locketwan/s/ug0;

    .line 85
    .line 86
    const-wide/32 v0, 0xc350

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/wi0;->d:J

    .line 94
    .line 95
    const-wide/16 v2, 0x3e8

    .line 96
    .line 97
    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/wi0;->e:J

    .line 102
    .line 103
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/wi0;->f:J

    .line 104
    .line 105
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/wi0;->g:J

    .line 106
    .line 107
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/wi0;->h:J

    .line 108
    .line 109
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/wi0;->i:J

    .line 110
    .line 111
    const-wide/16 v0, 0x7d0

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/wi0;->j:J

    .line 118
    .line 119
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/wi0;->k:J

    .line 120
    .line 121
    const/4 v0, -0x1

    .line 122
    iput v0, p0, Lcom/quang2k6/locketwan/s/wi0;->l:I

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/wi0;->m:Z

    .line 126
    .line 127
    const-wide/16 v0, 0x0

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/wi0;->n:J

    .line 134
    .line 135
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/wi0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 141
    .line 142
    sget-object v0, Lcom/quang2k6/locketwan/s/fn2;->w:Lcom/quang2k6/locketwan/s/fn2;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/dk1;->a(Ljava/util/Map;)Lcom/quang2k6/locketwan/s/dk1;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/wi0;->o:Lcom/quang2k6/locketwan/s/dk1;

    .line 149
    .line 150
    const-wide/16 v0, -0x1

    .line 151
    .line 152
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/wi0;->q:J

    .line 153
    .line 154
    return-void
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

.method public static a(Ljava/lang/String;ILjava/lang/String;I)V
    .registers 4

    .line 1
    if-lt p1, p3, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_5

    .line 5
    :cond_4
    const/4 p1, 0x0

    .line 6
    :goto_5
    const-string p3, "%s cannot be less than %s"

    .line 7
    .line 8
    invoke-static {p1, p3, p0, p2}, Lcom/quang2k6/locketwan/s/u8;->m(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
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


# virtual methods
.method public final b(Lcom/quang2k6/locketwan/s/au1;)Z
    .registers 16

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/au1;->a:Lcom/quang2k6/locketwan/s/ue2;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/quang2k6/locketwan/s/au1;->d:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/wi0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/quang2k6/locketwan/s/vi0;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/wi0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/quang2k6/locketwan/s/vi0;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    monitor-enter v4

    .line 28
    :try_start_1b
    iget v5, v4, Lcom/quang2k6/locketwan/s/vi0;->d:I
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_c4

    .line 29
    .line 30
    monitor-exit v4

    .line 31
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/wi0;->c:Lcom/quang2k6/locketwan/s/ug0;

    .line 32
    .line 33
    iget v4, v4, Lcom/quang2k6/locketwan/s/ug0;->b:I

    .line 34
    .line 35
    mul-int/2addr v5, v4

    .line 36
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/wi0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/quang2k6/locketwan/s/vi0;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v4, v4, Lcom/quang2k6/locketwan/s/vi0;->c:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-lt v5, v4, :cond_36

    .line 52
    .line 53
    move v4, v7

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move v4, v6

    .line 56
    :goto_37
    sget-object v5, Lcom/quang2k6/locketwan/s/ue2;->c:Lcom/quang2k6/locketwan/s/ue2;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_42

    .line 63
    .line 64
    xor-int/lit8 p0, v4, 0x1

    .line 65
    .line 66
    return p0

    .line 67
    :cond_42
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/au1;->b:Lcom/quang2k6/locketwan/s/te3;

    .line 68
    .line 69
    iget-object v5, p1, Lcom/quang2k6/locketwan/s/au1;->c:Lcom/quang2k6/locketwan/s/vz1;

    .line 70
    .line 71
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/vz1;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v8, p0, Lcom/quang2k6/locketwan/s/wi0;->b:Lcom/quang2k6/locketwan/s/re3;

    .line 74
    .line 75
    invoke-virtual {v0, v5, v8}, Lcom/quang2k6/locketwan/s/te3;->g(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/re3;)Lcom/quang2k6/locketwan/s/re3;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget v5, v5, Lcom/quang2k6/locketwan/s/re3;->c:I

    .line 80
    .line 81
    iget-object v8, p0, Lcom/quang2k6/locketwan/s/wi0;->a:Lcom/quang2k6/locketwan/s/se3;

    .line 82
    .line 83
    const-wide/16 v9, 0x0

    .line 84
    .line 85
    invoke-virtual {v0, v5, v8, v9, v10}, Lcom/quang2k6/locketwan/s/te3;->m(ILcom/quang2k6/locketwan/s/se3;J)Lcom/quang2k6/locketwan/s/se3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/se3;->b:Lcom/quang2k6/locketwan/s/yy1;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/yy1;->b:Lcom/quang2k6/locketwan/s/vy1;

    .line 92
    .line 93
    if-nez v0, :cond_5f

    .line 94
    .line 95
    goto :goto_74

    .line 96
    :cond_5f
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/vy1;->a:Landroid/net/Uri;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_76

    .line 107
    .line 108
    sget-object v5, Lcom/quang2k6/locketwan/s/wi0;->r:Lcom/quang2k6/locketwan/s/an2;

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Lcom/quang2k6/locketwan/s/ak1;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_74

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    :goto_74
    move v0, v6

    .line 118
    goto :goto_77

    .line 119
    :cond_76
    :goto_76
    move v0, v7

    .line 120
    :goto_77
    if-eqz v0, :cond_7c

    .line 121
    .line 122
    iget-wide v8, p0, Lcom/quang2k6/locketwan/s/wi0;->e:J

    .line 123
    .line 124
    goto :goto_7e

    .line 125
    :cond_7c
    iget-wide v8, p0, Lcom/quang2k6/locketwan/s/wi0;->d:J

    .line 126
    .line 127
    :goto_7e
    if-eqz v0, :cond_83

    .line 128
    .line 129
    iget-wide v10, p0, Lcom/quang2k6/locketwan/s/wi0;->g:J

    .line 130
    .line 131
    goto :goto_85

    .line 132
    :cond_83
    iget-wide v10, p0, Lcom/quang2k6/locketwan/s/wi0;->f:J

    .line 133
    .line 134
    :goto_85
    iget p1, p1, Lcom/quang2k6/locketwan/s/au1;->e:F

    .line 135
    .line 136
    const/high16 v5, 0x3f800000    # 1.0f

    .line 137
    .line 138
    cmpl-float v5, p1, v5

    .line 139
    .line 140
    if-lez v5, :cond_95

    .line 141
    .line 142
    invoke-static {v8, v9, p1}, Lcom/quang2k6/locketwan/s/yn3;->B(JF)J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    :cond_95
    const-wide/32 v12, 0x7a120

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    cmp-long p1, v1, v8

    .line 158
    .line 159
    if-gez p1, :cond_b9

    .line 160
    .line 161
    if-eqz v0, :cond_a5

    .line 162
    .line 163
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/wi0;->m:Z

    .line 164
    .line 165
    goto :goto_a6

    .line 166
    :cond_a5
    move p0, v6

    .line 167
    :goto_a6
    if-nez p0, :cond_aa

    .line 168
    .line 169
    if-nez v4, :cond_ab

    .line 170
    .line 171
    :cond_aa
    move v6, v7

    .line 172
    :cond_ab
    iput-boolean v6, v3, Lcom/quang2k6/locketwan/s/vi0;->b:Z

    .line 173
    .line 174
    if-nez v6, :cond_c1

    .line 175
    .line 176
    cmp-long p0, v1, v12

    .line 177
    .line 178
    if-gez p0, :cond_c1

    .line 179
    .line 180
    const-string p0, "Target buffer size reached with less than 500ms of buffered media data."

    .line 181
    .line 182
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_c1

    .line 186
    :cond_b9
    cmp-long p0, v1, v10

    .line 187
    .line 188
    if-gez p0, :cond_bf

    .line 189
    .line 190
    if-eqz v4, :cond_c1

    .line 191
    .line 192
    :cond_bf
    iput-boolean v6, v3, Lcom/quang2k6/locketwan/s/vi0;->b:Z

    .line 193
    .line 194
    :cond_c1
    :goto_c1
    iget-boolean p0, v3, Lcom/quang2k6/locketwan/s/vi0;->b:Z

    .line 195
    .line 196
    return p0

    .line 197
    :catchall_c4
    move-exception p0

    .line 198
    :try_start_c5
    monitor-exit v4
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_c4

    .line 199
    throw p0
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

.method public final c()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/wi0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/wi0;->c:Lcom/quang2k6/locketwan/s/ug0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1a

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_c
    iget-boolean p0, v1, Lcom/quang2k6/locketwan/s/ug0;->a:Z

    .line 14
    .line 15
    if-eqz p0, :cond_16

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ug0;->c(I)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    .line 18
    .line 19
    .line 20
    goto :goto_16

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    goto :goto_18

    .line 23
    :cond_16
    :goto_16
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :goto_18
    :try_start_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_14

    .line 26
    throw p0

    .line 27
    :cond_1a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wi0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_34

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/quang2k6/locketwan/s/vi0;

    .line 48
    .line 49
    iget v0, v0, Lcom/quang2k6/locketwan/s/vi0;->c:I

    .line 50
    .line 51
    add-int/2addr v2, v0

    .line 52
    goto :goto_24

    .line 53
    :cond_34
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ug0;->c(I)V

    .line 54
    .line 55
    .line 56
    return-void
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
