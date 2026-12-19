.class public final Lcom/quang2k6/locketwan/s/dt2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/dj1;


# instance fields
.field public final q:Ljava/lang/Object;

.field public r:I

.field public s:Z

.field public final t:Lcom/quang2k6/locketwan/s/dj1;

.field public final u:Landroid/view/Surface;

.field public v:Lcom/quang2k6/locketwan/s/o61;

.field public final w:Lcom/quang2k6/locketwan/s/mh1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/dj1;)V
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
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dt2;->q:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/quang2k6/locketwan/s/dt2;->r:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/dt2;->s:Z

    .line 15
    .line 16
    new-instance v0, Lcom/quang2k6/locketwan/s/mh1;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/mh1;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dt2;->w:Lcom/quang2k6/locketwan/s/mh1;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dt2;->t:Lcom/quang2k6/locketwan/s/dj1;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/dj1;->getSurface()Landroid/view/Surface;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dt2;->u:Landroid/view/Surface;

    .line 31
    .line 32
    return-void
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


# virtual methods
.method public final B()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dt2;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dt2;->t:Lcom/quang2k6/locketwan/s/dj1;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/dj1;->B()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    .line 14
    throw p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final E()Lcom/quang2k6/locketwan/s/aj1;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dt2;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dt2;->t:Lcom/quang2k6/locketwan/s/dj1;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/dj1;->E()Lcom/quang2k6/locketwan/s/aj1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1c

    .line 11
    .line 12
    iget v2, p0, Lcom/quang2k6/locketwan/s/dt2;->r:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    iput v2, p0, Lcom/quang2k6/locketwan/s/dt2;->r:I

    .line 17
    .line 18
    new-instance v2, Lcom/quang2k6/locketwan/s/nh1;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/nh1;-><init>(Lcom/quang2k6/locketwan/s/aj1;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dt2;->w:Lcom/quang2k6/locketwan/s/mh1;

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Lcom/quang2k6/locketwan/s/p61;->b(Lcom/quang2k6/locketwan/s/o61;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    const/4 v2, 0x0

    .line 30
    :goto_1d
    monitor-exit v0

    .line 31
    return-object v2

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_1f

    .line 34
    throw p0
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

.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dt2;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_4
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/dt2;->s:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dt2;->t:Lcom/quang2k6/locketwan/s/dj1;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/dj1;->j()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/quang2k6/locketwan/s/dt2;->r:I

    .line 13
    .line 14
    if-nez v1, :cond_15

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dt2;->close()V

    .line 17
    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    goto :goto_17

    .line 22
    :cond_15
    :goto_15
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_4 .. :try_end_18} :catchall_13

    .line 25
    throw p0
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
.end method

.method public final acquireLatestImage()Lcom/quang2k6/locketwan/s/aj1;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dt2;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dt2;->t:Lcom/quang2k6/locketwan/s/dj1;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/dj1;->acquireLatestImage()Lcom/quang2k6/locketwan/s/aj1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1c

    .line 11
    .line 12
    iget v2, p0, Lcom/quang2k6/locketwan/s/dt2;->r:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    iput v2, p0, Lcom/quang2k6/locketwan/s/dt2;->r:I

    .line 17
    .line 18
    new-instance v2, Lcom/quang2k6/locketwan/s/nh1;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/nh1;-><init>(Lcom/quang2k6/locketwan/s/aj1;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dt2;->w:Lcom/quang2k6/locketwan/s/mh1;

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Lcom/quang2k6/locketwan/s/p61;->b(Lcom/quang2k6/locketwan/s/o61;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    const/4 v2, 0x0

    .line 30
    :goto_1d
    monitor-exit v0

    .line 31
    return-object v2

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_1f

    .line 34
    throw p0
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

.method public final close()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dt2;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dt2;->u:Landroid/view/Surface;

    .line 5
    .line 6
    if-eqz v1, :cond_d

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 9
    .line 10
    .line 11
    goto :goto_d

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    goto :goto_14

    .line 14
    :cond_d
    :goto_d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dt2;->t:Lcom/quang2k6/locketwan/s/dj1;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/dj1;->close()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_b

    .line 22
    throw p0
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
.end method

.method public final f()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dt2;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dt2;->t:Lcom/quang2k6/locketwan/s/dj1;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/dj1;->f()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    .line 14
    throw p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getHeight()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dt2;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dt2;->t:Lcom/quang2k6/locketwan/s/dj1;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/dj1;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    .line 14
    throw p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getSurface()Landroid/view/Surface;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dt2;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dt2;->t:Lcom/quang2k6/locketwan/s/dj1;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/dj1;->getSurface()Landroid/view/Surface;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    .line 14
    throw p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getWidth()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dt2;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dt2;->t:Lcom/quang2k6/locketwan/s/dj1;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/dj1;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    .line 14
    throw p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final j()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dt2;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dt2;->t:Lcom/quang2k6/locketwan/s/dj1;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/dj1;->j()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    .line 13
    throw p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final l(Lcom/quang2k6/locketwan/s/cj1;Ljava/util/concurrent/Executor;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dt2;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dt2;->t:Lcom/quang2k6/locketwan/s/dj1;

    .line 5
    .line 6
    new-instance v2, Lcom/quang2k6/locketwan/s/h90;

    .line 7
    .line 8
    const/16 v3, 0xf

    .line 9
    .line 10
    invoke-direct {v2, v3, p0, p1}, Lcom/quang2k6/locketwan/s/h90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2, p2}, Lcom/quang2k6/locketwan/s/dj1;->l(Lcom/quang2k6/locketwan/s/cj1;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    .line 20
    throw p0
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
