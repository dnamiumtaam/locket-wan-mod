.class public final Lcom/quang2k6/locketwan/s/z70;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/zb3;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/zb3;->a:Lcom/quang2k6/locketwan/s/zb3;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/z70;-><init>(Lcom/quang2k6/locketwan/s/zb3;)V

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
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/zb3;)V
    .registers 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/z70;->a:Lcom/quang2k6/locketwan/s/zb3;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_2
    :try_start_2
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/z70;->b:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_f

    .line 4
    .line 5
    if-nez v1, :cond_13

    .line 6
    .line 7
    :try_start_6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/z70;->a:Lcom/quang2k6/locketwan/s/zb3;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_e} :catch_11
    .catchall {:try_start_6 .. :try_end_e} :catchall_f

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :catchall_f
    move-exception v0

    .line 17
    goto :goto_1e

    .line 18
    :catch_11
    const/4 v0, 0x1

    .line 19
    goto :goto_2

    .line 20
    :cond_13
    if-eqz v0, :cond_1c

    .line 21
    .line 22
    :try_start_15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_f

    .line 27
    .line 28
    .line 29
    :cond_1c
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_f

    .line 32
    throw v0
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

.method public final declared-synchronized b(J)Z
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-gtz v0, :cond_d

    .line 7
    .line 8
    :try_start_7
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/z70;->b:Z
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_b

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :catchall_b
    move-exception p1

    .line 13
    goto :goto_4c

    .line 14
    :cond_d
    :try_start_d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/z70;->a:Lcom/quang2k6/locketwan/s/zb3;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    add-long/2addr p1, v0

    .line 24
    cmp-long v2, p1, v0

    .line 25
    .line 26
    if-gez v2, :cond_1f

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/z70;->a()V

    .line 29
    .line 30
    .line 31
    goto :goto_48

    .line 32
    :cond_1f
    const/4 v2, 0x0

    .line 33
    :goto_20
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/z70;->b:Z
    :try_end_22
    .catchall {:try_start_d .. :try_end_22} :catchall_b

    .line 34
    .line 35
    if-nez v3, :cond_3f

    .line 36
    .line 37
    cmp-long v3, v0, p1

    .line 38
    .line 39
    if-gez v3, :cond_3f

    .line 40
    .line 41
    :try_start_28
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/z70;->a:Lcom/quang2k6/locketwan/s/zb3;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sub-long v0, p1, v0

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_32} :catch_33
    .catchall {:try_start_28 .. :try_end_32} :catchall_b

    .line 49
    .line 50
    .line 51
    goto :goto_35

    .line 52
    :catch_33
    const/4 v0, 0x1

    .line 53
    move v2, v0

    .line 54
    :goto_35
    :try_start_35
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/z70;->a:Lcom/quang2k6/locketwan/s/zb3;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    goto :goto_20

    .line 64
    :cond_3f
    if-eqz v2, :cond_48

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 71
    .line 72
    .line 73
    :cond_48
    :goto_48
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/z70;->b:Z
    :try_end_4a
    .catchall {:try_start_35 .. :try_end_4a} :catchall_b

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return p1

    .line 77
    :goto_4c
    :try_start_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_b

    .line 78
    throw p1
    .line 79
    .line 80
    .line 81
.end method

.method public final declared-synchronized c()Z
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/z70;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_10

    .line 3
    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 v0, 0x1

    .line 10
    :try_start_9
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/z70;->b:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_10

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_10
    move-exception v0

    .line 18
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    .line 19
    throw v0
    .line 20
    .line 21
.end method
