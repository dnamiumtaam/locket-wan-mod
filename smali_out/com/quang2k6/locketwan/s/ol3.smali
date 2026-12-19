.class public final synthetic Lcom/quang2k6/locketwan/s/ol3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/yn2;
.implements Lokhttp3/EventListener$Factory;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/quang2k6/locketwan/s/hq;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/quang2k6/locketwan/s/wb3;
.implements Lcom/quang2k6/locketwan/s/cj1;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/uo3;Lcom/quang2k6/locketwan/s/ex2;)V
    .registers 3

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lcom/quang2k6/locketwan/s/ol3;->q:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ol3;->r:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 10
    iput p2, p0, Lcom/quang2k6/locketwan/s/ol3;->q:I

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ol3;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLcom/quang2k6/locketwan/s/va2;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ol3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/uv2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/uv2;->c:[Lcom/quang2k6/locketwan/s/ig3;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Lcom/quang2k6/locketwan/s/gx3;->s(JLcom/quang2k6/locketwan/s/va2;[Lcom/quang2k6/locketwan/s/ig3;)V

    .line 8
    .line 9
    .line 10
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
.end method

.method public b(Lcom/quang2k6/locketwan/s/gq;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ol3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/ex2;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dx2;->b:Lcom/quang2k6/locketwan/s/ng3;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ng3;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/quang2k6/locketwan/s/z52;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/mc3;->a:Landroid/util/ArrayMap;

    .line 20
    .line 21
    const-string v2, "androidx.camera.video.VideoCapture.streamUpdate"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/quang2k6/locketwan/s/qo3;

    .line 33
    .line 34
    invoke-direct {v1, v0, p1, p0}, Lcom/quang2k6/locketwan/s/qo3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/quang2k6/locketwan/s/gq;Lcom/quang2k6/locketwan/s/ex2;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/quang2k6/locketwan/s/hu3;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v3, v0, p0, v1, v4}, Lcom/quang2k6/locketwan/s/hu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->q()Lcom/quang2k6/locketwan/s/im0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v4, p1, Lcom/quang2k6/locketwan/s/gq;->c:Lcom/quang2k6/locketwan/s/fp2;

    .line 48
    .line 49
    if-eqz v4, :cond_35

    .line 50
    .line 51
    invoke-virtual {v4, v3, v0}, Lcom/quang2k6/locketwan/s/z1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dx2;->b:Lcom/quang2k6/locketwan/s/ng3;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/ng3;->f(Lcom/quang2k6/locketwan/s/ys;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "%s[0x%x]"

    .line 72
    .line 73
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
    .line 78
    .line 79
    .line 80
    .line 81
.end method

.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ol3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lokhttp3/EventListener;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lokhttp3/internal/Util;->a(Lokhttp3/EventListener;Lokhttp3/Call;)Lokhttp3/EventListener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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

.method public d(Lcom/quang2k6/locketwan/s/dj1;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ol3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/wu3;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_7
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/dj1;->acquireLatestImage()Lcom/quang2k6/locketwan/s/aj1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_20

    .line 13
    .line 14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wu3;->c:Lcom/quang2k6/locketwan/s/yu3;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/yu3;->j(Lcom/quang2k6/locketwan/s/aj1;)V
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_12} :catch_13

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_13
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->E()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_20

    .line 25
    .line 26
    const-string p0, "Failed to acquire latest image"

    .line 27
    .line 28
    const-string p1, "CXCP"

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void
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

.method public execute()Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ol3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/bx2;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bx2;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/quang2k6/locketwan/s/ct2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ct2;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 14
    .line 15
    .line 16
    :try_start_f
    const-string v1, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v3, v2, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_72

    .line 25
    :try_start_18
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_1d
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v4, :cond_51

    .line 37
    .line 38
    invoke-static {}, Lcom/quang2k6/locketwan/s/xj;->a()Lcom/quang2k6/locketwan/s/w7;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/w7;->N(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/pg2;->b(I)Lcom/quang2k6/locketwan/s/og2;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iput-object v6, v4, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v6, 0x3

    .line 61
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-nez v6, :cond_43

    .line 66
    .line 67
    goto :goto_47

    .line 68
    :cond_43
    invoke-static {v6, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :goto_47
    iput-object v5, v4, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/w7;->l()Lcom/quang2k6/locketwan/s/xj;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_50
    .catchall {:try_start_18 .. :try_end_50} :catchall_74

    .line 79
    .line 80
    .line 81
    goto :goto_1d

    .line 82
    :cond_51
    :try_start_51
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_57
    .catchall {:try_start_51 .. :try_end_57} :catchall_72

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    move v1, v2

    .line 96
    :goto_5f
    if-ge v1, v0, :cond_71

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    check-cast v4, Lcom/quang2k6/locketwan/s/xj;

    .line 105
    .line 106
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/bx2;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Lcom/quang2k6/locketwan/s/w7;

    .line 109
    .line 110
    invoke-virtual {v7, v4, v6, v2}, Lcom/quang2k6/locketwan/s/w7;->M(Lcom/quang2k6/locketwan/s/xj;IZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_5f

    .line 114
    :cond_71
    return-object v5

    .line 115
    :catchall_72
    move-exception p0

    .line 116
    goto :goto_79

    .line 117
    :catchall_74
    move-exception p0

    .line 118
    :try_start_75
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 119
    .line 120
    .line 121
    throw p0
    :try_end_79
    .catchall {:try_start_75 .. :try_end_79} :catchall_72

    .line 122
    :goto_79
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 123
    .line 124
    .line 125
    throw p0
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

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 2

    .line 1
    iget p1, p0, Lcom/quang2k6/locketwan/s/ol3;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ol3;->r:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_1e

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    check-cast p0, Lcom/quang2k6/locketwan/s/cu3;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/cu3;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    check-cast p0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->m(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x5
        :pswitch_17
        :pswitch_e
    .end packed-switch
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

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ol3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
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
