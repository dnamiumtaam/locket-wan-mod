.class public final Lcom/quang2k6/locketwan/s/ag1;
.super Lcom/quang2k6/locketwan/s/dk;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final b:Lcom/quang2k6/locketwan/s/no3;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/no3;Ljava/util/HashMap;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/dk;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ag1;->b:Lcom/quang2k6/locketwan/s/no3;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/ag1;->c:Ljava/util/HashMap;

    .line 7
    .line 8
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


# virtual methods
.method public final k()Lcom/quang2k6/locketwan/s/yy1;
    .registers 16

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/i01;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/i01;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/quang2k6/locketwan/s/yx0;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/yx0;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    sget-object v7, Lcom/quang2k6/locketwan/s/an2;->u:Lcom/quang2k6/locketwan/s/an2;

    .line 14
    .line 15
    new-instance v1, Lcom/quang2k6/locketwan/s/ty1;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/ty1;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v14, Lcom/quang2k6/locketwan/s/wy1;->a:Lcom/quang2k6/locketwan/s/wy1;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dk;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_1e

    .line 28
    .line 29
    move-object v2, v3

    .line 30
    goto :goto_22

    .line 31
    :cond_1e
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_22
    sget-object v4, Lcom/quang2k6/locketwan/s/zf1;->a:[I

    .line 36
    .line 37
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ag1;->b:Lcom/quang2k6/locketwan/s/no3;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    aget p0, v4, p0

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-eq p0, v4, :cond_3d

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    if-eq p0, v4, :cond_3a

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    if-eq p0, v4, :cond_37

    .line 53
    .line 54
    move-object p0, v3

    .line 55
    goto :goto_3f

    .line 56
    :cond_37
    const-string p0, "application/x-mpegURL"

    .line 57
    .line 58
    goto :goto_3f

    .line 59
    :cond_3a
    const-string p0, "application/dash+xml"

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    const-string p0, "application/vnd.ms-sstr+xml"

    .line 63
    .line 64
    :goto_3f
    if-eqz p0, :cond_43

    .line 65
    .line 66
    move-object v4, p0

    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move-object v4, v3

    .line 69
    :goto_44
    const/4 v5, 0x0

    .line 70
    if-eqz v2, :cond_54

    .line 71
    .line 72
    move-object v3, v2

    .line 73
    new-instance v2, Lcom/quang2k6/locketwan/s/vy1;

    .line 74
    .line 75
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-direct/range {v2 .. v9}, Lcom/quang2k6/locketwan/s/vy1;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/quang2k6/locketwan/s/xl1;Ljava/util/List;Lcom/quang2k6/locketwan/s/ak1;J)V

    .line 81
    .line 82
    .line 83
    move-object v11, v2

    .line 84
    goto :goto_55

    .line 85
    :cond_54
    move-object v11, v5

    .line 86
    :goto_55
    new-instance v8, Lcom/quang2k6/locketwan/s/yy1;

    .line 87
    .line 88
    new-instance v10, Lcom/quang2k6/locketwan/s/sy1;

    .line 89
    .line 90
    invoke-direct {v10, v0}, Lcom/quang2k6/locketwan/s/ry1;-><init>(Lcom/quang2k6/locketwan/s/i01;)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lcom/quang2k6/locketwan/s/uy1;

    .line 94
    .line 95
    invoke-direct {v12, v1}, Lcom/quang2k6/locketwan/s/uy1;-><init>(Lcom/quang2k6/locketwan/s/ty1;)V

    .line 96
    .line 97
    .line 98
    sget-object v13, Lcom/quang2k6/locketwan/s/cz1;->B:Lcom/quang2k6/locketwan/s/cz1;

    .line 99
    .line 100
    const-string v9, ""

    .line 101
    .line 102
    invoke-direct/range {v8 .. v14}, Lcom/quang2k6/locketwan/s/yy1;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/sy1;Lcom/quang2k6/locketwan/s/vy1;Lcom/quang2k6/locketwan/s/uy1;Lcom/quang2k6/locketwan/s/cz1;Lcom/quang2k6/locketwan/s/wy1;)V

    .line 103
    .line 104
    .line 105
    return-object v8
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

.method public final l(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/uz1;
    .registers 6

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/oi0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/oi0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "ExoPlayer"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ag1;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_24

    .line 16
    .line 17
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ag1;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string v3, "User-Agent"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_24

    .line 26
    .line 27
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ag1;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string v2, "User-Agent"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    :cond_24
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ag1;->c:Ljava/util/HashMap;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/oi0;->u:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/oi0;->s:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_4c

    .line 49
    .line 50
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/oi0;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/quang2k6/locketwan/s/di0;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    const/4 v2, 0x0

    .line 56
    :try_start_37
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/di0;->r:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/di0;->r:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_47
    .catchall {:try_start_37 .. :try_end_47} :catchall_49

    .line 70
    .line 71
    .line 72
    monitor-exit v1

    .line 73
    goto :goto_4c

    .line 74
    :catchall_49
    move-exception p0

    .line 75
    :try_start_4a
    monitor-exit v1
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    .line 76
    throw p0

    .line 77
    :cond_4c
    :goto_4c
    new-instance p0, Lcom/quang2k6/locketwan/s/s70;

    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lcom/quang2k6/locketwan/s/s70;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/oi0;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/quang2k6/locketwan/s/aj0;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/aj0;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/aj0;->b:Lcom/quang2k6/locketwan/s/s70;

    .line 88
    .line 89
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/aj0;->a:Lcom/quang2k6/locketwan/s/q31;

    .line 90
    .line 91
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/q31;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lcom/quang2k6/locketwan/s/s70;

    .line 94
    .line 95
    if-eq p0, v1, :cond_70

    .line 96
    .line 97
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/q31;->u:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/q31;->s:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/q31;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 111
    .line 112
    .line 113
    :cond_70
    return-object v0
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
