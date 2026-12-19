.class public final Lcom/quang2k6/locketwan/s/b5;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/wi2;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/wi2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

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

.method public static b(Lcom/quang2k6/locketwan/s/sg2;)Ljava/util/ArrayList;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sg2;->a:Lcom/quang2k6/locketwan/s/px;

    .line 2
    .line 3
    const-string v0, "CX:getAvailableCameraInfos"

    .line 4
    .line 5
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/px;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/quang2k6/locketwan/s/yy;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yy;->a:Lcom/quang2k6/locketwan/s/tw;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/tw;->c()Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_34

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/quang2k6/locketwan/s/jv;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/jv;->b()Lcom/quang2k6/locketwan/s/hv;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_7 .. :try_end_33} :catchall_38

    .line 50
    .line 51
    .line 52
    goto :goto_1d

    .line 53
    :cond_34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :catchall_38
    move-exception p0

    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    throw p0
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

.method public static c(Lcom/quang2k6/locketwan/s/tp3;)Lcom/quang2k6/locketwan/s/yi;
    .registers 3

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/zv0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_26

    .line 10
    .line 11
    .line 12
    const-string v0, "VideoQuality "

    .line 13
    .line 14
    const-string v1, " is unhandled by FallbackStrategyProxyApi."

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Lcom/quang2k6/locketwan/s/nc2;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    sget-object p0, Lcom/quang2k6/locketwan/s/yi;->j:Lcom/quang2k6/locketwan/s/yi;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    sget-object p0, Lcom/quang2k6/locketwan/s/yi;->i:Lcom/quang2k6/locketwan/s/yi;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    sget-object p0, Lcom/quang2k6/locketwan/s/yi;->h:Lcom/quang2k6/locketwan/s/yi;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    sget-object p0, Lcom/quang2k6/locketwan/s/yi;->g:Lcom/quang2k6/locketwan/s/yi;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_20
    sget-object p0, Lcom/quang2k6/locketwan/s/yi;->f:Lcom/quang2k6/locketwan/s/yi;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_23
    sget-object p0, Lcom/quang2k6/locketwan/s/yi;->e:Lcom/quang2k6/locketwan/s/yi;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
    .end packed-switch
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

.method public static d(Lcom/quang2k6/locketwan/s/ec3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ec3;->b:Lcom/quang2k6/locketwan/s/b5;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wi2;->g:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p2, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_12} :catch_13

    .line 19
    return-object p0

    .line 20
    :catch_13
    move-exception p0

    .line 21
    new-instance p1, Ljava/lang/Throwable;

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "SystemServicesHostApiImpl.getTempFilePath encountered an exception: "

    .line 26
    .line 27
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "getTempFilePath_failure"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/ev1;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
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

