.class public final Lcom/quang2k6/locketwan/s/az0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/bz0;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/iy0;

.field public final b:Lcom/quang2k6/locketwan/s/xy0;

.field public final c:Lcom/quang2k6/locketwan/s/r22;

.field public final d:Lcom/quang2k6/locketwan/s/zn3;

.field public final e:Lcom/google/firebase/components/Lazy;

.field public final f:Lcom/quang2k6/locketwan/s/yk2;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lcom/quang2k6/locketwan/s/qw2;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/az0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/iy0;Lcom/quang2k6/locketwan/s/ri2;Ljava/util/concurrent/ExecutorService;Lcom/quang2k6/locketwan/s/qw2;)V
    .registers 10

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/xy0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/iy0;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lcom/quang2k6/locketwan/s/xy0;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/ri2;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/quang2k6/locketwan/s/r22;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/r22;-><init>(Lcom/quang2k6/locketwan/s/iy0;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/quang2k6/locketwan/s/tz0;->r:Lcom/quang2k6/locketwan/s/tz0;

    .line 17
    .line 18
    if-nez v1, :cond_1c

    .line 19
    .line 20
    new-instance v1, Lcom/quang2k6/locketwan/s/tz0;

    .line 21
    .line 22
    const/16 v2, 0x16

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/tz0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/quang2k6/locketwan/s/tz0;->r:Lcom/quang2k6/locketwan/s/tz0;

    .line 28
    .line 29
    :cond_1c
    sget-object v1, Lcom/quang2k6/locketwan/s/tz0;->r:Lcom/quang2k6/locketwan/s/tz0;

    .line 30
    .line 31
    sget-object v2, Lcom/quang2k6/locketwan/s/zn3;->c:Lcom/quang2k6/locketwan/s/zn3;

    .line 32
    .line 33
    if-nez v2, :cond_29

    .line 34
    .line 35
    new-instance v2, Lcom/quang2k6/locketwan/s/zn3;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/zn3;-><init>(Lcom/quang2k6/locketwan/s/tz0;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lcom/quang2k6/locketwan/s/zn3;->c:Lcom/quang2k6/locketwan/s/zn3;

    .line 41
    .line 42
    :cond_29
    sget-object v1, Lcom/quang2k6/locketwan/s/zn3;->c:Lcom/quang2k6/locketwan/s/zn3;

    .line 43
    .line 44
    new-instance v2, Lcom/google/firebase/components/Lazy;

    .line 45
    .line 46
    new-instance v3, Lcom/quang2k6/locketwan/s/g70;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-direct {v3, p1, v4}, Lcom/quang2k6/locketwan/s/g70;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/quang2k6/locketwan/s/ri2;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/quang2k6/locketwan/s/yk2;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/az0;->g:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v4, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/az0;->k:Ljava/util/HashSet;

    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/az0;->l:Ljava/util/ArrayList;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/az0;->a:Lcom/quang2k6/locketwan/s/iy0;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/az0;->b:Lcom/quang2k6/locketwan/s/xy0;

    .line 87
    .line 88
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/az0;->c:Lcom/quang2k6/locketwan/s/r22;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/az0;->d:Lcom/quang2k6/locketwan/s/zn3;

    .line 91
    .line 92
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/az0;->e:Lcom/google/firebase/components/Lazy;

    .line 93
    .line 94
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/az0;->f:Lcom/quang2k6/locketwan/s/yk2;

    .line 95
    .line 96
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/az0;->h:Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/az0;->i:Lcom/quang2k6/locketwan/s/qw2;

    .line 99
    .line 100
    return-void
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
.method public final a()V
    .registers 6

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/az0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/az0;->a:Lcom/quang2k6/locketwan/s/iy0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/iy0;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/s70;->b(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/s70;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_45

    .line 15
    :try_start_e
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/az0;->c:Lcom/quang2k6/locketwan/s/r22;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/r22;->P()Lcom/quang2k6/locketwan/s/ti;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/ti;->b:Lcom/quang2k6/locketwan/s/tb2;

    .line 22
    .line 23
    sget-object v4, Lcom/quang2k6/locketwan/s/tb2;->NOT_GENERATED:Lcom/quang2k6/locketwan/s/tb2;

    .line 24
    .line 25
    if-eq v3, v4, :cond_21

    .line 26
    .line 27
    sget-object v4, Lcom/quang2k6/locketwan/s/tb2;->ATTEMPT_MIGRATION:Lcom/quang2k6/locketwan/s/tb2;

    .line 28
    .line 29
    if-ne v3, v4, :cond_1f

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    const/4 v3, 0x0

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    :goto_21
    const/4 v3, 0x1

    .line 35
    :goto_22
    if-eqz v3, :cond_3f

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/az0;->f(Lcom/quang2k6/locketwan/s/ti;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/az0;->c:Lcom/quang2k6/locketwan/s/r22;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/ti;->a()Lcom/quang2k6/locketwan/s/si;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/si;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v3, Lcom/quang2k6/locketwan/s/tb2;->UNREGISTERED:Lcom/quang2k6/locketwan/s/tb2;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/si;->b(Lcom/quang2k6/locketwan/s/tb2;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/si;->a()Lcom/quang2k6/locketwan/s/ti;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v4, v2}, Lcom/quang2k6/locketwan/s/r22;->M(Lcom/quang2k6/locketwan/s/ti;)V
    :try_end_3c
    .catchall {:try_start_e .. :try_end_3c} :catchall_3d

    .line 59
    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :catchall_3d
    move-exception p0

    .line 63
    goto :goto_57

    .line 64
    :cond_3f
    :goto_3f
    if-eqz v1, :cond_47

    .line 65
    .line 66
    :try_start_41
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/s70;->o()V

    .line 67
    .line 68
    .line 69
    goto :goto_47

    .line 70
    :catchall_45
    move-exception p0

    .line 71
    goto :goto_5d

    .line 72
    :cond_47
    :goto_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_45

    .line 73
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/az0;->i(Lcom/quang2k6/locketwan/s/ti;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/az0;->i:Lcom/quang2k6/locketwan/s/qw2;

    .line 77
    .line 78
    new-instance v1, Lcom/quang2k6/locketwan/s/yy0;

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/yy0;-><init>(Lcom/quang2k6/locketwan/s/az0;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/qw2;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_57
    if-eqz v1, :cond_5c

    .line 89
    .line 90
    :try_start_59
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/s70;->o()V

    .line 91
    .line 92
    .line 93
    :cond_5c
    throw p0

    .line 94
    :goto_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_59 .. :try_end_5e} :catchall_45

    .line 95
    throw p0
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

.method public final b(Lcom/quang2k6/locketwan/s/ti;)Lcom/quang2k6/locketwan/s/ti;
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/az0;->b:Lcom/quang2k6/locketwan/s/xy0;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/az0;->a:Lcom/quang2k6/locketwan/s/iy0;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/iy0;->c:Lcom/quang2k6/locketwan/s/lz0;

    .line 13
    .line 14
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/lz0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/ti;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/az0;->a:Lcom/quang2k6/locketwan/s/iy0;

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/iy0;->c:Lcom/quang2k6/locketwan/s/lz0;

    .line 24
    .line 25
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/lz0;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/ti;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    .line 30
    .line 31
    iget-object v8, v2, Lcom/quang2k6/locketwan/s/xy0;->c:Lcom/quang2k6/locketwan/s/pw;

    .line 32
    .line 33
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/pw;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_17d

    .line 38
    .line 39
    new-instance v9, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v10, "projects/"

    .line 42
    .line 43
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v5, "/installations/"

    .line 50
    .line 51
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, "/authTokens:generate"

    .line 58
    .line 59
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/xy0;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v9, 0x0

    .line 71
    :goto_46
    const/4 v10, 0x1

    .line 72
    if-gt v9, v10, :cond_175

    .line 73
    .line 74
    const v11, 0x8003

    .line 75
    .line 76
    .line 77
    invoke-static {v11}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v3}, Lcom/quang2k6/locketwan/s/xy0;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    :try_start_53
    const-string v12, "POST"

    .line 85
    .line 86
    invoke-virtual {v11, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v12, "Authorization"

    .line 90
    .line 91
    new-instance v13, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v14, "FIS_v2 "

    .line 97
    .line 98
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v11}, Lcom/quang2k6/locketwan/s/xy0;->h(Ljava/net/HttpURLConnection;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-virtual {v8, v12}, Lcom/quang2k6/locketwan/s/pw;->d(I)V

    .line 122
    .line 123
    .line 124
    const/16 v13, 0xc8

    .line 125
    .line 126
    if-lt v12, v13, :cond_85

    .line 127
    .line 128
    const/16 v13, 0x12c

    .line 129
    .line 130
    if-ge v12, v13, :cond_85

    .line 131
    .line 132
    move v13, v10

    .line 133
    goto :goto_86

    .line 134
    :cond_85
    const/4 v13, 0x0

    .line 135
    :goto_86
    const/4 v14, 0x0

    .line 136
    if-eqz v13, :cond_99

    .line 137
    .line 138
    invoke-static {v11}, Lcom/quang2k6/locketwan/s/xy0;->f(Ljava/net/HttpURLConnection;)Lcom/quang2k6/locketwan/s/wj;

    .line 139
    .line 140
    .line 141
    move-result-object v2
    :try_end_8d
    .catch Ljava/lang/AssertionError; {:try_start_53 .. :try_end_8d} :catch_97
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_8d} :catch_97
    .catchall {:try_start_53 .. :try_end_8d} :catchall_94

    .line 142
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 146
    .line 147
    .line 148
    goto :goto_f6

    .line 149
    :catchall_94
    move-exception v0

    .line 150
    goto/16 :goto_169

    .line 151
    .line 152
    :catch_97
    move-object v15, v6

    .line 153
    goto :goto_b4

    .line 154
    :cond_99
    :try_start_99
    invoke-static {v11, v14}, Lcom/quang2k6/locketwan/s/xy0;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_9c
    .catch Ljava/lang/AssertionError; {:try_start_99 .. :try_end_9c} :catch_97
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_9c} :catch_97
    .catchall {:try_start_99 .. :try_end_9c} :catchall_94

    .line 155
    .line 156
    .line 157
    const/16 v13, 0x191

    .line 158
    .line 159
    move-object v15, v6

    .line 160
    const-wide/16 v5, 0x0

    .line 161
    .line 162
    if-eq v12, v13, :cond_e9

    .line 163
    .line 164
    const/16 v13, 0x194

    .line 165
    .line 166
    if-ne v12, v13, :cond_a8

    .line 167
    .line 168
    goto :goto_e9

    .line 169
    :cond_a8
    const/16 v13, 0x1ad

    .line 170
    .line 171
    if-eq v12, v13, :cond_df

    .line 172
    .line 173
    const/16 v13, 0x1f4

    .line 174
    .line 175
    if-lt v12, v13, :cond_bc

    .line 176
    .line 177
    const/16 v13, 0x258

    .line 178
    .line 179
    if-ge v12, v13, :cond_bc

    .line 180
    .line 181
    :catch_b4
    :goto_b4
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_170

    .line 188
    .line 189
    :cond_bc
    :try_start_bc
    const-string v12, "Firebase-Installations"

    .line 190
    .line 191
    const-string v13, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 192
    .line 193
    invoke-static {v12, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    or-int/2addr v12, v10

    .line 198
    int-to-byte v12, v12

    .line 199
    sget-object v13, Lcom/quang2k6/locketwan/s/mf3;->BAD_CONFIG:Lcom/quang2k6/locketwan/s/mf3;

    .line 200
    .line 201
    if-ne v12, v10, :cond_d7

    .line 202
    .line 203
    new-instance v12, Lcom/quang2k6/locketwan/s/wj;

    .line 204
    .line 205
    invoke-direct {v12, v14, v5, v6, v13}, Lcom/quang2k6/locketwan/s/wj;-><init>(Ljava/lang/String;JLcom/quang2k6/locketwan/s/mf3;)V
    :try_end_cf
    .catch Ljava/lang/AssertionError; {:try_start_bc .. :try_end_cf} :catch_b4
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_cf} :catch_b4
    .catchall {:try_start_bc .. :try_end_cf} :catchall_94

    .line 206
    .line 207
    .line 208
    :goto_cf
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 212
    .line 213
    .line 214
    move-object v2, v12

    .line 215
    goto :goto_f6

    .line 216
    :cond_d7
    :try_start_d7
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    const-string v6, "Missing required properties: tokenExpirationTimestamp"

    .line 219
    .line 220
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v5

    .line 224
    :cond_df
    new-instance v5, Lcom/quang2k6/locketwan/s/dz0;

    .line 225
    .line 226
    const-string v6, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 227
    .line 228
    sget-object v10, Lcom/quang2k6/locketwan/s/cz0;->BAD_CONFIG:Lcom/quang2k6/locketwan/s/cz0;

    .line 229
    .line 230
    invoke-direct {v5, v6}, Lcom/quang2k6/locketwan/s/dz0;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v5

    .line 234
    :cond_e9
    :goto_e9
    const/4 v12, 0x0

    .line 235
    or-int/2addr v12, v10

    .line 236
    int-to-byte v12, v12

    .line 237
    sget-object v13, Lcom/quang2k6/locketwan/s/mf3;->AUTH_ERROR:Lcom/quang2k6/locketwan/s/mf3;

    .line 238
    .line 239
    if-ne v12, v10, :cond_161

    .line 240
    .line 241
    new-instance v12, Lcom/quang2k6/locketwan/s/wj;

    .line 242
    .line 243
    invoke-direct {v12, v14, v5, v6, v13}, Lcom/quang2k6/locketwan/s/wj;-><init>(Ljava/lang/String;JLcom/quang2k6/locketwan/s/mf3;)V
    :try_end_f5
    .catch Ljava/lang/AssertionError; {:try_start_d7 .. :try_end_f5} :catch_b4
    .catch Ljava/io/IOException; {:try_start_d7 .. :try_end_f5} :catch_b4
    .catchall {:try_start_d7 .. :try_end_f5} :catchall_94

    .line 244
    .line 245
    .line 246
    goto :goto_cf

    .line 247
    :goto_f6
    sget-object v3, Lcom/quang2k6/locketwan/s/zy0;->b:[I

    .line 248
    .line 249
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/wj;->c:Lcom/quang2k6/locketwan/s/mf3;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    aget v3, v3, v4

    .line 256
    .line 257
    const/4 v4, 0x2

    .line 258
    if-eq v3, v10, :cond_137

    .line 259
    .line 260
    if-eq v3, v4, :cond_125

    .line 261
    .line 262
    const/4 v2, 0x3

    .line 263
    if-ne v3, v2, :cond_11d

    .line 264
    .line 265
    monitor-enter p0

    .line 266
    :try_start_109
    iput-object v14, v1, Lcom/quang2k6/locketwan/s/az0;->j:Ljava/lang/String;
    :try_end_10b
    .catchall {:try_start_109 .. :try_end_10b} :catchall_11a

    .line 267
    .line 268
    monitor-exit p0

    .line 269
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ti;->a()Lcom/quang2k6/locketwan/s/si;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v1, Lcom/quang2k6/locketwan/s/tb2;->NOT_GENERATED:Lcom/quang2k6/locketwan/s/tb2;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/si;->b(Lcom/quang2k6/locketwan/s/tb2;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/si;->a()Lcom/quang2k6/locketwan/s/ti;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :catchall_11a
    move-exception v0

    .line 284
    :try_start_11b
    monitor-exit p0
    :try_end_11c
    .catchall {:try_start_11b .. :try_end_11c} :catchall_11a

    .line 285
    throw v0

    .line 286
    :cond_11d
    new-instance v0, Lcom/quang2k6/locketwan/s/dz0;

    .line 287
    .line 288
    sget-object v1, Lcom/quang2k6/locketwan/s/cz0;->BAD_CONFIG:Lcom/quang2k6/locketwan/s/cz0;

    .line 289
    .line 290
    invoke-direct {v0, v7}, Lcom/quang2k6/locketwan/s/dz0;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_125
    const-string v1, "BAD CONFIG"

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ti;->a()Lcom/quang2k6/locketwan/s/si;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/si;->g:Ljava/lang/String;

    .line 301
    .line 302
    sget-object v1, Lcom/quang2k6/locketwan/s/tb2;->REGISTER_ERROR:Lcom/quang2k6/locketwan/s/tb2;

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/si;->b(Lcom/quang2k6/locketwan/s/tb2;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/si;->a()Lcom/quang2k6/locketwan/s/ti;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :cond_137
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/wj;->a:Ljava/lang/String;

    .line 313
    .line 314
    iget-wide v5, v2, Lcom/quang2k6/locketwan/s/wj;->b:J

    .line 315
    .line 316
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/az0;->d:Lcom/quang2k6/locketwan/s/zn3;

    .line 317
    .line 318
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/zn3;->a:Lcom/quang2k6/locketwan/s/tz0;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    const-wide/16 v7, 0x3e8

    .line 328
    .line 329
    div-long/2addr v1, v7

    .line 330
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ti;->a()Lcom/quang2k6/locketwan/s/si;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/si;->c:Ljava/lang/String;

    .line 335
    .line 336
    iput-wide v5, v0, Lcom/quang2k6/locketwan/s/si;->e:J

    .line 337
    .line 338
    iget-byte v3, v0, Lcom/quang2k6/locketwan/s/si;->h:B

    .line 339
    .line 340
    or-int/2addr v3, v10

    .line 341
    int-to-byte v3, v3

    .line 342
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/si;->f:J

    .line 343
    .line 344
    or-int/lit8 v1, v3, 0x2

    .line 345
    .line 346
    int-to-byte v1, v1

    .line 347
    iput-byte v1, v0, Lcom/quang2k6/locketwan/s/si;->h:B

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/si;->a()Lcom/quang2k6/locketwan/s/ti;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :cond_161
    :try_start_161
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 355
    .line 356
    const-string v6, "Missing required properties: tokenExpirationTimestamp"

    .line 357
    .line 358
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v5
    :try_end_169
    .catch Ljava/lang/AssertionError; {:try_start_161 .. :try_end_169} :catch_b4
    .catch Ljava/io/IOException; {:try_start_161 .. :try_end_169} :catch_b4
    .catchall {:try_start_161 .. :try_end_169} :catchall_94

    .line 362
    :goto_169
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :goto_170
    add-int/lit8 v9, v9, 0x1

    .line 370
    .line 371
    move-object v6, v15

    .line 372
    goto/16 :goto_46

    .line 373
    .line 374
    :cond_175
    new-instance v0, Lcom/quang2k6/locketwan/s/dz0;

    .line 375
    .line 376
    sget-object v1, Lcom/quang2k6/locketwan/s/cz0;->BAD_CONFIG:Lcom/quang2k6/locketwan/s/cz0;

    .line 377
    .line 378
    invoke-direct {v0, v7}, Lcom/quang2k6/locketwan/s/dz0;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_17d
    new-instance v0, Lcom/quang2k6/locketwan/s/dz0;

    .line 383
    .line 384
    sget-object v1, Lcom/quang2k6/locketwan/s/cz0;->BAD_CONFIG:Lcom/quang2k6/locketwan/s/cz0;

    .line 385
    .line 386
    invoke-direct {v0, v7}, Lcom/quang2k6/locketwan/s/dz0;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0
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
.end method

.method public final c()Lcom/google/android/gms/tasks/Task;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/az0;->e()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/az0;->j:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_34

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_e
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/quang2k6/locketwan/s/wa1;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/wa1;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/az0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_1b
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/az0;->l:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    monitor-exit v2
    :try_end_21
    .catchall {:try_start_1b .. :try_end_21} :catchall_31

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/az0;->h:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    new-instance v2, Lcom/quang2k6/locketwan/s/yy0;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, p0, v3}, Lcom/quang2k6/locketwan/s/yy0;-><init>(Lcom/quang2k6/locketwan/s/az0;I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_31
    move-exception p0

    .line 51
    :try_start_32
    monitor-exit v2
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    .line 52
    throw p0

    .line 53
    :catchall_34
    move-exception v0

    .line 54
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    .line 55
    throw v0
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

.method public final d()Lcom/google/android/gms/tasks/Task;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/az0;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/quang2k6/locketwan/s/va1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/az0;->d:Lcom/quang2k6/locketwan/s/zn3;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lcom/quang2k6/locketwan/s/va1;-><init>(Lcom/quang2k6/locketwan/s/zn3;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/az0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_12
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/az0;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_28

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/az0;->h:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance v2, Lcom/quang2k6/locketwan/s/yy0;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, p0, v3}, Lcom/quang2k6/locketwan/s/yy0;-><init>(Lcom/quang2k6/locketwan/s/az0;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    :try_start_29
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    .line 43
    throw p0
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

.method public final e()V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/az0;->a:Lcom/quang2k6/locketwan/s/iy0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/iy0;->c:Lcom/quang2k6/locketwan/s/lz0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/lz0;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/gx3;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/iy0;->c:Lcom/quang2k6/locketwan/s/lz0;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/lz0;->h:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/gx3;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/iy0;->c:Lcom/quang2k6/locketwan/s/lz0;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/lz0;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/gx3;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/iy0;->c:Lcom/quang2k6/locketwan/s/lz0;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/lz0;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lcom/quang2k6/locketwan/s/zn3;->b:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    const-string v3, ":"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/gx3;->i(ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/iy0;->c:Lcom/quang2k6/locketwan/s/lz0;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lz0;->a:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Lcom/quang2k6/locketwan/s/zn3;->b:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0, v2}, Lcom/quang2k6/locketwan/s/gx3;->i(ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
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

.method public final f(Lcom/quang2k6/locketwan/s/ti;)Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/az0;->a:Lcom/quang2k6/locketwan/s/iy0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/iy0;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "CHIME_ANDROID_SDK"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/az0;->f:Lcom/quang2k6/locketwan/s/yk2;

    .line 15
    .line 16
    if-nez v2, :cond_1c

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 19
    .line 20
    .line 21
    const-string v0, "[DEFAULT]"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_94

    .line 28
    .line 29
    :cond_1c
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ti;->b:Lcom/quang2k6/locketwan/s/tb2;

    .line 30
    .line 31
    sget-object v0, Lcom/quang2k6/locketwan/s/tb2;->ATTEMPT_MIGRATION:Lcom/quang2k6/locketwan/s/tb2;

    .line 32
    .line 33
    if-ne p1, v0, :cond_94

    .line 34
    .line 35
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/az0;->e:Lcom/google/firebase/components/Lazy;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/firebase/components/Lazy;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/quang2k6/locketwan/s/zg1;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zg1;->a:Lcom/quang2k6/locketwan/s/ym1;

    .line 44
    .line 45
    sget-object p1, Lcom/quang2k6/locketwan/s/zg1;->d:Lcom/quang2k6/locketwan/s/sf2;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/ym1;->b(Lcom/quang2k6/locketwan/s/sf2;Ljava/lang/Long;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p1, :cond_39

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    goto :goto_86

    .line 58
    :cond_39
    sget-object p1, Lcom/quang2k6/locketwan/s/zg1;->c:Lcom/quang2k6/locketwan/s/sf2;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/ym1;->b(Lcom/quang2k6/locketwan/s/sf2;Ljava/lang/Long;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/String;

    .line 65
    .line 66
    if-nez p0, :cond_44

    .line 67
    .line 68
    goto :goto_86

    .line 69
    :cond_44
    const/16 p1, 0x8

    .line 70
    .line 71
    :try_start_46
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v1, "RSA"

    .line 76
    .line 77
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_59
    .catch Ljava/lang/IllegalArgumentException; {:try_start_46 .. :try_end_59} :catch_5e
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_46 .. :try_end_59} :catch_5c
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_46 .. :try_end_59} :catch_5a

    .line 90
    goto :goto_63

    .line 91
    :catch_5a
    move-exception p0

    .line 92
    goto :goto_5f

    .line 93
    :catch_5c
    move-exception p0

    .line 94
    goto :goto_5f

    .line 95
    :catch_5e
    move-exception p0

    .line 96
    :goto_5f
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-object p0, v0

    .line 100
    :goto_63
    if-nez p0, :cond_66

    .line 101
    .line 102
    goto :goto_86

    .line 103
    :cond_66
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :try_start_6a
    const-string v1, "SHA1"

    .line 108
    .line 109
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/4 v1, 0x0

    .line 118
    aget-byte v2, p0, v1

    .line 119
    .line 120
    and-int/lit8 v2, v2, 0xf

    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x70

    .line 123
    .line 124
    and-int/lit16 v2, v2, 0xff

    .line 125
    .line 126
    int-to-byte v2, v2

    .line 127
    aput-byte v2, p0, v1

    .line 128
    .line 129
    const/16 v2, 0xb

    .line 130
    .line 131
    invoke-static {p0, v1, p1, v2}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_86
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6a .. :try_end_86} :catch_86

    .line 135
    :catch_86
    :goto_86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_93

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/quang2k6/locketwan/s/yk2;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_93
    return-object v0

    .line 149
    :cond_94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/quang2k6/locketwan/s/yk2;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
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

.method public final g(Lcom/quang2k6/locketwan/s/ti;)Lcom/quang2k6/locketwan/s/ti;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/ti;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_6b

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/16 v6, 0xb

    .line 16
    .line 17
    if-ne v5, v6, :cond_6b

    .line 18
    .line 19
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/az0;->e:Lcom/google/firebase/components/Lazy;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/google/firebase/components/Lazy;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcom/quang2k6/locketwan/s/zg1;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v6, Lcom/quang2k6/locketwan/s/zg1;->e:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v7, v6

    .line 33
    move v8, v3

    .line 34
    :goto_21
    if-ge v8, v7, :cond_6b

    .line 35
    .line 36
    aget-object v9, v6, v8

    .line 37
    .line 38
    iget-object v10, v5, Lcom/quang2k6/locketwan/s/zg1;->b:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v11, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v12, "|T|"

    .line 43
    .line 44
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v10, "|"

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    new-instance v10, Lcom/quang2k6/locketwan/s/sf2;

    .line 63
    .line 64
    invoke-direct {v10, v9}, Lcom/quang2k6/locketwan/s/sf2;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v9, v5, Lcom/quang2k6/locketwan/s/zg1;->a:Lcom/quang2k6/locketwan/s/ym1;

    .line 68
    .line 69
    invoke-virtual {v9, v10, v4}, Lcom/quang2k6/locketwan/s/ym1;->b(Lcom/quang2k6/locketwan/s/sf2;Ljava/lang/Long;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v9, :cond_68

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-nez v10, :cond_68

    .line 82
    .line 83
    const-string v5, "{"

    .line 84
    .line 85
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_66

    .line 90
    .line 91
    :try_start_5a
    new-instance v5, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v6, "token"

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4
    :try_end_65
    .catch Lorg/json/JSONException; {:try_start_5a .. :try_end_65} :catch_6b

    .line 102
    goto :goto_6b

    .line 103
    :cond_66
    move-object v4, v9

    .line 104
    goto :goto_6b

    .line 105
    :cond_68
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    goto :goto_21

    .line 108
    :catch_6b
    :cond_6b
    :goto_6b
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/az0;->a:Lcom/quang2k6/locketwan/s/iy0;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 111
    .line 112
    .line 113
    iget-object v6, v5, Lcom/quang2k6/locketwan/s/iy0;->c:Lcom/quang2k6/locketwan/s/lz0;

    .line 114
    .line 115
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/lz0;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 118
    .line 119
    .line 120
    iget-object v7, v5, Lcom/quang2k6/locketwan/s/iy0;->c:Lcom/quang2k6/locketwan/s/lz0;

    .line 121
    .line 122
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/lz0;->h:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 125
    .line 126
    .line 127
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/iy0;->c:Lcom/quang2k6/locketwan/s/lz0;

    .line 128
    .line 129
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/lz0;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/az0;->b:Lcom/quang2k6/locketwan/s/xy0;

    .line 132
    .line 133
    iget-object v9, v8, Lcom/quang2k6/locketwan/s/xy0;->c:Lcom/quang2k6/locketwan/s/pw;

    .line 134
    .line 135
    invoke-virtual {v9}, Lcom/quang2k6/locketwan/s/pw;->b()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    const-string v11, "Firebase Installations Service is unavailable. Please try again later."

    .line 140
    .line 141
    if-eqz v10, :cond_19b

    .line 142
    .line 143
    new-instance v10, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v12, "projects/"

    .line 146
    .line 147
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v7, "/installations"

    .line 154
    .line 155
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/xy0;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    move v10, v3

    .line 167
    :goto_a6
    const/4 v12, 0x1

    .line 168
    if-gt v10, v12, :cond_193

    .line 169
    .line 170
    const v13, 0x8001

    .line 171
    .line 172
    .line 173
    invoke-static {v13}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v7, v6}, Lcom/quang2k6/locketwan/s/xy0;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    :try_start_b3
    const-string v14, "POST"

    .line 181
    .line 182
    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 186
    .line 187
    .line 188
    if-eqz v4, :cond_c6

    .line 189
    .line 190
    const-string v14, "x-goog-fis-android-iid-migration-auth"

    .line 191
    .line 192
    invoke-virtual {v13, v14, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_c6

    .line 196
    :catchall_c3
    move-exception v0

    .line 197
    goto/16 :goto_188

    .line 198
    .line 199
    :cond_c6
    :goto_c6
    invoke-static {v13, v2, v5}, Lcom/quang2k6/locketwan/s/xy0;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    invoke-virtual {v9, v14}, Lcom/quang2k6/locketwan/s/pw;->d(I)V

    .line 207
    .line 208
    .line 209
    const/16 v15, 0xc8

    .line 210
    .line 211
    if-lt v14, v15, :cond_da

    .line 212
    .line 213
    const/16 v15, 0x12c

    .line 214
    .line 215
    if-ge v14, v15, :cond_da

    .line 216
    .line 217
    move v15, v12

    .line 218
    goto :goto_db

    .line 219
    :cond_da
    move v15, v3

    .line 220
    :goto_db
    if-eqz v15, :cond_e8

    .line 221
    .line 222
    invoke-static {v13}, Lcom/quang2k6/locketwan/s/xy0;->e(Ljava/net/HttpURLConnection;)Lcom/quang2k6/locketwan/s/fi;

    .line 223
    .line 224
    .line 225
    move-result-object v2
    :try_end_e1
    .catch Ljava/lang/AssertionError; {:try_start_b3 .. :try_end_e1} :catch_f7
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_e1} :catch_f7
    .catchall {:try_start_b3 .. :try_end_e1} :catchall_c3

    .line 226
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 230
    .line 231
    .line 232
    goto :goto_11d

    .line 233
    :cond_e8
    :try_start_e8
    invoke-static {v13, v5}, Lcom/quang2k6/locketwan/s/xy0;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_eb
    .catch Ljava/lang/AssertionError; {:try_start_e8 .. :try_end_eb} :catch_f7
    .catch Ljava/io/IOException; {:try_start_e8 .. :try_end_eb} :catch_f7
    .catchall {:try_start_e8 .. :try_end_eb} :catchall_c3

    .line 234
    .line 235
    .line 236
    const/16 v15, 0x1ad

    .line 237
    .line 238
    if-eq v14, v15, :cond_17e

    .line 239
    .line 240
    const/16 v15, 0x1f4

    .line 241
    .line 242
    if-lt v14, v15, :cond_ff

    .line 243
    .line 244
    const/16 v15, 0x258

    .line 245
    .line 246
    if-ge v14, v15, :cond_ff

    .line 247
    .line 248
    :catch_f7
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_18f

    .line 255
    .line 256
    :cond_ff
    :try_start_ff
    const-string v14, "Firebase-Installations"

    .line 257
    .line 258
    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 259
    .line 260
    invoke-static {v14, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    sget-object v21, Lcom/quang2k6/locketwan/s/gl1;->BAD_CONFIG:Lcom/quang2k6/locketwan/s/gl1;

    .line 264
    .line 265
    new-instance v16, Lcom/quang2k6/locketwan/s/fi;

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    invoke-direct/range {v16 .. v21}, Lcom/quang2k6/locketwan/s/fi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/quang2k6/locketwan/s/wj;Lcom/quang2k6/locketwan/s/gl1;)V
    :try_end_115
    .catch Ljava/lang/AssertionError; {:try_start_ff .. :try_end_115} :catch_f7
    .catch Ljava/io/IOException; {:try_start_ff .. :try_end_115} :catch_f7
    .catchall {:try_start_ff .. :try_end_115} :catchall_c3

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 282
    .line 283
    .line 284
    move-object/from16 v2, v16

    .line 285
    .line 286
    :goto_11d
    sget-object v3, Lcom/quang2k6/locketwan/s/zy0;->a:[I

    .line 287
    .line 288
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/fi;->e:Lcom/quang2k6/locketwan/s/gl1;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    aget v3, v3, v4

    .line 295
    .line 296
    const/4 v4, 0x2

    .line 297
    if-eq v3, v12, :cond_146

    .line 298
    .line 299
    if-ne v3, v4, :cond_13e

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/ti;->a()Lcom/quang2k6/locketwan/s/si;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string v1, "BAD CONFIG"

    .line 306
    .line 307
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/si;->g:Ljava/lang/String;

    .line 308
    .line 309
    sget-object v1, Lcom/quang2k6/locketwan/s/tb2;->REGISTER_ERROR:Lcom/quang2k6/locketwan/s/tb2;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/si;->b(Lcom/quang2k6/locketwan/s/tb2;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/si;->a()Lcom/quang2k6/locketwan/s/ti;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :cond_13e
    new-instance v0, Lcom/quang2k6/locketwan/s/dz0;

    .line 320
    .line 321
    sget-object v1, Lcom/quang2k6/locketwan/s/cz0;->BAD_CONFIG:Lcom/quang2k6/locketwan/s/cz0;

    .line 322
    .line 323
    invoke-direct {v0, v11}, Lcom/quang2k6/locketwan/s/dz0;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_146
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/fi;->b:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v5, v2, Lcom/quang2k6/locketwan/s/fi;->c:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/az0;->d:Lcom/quang2k6/locketwan/s/zn3;

    .line 332
    .line 333
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/zn3;->a:Lcom/quang2k6/locketwan/s/tz0;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    const-wide/16 v8, 0x3e8

    .line 343
    .line 344
    div-long/2addr v6, v8

    .line 345
    iget-object v0, v2, Lcom/quang2k6/locketwan/s/fi;->d:Lcom/quang2k6/locketwan/s/wj;

    .line 346
    .line 347
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/wj;->a:Ljava/lang/String;

    .line 348
    .line 349
    iget-wide v8, v0, Lcom/quang2k6/locketwan/s/wj;->b:J

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/ti;->a()Lcom/quang2k6/locketwan/s/si;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/si;->a:Ljava/lang/String;

    .line 356
    .line 357
    sget-object v1, Lcom/quang2k6/locketwan/s/tb2;->REGISTERED:Lcom/quang2k6/locketwan/s/tb2;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/si;->b(Lcom/quang2k6/locketwan/s/tb2;)V

    .line 360
    .line 361
    .line 362
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/si;->c:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v5, v0, Lcom/quang2k6/locketwan/s/si;->d:Ljava/lang/String;

    .line 365
    .line 366
    iput-wide v8, v0, Lcom/quang2k6/locketwan/s/si;->e:J

    .line 367
    .line 368
    iget-byte v1, v0, Lcom/quang2k6/locketwan/s/si;->h:B

    .line 369
    .line 370
    or-int/2addr v1, v12

    .line 371
    int-to-byte v1, v1

    .line 372
    iput-wide v6, v0, Lcom/quang2k6/locketwan/s/si;->f:J

    .line 373
    .line 374
    or-int/2addr v1, v4

    .line 375
    int-to-byte v1, v1

    .line 376
    iput-byte v1, v0, Lcom/quang2k6/locketwan/s/si;->h:B

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/si;->a()Lcom/quang2k6/locketwan/s/ti;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :cond_17e
    :try_start_17e
    new-instance v12, Lcom/quang2k6/locketwan/s/dz0;

    .line 384
    .line 385
    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 386
    .line 387
    sget-object v15, Lcom/quang2k6/locketwan/s/cz0;->BAD_CONFIG:Lcom/quang2k6/locketwan/s/cz0;

    .line 388
    .line 389
    invoke-direct {v12, v14}, Lcom/quang2k6/locketwan/s/dz0;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v12
    :try_end_188
    .catch Ljava/lang/AssertionError; {:try_start_17e .. :try_end_188} :catch_f7
    .catch Ljava/io/IOException; {:try_start_17e .. :try_end_188} :catch_f7
    .catchall {:try_start_17e .. :try_end_188} :catchall_c3

    .line 393
    :goto_188
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :goto_18f
    add-int/lit8 v10, v10, 0x1

    .line 401
    .line 402
    goto/16 :goto_a6

    .line 403
    .line 404
    :cond_193
    new-instance v0, Lcom/quang2k6/locketwan/s/dz0;

    .line 405
    .line 406
    sget-object v1, Lcom/quang2k6/locketwan/s/cz0;->BAD_CONFIG:Lcom/quang2k6/locketwan/s/cz0;

    .line 407
    .line 408
    invoke-direct {v0, v11}, Lcom/quang2k6/locketwan/s/dz0;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :cond_19b
    new-instance v0, Lcom/quang2k6/locketwan/s/dz0;

    .line 413
    .line 414
    sget-object v1, Lcom/quang2k6/locketwan/s/cz0;->BAD_CONFIG:Lcom/quang2k6/locketwan/s/cz0;

    .line 415
    .line 416
    invoke-direct {v0, v11}, Lcom/quang2k6/locketwan/s/dz0;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0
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
.end method

.method public final h(Ljava/lang/Exception;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/az0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/az0;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_21

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/quang2k6/locketwan/s/n63;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcom/quang2k6/locketwan/s/n63;->a(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_9

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_9

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    goto :goto_23

    .line 34
    :cond_21
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1f

    .line 37
    throw p0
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

.method public final i(Lcom/quang2k6/locketwan/s/ti;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/az0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/az0;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_21

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/quang2k6/locketwan/s/n63;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcom/quang2k6/locketwan/s/n63;->b(Lcom/quang2k6/locketwan/s/ti;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_9

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_9

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    goto :goto_23

    .line 34
    :cond_21
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1f

    .line 37
    throw p0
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
