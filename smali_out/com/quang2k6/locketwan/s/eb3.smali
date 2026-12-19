.class public final Lcom/quang2k6/locketwan/s/eb3;
.super Lcom/quang2k6/locketwan/s/nk0;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final n:Lcom/quang2k6/locketwan/s/jq;

.field public final o:Lcom/quang2k6/locketwan/s/gq;

.field public p:Lcom/quang2k6/locketwan/s/nk0;

.field public q:Lcom/quang2k6/locketwan/s/kb3;


# direct methods
.method public constructor <init>(ILandroid/util/Size;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/nk0;-><init>(ILandroid/util/Size;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/quang2k6/locketwan/s/gq;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lcom/quang2k6/locketwan/s/fp2;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lcom/quang2k6/locketwan/s/gq;->c:Lcom/quang2k6/locketwan/s/fp2;

    .line 15
    .line 16
    new-instance p2, Lcom/quang2k6/locketwan/s/jq;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/jq;-><init>(Lcom/quang2k6/locketwan/s/gq;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p1, Lcom/quang2k6/locketwan/s/gq;->b:Lcom/quang2k6/locketwan/s/jq;

    .line 22
    .line 23
    const-class v0, Lcom/quang2k6/locketwan/s/zc2;

    .line 24
    .line 25
    iput-object v0, p1, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    :try_start_1a
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/eb3;->o:Lcom/quang2k6/locketwan/s/gq;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "SettableFuture hashCode: "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p1, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_30} :catch_31

    .line 48
    .line 49
    goto :goto_35

    .line 50
    :catch_31
    move-exception p1

    .line 51
    invoke-virtual {p2, p1}, Lcom/quang2k6/locketwan/s/jq;->a(Ljava/lang/Throwable;)Z

    .line 52
    .line 53
    .line 54
    :goto_35
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/eb3;->n:Lcom/quang2k6/locketwan/s/jq;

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
.method public final a()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcom/quang2k6/locketwan/s/nk0;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/za3;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/za3;-><init>(Lcom/quang2k6/locketwan/s/eb3;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mj3;->T(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final f()Lcom/quang2k6/locketwan/s/et1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eb3;->n:Lcom/quang2k6/locketwan/s/jq;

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

.method public final g(Lcom/quang2k6/locketwan/s/nk0;Ljava/lang/Runnable;)Z
    .registers 13

    .line 1
    const-string v0, ")"

    .line 2
    .line 3
    const-string v1, ") must match the parent("

    .line 4
    .line 5
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/nk0;->h:Landroid/util/Size;

    .line 6
    .line 7
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v3, p1, Lcom/quang2k6/locketwan/s/nk0;->i:I

    .line 14
    .line 15
    iget-object v4, p1, Lcom/quang2k6/locketwan/s/nk0;->h:Landroid/util/Size;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/eb3;->p:Lcom/quang2k6/locketwan/s/nk0;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-ne v5, p1, :cond_16

    .line 21
    .line 22
    return v6

    .line 23
    :cond_16
    const/4 v7, 0x1

    .line 24
    if-nez v5, :cond_1b

    .line 25
    .line 26
    move v5, v7

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v5, v6

    .line 29
    :goto_1c
    const-string v8, "A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider"

    .line 30
    .line 31
    invoke-static {v5, v8}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v9, "The provider\'s size("

    .line 41
    .line 42
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v5, v2}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/quang2k6/locketwan/s/nk0;->i:I

    .line 65
    .line 66
    if-ne v2, v3, :cond_44

    .line 67
    .line 68
    move v6, v7

    .line 69
    :cond_44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v5, "The provider\'s format("

    .line 72
    .line 73
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v6, v0}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/nk0;->a:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v0

    .line 98
    :try_start_61
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/nk0;->c:Z

    .line 99
    .line 100
    monitor-exit v0
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_9d

    .line 101
    xor-int/lit8 v0, v1, 0x1

    .line 102
    .line 103
    const-string v1, "The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider."

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/eb3;->p:Lcom/quang2k6/locketwan/s/nk0;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/nk0;->c()Lcom/quang2k6/locketwan/s/et1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/eb3;->o:Lcom/quang2k6/locketwan/s/gq;

    .line 115
    .line 116
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->q()Lcom/quang2k6/locketwan/s/im0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v7, v0, v1, v2}, Lcom/quang2k6/locketwan/s/xl1;->L(ZLcom/quang2k6/locketwan/s/et1;Lcom/quang2k6/locketwan/s/gq;Lcom/quang2k6/locketwan/s/im0;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/nk0;->d()V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/nk0;->e:Lcom/quang2k6/locketwan/s/jq;

    .line 127
    .line 128
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->J(Lcom/quang2k6/locketwan/s/et1;)Lcom/quang2k6/locketwan/s/et1;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance v0, Lcom/quang2k6/locketwan/s/bb3;

    .line 133
    .line 134
    invoke-direct {v0, p1, v7}, Lcom/quang2k6/locketwan/s/bb3;-><init>(Lcom/quang2k6/locketwan/s/nk0;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->q()Lcom/quang2k6/locketwan/s/im0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {p0, v0, v1}, Lcom/quang2k6/locketwan/s/et1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/nk0;->g:Lcom/quang2k6/locketwan/s/jq;

    .line 145
    .line 146
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->J(Lcom/quang2k6/locketwan/s/et1;)Lcom/quang2k6/locketwan/s/et1;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->T()Lcom/quang2k6/locketwan/s/qd1;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p0, p2, p1}, Lcom/quang2k6/locketwan/s/et1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 155
    .line 156
    .line 157
    return v7

    .line 158
    :catchall_9d
    move-exception p0

    .line 159
    :try_start_9e
    monitor-exit v0
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_9d

    .line 160
    throw p0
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