.method public static f(Lcom/quang2k6/locketwan/s/zl2;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zl2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6e

    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zl2;->r:Lcom/quang2k6/locketwan/s/xl2;

    .line 10
    .line 11
    const-string v1, "Called pause() from invalid state: "

    .line 12
    .line 13
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/xl2;->i:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_f
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/xl2;->p:Lcom/quang2k6/locketwan/s/zi;

    .line 17
    .line 18
    invoke-static {p0, v3}, Lcom/quang2k6/locketwan/s/xl2;->t(Lcom/quang2k6/locketwan/s/zl2;Lcom/quang2k6/locketwan/s/zi;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2d

    .line 23
    .line 24
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/xl2;->o:Lcom/quang2k6/locketwan/s/zi;

    .line 25
    .line 26
    invoke-static {p0, v3}, Lcom/quang2k6/locketwan/s/xl2;->t(Lcom/quang2k6/locketwan/s/zl2;Lcom/quang2k6/locketwan/s/zi;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2d

    .line 31
    .line 32
    const-string v0, "Recorder"

    .line 33
    .line 34
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zl2;->t:Lcom/quang2k6/locketwan/s/bx0;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    monitor-exit v2

    .line 43
    return-void

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    goto :goto_6c

    .line 46
    :cond_2d
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/xl2;->l:Lcom/quang2k6/locketwan/s/wl2;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_58

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-eq p0, v3, :cond_51

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    if-eq p0, v4, :cond_58

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    if-eq p0, v1, :cond_3f

    .line 62
    .line 63
    goto :goto_56

    .line 64
    :cond_3f
    sget-object p0, Lcom/quang2k6/locketwan/s/wl2;->PAUSED:Lcom/quang2k6/locketwan/s/wl2;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/xl2;->G(Lcom/quang2k6/locketwan/s/wl2;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/xl2;->o:Lcom/quang2k6/locketwan/s/zi;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/xl2;->d:Lcom/quang2k6/locketwan/s/rw2;

    .line 72
    .line 73
    new-instance v4, Lcom/quang2k6/locketwan/s/ol2;

    .line 74
    .line 75
    invoke-direct {v4, v0, p0, v3}, Lcom/quang2k6/locketwan/s/ol2;-><init>(Lcom/quang2k6/locketwan/s/xl2;Lcom/quang2k6/locketwan/s/zi;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lcom/quang2k6/locketwan/s/rw2;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_56

    .line 82
    :cond_51
    sget-object p0, Lcom/quang2k6/locketwan/s/wl2;->PENDING_PAUSED:Lcom/quang2k6/locketwan/s/wl2;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/xl2;->G(Lcom/quang2k6/locketwan/s/wl2;)V

    .line 85
    .line 86
    .line 87
    :goto_56
    monitor-exit v2

    .line 88
    return-void

    .line 89
    :cond_58
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/xl2;->l:Lcom/quang2k6/locketwan/s/wl2;

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :goto_6c
    monitor-exit v2
    :try_end_6d
    .catchall {:try_start_f .. :try_end_6d} :catchall_2b

    .line 110
    throw p0

    .line 111
    :cond_6e
    const-string p0, "The recording has been stopped."

    .line 112
    .line 113
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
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

.method public static o(Lcom/quang2k6/locketwan/s/zl2;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zl2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6f

    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zl2;->r:Lcom/quang2k6/locketwan/s/xl2;

    .line 10
    .line 11
    const-string v1, "Called resume() from invalid state: "

    .line 12
    .line 13
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/xl2;->i:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_f
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/xl2;->p:Lcom/quang2k6/locketwan/s/zi;

    .line 17
    .line 18
    invoke-static {p0, v3}, Lcom/quang2k6/locketwan/s/xl2;->t(Lcom/quang2k6/locketwan/s/zl2;Lcom/quang2k6/locketwan/s/zi;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2d

    .line 23
    .line 24
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/xl2;->o:Lcom/quang2k6/locketwan/s/zi;

    .line 25
    .line 26
    invoke-static {p0, v3}, Lcom/quang2k6/locketwan/s/xl2;->t(Lcom/quang2k6/locketwan/s/zl2;Lcom/quang2k6/locketwan/s/zi;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2d

    .line 31
    .line 32
    const-string v0, "Recorder"

    .line 33
    .line 34
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zl2;->t:Lcom/quang2k6/locketwan/s/bx0;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    monitor-exit v2

    .line 43
    return-void

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    goto :goto_6d

    .line 46
    :cond_2d
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/xl2;->l:Lcom/quang2k6/locketwan/s/wl2;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_59

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    if-eq p0, v3, :cond_45

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    if-eq p0, v3, :cond_3f

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    if-eq p0, v3, :cond_59

    .line 62
    .line 63
    goto :goto_57

    .line 64
    :cond_3f
    sget-object p0, Lcom/quang2k6/locketwan/s/wl2;->PENDING_RECORDING:Lcom/quang2k6/locketwan/s/wl2;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/xl2;->G(Lcom/quang2k6/locketwan/s/wl2;)V

    .line 67
    .line 68
    .line 69
    goto :goto_57

    .line 70
    :cond_45
    sget-object p0, Lcom/quang2k6/locketwan/s/wl2;->RECORDING:Lcom/quang2k6/locketwan/s/wl2;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/xl2;->G(Lcom/quang2k6/locketwan/s/wl2;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/xl2;->o:Lcom/quang2k6/locketwan/s/zi;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/xl2;->d:Lcom/quang2k6/locketwan/s/rw2;

    .line 78
    .line 79
    new-instance v3, Lcom/quang2k6/locketwan/s/ol2;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v3, v0, p0, v4}, Lcom/quang2k6/locketwan/s/ol2;-><init>(Lcom/quang2k6/locketwan/s/xl2;Lcom/quang2k6/locketwan/s/zi;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/rw2;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :goto_57
    monitor-exit v2

    .line 89
    return-void

    .line 90
    :cond_59
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/xl2;->l:Lcom/quang2k6/locketwan/s/wl2;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :goto_6d
    monitor-exit v2
    :try_end_6e
    .catchall {:try_start_f .. :try_end_6e} :catchall_2b

    .line 111
    throw p0

    .line 112
    :cond_6f
    const-string p0, "The recording has been stopped."

    .line 113
    .line 114
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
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

.method public static p(Lcom/quang2k6/locketwan/s/sg2;Ljava/util/List;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/quang2k6/locketwan/s/sl3;

    .line 3
    .line 4
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [Lcom/quang2k6/locketwan/s/sl3;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sg2;->a:Lcom/quang2k6/locketwan/s/px;

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [Lcom/quang2k6/locketwan/s/sl3;

    .line 21
    .line 22
    const-string v1, "CX:unbind"

    .line 23
    .line 24
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_1a
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/px;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/quang2k6/locketwan/s/yy;

    .line 33
    .line 34
    if-eqz v1, :cond_3d

    .line 35
    .line 36
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/yy;->g:Lcom/quang2k6/locketwan/s/yj;

    .line 37
    .line 38
    if-eqz v0, :cond_35

    .line 39
    .line 40
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/yj;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/quang2k6/locketwan/s/du;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/du;->b:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v1
    :try_end_2e
    .catchall {:try_start_1a .. :try_end_2e} :catchall_63

    .line 47
    :try_start_2e
    iget v0, v0, Lcom/quang2k6/locketwan/s/du;->e:I
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_32

    .line 48
    .line 49
    :try_start_30
    monitor-exit v1

    .line 50
    goto :goto_3d

    .line 51
    :catchall_32
    move-exception p0

    .line 52
    monitor-exit v1

    .line 53
    throw p0

    .line 54
    :cond_35
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "CameraX not initialized yet."

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_3d
    :goto_3d
    const/4 v1, 0x2

    .line 63
    if-eq v0, v1, :cond_5b

    .line 64
    .line 65
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/px;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/quang2k6/locketwan/s/ur1;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/quang2k6/locketwan/s/ul0;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/q8;->i0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v1, p1}, Lcom/quang2k6/locketwan/s/ul0;-><init>(Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/px;->h:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-virtual {v0, v1, p0}, Lcom/quang2k6/locketwan/s/ur1;->k(Lcom/quang2k6/locketwan/s/ul0;Ljava/util/HashSet;)V
    :try_end_57
    .catchall {:try_start_30 .. :try_end_57} :catchall_63

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5b
    :try_start_5b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 93
    .line 94
    const-string p1, "Unbind UseCase is not supported in concurrent camera mode, call unbindAll() first."

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
    :try_end_63
    .catchall {:try_start_5b .. :try_end_63} :catchall_63

    .line 100
    :catchall_63
    move-exception p0

    .line 101
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 102
    .line 103
    .line 104
    throw p0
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
.method public a(Lcom/quang2k6/locketwan/s/sg2;Lcom/quang2k6/locketwan/s/vw;Ljava/util/List;)Lcom/quang2k6/locketwan/s/pr1;
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/wi2;->s()Lcom/quang2k6/locketwan/s/bs1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_67

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [Lcom/quang2k6/locketwan/s/sl3;

    .line 11
    .line 12
    invoke-interface {p3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, [Lcom/quang2k6/locketwan/s/sl3;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/sg2;->a:Lcom/quang2k6/locketwan/s/px;

    .line 22
    .line 23
    array-length v1, p3

    .line 24
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, [Lcom/quang2k6/locketwan/s/sl3;

    .line 29
    .line 30
    const-string v1, "CX:bindToLifecycle"

    .line 31
    .line 32
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_22
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/px;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/quang2k6/locketwan/s/yy;

    .line 38
    .line 39
    if-eqz v1, :cond_42

    .line 40
    .line 41
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/yy;->g:Lcom/quang2k6/locketwan/s/yj;

    .line 42
    .line 43
    if-eqz v0, :cond_3a

    .line 44
    .line 45
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/yj;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/quang2k6/locketwan/s/du;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/du;->b:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v1
    :try_end_33
    .catchall {:try_start_22 .. :try_end_33} :catchall_62

    .line 52
    :try_start_33
    iget v0, v0, Lcom/quang2k6/locketwan/s/du;->e:I
    :try_end_35
    .catchall {:try_start_33 .. :try_end_35} :catchall_37

    .line 53
    .line 54
    :try_start_35
    monitor-exit v1

    .line 55
    goto :goto_42

    .line 56
    :catchall_37
    move-exception p0

    .line 57
    monitor-exit v1

    .line 58
    throw p0

    .line 59
    :cond_3a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "CameraX not initialized yet."

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_42
    :goto_42
    const/4 v1, 0x2

    .line 68
    if-eq v0, v1, :cond_5a

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/px;->b(Lcom/quang2k6/locketwan/s/px;I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/quang2k6/locketwan/s/ul0;

    .line 75
    .line 76
    invoke-static {p3}, Lcom/quang2k6/locketwan/s/q8;->i0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-direct {v0, p3}, Lcom/quang2k6/locketwan/s/ul0;-><init>(Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p0, p2, v0}, Lcom/quang2k6/locketwan/s/px;->c(Lcom/quang2k6/locketwan/s/px;Lcom/quang2k6/locketwan/s/bs1;Lcom/quang2k6/locketwan/s/vw;Lcom/quang2k6/locketwan/s/ul0;)Lcom/quang2k6/locketwan/s/pr1;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_56
    .catchall {:try_start_35 .. :try_end_56} :catchall_62

    .line 87
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5a
    :try_start_5a
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 92
    .line 93
    const-string p1, "bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
    :try_end_62
    .catchall {:try_start_5a .. :try_end_62} :catchall_62

    .line 99
    :catchall_62
    move-exception p0

    .line 100
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_67
    const-string p0, "LifecycleOwner must be set to get ProcessCameraProvider instance."

    .line 105
    .line 106
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    return-object p0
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

.method public e(Lcom/quang2k6/locketwan/s/xt1;Lcom/quang2k6/locketwan/s/z82;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/wi2;->s()Lcom/quang2k6/locketwan/s/bs1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_46

    .line 8
    .line 9
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/xt1;->a:Lcom/quang2k6/locketwan/s/ut1;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "observe"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ut1;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/bs1;->getLifecycle()Lcom/quang2k6/locketwan/s/mr1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/quang2k6/locketwan/s/ds1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ds1;->c:Lcom/quang2k6/locketwan/s/lr1;

    .line 26
    .line 27
    sget-object v1, Lcom/quang2k6/locketwan/s/lr1;->DESTROYED:Lcom/quang2k6/locketwan/s/lr1;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1f

    .line 30
    .line 31
    goto :goto_3d

    .line 32
    :cond_1f
    new-instance v0, Lcom/quang2k6/locketwan/s/st1;

    .line 33
    .line 34
    invoke-direct {v0, p1, p0, p2}, Lcom/quang2k6/locketwan/s/st1;-><init>(Lcom/quang2k6/locketwan/s/ut1;Lcom/quang2k6/locketwan/s/bs1;Lcom/quang2k6/locketwan/s/z82;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ut1;->b:Lcom/quang2k6/locketwan/s/lt2;

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Lcom/quang2k6/locketwan/s/lt2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/quang2k6/locketwan/s/tt1;

    .line 44
    .line 45
    if-eqz p1, :cond_3b

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/tt1;->c(Lcom/quang2k6/locketwan/s/bs1;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_35

    .line 52
    .line 53
    goto :goto_3b

    .line 54
    :cond_35
    const-string p0, "Cannot add the same observer with different lifecycles"

    .line 55
    .line 56
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    :goto_3b
    if-eqz p1, :cond_3e

    .line 61
    .line 62
    :goto_3d
    return-void

    .line 63
    :cond_3e
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/bs1;->getLifecycle()Lcom/quang2k6/locketwan/s/mr1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/mr1;->a(Lcom/quang2k6/locketwan/s/as1;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    const-string p0, "LifecycleOwner must be set to observe a LiveData instance."

    .line 72
    .line 73
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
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

.method public g(Landroid/hardware/camera2/CaptureRequest;Lcom/quang2k6/locketwan/s/hz;)V
    .registers 8

    .line 1
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/hz;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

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
    const-string v4, "dev.flutter.pigeon.camera_android_camerax.CaptureRequest.pigeon_newInstance"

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
    new-instance p1, Lcom/quang2k6/locketwan/s/ec2;

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-direct {p1, p2, v0}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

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

.method public h(Lcom/quang2k6/locketwan/s/xh;Lcom/quang2k6/locketwan/s/hz;)V
    .registers 8

    .line 1
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/hz;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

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
    const-string v4, "dev.flutter.pigeon.camera_android_camerax.FallbackStrategy.pigeon_newInstance"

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
    new-instance p1, Lcom/quang2k6/locketwan/s/ec2;

    .line 72
    .line 73
    const/16 v0, 0xf

    .line 74
    .line 75
    invoke-direct {p1, p2, v0}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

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

.method public i(Lcom/quang2k6/locketwan/s/sm0;Lcom/quang2k6/locketwan/s/iz;)V
    .registers 8

    .line 1
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/iz;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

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
    const-string v4, "dev.flutter.pigeon.camera_android_camerax.MeteringPointFactory.pigeon_newInstance"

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
    new-instance p1, Lcom/quang2k6/locketwan/s/ec2;

    .line 72
    .line 73
    const/16 v0, 0x18

    .line 74
    .line 75
    invoke-direct {p1, p2, v0}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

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

.method public j(Lcom/quang2k6/locketwan/s/i51;Lcom/quang2k6/locketwan/s/hz;)V
    .registers 12

    .line 1
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/hz;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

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
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/i51;->b:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/i51;->a:Ljava/util/List;

    .line 52
    .line 53
    iget-object v4, p1, Lcom/quang2k6/locketwan/s/i51;->c:Ljava/util/List;

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/quang2k6/locketwan/s/i51;->d:J

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    cmp-long p1, v5, v7

    .line 60
    .line 61
    if-lez p1, :cond_40

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    const/4 p1, 0x0

    .line 66
    :goto_41
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v6, Lcom/quang2k6/locketwan/s/bx2;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const-string v8, "dev.flutter.pigeon.camera_android_camerax.FocusMeteringAction.pigeon_newInstance"

    .line 76
    .line 77
    invoke-direct {v6, v5, v8, p0, v7}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    filled-new-array {p0, v2, v3, v4, p1}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lcom/quang2k6/locketwan/s/ec2;

    .line 97
    .line 98
    const/16 v0, 0x10

    .line 99
    .line 100
    invoke-direct {p1, p2, v0}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, p0, p1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 104
    .line 105
    .line 106
    return-void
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

.method public k(Lcom/quang2k6/locketwan/s/ch1;Lcom/quang2k6/locketwan/s/hz;)V
    .registers 5

    .line 1
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/hz;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-eqz v0, :cond_23

    .line 13
    .line 14
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 15
    .line 16
    const-string p1, "ignore-calls-error"

    .line 17
    .line 18
    const-string v0, "Calls to Dart are being ignored."

    .line 19
    .line 20
    invoke-direct {p0, p1, v0, v1}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/quang2k6/locketwan/s/qp2;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p2, p0}, Lcom/quang2k6/locketwan/s/jz;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2c

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 46
    .line 47
    const-string p1, "new-instance-error"

    .line 48
    .line 49
    const-string v0, "Attempting to create a new Dart instance of Analyzer, but the class has a nonnull callback method."

    .line 50
    .line 51
    invoke-direct {p0, p1, v0, v1}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/quang2k6/locketwan/s/qp2;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p2, p0}, Lcom/quang2k6/locketwan/s/jz;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void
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

.method public l(Lcom/quang2k6/locketwan/s/zi1;Lcom/quang2k6/locketwan/s/hz;)V
    .registers 14

    .line 1
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/hz;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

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
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/zi1;->a()Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    new-array v4, v3, [B

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual {v2, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/zi1;->c()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/zi1;->b()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-long v6, p1

    .line 73
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v8, Lcom/quang2k6/locketwan/s/bx2;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const-string v10, "dev.flutter.pigeon.camera_android_camerax.PlaneProxy.pigeon_newInstance"

    .line 83
    .line 84
    invoke-direct {v8, p1, v10, p0, v9}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x4

    .line 88
    new-array p0, p0, [Ljava/io/Serializable;

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    aput-object p1, p0, v5

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    aput-object v4, p0, p1

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    aput-object v0, p0, p1

    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    aput-object v0, p0, p1

    .line 112
    .line 113
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Lcom/quang2k6/locketwan/s/ec2;

    .line 118
    .line 119
    const/16 v0, 0x1b

    .line 120
    .line 121
    invoke-direct {p1, p2, v0}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, p0, p1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 125
    .line 126
    .line 127
    return-void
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

.method public m(Lcom/quang2k6/locketwan/s/xt1;Lcom/quang2k6/locketwan/s/hz;)V
    .registers 9

    .line 1
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/hz;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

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
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/xt1;->b:Lcom/quang2k6/locketwan/s/zt1;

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
    const-string v5, "dev.flutter.pigeon.camera_android_camerax.LiveData.pigeon_newInstance"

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
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Lcom/quang2k6/locketwan/s/ec2;

    .line 78
    .line 79
    const/16 v0, 0x16

    .line 80
    .line 81
    invoke-direct {p1, p2, v0}, Lcom/quang2k6/locketwan/s/ec2;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p0, p1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 85
    .line 86
    .line 87
    return-void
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

.method public n(Lcom/quang2k6/locketwan/s/xt1;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/wi2;->s()Lcom/quang2k6/locketwan/s/bs1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_42

    .line 8
    .line 9
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/xt1;->a:Lcom/quang2k6/locketwan/s/ut1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/wi2;->s()Lcom/quang2k6/locketwan/s/bs1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "removeObservers"

    .line 19
    .line 20
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ut1;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/ut1;->b:Lcom/quang2k6/locketwan/s/lt2;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/lt2;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1c
    :goto_1c
    move-object v1, v0

    .line 30
    check-cast v1, Lcom/quang2k6/locketwan/s/ht2;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/ht2;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_41

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/ht2;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/quang2k6/locketwan/s/tt1;

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Lcom/quang2k6/locketwan/s/tt1;->c(Lcom/quang2k6/locketwan/s/bs1;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1c

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/quang2k6/locketwan/s/z82;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/quang2k6/locketwan/s/ut1;->i(Lcom/quang2k6/locketwan/s/z82;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1c

    .line 66
    :cond_41
    return-void

    .line 67
    :cond_42
    const-string p0, "LifecycleOwner must be set to remove LiveData observers."

    .line 68
    .line 69
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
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
