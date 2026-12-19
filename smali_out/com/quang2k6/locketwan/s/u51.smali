.class public final Lcom/quang2k6/locketwan/s/u51;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/kp0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/quang2k6/locketwan/s/s51;

.field public final c:Lcom/quang2k6/locketwan/s/yx0;

.field public final d:Ljava/lang/Object;

.field public e:Landroid/os/Handler;

.field public f:Ljava/util/concurrent/ThreadPoolExecutor;

.field public g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public h:Lcom/quang2k6/locketwan/s/bl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/s51;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/u51;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v0, "Context cannot be null"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/o00;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/u51;->a:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/u51;->b:Lcom/quang2k6/locketwan/s/s51;

    .line 23
    .line 24
    sget-object p1, Lcom/quang2k6/locketwan/s/v51;->d:Lcom/quang2k6/locketwan/s/yx0;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/u51;->c:Lcom/quang2k6/locketwan/s/yx0;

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


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/bl;)V
    .registers 12

    .line 1
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/u51;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/u51;->h:Lcom/quang2k6/locketwan/s/bl;

    .line 5
    .line 6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_44

    .line 7
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/u51;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/u51;->h:Lcom/quang2k6/locketwan/s/bl;

    .line 11
    .line 12
    if-nez v0, :cond_12

    .line 13
    .line 14
    monitor-exit p1

    .line 15
    return-void

    .line 16
    :catchall_f
    move-exception v0

    .line 17
    move-object p0, v0

    .line 18
    goto :goto_42

    .line 19
    :cond_12
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/u51;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_36

    .line 23
    .line 24
    const-string v0, "emojiCompat"

    .line 25
    .line 26
    new-instance v9, Lcom/quang2k6/locketwan/s/u70;

    .line 27
    .line 28
    invoke-direct {v9, v0, v1}, Lcom/quang2k6/locketwan/s/u70;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    .line 33
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    const-wide/16 v5, 0xf

    .line 43
    .line 44
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/u51;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    .line 53
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/u51;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 54
    .line 55
    :cond_36
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/u51;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 56
    .line 57
    new-instance v2, Lcom/quang2k6/locketwan/s/t51;

    .line 58
    .line 59
    invoke-direct {v2, p0, v1}, Lcom/quang2k6/locketwan/s/t51;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    monitor-exit p1

    .line 66
    return-void

    .line 67
    :goto_42
    monitor-exit p1
    :try_end_43
    .catchall {:try_start_9 .. :try_end_43} :catchall_f

    .line 68
    throw p0

    .line 69
    :catchall_44
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    :try_start_46
    monitor-exit v1
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_44

    .line 72
    throw p0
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

.method public final b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/u51;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/u51;->h:Lcom/quang2k6/locketwan/s/bl;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/u51;->e:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v2, :cond_10

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_10

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    goto :goto_1f

    .line 17
    :cond_10
    :goto_10
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/u51;->e:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/u51;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    .line 21
    if-eqz v2, :cond_19

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 24
    .line 25
    .line 26
    :cond_19
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/u51;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/u51;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_4 .. :try_end_20} :catchall_e

    .line 33
    throw p0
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

.method public final c()Lcom/quang2k6/locketwan/s/d61;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/u51;->c:Lcom/quang2k6/locketwan/s/yx0;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/u51;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u51;->b:Lcom/quang2k6/locketwan/s/s51;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aget-object p0, p0, v3

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v2, p0}, Lcom/quang2k6/locketwan/s/r51;->a(Landroid/content/Context;Ljava/util/List;)Lcom/quang2k6/locketwan/s/fk0;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_25
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_25} :catch_4b

    .line 38
    iget v1, p0, Lcom/quang2k6/locketwan/s/fk0;->a:I

    .line 39
    .line 40
    if-nez v1, :cond_3f

    .line 41
    .line 42
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fk0;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, [Lcom/quang2k6/locketwan/s/d61;

    .line 49
    .line 50
    if-eqz p0, :cond_39

    .line 51
    .line 52
    array-length v1, p0

    .line 53
    if-eqz v1, :cond_39

    .line 54
    .line 55
    aget-object p0, p0, v3

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_39
    const-string p0, "fetchFonts failed (empty result)"

    .line 59
    .line 60
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/ah0;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3f
    const-string p0, "fetchFonts failed ("

    .line 65
    .line 66
    const-string v2, ")"

    .line 67
    .line 68
    invoke-static {p0, v1, v2}, Lcom/quang2k6/locketwan/s/wc1;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/ah0;->g(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :catch_4b
    move-exception p0

    .line 77
    const-string v1, "provider not found"

    .line 78
    .line 79
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/ev1;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-object v0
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
