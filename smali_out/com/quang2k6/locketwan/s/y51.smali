.class public abstract Lcom/quang2k6/locketwan/s/y51;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/j33;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lcom/quang2k6/locketwan/s/m23;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/j33;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/j33;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/quang2k6/locketwan/s/y51;->a:Lcom/quang2k6/locketwan/s/j33;

    .line 9
    .line 10
    new-instance v9, Lcom/quang2k6/locketwan/s/ge1;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {v9, v0}, Lcom/quang2k6/locketwan/s/ge1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    const-wide/16 v5, 0x2710

    .line 26
    .line 27
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/quang2k6/locketwan/s/y51;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/quang2k6/locketwan/s/y51;->c:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v0, Lcom/quang2k6/locketwan/s/m23;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/m23;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/quang2k6/locketwan/s/y51;->d:Lcom/quang2k6/locketwan/s/m23;

    .line 52
    .line 53
    return-void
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

.method public static a(ILjava/util/List;)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2f

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/quang2k6/locketwan/s/s51;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/s51;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "-"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    if-ge v1, v2, :cond_2c

    .line 39
    .line 40
    const-string v2, ";"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_2c
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_6

    .line 48
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lcom/quang2k6/locketwan/s/x51;
    .registers 12

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/y51;->a:Lcom/quang2k6/locketwan/s/j33;

    .line 2
    .line 3
    const-string v1, "getFontSync"

    .line 4
    .line 5
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_7
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/j33;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/graphics/Typeface;

    .line 13
    .line 14
    if-eqz v1, :cond_18

    .line 15
    .line 16
    new-instance p0, Lcom/quang2k6/locketwan/s/x51;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/quang2k6/locketwan/s/x51;-><init>(Landroid/graphics/Typeface;)V
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_b5

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    :try_start_18
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/r51;->a(Landroid/content/Context;Ljava/util/List;)Lcom/quang2k6/locketwan/s/fk0;

    .line 26
    .line 27
    .line 28
    move-result-object p2
    :try_end_1c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_18 .. :try_end_1c} :catch_ab
    .catchall {:try_start_18 .. :try_end_1c} :catchall_b5

    .line 29
    :try_start_1c
    iget-object v1, p2, Lcom/quang2k6/locketwan/s/fk0;->b:Ljava/util/List;

    .line 30
    .line 31
    iget p2, p2, Lcom/quang2k6/locketwan/s/fk0;->a:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, -0x3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz p2, :cond_2b

    .line 37
    .line 38
    if-eq p2, v2, :cond_29

    .line 39
    .line 40
    :goto_27
    move p2, v3

    .line 41
    goto :goto_4c

    .line 42
    :cond_29
    const/4 p2, -0x2

    .line 43
    goto :goto_4c

    .line 44
    :cond_2b
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, [Lcom/quang2k6/locketwan/s/d61;

    .line 49
    .line 50
    if-eqz p2, :cond_4b

    .line 51
    .line 52
    array-length v5, p2

    .line 53
    if-nez v5, :cond_37

    .line 54
    .line 55
    goto :goto_4b

    .line 56
    :cond_37
    array-length v5, p2

    .line 57
    move v6, v4

    .line 58
    :goto_39
    if-ge v6, v5, :cond_49

    .line 59
    .line 60
    aget-object v7, p2, v6

    .line 61
    .line 62
    iget v7, v7, Lcom/quang2k6/locketwan/s/d61;->f:I

    .line 63
    .line 64
    if-eqz v7, :cond_46

    .line 65
    .line 66
    if-gez v7, :cond_44

    .line 67
    .line 68
    goto :goto_27

    .line 69
    :cond_44
    move p2, v7

    .line 70
    goto :goto_4c

    .line 71
    :cond_46
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_39

    .line 74
    :cond_49
    move p2, v4

    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    :goto_4b
    move p2, v2

    .line 77
    :goto_4c
    if-eqz p2, :cond_57

    .line 78
    .line 79
    new-instance p0, Lcom/quang2k6/locketwan/s/x51;

    .line 80
    .line 81
    invoke-direct {p0, p2}, Lcom/quang2k6/locketwan/s/x51;-><init>(I)V
    :try_end_53
    .catchall {:try_start_1c .. :try_end_53} :catchall_b5

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_57
    :try_start_57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-le p2, v2, :cond_79

    .line 93
    .line 94
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v2, 0x1d

    .line 97
    .line 98
    if-lt p2, v2, :cond_79

    .line 99
    .line 100
    sget-object p2, Lcom/quang2k6/locketwan/s/oj3;->a:Lcom/quang2k6/locketwan/s/ow1;

    .line 101
    .line 102
    const-string p2, "TypefaceCompat.createFromFontInfoWithFallback"

    .line 103
    .line 104
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/u8;->e(Ljava/lang/String;)V
    :try_end_6a
    .catchall {:try_start_57 .. :try_end_6a} :catchall_b5

    .line 105
    .line 106
    .line 107
    :try_start_6a
    sget-object p2, Lcom/quang2k6/locketwan/s/oj3;->a:Lcom/quang2k6/locketwan/s/ow1;

    .line 108
    .line 109
    invoke-virtual {p2, p1, v1, p3}, Lcom/quang2k6/locketwan/s/ow1;->p(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_70
    .catchall {:try_start_6a .. :try_end_70} :catchall_74

    .line 113
    :try_start_70
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    goto :goto_8f

    .line 117
    :catchall_74
    move-exception p0

    .line 118
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_79
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, [Lcom/quang2k6/locketwan/s/d61;

    .line 127
    .line 128
    sget-object v1, Lcom/quang2k6/locketwan/s/oj3;->a:Lcom/quang2k6/locketwan/s/ow1;

    .line 129
    .line 130
    const-string v1, "TypefaceCompat.createFromFontInfo"

    .line 131
    .line 132
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->e(Ljava/lang/String;)V
    :try_end_86
    .catchall {:try_start_70 .. :try_end_86} :catchall_b5

    .line 133
    .line 134
    .line 135
    :try_start_86
    sget-object v1, Lcom/quang2k6/locketwan/s/oj3;->a:Lcom/quang2k6/locketwan/s/ow1;

    .line 136
    .line 137
    invoke-virtual {v1, p1, p2, p3}, Lcom/quang2k6/locketwan/s/ow1;->o(Landroid/content/Context;[Lcom/quang2k6/locketwan/s/d61;I)Landroid/graphics/Typeface;

    .line 138
    .line 139
    .line 140
    move-result-object p1
    :try_end_8c
    .catchall {:try_start_86 .. :try_end_8c} :catchall_a6

    .line 141
    :try_start_8c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 142
    .line 143
    .line 144
    :goto_8f
    if-eqz p1, :cond_9d

    .line 145
    .line 146
    invoke-virtual {v0, p0, p1}, Lcom/quang2k6/locketwan/s/j33;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance p0, Lcom/quang2k6/locketwan/s/x51;

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/x51;-><init>(Landroid/graphics/Typeface;)V
    :try_end_99
    .catchall {:try_start_8c .. :try_end_99} :catchall_b5

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_9d
    :try_start_9d
    new-instance p0, Lcom/quang2k6/locketwan/s/x51;

    .line 159
    .line 160
    invoke-direct {p0, v3}, Lcom/quang2k6/locketwan/s/x51;-><init>(I)V
    :try_end_a2
    .catchall {:try_start_9d .. :try_end_a2} :catchall_b5

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :catchall_a6
    move-exception p0

    .line 168
    :try_start_a7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :catch_ab
    new-instance p0, Lcom/quang2k6/locketwan/s/x51;

    .line 173
    .line 174
    const/4 p1, -0x1

    .line 175
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/x51;-><init>(I)V
    :try_end_b1
    .catchall {:try_start_a7 .. :try_end_b1} :catchall_b5

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :catchall_b5
    move-exception p0

    .line 183
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 184
    .line 185
    .line 186
    throw p0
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
